/* libpng.armv7 - routine listing */
/* Addresses match the binary image base. Edit routines below. */

/* ===== 0x1bc88  _FINI_1  (24 bytes) ===== */

void _FINI_1(void)
{
  __cxa_finalize(&DAT_000347f0);
  return;
}


/* ===== 0x1bc98  FUN_0001bc98  (4 bytes) ===== */

void FUN_0001bc98(void)
{
  return;
}


/* ===== 0x1bcdc  png_set_sig_bytes  (28 bytes) ===== */

void png_set_sig_bytes(int param_1,uint param_2)
{
  if (param_1 != 0) {
    param_2 = param_2 & ~((int)param_2 >> 0x1f);
    if (8 < param_2) {
                    /* WARNING: Subroutine does not return */
      png_error(param_1,"Too many bytes for PNG signature");
    }
    *(char *)(param_1 + 0x215) = (char)param_2;
  }
  return;
}


/* ===== 0x1bcfc  png_sig_cmp  (12 bytes) ===== */

/* WARNING: Control flow encountered bad instruction data */
void png_sig_cmp(undefined4 param_1,int param_2,undefined4 param_3,undefined4 param_4)
{
  int unaff_r7;
  undefined4 unaff_r8;
  undefined4 unaff_r9;
  undefined4 unaff_r11;
  undefined4 in_r12;
  char in_NG;
  bool in_ZR;
  bool in_CY;
  char in_OV;
  
  if (in_ZR || in_NG != in_OV) {
    *(BADSPACEBASE **)(param_2 + -4) = register0x00000054;
    *(undefined4 *)(param_2 + -8) = unaff_r11;
    *(undefined4 *)(param_2 + -0xc) = unaff_r9;
    *(undefined4 *)(param_2 + -0x10) = param_4;
  }
  if (in_CY) {
    *(undefined **)(unaff_r7 + -4) = &UNK_0001bd0c;
    *(BADSPACEBASE **)(unaff_r7 + -8) = register0x00000054;
    *(undefined4 *)(unaff_r7 + -0xc) = in_r12;
    *(undefined4 *)(unaff_r7 + -0x10) = unaff_r8;
    *(undefined4 *)(unaff_r7 + -0x14) = param_4;
    *(int *)(unaff_r7 + -0x18) = param_2;
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


/* ===== 0x1bd2c  png_zalloc  (78 bytes) ===== */

undefined4 png_zalloc(int param_1,uint param_2,int param_3)
{
  uint uVar1;
  undefined4 uVar2;
  
  if (param_1 != 0) {
    uVar1 = FUN_00031c4c(0xffffffff,param_3);
    if (param_2 < uVar1) {
      uVar2 = png_malloc_warn(param_1,param_3 * param_2);
      return uVar2;
    }
    png_warning(param_1,"Potential overflow in png_zalloc()");
  }
  return 0;
}


/* ===== 0x1bd74  png_zfree  (4 bytes) ===== */

void png_zfree(void)
{
  png_free();
  return;
}


/* ===== 0x1bd78  png_reset_crc  (22 bytes) ===== */

void png_reset_crc(int param_1)
{
  undefined4 uVar1;
  
  uVar1 = crc32(0,0,0);
  *(undefined4 *)(param_1 + 0x1f8) = uVar1;
  return;
}


/* ===== 0x1bd8e  png_calculate_crc  (52 bytes) ===== */

void png_calculate_crc(int param_1,undefined4 param_2,int param_3)
{
  undefined4 uVar1;
  
  if ((int)((uint)*(byte *)(param_1 + 0x1df) << 0x1a) < 0) {
    if ((*(uint *)(param_1 + 0x138) & 0x300) == 0x300) {
      return;
    }
  }
  else if ((int)(*(uint *)(param_1 + 0x138) << 0x14) < 0) {
    return;
  }
  if (param_3 == 0) {
    return;
  }
  uVar1 = crc32(*(undefined4 *)(param_1 + 0x1f8));
  *(undefined4 *)(param_1 + 0x1f8) = uVar1;
  return;
}


/* ===== 0x1bdc4  png_user_version_check  (196 bytes) ===== */

void png_user_version_check(int param_1,int param_2)
{
  char cVar1;
  int iVar2;
  undefined4 uVar3;
  uint uVar4;
  bool bVar5;
  undefined1 auStack_a4 [128];
  int local_24;
  
  local_24 = __stack_chk_guard;
  if (param_2 == 0) {
    *(uint *)(param_1 + 0x138) = *(uint *)(param_1 + 0x138) | 0x20000;
  }
  else {
    uVar4 = 0;
    iVar2 = 0;
    do {
      cVar1 = *(char *)(param_2 + iVar2);
      if (cVar1 != (&DAT_00018a4b)[iVar2]) {
        *(uint *)(param_1 + 0x138) = *(uint *)(param_1 + 0x138) | 0x20000;
      }
      if (cVar1 == '.') {
        uVar4 = uVar4 + 1;
      }
    } while (((uVar4 < 2) && (cVar1 != '\0')) && (bVar5 = iVar2 != 6, iVar2 = iVar2 + 1, bVar5));
    if (-1 < (int)((uint)*(byte *)(param_1 + 0x13a) << 0x1e)) goto LAB_0001be6c;
  }
  uVar3 = png_safecat(auStack_a4,0x80,0,"Application built with libpng-");
  uVar3 = png_safecat(auStack_a4,0x80,uVar3,param_2);
  uVar3 = png_safecat(auStack_a4,0x80,uVar3," but running with ");
  png_safecat(auStack_a4,0x80,uVar3,&DAT_00018a4b);
  png_warning(param_1,auStack_a4);
LAB_0001be6c:
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_24);
  }
  return;
}


/* ===== 0x1bea8  png_create_png_struct  (216 bytes) ===== */

void png_create_png_struct
               (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
               undefined4 param_5,undefined4 param_6,undefined4 param_7)
{
  int iVar1;
  int iVar2;
  __jmp_buf_tag _Stack_4f8;
  undefined1 auStack_3f8 [256];
  code *local_2f8;
  undefined1 *local_2f4;
  undefined4 local_2f0;
  code *local_294;
  code *local_290;
  int local_28c;
  undefined8 local_bc;
  undefined8 uStack_b4;
  int iStack_24;
  
  iStack_24 = __stack_chk_guard;
  __aeabi_memclr8(auStack_3f8,0x3d4);
  local_bc = 0xf4240000f4240;
  uStack_b4 = 0x7a1200000003e8;
  png_set_mem_fn(auStack_3f8,param_5,param_6,param_7);
  png_set_error_fn(auStack_3f8,param_2,param_3,param_4);
  iVar1 = setjmp(&_Stack_4f8);
  iVar2 = 0;
  if (iVar1 == 0) {
    local_2f0 = 0;
    local_2f8 = longjmp;
    local_2f4 = (undefined1 *)&_Stack_4f8;
    iVar1 = png_user_version_check(auStack_3f8,param_1);
    if (iVar1 == 0) {
      iVar2 = 0;
    }
    else {
      iVar2 = png_malloc_warn(auStack_3f8,0x3d4);
      if (iVar2 == 0) {
        iVar2 = 0;
      }
      else {
        local_2f0 = 0;
        local_2f8 = (code *)0x0;
        local_2f4 = (undefined1 *)0x0;
        local_290 = png_zfree;
        local_294 = png_zalloc;
        local_28c = iVar2;
        __aeabi_memcpy4(iVar2,auStack_3f8,0x3d4);
      }
    }
  }
  if (__stack_chk_guard != iStack_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar2);
  }
  return;
}


/* ===== 0x1bfa4  png_create_info_struct  (34 bytes) ===== */

int png_create_info_struct(int param_1)
{
  int iVar1;
  
  if ((param_1 == 0) || (iVar1 = png_malloc_base(param_1,0x10c), iVar1 == 0)) {
    iVar1 = 0;
  }
  else {
    __aeabi_memclr(iVar1,0x10c);
  }
  return iVar1;
}


/* ===== 0x1bfc6  png_destroy_info_struct  (58 bytes) ===== */

void png_destroy_info_struct(int param_1,int *param_2)
{
  int iVar1;
  
  if (((param_1 == 0) || (param_2 == (int *)0x0)) || (iVar1 = *param_2, iVar1 == 0)) {
    return;
  }
  *param_2 = 0;
  png_free_data(param_1,iVar1,0xffff,0xffffffff);
  __aeabi_memclr(iVar1,0x10c);
  png_free(param_1,iVar1);
  return;
}


/* ===== 0x1c000  png_free_data  (736 bytes) ===== */

void png_free_data(int param_1,int param_2,uint param_3,int param_4)
{
  uint uVar1;
  int iVar2;
  int iVar3;
  
  if ((param_1 != 0) && (param_2 != 0)) {
    if ((*(int *)(param_2 + 0x88) != 0) &&
       ((int)((*(uint *)(param_2 + 0xe8) & param_3) << 0x11) < 0)) {
      if (param_4 == -1) {
        iVar3 = 4;
        for (iVar2 = 0; iVar2 < *(int *)(param_2 + 0x80); iVar2 = iVar2 + 1) {
          png_free(param_1,*(undefined4 *)(*(int *)(param_2 + 0x88) + iVar3));
          iVar3 = iVar3 + 0x1c;
        }
        png_free(param_1);
        *(undefined4 *)(param_2 + 0x80) = 0;
        *(undefined4 *)(param_2 + 0x84) = 0;
        *(undefined4 *)(param_2 + 0x88) = 0;
      }
      else {
        png_free(param_1,*(undefined4 *)(*(int *)(param_2 + 0x88) + param_4 * 0x1c + 4));
        *(undefined4 *)(*(int *)(param_2 + 0x88) + param_4 * 0x1c + 4) = 0;
      }
    }
    uVar1 = *(uint *)(param_2 + 0xe8);
    if ((int)((param_3 & uVar1) << 0x12) < 0) {
      *(uint *)(param_2 + 8) = *(uint *)(param_2 + 8) & 0xffffffef;
      png_free(param_1,*(undefined4 *)(param_2 + 0x9c));
      *(undefined2 *)(param_2 + 0x16) = 0;
      *(undefined4 *)(param_2 + 0x9c) = 0;
      uVar1 = *(uint *)(param_2 + 0xe8);
    }
    if ((int)((param_3 & uVar1) << 0x17) < 0) {
      png_free(param_1,*(undefined4 *)(param_2 + 0x100));
      png_free(param_1,*(undefined4 *)(param_2 + 0x104));
      *(undefined4 *)(param_2 + 0x100) = 0;
      *(undefined4 *)(param_2 + 0x104) = 0;
      uVar1 = *(uint *)(param_2 + 0xe8);
      *(uint *)(param_2 + 8) = *(uint *)(param_2 + 8) & 0xffffbfff;
    }
    if ((int)((param_3 & uVar1) << 0x18) < 0) {
      png_free(param_1,*(undefined4 *)(param_2 + 0xd0));
      png_free(param_1,*(undefined4 *)(param_2 + 0xdc));
      *(undefined4 *)(param_2 + 0xdc) = 0;
      *(undefined4 *)(param_2 + 0xd0) = 0;
      if (*(int *)(param_2 + 0xe0) != 0) {
        for (uVar1 = 0; uVar1 < *(byte *)(param_2 + 0xe5); uVar1 = uVar1 + 1) {
          png_free(param_1,*(undefined4 *)(*(int *)(param_2 + 0xe0) + uVar1 * 4));
        }
        png_free(param_1);
        *(undefined4 *)(param_2 + 0xe0) = 0;
      }
      uVar1 = *(uint *)(param_2 + 0xe8);
      *(uint *)(param_2 + 8) = *(uint *)(param_2 + 8) & 0xfffffbff;
    }
    if ((int)((uVar1 & param_3) << 0x1b) < 0) {
      png_free(param_1,*(undefined4 *)(param_2 + 0x74));
      png_free(param_1,*(undefined4 *)(param_2 + 0x78));
      *(undefined4 *)(param_2 + 0x74) = 0;
      *(undefined4 *)(param_2 + 0x78) = 0;
      *(uint *)(param_2 + 8) = *(uint *)(param_2 + 8) & 0xffffefff;
    }
    if ((*(int *)(param_2 + 0xf4) != 0) &&
       ((int)((*(uint *)(param_2 + 0xe8) & param_3) << 0x1a) < 0)) {
      if (param_4 == -1) {
        iVar2 = 0;
        for (iVar3 = 0; iVar3 < *(int *)(param_2 + 0xf8); iVar3 = iVar3 + 1) {
          png_free(param_1,*(undefined4 *)(*(int *)(param_2 + 0xf4) + iVar2));
          png_free(param_1,*(undefined4 *)(*(int *)(param_2 + 0xf4) + iVar2 + 8));
          iVar2 = iVar2 + 0x10;
        }
        png_free(param_1);
        *(undefined4 *)(param_2 + 0xf4) = 0;
        *(undefined4 *)(param_2 + 0xf8) = 0;
        *(uint *)(param_2 + 8) = *(uint *)(param_2 + 8) & 0xffffdfff;
      }
      else {
        png_free(param_1,*(undefined4 *)(*(int *)(param_2 + 0xf4) + param_4 * 0x10));
        png_free(param_1,*(undefined4 *)(*(int *)(param_2 + 0xf4) + param_4 * 0x10 + 8));
        iVar2 = *(int *)(param_2 + 0xf4);
        *(undefined4 *)(iVar2 + param_4 * 0x10) = 0;
        *(undefined4 *)(iVar2 + param_4 * 0x10 + 8) = 0;
      }
    }
    if ((*(int *)(param_2 + 0xec) != 0) &&
       ((int)((*(uint *)(param_2 + 0xe8) & param_3) << 0x16) < 0)) {
      if (param_4 == -1) {
        iVar3 = 8;
        for (iVar2 = 0; iVar2 < *(int *)(param_2 + 0xf0); iVar2 = iVar2 + 1) {
          png_free(param_1,*(undefined4 *)(*(int *)(param_2 + 0xec) + iVar3));
          iVar3 = iVar3 + 0x14;
        }
        png_free(param_1);
        *(undefined4 *)(param_2 + 0xec) = 0;
        *(undefined4 *)(param_2 + 0xf0) = 0;
      }
      else {
        png_free(param_1,*(undefined4 *)(*(int *)(param_2 + 0xec) + param_4 * 0x14 + 8));
        *(undefined4 *)(*(int *)(param_2 + 0xec) + param_4 * 0x14 + 8) = 0;
      }
    }
    uVar1 = *(uint *)(param_2 + 0xe8);
    if ((int)((param_3 & uVar1) << 0x1c) < 0) {
      png_free(param_1,*(undefined4 *)(param_2 + 0xcc));
      *(undefined4 *)(param_2 + 0xcc) = 0;
      uVar1 = *(uint *)(param_2 + 0xe8);
      *(uint *)(param_2 + 8) = *(uint *)(param_2 + 8) & 0xffffffbf;
    }
    if ((int)((param_3 & uVar1) << 0x13) < 0) {
      png_free(param_1,*(undefined4 *)(param_2 + 0x10));
      *(undefined4 *)(param_2 + 0x10) = 0;
      *(undefined2 *)(param_2 + 0x14) = 0;
      uVar1 = *(uint *)(param_2 + 0xe8);
      *(uint *)(param_2 + 8) = *(uint *)(param_2 + 8) & 0xfffffff7;
    }
    if ((int)((param_3 & uVar1) << 0x19) < 0) {
      if (*(int *)(param_2 + 0x108) != 0) {
        for (uVar1 = 0; uVar1 < *(uint *)(param_2 + 4); uVar1 = uVar1 + 1) {
          png_free(param_1,*(undefined4 *)(*(int *)(param_2 + 0x108) + uVar1 * 4));
        }
        png_free(param_1);
        *(undefined4 *)(param_2 + 0x108) = 0;
        uVar1 = *(uint *)(param_2 + 0xe8);
      }
      *(uint *)(param_2 + 8) = *(uint *)(param_2 + 8) & 0xffff7fff;
    }
    if (param_4 != -1) {
      param_3 = param_3 & 0xffffbddf;
    }
    *(uint *)(param_2 + 0xe8) = uVar1 & ~param_3;
  }
  return;
}


/* ===== 0x1c2e0  png_info_init_3  (48 bytes) ===== */

void png_info_init_3(undefined4 *param_1,uint param_2)
{
  void *__ptr;
  
  __ptr = (void *)*param_1;
  if (__ptr != (void *)0x0) {
    if (param_2 >> 2 < 0x43) {
      *param_1 = 0;
      free(__ptr);
      __ptr = (void *)png_malloc_base(0,0x10c);
      if (__ptr == (void *)0x0) {
        return;
      }
      *param_1 = __ptr;
    }
    __aeabi_memclr(__ptr,0x10c);
  }
  return;
}


/* ===== 0x1c310  png_data_freer  (44 bytes) ===== */

void png_data_freer(int param_1,int param_2,int param_3,uint param_4)
{
  if ((param_1 != 0) && (param_2 != 0)) {
    if (param_3 == 2) {
      param_4 = *(uint *)(param_2 + 0xe8) & ~param_4;
    }
    else {
      if (param_3 != 1) {
                    /* WARNING: Subroutine does not return */
        png_error(param_1,"Unknown freer parameter in png_data_freer");
      }
      param_4 = *(uint *)(param_2 + 0xe8) | param_4;
    }
    *(uint *)(param_2 + 0xe8) = param_4;
  }
  return;
}


/* ===== 0x1c340  png_get_io_ptr  (12 bytes) ===== */

undefined4 png_get_io_ptr(int param_1)
{
  if (param_1 == 0) {
    return 0;
  }
  return *(undefined4 *)(param_1 + 0x120);
}


/* ===== 0x1c34c  png_init_io  (8 bytes) ===== */

void png_init_io(int param_1,undefined4 param_2)
{
  if (param_1 != 0) {
    *(undefined4 *)(param_1 + 0x120) = param_2;
  }
  return;
}


/* ===== 0x1c358  png_convert_to_rfc1123_buffer  (328 bytes) ===== */

void png_convert_to_rfc1123_buffer(int param_1,ushort *param_2)
{
  byte bVar1;
  undefined4 uVar2;
  uint uVar3;
  uint uVar4;
  bool bVar5;
  bool bVar6;
  undefined1 auStack_21 [5];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  if ((((param_1 != 0) && (*param_2 < 10000)) && ((byte)param_2[1] != 0)) &&
     (((byte)param_2[1] < 0xd && (bVar1 = *(byte *)((int)param_2 + 3), bVar1 != 0)))) {
    bVar6 = 0x1e < bVar1;
    bVar5 = bVar1 == 0x1f;
    if (bVar1 < 0x20) {
      bVar6 = 0x16 < (byte)param_2[2];
      bVar5 = (byte)param_2[2] == 0x17;
    }
    if (!bVar6 || bVar5) {
      bVar1 = *(byte *)((int)param_2 + 5);
      bVar6 = 0x3a < bVar1;
      bVar5 = bVar1 == 0x3b;
      if (bVar1 < 0x3c) {
        bVar6 = 0x3b < (byte)param_2[3];
        bVar5 = (byte)param_2[3] == 0x3c;
      }
      if (!bVar6 || bVar5) {
        uVar2 = png_format_number(auStack_21,&local_1c,1);
        uVar3 = png_safecat(param_1,0x1d,0,uVar2);
        uVar4 = uVar3;
        if (uVar3 < 0x1c) {
          uVar4 = 0x20;
        }
        if (uVar3 < 0x1c) {
          *(char *)(param_1 + uVar3) = (char)uVar4;
          uVar3 = uVar3 + 1;
        }
        uVar3 = png_safecat(param_1,0x1d,uVar3,&UNK_0001ade5 + (uint)(byte)param_2[1] * 4);
        uVar4 = uVar3;
        if (uVar3 < 0x1c) {
          uVar4 = 0x20;
        }
        if (uVar3 < 0x1c) {
          *(char *)(param_1 + uVar3) = (char)uVar4;
          uVar3 = uVar3 + 1;
        }
        uVar2 = png_format_number(auStack_21,&local_1c,1,*param_2);
        uVar3 = png_safecat(param_1,0x1d,uVar3,uVar2);
        uVar4 = uVar3;
        if (uVar3 < 0x1c) {
          uVar4 = 0x20;
        }
        if (uVar3 < 0x1c) {
          *(char *)(param_1 + uVar3) = (char)uVar4;
          uVar3 = uVar3 + 1;
        }
        uVar2 = png_format_number(auStack_21,&local_1c,2,(char)param_2[2]);
        uVar3 = png_safecat(param_1,0x1d,uVar3,uVar2);
        uVar4 = uVar3;
        if (uVar3 < 0x1c) {
          uVar4 = 0x3a;
        }
        if (uVar3 < 0x1c) {
          *(char *)(param_1 + uVar3) = (char)uVar4;
          uVar3 = uVar3 + 1;
        }
        uVar2 = png_format_number(auStack_21,&local_1c,2,*(undefined1 *)((int)param_2 + 5));
        uVar3 = png_safecat(param_1,0x1d,uVar3,uVar2);
        uVar4 = uVar3;
        if (uVar3 < 0x1c) {
          uVar4 = 0x3a;
        }
        if (uVar3 < 0x1c) {
          *(char *)(param_1 + uVar3) = (char)uVar4;
          uVar3 = uVar3 + 1;
        }
        uVar2 = png_format_number(auStack_21,&local_1c,2,(char)param_2[3]);
        uVar2 = png_safecat(param_1,0x1d,uVar3,uVar2);
        png_safecat(param_1,0x1d,uVar2," +0000");
        uVar2 = 1;
        goto LAB_0001c394;
      }
    }
  }
  uVar2 = 0;
LAB_0001c394:
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x1c4b0  png_convert_to_rfc1123  (36 bytes) ===== */

int png_convert_to_rfc1123(int param_1)
{
  int iVar1;
  
  if (param_1 != 0) {
    iVar1 = png_convert_to_rfc1123_buffer(param_1 + 0x2d0);
    if (iVar1 != 0) {
      return param_1 + 0x2d0;
    }
    png_warning(param_1,"Ignoring invalid time value");
  }
  return 0;
}


/* ===== 0x1c4d8  png_get_copyright  (6 bytes) ===== */

char * png_get_copyright(void)
{
  return 
  "\nlibpng version 1.6.37\nCopyright (c) 2018-2019 Cosmin Truta\nCopyright (c) 1998-2002,2004,2006-2018 Glenn Randers-Pehrson\nCopyright (c) 1996-1997 Andreas Dilger\nCopyright (c) 1995-1996 Guy Eric Schalnat, Group 42, Inc.\n"
  ;
}


/* ===== 0x1c4e4  png_get_libpng_ver  (6 bytes) ===== */

undefined1 * png_get_libpng_ver(void)
{
  return &DAT_00018a4b;
}


/* ===== 0x1c4f0  png_get_header_ver  (6 bytes) ===== */

undefined1 * png_get_header_ver(void)
{
  return &DAT_00018a4b;
}


/* ===== 0x1c4fc  png_get_header_version  (6 bytes) ===== */

char * png_get_header_version(void)
{
  return " libpng version 1.6.37 - April 14, 2019\n\n";
}


/* ===== 0x1c508  png_build_grayscale_palette  (54 bytes) ===== */

void png_build_grayscale_palette(int param_1,int param_2)
{
  undefined1 uVar1;
  uint uVar2;
  int iVar3;
  undefined1 *puVar4;
  int iVar5;
  int iVar6;
  
  if (param_2 != 0) {
    uVar2 = param_1 - 1;
    if (uVar2 < 8) {
      iVar5 = *(int *)(&DAT_0001b754 + uVar2 * 4);
      iVar3 = *(int *)(&DAT_0001b774 + uVar2 * 4);
    }
    else {
      iVar3 = 0;
      iVar5 = 0;
    }
    iVar6 = 0;
    puVar4 = (undefined1 *)(param_2 + 1);
    for (; iVar3 != 0; iVar3 = iVar3 + -1) {
      uVar1 = (undefined1)iVar6;
      puVar4[1] = uVar1;
      *puVar4 = uVar1;
      puVar4[-1] = uVar1;
      iVar6 = iVar6 + iVar5;
      puVar4 = puVar4 + 3;
    }
  }
  return;
}


/* ===== 0x1c548  png_handle_as_unknown  (50 bytes) ===== */

undefined1 png_handle_as_unknown(int param_1,int *param_2)
{
  int *piVar1;
  int *piVar2;
  
  if (((param_1 != 0) && (param_2 != (int *)0x0)) && (*(int *)(param_1 + 0x300) != 0)) {
    piVar2 = (int *)(*(int *)(param_1 + 0x300) * 5 + (int)*(int **)(param_1 + 0x304));
    do {
      piVar1 = (int *)((int)piVar2 - 5);
      if (*param_2 == *piVar1) {
        return *(undefined1 *)((int)piVar2 - 1);
      }
      piVar2 = piVar1;
    } while (*(int **)(param_1 + 0x304) < piVar1);
  }
  return 0;
}


/* ===== 0x1c57c  png_chunk_unknown_handling  (72 bytes) ===== */

void png_chunk_unknown_handling
               (undefined4 param_1,uint param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  undefined3 unaff_r4;
  undefined1 auStackY_98 [128];
  
  iVar1 = __stack_chk_guard;
  png_handle_as_unknown(param_1,auStackY_98 + 0x87,param_2 >> 0x10,param_4,param_4,unaff_r4);
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1c5cc  png_reset_zstream  (28 bytes) ===== */

undefined4 png_reset_zstream(int param_1)
{
  undefined4 uVar1;
  
  if (param_1 == 0) {
    return 0xfffffffe;
  }
  uVar1 = inflateReset(param_1 + 0x144);
  return uVar1;
}


/* ===== 0x1c5dc  png_access_version_number  (6 bytes) ===== */

undefined4 png_access_version_number(void)
{
  return 0x298d;
}


/* ===== 0x1c5e4  png_zstream_error  (34 bytes) ===== */

void png_zstream_error(int param_1,int param_2)
{
  char *pcVar1;
  
  if (*(int *)(param_1 + 0x15c) != 0) {
    return;
  }
  if (param_2 + 7U < 10) {
    pcVar1 = (&PTR_s_unexpected_zlib_return_000347f4)[param_2 + 7U];
  }
  else {
    pcVar1 = "unexpected zlib return code";
  }
  *(char **)(param_1 + 0x15c) = pcVar1;
  return;
}


/* ===== 0x1c610  png_colorspace_set_gamma  (108 bytes) ===== */

void png_colorspace_set_gamma(int param_1,uint *param_2,uint param_3)
{
  ushort uVar1;
  int iVar2;
  char *pcVar3;
  
  if (((int)param_3 < 0x10) || (625000000 < param_3)) {
    pcVar3 = "gamma value out of range";
  }
  else {
    uVar1 = *(ushort *)((int)param_2 + 0x4a);
    if ((-1 < (int)((uint)*(byte *)(param_1 + 0x135) << 0x18)) || (-1 < (int)((uint)uVar1 << 0x1c)))
    {
      if ((-1 < (short)uVar1) && (iVar2 = FUN_0001c688(param_1,param_2,param_3,1), iVar2 != 0)) {
        *param_2 = param_3;
        *(ushort *)((int)param_2 + 0x4a) = uVar1 | 9;
      }
      return;
    }
    pcVar3 = "duplicate";
  }
  *(ushort *)((int)param_2 + 0x4a) = *(ushort *)((int)param_2 + 0x4a) | 0x8000;
  png_chunk_report(param_1,pcVar3,1);
  return;
}


/* ===== 0x1c688  FUN_0001c688  (130 bytes) ===== */

void FUN_0001c688(undefined4 param_1,undefined4 *param_2,undefined4 param_3,int param_4)
{
  ushort uVar1;
  bool bVar2;
  int iVar3;
  int local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  uVar1 = *(ushort *)((int)param_2 + 0x4a);
  if (((uVar1 & 1) != 0) &&
     ((iVar3 = png_muldiv(&local_20,*param_2,"e_info",param_3), iVar3 == 0 ||
      (10000 < local_20 - 95000U)))) {
    if (((int)((uint)uVar1 << 0x1a) < 0) || (param_4 == 2)) {
      png_chunk_report(param_1,"gamma value does not match sRGB",2);
      bVar2 = param_4 == 2;
      goto LAB_0001c6f0;
    }
    png_chunk_report(param_1,"gamma value does not match libpng estimate",0);
  }
  bVar2 = true;
LAB_0001c6f0:
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar2);
  }
  return;
}


/* ===== 0x1c724  png_colorspace_sync_info  (84 bytes) ===== */

void png_colorspace_sync_info(undefined4 param_1,int param_2)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  bool bVar4;
  
  uVar2 = (uint)*(short *)(param_2 + 0x72);
  uVar3 = *(uint *)(param_2 + 8);
  if ((int)uVar2 < 0) {
    *(uint *)(param_2 + 8) = uVar3 & 0xffffe7fa;
    png_free_data(param_1,param_2,0x10,0xffffffff);
    return;
  }
  uVar1 = uVar3 & 0xfffff7fb;
  bVar4 = (uVar2 & 1) == 0;
  if (bVar4) {
    uVar1 = uVar3 & 0xfffff7fa;
  }
  uVar2 = uVar1 | (uVar2 & 0x80) << 4 | (uVar2 & 2) << 1;
  if (!bVar4) {
    uVar2 = uVar2 | 1;
  }
  *(uint *)(param_2 + 8) = uVar2;
  return;
}


/* ===== 0x1c76c  png_colorspace_sync  (38 bytes) ===== */

void png_colorspace_sync(int param_1,int param_2)
{
  if (param_2 == 0) {
    return;
  }
  __aeabi_memcpy4(param_2 + 0x28,param_1 + 0x388,0x4c);
  png_colorspace_sync_info(param_1,param_2);
  return;
}


/* ===== 0x1c794  png_colorspace_set_chromaticities  (132 bytes) ===== */

void png_colorspace_set_chromaticities
               (undefined4 param_1,int param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  undefined4 uVar2;
  undefined1 auStack_40 [36];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar1 = FUN_0001c828(auStack_40,param_3);
  if (iVar1 == 1) {
    *(ushort *)(param_2 + 0x4a) = *(ushort *)(param_2 + 0x4a) | 0x8000;
    png_benign_error(param_1,"invalid chromaticities");
    uVar2 = 0;
  }
  else {
    if (iVar1 != 0) {
      *(ushort *)(param_2 + 0x4a) = *(ushort *)(param_2 + 0x4a) | 0x8000;
                    /* WARNING: Subroutine does not return */
      png_error(param_1,"internal error checking chromaticities");
    }
    uVar2 = FUN_0001cac4(param_1,param_2,param_3,auStack_40,param_4);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x1c828  FUN_0001c828  (650 bytes) ===== */

void FUN_0001c828(int param_1,int *param_2)
{
  undefined1 uVar1;
  char *pcVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  char *pcVar6;
  char *pcVar7;
  char *pcVar8;
  char *pcVar9;
  char *pcVar10;
  char *pcVar11;
  char *pcVar12;
  int aiStack_54 [8];
  int local_34;
  int local_30;
  int local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  pcVar7 = (char *)*param_2;
  if ((((((((int)pcVar7 < 0) || ("e_info" < pcVar7)) ||
         (pcVar2 = (char *)param_2[1], (int)pcVar2 < 0)) ||
        (("info change after png_start_read_image or png_read_update_info" + (0x38 - (int)pcVar7) <
          pcVar2 || (pcVar6 = (char *)param_2[2], (int)pcVar6 < 0)))) || ("e_info" < pcVar6)) ||
      (((pcVar8 = (char *)param_2[3], (int)pcVar8 < 0 ||
        ("info change after png_start_read_image or png_read_update_info" + (0x38 - (int)pcVar6) <
         pcVar8)) ||
       ((pcVar10 = (char *)param_2[4], (int)pcVar10 < 0 ||
        ((("e_info" < pcVar10 || (pcVar9 = (char *)param_2[5], (int)pcVar9 < 0)) ||
         ("info change after png_start_read_image or png_read_update_info" + (0x38 - (int)pcVar10) <
          pcVar9)))))))) ||
     (((pcVar11 = (char *)param_2[6], (int)pcVar11 < 0 || ("e_info" < pcVar11)) ||
      ((pcVar12 = (char *)param_2[7], (int)pcVar12 < 5 ||
       ("info change after png_start_read_image or png_read_update_info" + (0x38 - (int)pcVar11) <
        pcVar12)))))) goto LAB_0001c8b8;
  iVar3 = png_muldiv(&local_30,(int)pcVar6 - (int)pcVar10,(int)pcVar2 - (int)pcVar9,7);
  if (iVar3 != 0) {
    iVar4 = png_muldiv(&local_34,(int)pcVar8 - (int)pcVar9,(int)pcVar7 - (int)pcVar10,7);
    iVar5 = local_30;
    iVar3 = local_34;
    if (iVar4 != 0) {
      iVar4 = png_muldiv(&local_30,(int)pcVar6 - (int)pcVar10,(int)pcVar12 - (int)pcVar9,7);
      if (iVar4 != 0) {
        iVar4 = png_muldiv(&local_34,(int)pcVar8 - (int)pcVar9,(int)pcVar11 - (int)pcVar10,7);
        if (iVar4 != 0) {
          iVar4 = png_muldiv(aiStack_54,pcVar12,iVar5 - iVar3,local_30 - local_34);
          if ((iVar4 != 0) && ((int)pcVar12 < aiStack_54[0])) {
            iVar4 = png_muldiv(&local_30,(int)pcVar2 - (int)pcVar9,(int)pcVar11 - (int)pcVar10,7);
            if ((iVar4 == 0) ||
               (iVar4 = png_muldiv(&local_34,(int)pcVar7 - (int)pcVar10,(int)pcVar12 - (int)pcVar9,7
                                  ), iVar4 == 0)) goto LAB_0001caae;
            iVar3 = png_muldiv(&local_2c,pcVar12,iVar5 - iVar3,local_30 - local_34);
            if ((iVar3 != 0) && ((int)pcVar12 < local_2c)) {
              iVar3 = png_reciprocal(pcVar12);
              iVar5 = png_reciprocal(aiStack_54[0]);
              iVar4 = png_reciprocal(local_2c);
              iVar3 = iVar3 - (iVar4 + iVar5);
              if ((((0 < iVar3) &&
                   (((iVar5 = png_muldiv(param_1,pcVar7,"e_info",aiStack_54[0]), iVar5 != 0 &&
                     (iVar5 = png_muldiv(param_1 + 4,param_2[1],"e_info",aiStack_54[0]), iVar5 != 0)
                     ) && (iVar5 = png_muldiv(param_1 + 8,
                                              "info change after png_start_read_image or png_read_update_info"
                                              + (0x38 - (*param_2 + param_2[1])),"e_info",
                                              aiStack_54[0]), iVar5 != 0)))) &&
                  ((((iVar5 = png_muldiv(param_1 + 0xc,param_2[2],"e_info",local_2c), iVar5 != 0 &&
                     (iVar5 = png_muldiv(param_1 + 0x10,param_2[3],"e_info",local_2c), iVar5 != 0))
                    && ((iVar5 = png_muldiv(param_1 + 0x14,
                                            "info change after png_start_read_image or png_read_update_info"
                                            + (0x38 - (param_2[2] + param_2[3])),"e_info",local_2c),
                        iVar5 != 0 &&
                        ((iVar5 = png_muldiv(param_1 + 0x18,param_2[4],iVar3,"e_info"), iVar5 != 0
                         && (iVar5 = png_muldiv(param_1 + 0x1c,param_2[5],iVar3,"e_info"),
                            iVar5 != 0)))))) &&
                   (iVar3 = png_muldiv(param_1 + 0x20,
                                       "info change after png_start_read_image or png_read_update_info"
                                       + (0x38 - (param_2[4] + param_2[5])),iVar3), iVar3 != 0))))
                 && (iVar3 = FUN_0001e704(aiStack_54,param_1), iVar3 == 0)) {
                iVar3 = FUN_0001cf68(param_2,aiStack_54,5);
                uVar1 = iVar3 == 0;
                goto LAB_0001c8ba;
              }
            }
          }
LAB_0001c8b8:
          uVar1 = 1;
          goto LAB_0001c8ba;
        }
      }
    }
  }
LAB_0001caae:
  uVar1 = 2;
LAB_0001c8ba:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar1);
  }
  return;
}


/* ===== 0x1cac4  FUN_0001cac4  (152 bytes) ===== */

undefined4
FUN_0001cac4(undefined4 param_1,int param_2,undefined8 *param_3,undefined4 param_4,int param_5)
{
  ushort uVar1;
  int iVar2;
  undefined4 uVar3;
  ushort uVar4;
  undefined8 uVar5;
  
  uVar1 = *(ushort *)(param_2 + 0x4a);
  if ((short)uVar1 < 0) {
LAB_0001cb50:
    uVar3 = 0;
  }
  else {
    if ((param_5 < 2) && ((int)(short)uVar1 << 0x1e < 0)) {
      iVar2 = FUN_0001cf68(param_3,param_2 + 4,100);
      if (iVar2 == 0) {
        *(ushort *)(param_2 + 0x4a) = uVar1 | 0x8000;
        png_benign_error(param_1,"inconsistent chromaticities");
        goto LAB_0001cb50;
      }
      if (param_5 == 0) {
        return 1;
      }
    }
    uVar5 = param_3[1];
    *(undefined8 *)(param_2 + 4) = *param_3;
    *(undefined8 *)(param_2 + 0xc) = uVar5;
    uVar5 = param_3[3];
    *(undefined8 *)(param_2 + 0x14) = param_3[2];
    *(undefined8 *)(param_2 + 0x1c) = uVar5;
    __aeabi_memcpy(param_2 + 0x24,param_4,0x24);
    iVar2 = FUN_0001cf68(param_3,&DAT_0001ae48,1000);
    uVar4 = uVar1 | 0x42;
    if (iVar2 == 0) {
      uVar4 = (uVar1 & 0xffbd) + 2;
    }
    uVar3 = 2;
    *(ushort *)(param_2 + 0x4a) = uVar4;
  }
  return uVar3;
}


/* ===== 0x1cb64  png_colorspace_set_endpoints  (430 bytes) ===== */

void png_colorspace_set_endpoints
               (undefined4 param_1,int param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 uVar1;
  int iVar2;
  int unaff_r6;
  char *pcVar3;
  undefined1 auStack_90 [32];
  int local_70;
  uint local_6c;
  int local_68;
  uint local_64;
  int local_60;
  int local_5c;
  uint local_58;
  int local_54;
  int local_50 [2];
  undefined1 auStack_48 [36];
  int local_24;
  
  local_24 = __stack_chk_guard;
  __aeabi_memcpy(&local_70,param_3,0x24);
  if ((((-1 < (int)local_6c) && (-1 < local_60)) && (-1 < local_54)) &&
     ((-1 < local_70 && (-1 < (int)local_64)))) {
    if (-1 < (int)local_58) {
      unaff_r6 = local_68;
    }
    if ((((-1 < (int)local_58 && -1 < unaff_r6) && (-1 < local_5c)) &&
        ((-1 < local_50[0] &&
         ((local_64 <= (local_6c ^ 0x7fffffff) && (local_58 <= (local_6c + local_60 ^ 0x7fffffff))))
         ))) && ((pcVar3 = (char *)(local_54 + local_6c + local_60), pcVar3 == "e_info" ||
                 ((((((iVar2 = png_muldiv(&local_70,local_70,"e_info",pcVar3), iVar2 != 0 &&
                      (iVar2 = png_muldiv(&local_6c,local_6c,"e_info",pcVar3), iVar2 != 0)) &&
                     (iVar2 = png_muldiv(&local_68,local_68,"e_info",pcVar3), iVar2 != 0)) &&
                    ((iVar2 = png_muldiv(&local_64,local_64,"e_info",pcVar3), iVar2 != 0 &&
                     (iVar2 = png_muldiv(&local_60,local_60,"e_info",pcVar3), iVar2 != 0)))) &&
                   ((iVar2 = png_muldiv(&local_5c,local_5c,"e_info",pcVar3), iVar2 != 0 &&
                    ((iVar2 = png_muldiv(&local_58,local_58,"e_info",pcVar3), iVar2 != 0 &&
                     (iVar2 = png_muldiv(&local_54,local_54,"e_info",pcVar3), iVar2 != 0)))))) &&
                  (iVar2 = png_muldiv(local_50,local_50[0],"e_info",pcVar3), iVar2 != 0)))))) {
      iVar2 = FUN_0001e704(auStack_90,&local_70);
      if (iVar2 == 0) {
        __aeabi_memcpy(auStack_48,&local_70,0x24);
        iVar2 = FUN_0001c828(auStack_48,auStack_90);
      }
      if (iVar2 != 1) {
        if (iVar2 != 0) {
          *(ushort *)(param_2 + 0x4a) = *(ushort *)(param_2 + 0x4a) | 0x8000;
                    /* WARNING: Subroutine does not return */
          png_error(param_1,"internal error checking chromaticities");
        }
        uVar1 = FUN_0001cac4(param_1,param_2,auStack_90,&local_70,param_4);
        goto LAB_0001cbd6;
      }
    }
  }
  *(ushort *)(param_2 + 0x4a) = *(ushort *)(param_2 + 0x4a) | 0x8000;
  png_benign_error(param_1,"invalid end points");
  uVar1 = 0;
LAB_0001cbd6:
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar1);
  }
  return;
}


/* ===== 0x1cd28  png_colorspace_set_sRGB  (200 bytes) ===== */

undefined4 png_colorspace_set_sRGB(undefined4 param_1,undefined4 *param_2,uint param_3)
{
  ushort uVar1;
  char *pcVar2;
  int iVar3;
  uint uVar4;
  undefined1 auStackY_a8 [128];
  
  uVar1 = *(ushort *)((int)param_2 + 0x4a);
  if (-1 < (short)uVar1) {
    if (((int)param_3 < 0) || (3 < param_3)) {
      pcVar2 = "invalid sRGB rendering intent";
    }
    else {
      uVar4 = (uint)uVar1;
      if ((-1 < (int)(uVar4 << 0x1d)) || (*(ushort *)(param_2 + 0x12) == param_3)) {
        if ((int)(uVar4 << 0x1a) < 0) {
          png_benign_error(param_1,"duplicate sRGB information ignored");
          return 0;
        }
        if (((int)(uVar4 << 0x1e) < 0) &&
           (iVar3 = FUN_0001cf68(&DAT_0001ae48,param_2 + 1,100), iVar3 == 0)) {
          png_chunk_report(param_1,"cHRM chunk does not match sRGB",2);
        }
        FUN_0001c688(param_1,param_2,0xb18f,2);
        *(undefined8 *)(param_2 + 1) = 0x80e80000fa00;
        *(undefined8 *)(param_2 + 3) = 0xea6000007530;
        *(short *)(param_2 + 0x12) = (short)param_3;
        *(undefined8 *)(param_2 + 5) = 0x177000003a98;
        *(undefined8 *)(param_2 + 7) = 0x808400007a26;
        __aeabi_memcpy(param_2 + 9,&DAT_0001ae20,0x24);
        *(ushort *)((int)param_2 + 0x4a) = uVar1 | 0xe7;
        *param_2 = 0xb18f;
        return 1;
      }
      pcVar2 = "inconsistent rendering intents";
    }
    FUN_0001ce0c(param_1,param_2,&DAT_0001923c,param_3,pcVar2,auStackY_a8 + 0xa0);
  }
  return 0;
}


/* ===== 0x1ce0c  FUN_0001ce0c  (324 bytes) ===== */

void FUN_0001ce0c(undefined4 param_1,int param_2,undefined4 param_3,uint param_4,undefined4 param_5)
{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  undefined1 uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  undefined1 auStack_104 [24];
  undefined1 auStack_ec [5];
  undefined2 uStack_e7;
  undefined1 auStack_e5 [189];
  int local_28;
  
  local_28 = __stack_chk_guard;
  if (param_2 != 0) {
    *(ushort *)(param_2 + 0x4a) = *(ushort *)(param_2 + 0x4a) | 0x8000;
  }
  iVar1 = png_safecat(auStack_ec,0xc4,0,"profile \'");
  uVar2 = png_safecat(auStack_ec,iVar1 + 0x4f,iVar1,param_3);
  iVar3 = png_safecat(auStack_ec,0xc4,uVar2,&DAT_0001a6b7);
  uVar6 = param_4 >> 0x18;
  iVar1 = FUN_0001e7e8(uVar6);
  if (iVar1 != 0) {
    uVar8 = (param_4 & 0xffffff) >> 0x10;
    iVar1 = FUN_0001e7e8(uVar8);
    if (iVar1 != 0) {
      uVar7 = (param_4 & 0xffff) >> 8;
      iVar1 = FUN_0001e7e8(uVar7);
      if (iVar1 != 0) {
        iVar1 = FUN_0001e7e8();
        if (iVar1 != 0) {
          auStack_ec[iVar3] = 0x27;
          auStack_e5[iVar3] = 0x20;
          *(undefined2 *)(auStack_ec + iVar3 + 5) = 0x3a27;
          uVar5 = 0x3f;
          if ((param_4 & 0xff) - 0x20 < 0x5f) {
            uVar5 = param_4;
          }
          auStack_ec[iVar3 + 4] = (char)uVar5;
          uVar4 = 0x3f;
          if (uVar7 - 0x20 < 0x5f) {
            uVar4 = (undefined1)(param_4 >> 8);
          }
          auStack_ec[iVar3 + 3] = uVar4;
          uVar4 = 0x3f;
          if (uVar8 - 0x20 < 0x5f) {
            uVar4 = (undefined1)(param_4 >> 0x10);
          }
          auStack_ec[iVar3 + 2] = uVar4;
          uVar8 = 0x3f;
          if (uVar6 - 0x20 < 0x5f) {
            uVar8 = uVar6;
          }
          auStack_ec[iVar3 + 1] = (char)uVar8;
          iVar3 = iVar3 + 8;
          goto LAB_0001cf18;
        }
      }
    }
  }
  uVar2 = png_format_number(auStack_104,auStack_ec,3,param_4);
  uVar2 = png_safecat(auStack_ec,0xc4,iVar3,uVar2);
  iVar3 = png_safecat(auStack_ec,0xc4,uVar2,&DAT_0001928f);
LAB_0001cf18:
  png_safecat(auStack_ec,0xc4,iVar3,param_5);
  uVar2 = 2;
  if (param_2 == 0) {
    uVar2 = 1;
  }
  png_chunk_report(param_1,auStack_ec,uVar2);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1cf68  FUN_0001cf68  (142 bytes) ===== */

undefined4 FUN_0001cf68(int *param_1,int *param_2,int param_3)
{
  undefined4 uVar1;
  
  if ((param_2[6] - param_3 <= param_1[6]) && (param_1[6] <= param_2[6] + param_3)) {
    if ((param_2[7] - param_3 <= param_1[7]) && (param_1[7] <= param_2[7] + param_3)) {
      if ((*param_2 - param_3 <= *param_1) && (*param_1 <= *param_2 + param_3)) {
        if ((param_2[1] - param_3 <= param_1[1]) && (param_1[1] <= param_2[1] + param_3)) {
          if ((param_2[2] - param_3 <= param_1[2]) && (param_1[2] <= param_2[2] + param_3)) {
            if ((param_2[3] - param_3 <= param_1[3]) && (param_1[3] <= param_2[3] + param_3)) {
              if ((param_2[4] - param_3 <= param_1[4]) && (param_1[4] <= param_2[4] + param_3)) {
                uVar1 = 0;
                if ((param_2[5] - param_3 <= param_1[5]) && (param_1[5] <= param_2[5] + param_3)) {
                  uVar1 = 1;
                }
                return uVar1;
              }
            }
          }
        }
      }
    }
  }
  return 0;
}


/* ===== 0x1cff8  png_icc_check_length  (64 bytes) ===== */

undefined4 png_icc_check_length(int param_1,undefined4 param_2,undefined4 param_3,uint param_4)
{
  int iVar1;
  
  iVar1 = FUN_0001d03c();
  if (iVar1 != 0) {
    if (*(uint *)(param_1 + 0x348) == 0) {
      return 1;
    }
    if (param_4 <= *(uint *)(param_1 + 0x348)) {
      return 1;
    }
    FUN_0001ce0c(param_1,param_2,param_3,param_4,"exceeds application limits");
  }
  return 0;
}


/* ===== 0x1d03c  FUN_0001d03c  (26 bytes) ===== */

undefined4 FUN_0001d03c(undefined4 param_1,undefined4 param_2,undefined4 param_3,uint param_4)
{
  if (param_4 < 0x84) {
    FUN_0001ce0c(param_1);
    return 0;
  }
  return 1;
}


/* ===== 0x1d05c  png_icc_check_header  (352 bytes) ===== */

undefined4
png_icc_check_header
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,uint param_4,uint *param_5,
          int param_6)
{
  uint uVar1;
  char *pcVar2;
  int iVar3;
  uint uVar4;
  undefined1 auStackY_a8 [128];
  undefined1 *puVar5;
  
  puVar5 = auStackY_a8 + 0xa0;
  uVar1 = *param_5;
  uVar1 = uVar1 << 0x18 | (uVar1 >> 8 & 0xff) << 0x10 | (uVar1 >> 0x10 & 0xff) << 8 | uVar1 >> 0x18;
  if (uVar1 != param_4) {
    pcVar2 = "length does not match profile";
    param_4 = uVar1;
    goto LAB_0001d1b0;
  }
  if ((3 < (byte)param_5[2]) && ((param_4 & 3) != 0)) {
    pcVar2 = "invalid length";
    goto LAB_0001d1b0;
  }
  uVar1 = param_5[0x20];
  uVar1 = uVar1 << 0x18 | (uVar1 >> 8 & 0xff) << 0x10 | (uVar1 >> 0x10 & 0xff) << 8 | uVar1 >> 0x18;
  if ((0x1555554a < uVar1) || (param_4 < uVar1 * 0xc + 0x84)) {
    pcVar2 = "tag count too large";
    param_4 = uVar1;
    goto LAB_0001d1b0;
  }
  uVar1 = param_5[0x10];
  param_4 = uVar1 << 0x18 | (uVar1 >> 8 & 0xff) << 0x10 | (uVar1 >> 0x10 & 0xff) << 8 |
            uVar1 >> 0x18;
  if (0xfffe < param_4) {
    pcVar2 = "invalid rendering intent";
    goto LAB_0001d1b0;
  }
  if (3 < param_4) {
    FUN_0001ce0c(param_1,0,param_3,param_4,"intent outside defined range",puVar5);
  }
  uVar1 = param_5[9];
  param_4 = uVar1 << 0x18 | (uVar1 >> 8 & 0xff) << 0x10 | (uVar1 >> 0x10 & 0xff) << 8 |
            uVar1 >> 0x18;
  if (param_4 != 0x61637370) {
    pcVar2 = "invalid signature";
    goto LAB_0001d1b0;
  }
  iVar3 = memcmp(param_5 + 0x11,&DAT_0001ae68,0xc);
  if (iVar3 != 0) {
    FUN_0001ce0c(param_1,0,param_3,0,"PCS illuminant is not D50",puVar5);
  }
  uVar1 = param_5[4];
  param_4 = uVar1 << 0x18 | (uVar1 >> 8 & 0xff) << 0x10 | (uVar1 >> 0x10 & 0xff) << 8 |
            uVar1 >> 0x18;
  if (param_4 == 0x47524159) {
    if (param_6 << 0x1e < 0) {
      param_4 = 0x47524159;
      pcVar2 = "Gray color space not permitted on RGB PNG";
      goto LAB_0001d1b0;
    }
  }
  else {
    if (param_4 != 0x52474220) {
      pcVar2 = "invalid ICC profile color space";
      goto LAB_0001d1b0;
    }
    if (-1 < param_6 << 0x1e) {
      param_4 = 0x52474220;
      pcVar2 = "RGB color space not permitted on grayscale PNG";
      goto LAB_0001d1b0;
    }
  }
  uVar1 = param_5[3];
  uVar1 = uVar1 << 0x18 | (uVar1 >> 8 & 0xff) << 0x10 | (uVar1 >> 0x10 & 0xff) << 8 | uVar1 >> 0x18;
  if (uVar1 != 0x73706163) {
    if (uVar1 == 0x6c696e6b) {
      param_4 = 0x6c696e6b;
      pcVar2 = "unexpected DeviceLink ICC profile class";
      goto LAB_0001d1b0;
    }
    if (uVar1 != 0x6d6e7472) {
      if (uVar1 == 0x6e6d636c) {
        uVar1 = 0x6e6d636c;
        pcVar2 = "unexpected NamedColor ICC profile class";
      }
      else {
        uVar4 = 0x70727472;
        if (uVar1 != 0x70727472) {
          uVar4 = 0x73636e72;
        }
        if (uVar1 == 0x70727472 || uVar1 == uVar4) goto LAB_0001d192;
        if (uVar1 == 0x61627374) {
          param_4 = 0x61627374;
          pcVar2 = "invalid embedded Abstract ICC profile";
          goto LAB_0001d1b0;
        }
        pcVar2 = "unrecognized ICC profile class";
      }
      FUN_0001ce0c(param_1,0,param_3,uVar1,pcVar2,puVar5);
    }
  }
LAB_0001d192:
  uVar4 = param_5[5];
  uVar1 = 0x4c616220;
  param_4 = uVar4 << 0x18 | (uVar4 >> 8 & 0xff) << 0x10 | (uVar4 >> 0x10 & 0xff) << 8 |
            uVar4 >> 0x18;
  if (param_4 != 0x4c616220) {
    uVar1 = 0x58595a20;
  }
  if (param_4 == 0x4c616220 || param_4 == uVar1) {
    return 1;
  }
  pcVar2 = "unexpected ICC PCS encoding";
LAB_0001d1b0:
  FUN_0001ce0c(param_1,param_2,param_3,param_4,pcVar2,puVar5);
  return 0;
}


/* ===== 0x1d230  png_icc_check_tag_table  (126 bytes) ===== */

undefined4
png_icc_check_tag_table
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,uint param_4,int param_5)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint *puVar5;
  bool bVar6;
  bool bVar7;
  
  puVar5 = (uint *)(param_5 + 0x84);
  uVar1 = *(uint *)(param_5 + 0x80);
  uVar1 = uVar1 << 0x18 | (uVar1 >> 8 & 0xff) << 0x10 | (uVar1 >> 0x10 & 0xff) << 8 | uVar1 >> 0x18;
  while( true ) {
    if (uVar1 == 0) {
      return 1;
    }
    uVar2 = *puVar5;
    uVar4 = uVar2 << 0x18 | (uVar2 >> 8 & 0xff) << 0x10 | (uVar2 >> 0x10 & 0xff) << 8 |
            uVar2 >> 0x18;
    uVar2 = ((uint)*(byte *)((int)puVar5 + 5) << 0x10 | (uint)(byte)puVar5[1] << 0x18 |
            (uint)*(byte *)((int)puVar5 + 6) << 8) + (uint)*(byte *)((int)puVar5 + 7);
    bVar7 = param_4 <= uVar2;
    bVar6 = uVar2 == param_4;
    if (!bVar7 || bVar6) {
      uVar3 = puVar5[2];
      uVar3 = uVar3 << 0x18 | (uVar3 >> 8 & 0xff) << 0x10 | (uVar3 >> 0x10 & 0xff) << 8 |
              uVar3 >> 0x18;
      bVar7 = param_4 - uVar2 <= uVar3;
      bVar6 = uVar3 == param_4 - uVar2;
    }
    if (bVar7 && !bVar6) break;
    if ((*(byte *)((int)puVar5 + 7) & 3) != 0) {
      FUN_0001ce0c(param_1,0,param_3,uVar4,"ICC profile tag start not a multiple of 4");
    }
    uVar1 = uVar1 - 1;
    puVar5 = puVar5 + 3;
  }
  FUN_0001ce0c(param_1,param_2,param_3,uVar4,"ICC profile tag outside profile");
  return 0;
}


/* ===== 0x1d2b8  png_icc_set_sRGB  (306 bytes) ===== */

void png_icc_set_sRGB(int param_1,int param_2,uint *param_3,int param_4)
{
  uint uVar1;
  undefined4 uVar2;
  int iVar3;
  uint uVar4;
  char *pcVar5;
  uint uVar6;
  int iVar7;
  uint uVar8;
  uint uVar9;
  bool bVar10;
  undefined4 local_28;
  
  local_28 = (int)register0x00000054 + -8;
  if ((*(uint *)(param_1 + 0x2cc) & 0x30) != 0x30) {
    uVar1 = param_3[0x15];
    uVar9 = 0x10000;
    uVar8 = 0;
    uVar6 = 0;
    for (iVar7 = 0; iVar7 != 0xe0; iVar7 = iVar7 + 0x20) {
      if (((((uVar1 << 0x18 | (uVar1 >> 8 & 0xff) << 0x10 | (uVar1 >> 0x10 & 0xff) << 8 |
             uVar1 >> 0x18) == *(uint *)((int)&DAT_0001b680 + iVar7)) &&
           (uVar4 = param_3[0x16],
           (uVar4 << 0x18 | (uVar4 >> 8 & 0xff) << 0x10 | (uVar4 >> 0x10 & 0xff) << 8 |
           uVar4 >> 0x18) == *(uint *)((int)&DAT_0001b684 + iVar7))) &&
          (uVar4 = param_3[0x17],
          (uVar4 << 0x18 | (uVar4 >> 8 & 0xff) << 0x10 | (uVar4 >> 0x10 & 0xff) << 8 | uVar4 >> 0x18
          ) == *(uint *)((int)&DAT_0001b688 + iVar7))) &&
         (uVar4 = param_3[0x18],
         (uVar4 << 0x18 | (uVar4 >> 8 & 0xff) << 0x10 | (uVar4 >> 0x10 & 0xff) << 8 | uVar4 >> 0x18)
         == *(uint *)((int)&DAT_0001b68c + iVar7))) {
        if (uVar8 == 0) {
          uVar8 = *param_3;
          uVar9 = param_3[0x10];
          uVar8 = uVar8 << 0x18 | (uVar8 >> 8 & 0xff) << 0x10 | (uVar8 >> 0x10 & 0xff) << 8 |
                  uVar8 >> 0x18;
          uVar9 = uVar9 << 0x18 | (uVar9 >> 8 & 0xff) << 0x10 | (uVar9 >> 0x10 & 0xff) << 8 |
                  uVar9 >> 0x18;
        }
        uVar4 = *(uint *)((int)&DAT_0001b67c + iVar7);
        bVar10 = uVar8 == uVar4;
        if (bVar10) {
          uVar4 = (uint)*(ushort *)((int)&DAT_0001b692 + iVar7);
        }
        if (bVar10 && uVar9 == uVar4) {
          if (param_4 == 0) {
            uVar2 = adler32(0,0,0);
            param_4 = adler32(uVar2,param_3,uVar8);
            local_28 = param_2;
          }
          if (param_4 != *(int *)((int)&DAT_0001b674 + iVar7)) {
code_r0x00032590:
            png_chunk_report(param_1,"Not recognizing known sRGB profile that has been edited",0,
                             local_28);
            return;
          }
          uVar2 = crc32(0,0,0);
          iVar3 = crc32(uVar2,param_3,uVar8);
          if (iVar3 != *(int *)((int)&DAT_0001b678 + iVar7)) goto code_r0x00032590;
          if (uVar6 < 5) {
            if (2 < uVar6 - 4) goto LAB_0001d3ca;
            uVar2 = 0;
            pcVar5 = "out-of-date sRGB profile with no signature";
          }
          else {
            uVar2 = 2;
            pcVar5 = "known incorrect sRGB profile";
          }
          png_chunk_report(param_1,pcVar5,uVar2);
LAB_0001d3ca:
          uVar1 = param_3[0x10];
          png_colorspace_set_sRGB
                    (param_1,param_2,
                     uVar1 << 0x18 | (uVar1 >> 8 & 0xff) << 0x10 | (uVar1 >> 0x10 & 0xff) << 8 |
                     uVar1 >> 0x18,local_28);
          return;
        }
      }
      uVar6 = uVar6 + 1;
    }
  }
  return;
}


/* ===== 0x1d3f0  png_colorspace_set_ICC  (96 bytes) ===== */

undefined4
png_colorspace_set_ICC
          (undefined4 param_1,int param_2,undefined4 param_3,undefined4 param_4,undefined4 param_5,
          undefined4 param_6)
{
  int iVar1;
  
  if ((((*(short *)(param_2 + 0x4a) < 0) || (iVar1 = FUN_0001d03c(param_1), iVar1 == 0)) ||
      (iVar1 = png_icc_check_header(param_1,param_2,param_3,param_4,param_5,param_6), iVar1 == 0))
     || (iVar1 = png_icc_check_tag_table(param_1,param_2,param_3,param_4,param_5), iVar1 == 0)) {
    return 0;
  }
  png_icc_set_sRGB(param_1,param_2,param_5,0);
  return 1;
}


/* ===== 0x1d450  png_colorspace_set_rgb_coefficients  (292 bytes) ===== */

void png_colorspace_set_rgb_coefficients(int param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  uint uVar7;
  undefined1 auStack_b0 [128];
  undefined1 auStack_22 [2];
  
  iVar1 = __stack_chk_guard;
  if ((*(char *)(param_1 + 0x309) != '\0') ||
     (-1 < (int)((uint)*(ushort *)(param_1 + 0x3d2) << 0x1e))) goto LAB_0001d548;
  uVar3 = *(uint *)(param_1 + 0x3b0);
  uVar5 = *(uint *)(param_1 + 0x3bc);
  uVar7 = *(uint *)(param_1 + 0x3c8);
  iVar6 = uVar5 + uVar3 + uVar7;
  if ((((iVar6 < 1) ||
       ((((int)uVar3 < 0 || (iVar2 = png_muldiv(auStack_22 + -6,uVar3,0x8000,iVar6), iVar2 == 0)) ||
        ((int)uVar3 < 0)))) ||
      ((((0x8000 < (int)uVar3 || ((int)uVar5 < 0)) ||
        (iVar2 = png_muldiv(auStack_b0 + 0x84,uVar5,0x8000,iVar6), iVar2 == 0)) ||
       (((int)uVar5 < 0 || (0x8000 < (int)uVar5)))))) ||
     (((int)uVar7 < 0 ||
      (((iVar6 = png_muldiv(auStack_b0 + 0x80,uVar7,0x8000,iVar6), iVar6 == 0 || ((int)uVar7 < 0))
       || (0x8000 < (int)uVar7)))))) {
LAB_0001d560:
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"internal error handling cHRM->XYZ");
  }
  param_3 = 0x8001;
  uVar4 = uVar5 + uVar3 + uVar7;
  if (0x8001 < uVar4) goto LAB_0001d560;
  if (uVar4 == 0x8001) {
    iVar6 = -1;
LAB_0001d51a:
    if (uVar5 < uVar3 || uVar5 < uVar7) {
      if (uVar3 < uVar5 || uVar3 < uVar7) {
        uVar7 = uVar7 + iVar6;
      }
      else {
        uVar3 = uVar3 + iVar6;
      }
    }
    else {
      uVar5 = uVar5 + iVar6;
    }
  }
  else {
    param_3 = 0;
    if (uVar4 >> 0xf == 0) {
      iVar6 = 1;
      goto LAB_0001d51a;
    }
  }
  if (uVar7 + uVar5 + uVar3 != 0x8000) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"internal error handling cHRM coefficients");
  }
  *(short *)(param_1 + 0x30c) = (short)uVar5;
  *(short *)(param_1 + 0x30a) = (short)uVar3;
LAB_0001d548:
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1,__stack_chk_guard,param_3);
  }
  return;
}


/* ===== 0x1d588  png_muldiv  (116 bytes) ===== */

undefined4 png_muldiv(undefined4 *param_1,int param_2,int param_3,int param_4)
{
  undefined4 extraout_r0;
  undefined4 uVar1;
  undefined4 extraout_r1;
  uint in_fpscr;
  undefined8 in_d0;
  double dVar2;
  
  if (param_4 == 0) {
    return 0;
  }
  if ((param_2 == 0) || (param_3 == 0)) {
    uVar1 = 0;
  }
  else {
    VectorSignedToFloat(param_3,(byte)(in_fpscr >> 0x16) & 3);
    VectorSignedToFloat(param_2,(byte)(in_fpscr >> 0x16) & 3);
    VectorSignedToFloat(param_4,(byte)(in_fpscr >> 0x16) & 3);
    floor((double)CONCAT44((int)((ulonglong)in_d0 >> 0x20),param_4));
    dVar2 = (double)CONCAT44(extraout_r1,extraout_r0);
    if (2147483647.0 < dVar2) {
      return 0;
    }
    if (dVar2 < -2147483648.0) {
      return 0;
    }
    uVar1 = (undefined4)(longlong)dVar2;
  }
  *param_1 = uVar1;
  return 1;
}


/* ===== 0x1d610  png_check_IHDR  (406 bytes) ===== */

void png_check_IHDR(int param_1,uint param_2,uint param_3,uint param_4,uint param_5,int param_6,
                   int param_7,int param_8)
{
  bool bVar1;
  char *pcVar2;
  
  if (param_2 == 0) {
    pcVar2 = "Image width is zero in IHDR";
LAB_0001d64e:
    png_warning(param_1,pcVar2);
    bVar1 = true;
  }
  else {
    bVar1 = (int)param_2 < 0;
    if (bVar1) {
      png_warning(param_1,"Invalid image width in IHDR");
    }
    if (0x1ffffff8 < (param_2 + 7 & 0xfffffff8)) {
      pcVar2 = "Image width is too large for this architecture";
      goto LAB_0001d64e;
    }
  }
  if (*(uint *)(param_1 + 0x33c) < param_2) {
    png_warning(param_1,"Image width exceeds user limit in IHDR");
    bVar1 = true;
  }
  if (param_3 == 0) {
    pcVar2 = "Image height is zero in IHDR";
LAB_0001d680:
    png_warning(param_1,pcVar2);
    bVar1 = true;
  }
  else if (0x7fffffff < param_3) {
    pcVar2 = "Invalid image height in IHDR";
    goto LAB_0001d680;
  }
  if (*(uint *)(param_1 + 0x340) < param_3) {
    png_warning(param_1,"Image height exceeds user limit in IHDR");
    bVar1 = true;
  }
  if ((0x10 < param_4) || ((1 << (param_4 & 0xff) & 0x10116U) == 0)) {
    png_warning(param_1,"Invalid bit depth in IHDR");
    bVar1 = true;
  }
  if ((((int)param_5 < 0) || ((param_5 | 4) == 5)) || (6 < param_5)) {
    png_warning(param_1,"Invalid color type in IHDR");
    bVar1 = true;
  }
  if (((int)param_4 < 9) || (param_5 != 3)) {
    if (param_5 == 2 || param_5 == 4) {
      if (7 < (int)param_4) goto LAB_0001d71c;
    }
    else if ((7 < (int)param_4) || (param_5 != 6)) goto LAB_0001d71c;
  }
  png_warning(param_1,"Invalid color type/bit depth combination in IHDR");
  bVar1 = true;
LAB_0001d71c:
  if (1 < param_6) {
    png_warning(param_1,"Unknown interlace method in IHDR");
    bVar1 = true;
  }
  if (param_7 != 0) {
    png_warning(param_1,"Unknown compression method in IHDR");
    bVar1 = true;
  }
  if (((int)((uint)*(byte *)(param_1 + 0x135) << 0x1b) < 0) && (*(int *)(param_1 + 0x314) != 0)) {
    png_warning(param_1,"MNG features are not allowed in a PNG datastream");
  }
  if ((param_8 == 0) ||
     ((((param_8 == 0x40 && ((*(uint *)(param_1 + 0x314) & 4) != 0)) &&
       (-1 < (int)((uint)*(byte *)(param_1 + 0x135) << 0x1b))) && ((param_5 | 4) == 6)))) {
    if (!bVar1) {
      return;
    }
  }
  else {
    png_warning(param_1,"Unknown filter method in IHDR");
    if ((int)((uint)*(byte *)(param_1 + 0x135) << 0x1b) < 0) {
      png_warning(param_1,"Invalid filter method in IHDR");
    }
  }
                    /* WARNING: Subroutine does not return */
  png_error(param_1,"Invalid IHDR data");
}


/* ===== 0x1d7f0  png_check_fp_number  (154 bytes) ===== */

uint png_check_fp_number(int param_1,uint param_2,uint *param_3,uint *param_4)
{
  byte bVar1;
  undefined4 extraout_r0;
  undefined4 extraout_r0_00;
  uint uVar2;
  undefined4 extraout_r1;
  undefined4 extraout_r1_00;
  uint uVar3;
  int iVar4;
  uint unaff_r4;
  undefined4 unaff_r5;
  int iVar5;
  byte *pbVar6;
  byte *pbVar7;
  undefined4 unaff_r6;
  uint uVar8;
  uint uVar9;
  undefined4 unaff_r9;
  int unaff_r10;
  int iVar10;
  int iVar11;
  uint uVar12;
  bool bVar13;
  uint in_fpscr;
  uint uVar14;
  undefined4 uVar15;
  double in_d0;
  undefined4 extraout_s1;
  double unaff_d8;
  double unaff_d9;
  double unaff_d10;
  double unaff_d11;
  double in_d16;
  double in_d17;
  double dVar16;
  uint in_stack_0000000c;
  byte abStack_57 [55];
  
  dVar16 = (double)CONCAT44(unaff_r6,unaff_r5);
  uVar12 = *param_4;
  uVar2 = param_2;
  if (param_2 < uVar12) {
    uVar2 = uVar12;
  }
  uVar9 = *param_3;
  for (; uVar12 < param_2; uVar12 = uVar12 + 1) {
    uVar8 = 4;
    switch(*(char *)(param_1 + uVar12)) {
    case '+':
      break;
    case ',':
    case '/':
    case ':':
    case ';':
    case '<':
    case '=':
    case '>':
    case '?':
    case '@':
    case 'A':
    case 'B':
    case 'C':
    case 'D':
      goto switchD_0001d81e_caseD_2c;
    case '-':
      uVar8 = 0x84;
      break;
    case '.':
      uVar8 = 0x10;
      break;
    case '0':
      uVar8 = 8;
      break;
    case '1':
    case '2':
    case '3':
    case '4':
    case '5':
    case '6':
    case '7':
    case '8':
    case '9':
      uVar8 = 0x108;
      break;
    case 'E':
      goto switchD_0001d81e_caseD_45;
    default:
      if (*(char *)(param_1 + uVar12) != 'e') goto switchD_0001d81e_caseD_2c;
switchD_0001d81e_caseD_45:
      uVar8 = 0x20;
    }
    iVar5 = (uVar8 & 0x3c) + (uVar9 & 3);
    bVar13 = iVar5 + -0x10 < 0;
    if (iVar5 - 4U < 0xd) {
      pbVar6 = (byte *)(uVar9 * 0x8000000);
      uVar3 = uVar9;
      uVar14 = in_fpscr;
                    /* WARNING: Could not find normalized switch variable to match jumptable */
      switch(iVar5) {
      case 0:
                    /* WARNING: This code block may not be properly labeled as switch case */
        break;
      case 1:
        goto switchD_0001d85a_caseD_1;
      case 2:
                    /* WARNING: This code block may not be properly labeled as switch case */
        png_check_fp_number(param_1,param_2,abStack_57 + 0x3f,abStack_57 + 0x3b);
        if (__stack_chk_guard != unaff_r4) {
                    /* WARNING: Subroutine does not return */
          __stack_chk_fail(unaff_r4);
        }
        return iVar5 - 4U;
      case 3:
        goto switchD_0001d85a_caseD_3;
      }
    }
    else {
      if ((iVar5 != 0x20 && iVar5 != 0x21) || (-1 < (int)(uVar9 << 0x1c)))
      goto switchD_0001d81e_caseD_2c;
      uVar9 = (uVar9 & 0x1c0) + 2;
    }
  }
  uVar12 = uVar2;
switchD_0001d81e_caseD_2c:
  *param_3 = uVar9;
  *param_4 = uVar12;
  return (uVar9 & 0xf) >> 3;
switchD_0001d85a_caseD_1:
  while( true ) {
    uVar3 = uVar9;
    uVar14 = in_fpscr;
                    /* WARNING: This code block may not be properly labeled as switch case */
    if (!bVar13) break;
    do {
      uVar9 = uVar3 + 1;
      uVar15 = FUN_0001dcdc(uVar9);
      in_d0 = (double)CONCAT44(extraout_s1,uVar15);
      in_fpscr = in_fpscr & 0xfffffff;
      uVar2 = in_fpscr | (uint)(in_d0 == unaff_d10) << 0x1e;
      uVar14 = uVar2 | (uint)(unaff_d10 <= in_d0) << 0x1d;
      if ((bool)((byte)(uVar14 >> 0x1d) & 1) && !SUB41(uVar2 >> 0x1e,0)) goto LAB_0001da16;
      uVar3 = uVar9;
      unaff_d11 = in_d0;
    } while (in_d0 < unaff_d8);
    bVar13 = in_d0 < unaff_d9;
  }
LAB_0001da16:
  in_d16 = unaff_d9 / unaff_d11;
  param_1 = 0;
  in_d17 = 1.0;
  unaff_d9 = 10.0;
  while (uVar2 = uVar14 & 0xfffffff | (uint)(in_d16 < in_d17) << 0x1f,
        uVar14 = uVar2 | (uint)(NAN(in_d16) || NAN(in_d17)) << 0x1c,
        (byte)(uVar2 >> 0x1f) == ((byte)(uVar14 >> 0x1c) & 1)) {
    in_d16 = in_d16 / unaff_d9;
switchD_0001d85a_caseD_3:
                    /* WARNING: This code block may not be properly labeled as switch case */
    param_1 = param_1 + -1;
  }
  uVar2 = uVar3 - param_1;
  iVar5 = 0;
  if (0xfffffffd < uVar2) {
    uVar2 = 0;
    iVar5 = param_1 - uVar3;
  }
  uVar12 = 0;
  iVar11 = iVar5;
  do {
    iVar10 = iVar11 + 1;
    uVar9 = uVar2;
    iVar4 = iVar5;
    if (iVar10 + uVar12 < (uint)(iVar5 + unaff_r10)) {
      in_d0 = modf(in_d0,SUB84(in_d16 * unaff_d9,0));
      in_d16 = (double)CONCAT44(extraout_r1,extraout_r0);
LAB_0001daee:
      uVar14 = uVar14 & 0xfffffff;
      if (dVar16 != 0.0) {
        goto LAB_0001db12;
      }
      if (uVar12 == 0) {
        iVar5 = iVar5 + 1;
        uVar12 = 0;
      }
    }
    else {
      in_d0 = floor(in_d0);
      dVar16 = (double)CONCAT44(extraout_r1_00,extraout_r0_00);
      uVar3 = uVar14 & 0xfffffff | (uint)(dVar16 < 9.0) << 0x1f | (uint)(dVar16 == 9.0) << 0x1e;
      uVar14 = uVar3 | (uint)NAN(dVar16) << 0x1c;
      in_d16 = 0.0;
      bVar1 = (byte)(uVar3 >> 0x18);
      if ((bool)(bVar1 >> 6 & 1) || bVar1 >> 7 != ((byte)(uVar14 >> 0x1c) & 1)) goto LAB_0001daee;
      if (iVar11 == 0) {
        while ((uVar12 - 1 < uVar12 &&
               (uVar3 = uVar14 & 0xfffffff | (uint)(dVar16 < 9.0) << 0x1f |
                        (uint)(dVar16 == 9.0) << 0x1e, uVar14 = uVar3 | (uint)NAN(dVar16) << 0x1c,
               bVar1 = (byte)(uVar3 >> 0x18),
               !(bool)(bVar1 >> 6 & 1) && bVar1 >> 7 == ((byte)(uVar14 >> 0x1c) & 1)))) {
          bVar13 = uVar2 == 0xffffffff;
          uVar2 = uVar2 + 1;
          pbVar7 = pbVar6 + -1;
          uVar3 = (uint)*pbVar7;
          if (bVar13) {
            if (uVar3 == 0x2e) {
              pbVar7 = pbVar6 + -2;
              uVar3 = (uint)*pbVar7;
              uVar8 = uVar8 + 1;
              uVar2 = 1;
              uVar9 = 1;
            }
            else {
              uVar2 = 0xffffffff;
            }
          }
          else {
            uVar9 = uVar2;
          }
          in_d0 = (double)CONCAT44((int)((ulonglong)in_d0 >> 0x20),uVar3 - 0x2f);
          dVar16 = (double)VectorSignedToFloat(uVar3 - 0x2f,(byte)(uVar14 >> 0x16) & 3);
          pbVar6 = pbVar7;
          uVar12 = uVar12 - 1;
        }
        uVar3 = uVar14 & 0xfffffff | (uint)(dVar16 < 9.0) << 0x1f | (uint)(dVar16 == 9.0) << 0x1e;
        uVar14 = uVar3 | (uint)NAN(dVar16) << 0x1c;
        bVar1 = (byte)(uVar3 >> 0x18);
        if ((bool)(bVar1 >> 6 & 1) || bVar1 >> 7 != ((byte)(uVar14 >> 0x1c) & 1)) goto LAB_0001daee;
        if (uVar2 == 0xffffffff) {
          pbVar6 = pbVar6 + -1;
          if (*pbVar6 == 0x2e) {
            uVar9 = 1;
            uVar8 = uVar8 + 1;
          }
        }
        else {
          uVar9 = uVar2 + 1;
        }
        in_d16 = 0.0;
        iVar11 = 0;
        dVar16 = 1.0;
      }
      else {
        iVar11 = iVar11 + -1;
        dVar16 = 1.0;
        if (uVar12 == 0) {
          iVar5 = iVar5 + -1;
          uVar12 = 0;
        }
        iVar4 = iVar5;
      }
LAB_0001db12:
      for (iVar5 = iVar11; iVar5 != 0; iVar5 = iVar5 + -1) {
        pbVar7 = pbVar6;
        if (uVar9 != 0xffffffff) {
          if (uVar9 == 0) {
            pbVar7 = pbVar6 + 1;
            *pbVar6 = 0x2e;
            uVar8 = uVar8 - 1;
          }
          uVar9 = uVar9 - 1;
        }
        pbVar6 = pbVar7 + 1;
        *pbVar7 = 0x30;
      }
      pbVar7 = pbVar6;
      if (uVar9 != 0xffffffff) {
        if (uVar9 == 0) {
          pbVar7 = pbVar6 + 1;
          *pbVar6 = 0x2e;
          uVar8 = uVar8 - 1;
        }
        uVar9 = uVar9 - 1;
      }
      iVar5 = 0;
      in_d0 = (double)CONCAT44((int)((ulonglong)in_d0 >> 0x20),(int)(longlong)dVar16);
      pbVar6 = pbVar7 + 1;
      *pbVar7 = (char)(longlong)dVar16 + 0x30;
      iVar10 = 0;
      uVar12 = (uVar12 - iVar4) + iVar11 + 1;
    }
    if ((uint)(iVar5 + unaff_r10) <= uVar12 + iVar10) break;
    uVar2 = uVar14 & 0xfffffff | (uint)(in_d16 < unaff_d8) << 0x1f |
            (uint)(in_d16 == unaff_d8) << 0x1e;
    uVar14 = uVar2 | (uint)(NAN(in_d16) || NAN(unaff_d8)) << 0x1c;
    bVar1 = (byte)(uVar2 >> 0x18);
    iVar11 = iVar10;
    uVar2 = uVar9;
  } while (!((bool)(bVar1 >> 6 & 1) || bVar1 >> 7 != ((byte)(uVar14 >> 0x1c) & 1)));
  if (uVar9 + 1 < 4) {
    for (; 0 < (int)uVar9; uVar9 = uVar9 - 1) {
      *pbVar6 = 0x30;
      pbVar6 = pbVar6 + 1;
    }
  }
  else {
    *pbVar6 = 0x45;
    uVar8 = uVar8 + ~uVar12;
    pbVar7 = pbVar6 + 1;
    if (0x7fffffff < uVar9) {
      uVar8 = uVar8 - 1;
      pbVar6[1] = 0x2d;
      uVar9 = -uVar9;
      pbVar7 = pbVar6 + 2;
    }
    pbVar6 = pbVar7;
    uVar2 = 0;
    while (uVar9 != 0) {
      uVar12 = FUN_00031c4c(uVar9,10);
      abStack_57[uVar2 + 1] = (char)uVar9 + (char)uVar12 * -10 | 0x30;
      uVar2 = uVar2 + 1;
      uVar9 = uVar12;
    }
    if (uVar8 <= uVar2) {
                    /* WARNING: Subroutine does not return */
      png_error(unaff_r9,"ASCII conversion buffer too small");
    }
    for (; uVar2 != 0; uVar2 = uVar2 - 1) {
      *pbVar6 = abStack_57[uVar2];
      pbVar6 = pbVar6 + 1;
    }
  }
  *pbVar6 = 0;
  if (__stack_chk_guard != in_stack_0000000c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return in_stack_0000000c;
}


/* ===== 0x1d900  png_check_fp_string  (82 bytes) ===== */

void png_check_fp_string(undefined4 param_1,undefined4 param_2)
{
  uint local_24 [3];
  
  local_24[2] = __stack_chk_guard;
  local_24[0] = 0;
  local_24[1] = 0;
  png_check_fp_number(param_1,param_2,local_24 + 1,local_24);
  if (__stack_chk_guard != local_24[2]) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_24[2]);
  }
  return;
}


/* ===== 0x1d960  png_ascii_from_fp  (850 bytes) ===== */

void png_ascii_from_fp(undefined4 param_1,byte *param_2,uint param_3,undefined4 param_4,
                      double param_5,uint param_6)
{
  uint uVar1;
  byte bVar2;
  undefined4 extraout_r0;
  undefined4 extraout_r0_00;
  uint uVar3;
  undefined4 extraout_r1;
  undefined4 extraout_r1_00;
  uint uVar4;
  int iVar5;
  int iVar6;
  byte *pbVar7;
  byte *pbVar8;
  uint uVar9;
  uint uVar10;
  int iVar11;
  int iVar12;
  bool bVar13;
  uint in_fpscr;
  uint uVar14;
  undefined4 uVar15;
  double in_d0;
  undefined4 extraout_s1;
  double dVar16;
  undefined4 extraout_s1_00;
  double __x;
  double in_d4;
  undefined8 in_d5;
  undefined4 in_s14;
  double local_68;
  int local_5c;
  byte local_57 [7];
  undefined4 uStack_50;
  int local_4c;
  
  local_4c = __stack_chk_guard;
  uVar10 = param_6;
  if (0xf < param_6) {
    uVar10 = 0x10;
  }
  if (param_6 == 0) {
    uVar10 = 0xf;
  }
  uStack_50 = in_s14;
  if (param_3 < uVar10 + 5) {
LAB_0001dcaa:
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"ASCII conversion buffer too small");
  }
  pbVar7 = param_2;
  if (param_5 < 0.0) {
    param_5 = -param_5;
    pbVar7 = param_2 + 1;
    *param_2 = 0x2d;
    param_3 = param_3 - 1;
  }
  if ((NAN(param_5)) ||
     (uVar3 = in_fpscr & 0xfffffff | (uint)(param_5 == 1.79769313486232e+308) << 0x1e,
     uVar14 = uVar3 | (uint)(1.79769313486232e+308 <= param_5) << 0x1d,
     (bool)((byte)(uVar14 >> 0x1d) & 1) && !SUB41(uVar3 >> 0x1e,0))) {
    if (2.2250738585072014e-308 <= param_5) {
      pbVar7[0] = 0x69;
      pbVar7[1] = 0x6e;
      pbVar7[2] = 0x66;
      pbVar7[3] = 0;
    }
    else {
      pbVar7[0] = 0x30;
      pbVar7[1] = 0;
    }
  }
  else {
    frexp(in_d0,SUB84(param_5,0));
    local_5c = (int)((ulonglong)in_d5 >> 0x20);
    iVar6 = local_5c * 0x4d >> 8;
    uVar15 = FUN_0001dcdc(iVar6);
    __x = (double)CONCAT44(extraout_s1,uVar15);
    do {
      dVar16 = __x;
      iVar5 = iVar6;
      uVar14 = uVar14 & 0xfffffff;
      if ((2.2250738585072014e-308 <= dVar16) && (__x = dVar16, param_5 <= dVar16)) break;
      uVar15 = FUN_0001dcdc(iVar5 + 1);
      __x = (double)CONCAT44(extraout_s1_00,uVar15);
      uVar3 = uVar14 & 0xfffffff | (uint)(__x == 1.79769313486232e+308) << 0x1e;
      uVar14 = uVar3 | (uint)(1.79769313486232e+308 <= __x) << 0x1d;
      iVar6 = iVar5 + 1;
    } while (!(bool)((byte)(uVar14 >> 0x1d) & 1) || SUB41(uVar3 >> 0x1e,0));
    param_5 = param_5 / dVar16;
    iVar6 = 0;
    while (uVar3 = uVar14 & 0xfffffff | (uint)(param_5 < 1.0) << 0x1f,
          uVar14 = uVar3 | (uint)NAN(param_5) << 0x1c,
          (byte)(uVar3 >> 0x1f) == ((byte)(uVar14 >> 0x1c) & 1)) {
      param_5 = param_5 / 10.0;
      iVar6 = iVar6 + -1;
    }
    uVar3 = iVar5 - iVar6;
    iVar12 = 0;
    if (0xfffffffd < uVar3) {
      uVar3 = 0;
      iVar12 = iVar6 - iVar5;
    }
    uVar9 = 0;
    iVar6 = iVar12;
    local_68 = in_d4;
    do {
      iVar11 = iVar6 + 1;
      iVar5 = iVar12;
      uVar1 = uVar3;
      if (iVar11 + uVar9 < iVar12 + uVar10) {
        __x = modf(__x,SUB84(param_5 * 10.0,0));
        param_5 = (double)CONCAT44(extraout_r1,extraout_r0);
LAB_0001daee:
        uVar3 = uVar1;
        uVar14 = uVar14 & 0xfffffff;
        if (local_68 != 0.0) goto LAB_0001db12;
        if (uVar9 == 0) {
          iVar12 = iVar12 + 1;
          uVar9 = 0;
        }
      }
      else {
        __x = floor(__x);
        local_68 = (double)CONCAT44(extraout_r1_00,extraout_r0_00);
        uVar4 = uVar14 & 0xfffffff | (uint)(local_68 < 9.0) << 0x1f |
                (uint)(local_68 == 9.0) << 0x1e;
        uVar14 = uVar4 | (uint)NAN(local_68) << 0x1c;
        param_5 = 0.0;
        bVar2 = (byte)(uVar4 >> 0x18);
        if ((bool)(bVar2 >> 6 & 1) || bVar2 >> 7 != ((byte)(uVar14 >> 0x1c) & 1)) goto LAB_0001daee;
        if (iVar6 == 0) {
          while ((uVar9 - 1 < uVar9 &&
                 (uVar4 = uVar14 & 0xfffffff | (uint)(local_68 < 9.0) << 0x1f |
                          (uint)(local_68 == 9.0) << 0x1e,
                 uVar14 = uVar4 | (uint)NAN(local_68) << 0x1c, bVar2 = (byte)(uVar4 >> 0x18),
                 !(bool)(bVar2 >> 6 & 1) && bVar2 >> 7 == ((byte)(uVar14 >> 0x1c) & 1)))) {
            bVar13 = uVar3 == 0xffffffff;
            uVar3 = uVar3 + 1;
            pbVar8 = pbVar7 + -1;
            uVar4 = (uint)*pbVar8;
            if (bVar13) {
              if (uVar4 == 0x2e) {
                pbVar8 = pbVar7 + -2;
                uVar4 = (uint)*pbVar8;
                param_3 = param_3 + 1;
                uVar3 = 1;
                uVar1 = 1;
              }
              else {
                uVar3 = 0xffffffff;
              }
            }
            else {
              uVar1 = uVar3;
            }
            __x = (double)CONCAT44((int)((ulonglong)__x >> 0x20),uVar4 - 0x2f);
            local_68 = (double)VectorSignedToFloat(uVar4 - 0x2f,(byte)(uVar14 >> 0x16) & 3);
            pbVar7 = pbVar8;
            uVar9 = uVar9 - 1;
          }
          uVar4 = uVar14 & 0xfffffff | (uint)(local_68 < 9.0) << 0x1f |
                  (uint)(local_68 == 9.0) << 0x1e;
          uVar14 = uVar4 | (uint)NAN(local_68) << 0x1c;
          bVar2 = (byte)(uVar4 >> 0x18);
          if ((bool)(bVar2 >> 6 & 1) || bVar2 >> 7 != ((byte)(uVar14 >> 0x1c) & 1))
          goto LAB_0001daee;
          if (uVar3 == 0xffffffff) {
            pbVar7 = pbVar7 + -1;
            uVar3 = uVar1;
            if (*pbVar7 == 0x2e) {
              uVar3 = 1;
              param_3 = param_3 + 1;
            }
          }
          else {
            uVar3 = uVar3 + 1;
          }
          param_5 = 0.0;
          iVar6 = 0;
          local_68 = 1.0;
        }
        else {
          iVar6 = iVar6 + -1;
          local_68 = 1.0;
          if (uVar9 == 0) {
            iVar12 = iVar12 + -1;
            uVar9 = 0;
          }
          iVar5 = iVar12;
        }
LAB_0001db12:
        for (iVar12 = iVar6; iVar12 != 0; iVar12 = iVar12 + -1) {
          pbVar8 = pbVar7;
          if (uVar3 != 0xffffffff) {
            if (uVar3 == 0) {
              pbVar8 = pbVar7 + 1;
              *pbVar7 = 0x2e;
              param_3 = param_3 - 1;
            }
            uVar3 = uVar3 - 1;
          }
          pbVar7 = pbVar8 + 1;
          *pbVar8 = 0x30;
        }
        pbVar8 = pbVar7;
        if (uVar3 != 0xffffffff) {
          if (uVar3 == 0) {
            pbVar8 = pbVar7 + 1;
            *pbVar7 = 0x2e;
            param_3 = param_3 - 1;
          }
          uVar3 = uVar3 - 1;
        }
        iVar12 = 0;
        __x = (double)CONCAT44((int)((ulonglong)__x >> 0x20),(int)(longlong)local_68);
        pbVar7 = pbVar8 + 1;
        *pbVar8 = (char)(longlong)local_68 + 0x30;
        iVar11 = 0;
        uVar9 = (uVar9 - iVar5) + iVar6 + 1;
      }
      if (iVar12 + uVar10 <= uVar9 + iVar11) break;
      uVar1 = uVar14 & 0xfffffff | (uint)(param_5 < 2.2250738585072014e-308) << 0x1f |
              (uint)(param_5 == 2.2250738585072014e-308) << 0x1e;
      uVar14 = uVar1 | (uint)NAN(param_5) << 0x1c;
      bVar2 = (byte)(uVar1 >> 0x18);
      iVar6 = iVar11;
    } while (!(bool)(bVar2 >> 6 & 1) && bVar2 >> 7 == ((byte)(uVar14 >> 0x1c) & 1));
    if (uVar3 + 1 < 4) {
      for (; 0 < (int)uVar3; uVar3 = uVar3 - 1) {
        *pbVar7 = 0x30;
        pbVar7 = pbVar7 + 1;
      }
    }
    else {
      *pbVar7 = 0x45;
      param_3 = param_3 + ~uVar9;
      pbVar8 = pbVar7 + 1;
      if (0x7fffffff < uVar3) {
        param_3 = param_3 - 1;
        pbVar7[1] = 0x2d;
        uVar3 = -uVar3;
        pbVar8 = pbVar7 + 2;
      }
      pbVar7 = pbVar8;
      uVar10 = 0;
      while (uVar3 != 0) {
        uVar14 = FUN_00031c4c(uVar3,10);
        local_57[uVar10 + 1] = (char)uVar3 + (char)uVar14 * -10 | 0x30;
        uVar10 = uVar10 + 1;
        uVar3 = uVar14;
      }
      if (param_3 <= uVar10) goto LAB_0001dcaa;
      for (; uVar10 != 0; uVar10 = uVar10 - 1) {
        *pbVar7 = local_57[uVar10];
        pbVar7 = pbVar7 + 1;
      }
    }
    *pbVar7 = 0;
  }
  if (__stack_chk_guard != local_4c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1dcdc  FUN_0001dcdc  (86 bytes) ===== */

undefined4 FUN_0001dcdc(uint param_1)
{
  uint uVar1;
  double dVar2;
  double dVar3;
  double dVar4;
  
  if ((int)param_1 < 0) {
    if (0xfffffecc < param_1) {
      uVar1 = -param_1;
      goto LAB_0001dcfa;
    }
  }
  else {
    uVar1 = param_1;
    if (param_1 != 0) {
LAB_0001dcfa:
      dVar3 = 10.0;
      dVar2 = 1.0;
      do {
        dVar4 = dVar3;
        if ((uVar1 & 1) == 0) {
          dVar4 = 1.0;
        }
        uVar1 = uVar1 >> 1;
        dVar2 = dVar2 * dVar4;
        dVar3 = dVar3 * dVar3;
      } while (uVar1 != 0);
      dVar3 = 1.0 / dVar2;
      if (param_1 < 0x80000000) {
        dVar3 = dVar2;
      }
      return SUB84(dVar3,0);
    }
  }
  return 0;
}


/* ===== 0x1dd34  png_ascii_from_fixed  (204 bytes) ===== */

void png_ascii_from_fixed(undefined4 param_1,byte *param_2,uint param_3,uint param_4)
{
  int iVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  byte *pbVar5;
  uint uVar6;
  uint uVar7;
  byte *pbVar8;
  byte abStack_b0 [128];
  
  iVar1 = __stack_chk_guard;
  if (param_3 < 0xd) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"ASCII conversion buffer too small");
  }
  pbVar8 = param_2;
  if (0x7fffffff < param_4) {
    pbVar8 = param_2 + 1;
    *param_2 = 0x2d;
    param_4 = -param_4;
  }
  uVar6 = 0;
  uVar7 = 0x10;
  while (param_4 != 0) {
    uVar2 = FUN_00031c4c(param_4,10);
    iVar3 = param_4 + uVar2 * -10;
    param_3 = iVar3 + 0x30;
    abStack_b0[uVar6 + 0x82] = (byte)param_3;
    uVar6 = uVar6 + 1;
    uVar4 = uVar7;
    if (iVar3 != 0) {
      uVar4 = uVar6;
    }
    param_4 = uVar2;
    if (uVar7 == 0x10) {
      uVar7 = uVar4;
    }
  }
  pbVar5 = pbVar8;
  if (uVar6 == 0) {
    pbVar5 = pbVar8 + 1;
    *pbVar8 = 0x30;
  }
  else {
    for (; 5 < uVar6; uVar6 = uVar6 - 1) {
      *pbVar5 = abStack_b0[uVar6 + 0x81];
      pbVar5 = pbVar5 + 1;
    }
    if (uVar7 < 6) {
      *pbVar5 = 0x2e;
      param_3 = 5;
      while( true ) {
        pbVar5 = pbVar5 + 1;
        if (param_3 <= uVar6) break;
        *pbVar5 = 0x30;
        param_3 = param_3 - 1;
      }
      for (; uVar7 <= uVar6; uVar6 = uVar6 - 1) {
        param_3 = (uint)abStack_b0[uVar6 + 0x81];
        *pbVar5 = abStack_b0[uVar6 + 0x81];
        pbVar5 = pbVar5 + 1;
      }
    }
  }
  *pbVar5 = 0;
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1,__stack_chk_guard,param_3);
  }
  return;
}


/* ===== 0x1de10  png_fixed  (90 bytes) ===== */

/* WARNING: Control flow encountered bad instruction data */
void png_fixed(undefined4 param_1)
{
  undefined4 extraout_r0;
  undefined4 extraout_r1;
  double in_d0;
  undefined4 in_stack_00000000;
  
  floor(in_d0);
  if (((double)CONCAT44(extraout_r1,extraout_r0) <= 2147483647.0) &&
     (-2147483648.0 <= (double)CONCAT44(extraout_r1,extraout_r0))) {
    return;
  }
  png_fixed_error(param_1,in_stack_00000000);
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


/* ===== 0x1de78  png_muldiv_warn  (60 bytes) ===== */

void png_muldiv_warn(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  undefined4 uVar2;
  undefined4 local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_18 = param_3;
  iVar1 = png_muldiv(&local_18);
  if (iVar1 == 0) {
    png_warning(param_1,"fixed point overflow ignored");
    uVar2 = 0;
  }
  else {
    uVar2 = local_18;
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x1dec0  png_reciprocal  (84 bytes) ===== */

undefined4 png_reciprocal(undefined4 param_1)
{
  undefined4 extraout_r0;
  undefined4 uVar1;
  undefined4 extraout_r1;
  uint in_fpscr;
  undefined8 in_d0;
  double dVar2;
  
  VectorSignedToFloat(param_1,(byte)(in_fpscr >> 0x16) & 3);
  floor((double)CONCAT44((int)((ulonglong)in_d0 >> 0x20),param_1));
  dVar2 = (double)CONCAT44(extraout_r1,extraout_r0);
  uVar1 = (undefined4)(longlong)dVar2;
  if (dVar2 < -2147483648.0) {
    uVar1 = 0;
  }
  if (2147483647.0 < dVar2) {
    uVar1 = 0;
  }
  return uVar1;
}


/* ===== 0x1df30  png_gamma_significant  (16 bytes) ===== */

bool png_gamma_significant(int param_1)
{
  return param_1 - 0x19a29U < 0xffffd8ef;
}


/* ===== 0x1df48  png_reciprocal2  (98 bytes) ===== */

undefined4 png_reciprocal2(int param_1,int param_2)
{
  undefined4 extraout_r0;
  undefined4 extraout_r1;
  uint in_fpscr;
  undefined8 in_d0;
  double dVar1;
  
  if ((param_1 != 0) && (param_2 != 0)) {
    VectorSignedToFloat(param_1,(byte)(in_fpscr >> 0x16) & 3);
    VectorSignedToFloat(param_2,(byte)(in_fpscr >> 0x16) & 3);
    floor((double)CONCAT44((int)((ulonglong)in_d0 >> 0x20),param_2));
    dVar1 = (double)CONCAT44(extraout_r1,extraout_r0);
    if ((dVar1 <= 2147483647.0) && (-2147483648.0 <= dVar1)) {
      return (int)(longlong)dVar1;
    }
  }
  return 0;
}


/* ===== 0x1dfc8  png_gamma_8bit_correct  (104 bytes) ===== */

uint png_gamma_8bit_correct(uint param_1,undefined4 param_2)
{
  undefined4 extraout_r0;
  undefined4 extraout_r1;
  uint in_fpscr;
  undefined8 in_d0;
  double __x;
  double in_d1;
  
  if (param_1 - 1 < 0xfe) {
    VectorSignedToFloat(param_1,(byte)(in_fpscr >> 0x16) & 3);
    VectorSignedToFloat(param_2,(byte)(in_fpscr >> 0x16) & 3);
    __x = pow((double)CONCAT44((int)((ulonglong)in_d0 >> 0x20),param_2),in_d1);
    floor(__x);
    param_1 = (uint)(0.0 < (double)CONCAT44(extraout_r1,extraout_r0)) *
              (int)(longlong)(double)CONCAT44(extraout_r1,extraout_r0);
  }
  return param_1 & 0xff;
}


/* ===== 0x1e040  png_gamma_16bit_correct  (108 bytes) ===== */

uint png_gamma_16bit_correct(uint param_1,undefined4 param_2)
{
  undefined4 extraout_r0;
  undefined4 extraout_r1;
  uint in_fpscr;
  undefined8 in_d0;
  double __x;
  double in_d1;
  
  if (param_1 - 1 < 0xfffe) {
    VectorSignedToFloat(param_1,(byte)(in_fpscr >> 0x16) & 3);
    VectorSignedToFloat(param_2,(byte)(in_fpscr >> 0x16) & 3);
    __x = pow((double)CONCAT44((int)((ulonglong)in_d0 >> 0x20),param_2),in_d1);
    floor(__x);
    param_1 = (uint)(0.0 < (double)CONCAT44(extraout_r1,extraout_r0)) *
              (int)(longlong)(double)CONCAT44(extraout_r1,extraout_r0);
  }
  return param_1 & 0xffff;
}


/* ===== 0x1e0c0  png_gamma_correct  (46 bytes) ===== */

void png_gamma_correct(int param_1,undefined4 param_2,undefined4 param_3)
{
  if (*(char *)(param_1 + 0x210) == '\b') {
    png_gamma_8bit_correct(param_2,param_3);
    return;
  }
  png_gamma_16bit_correct(param_2,param_3);
  return;
}


/* ===== 0x1e0e2  png_destroy_gamma_table  (228 bytes) ===== */

void png_destroy_gamma_table(int param_1)
{
  int iVar1;
  int iVar2;
  
  png_free(param_1,*(undefined4 *)(param_1 + 0x24c));
  *(undefined4 *)(param_1 + 0x24c) = 0;
  if (*(int *)(param_1 + 0x250) != 0) {
    iVar1 = *(int *)(param_1 + 0x244);
    for (iVar2 = 0; iVar2 < 1 << (8U - iVar1 & 0xff); iVar2 = iVar2 + 1) {
      png_free(param_1,*(undefined4 *)(*(int *)(param_1 + 0x250) + iVar2 * 4));
    }
    png_free(param_1);
    *(undefined4 *)(param_1 + 0x250) = 0;
  }
  png_free(param_1,*(undefined4 *)(param_1 + 0x254));
  *(undefined4 *)(param_1 + 0x254) = 0;
  png_free(param_1,*(undefined4 *)(param_1 + 600));
  *(undefined4 *)(param_1 + 600) = 0;
  if (*(int *)(param_1 + 0x25c) != 0) {
    iVar1 = *(int *)(param_1 + 0x244);
    for (iVar2 = 0; iVar2 < 1 << (8U - iVar1 & 0xff); iVar2 = iVar2 + 1) {
      png_free(param_1,*(undefined4 *)(*(int *)(param_1 + 0x25c) + iVar2 * 4));
    }
    png_free(param_1);
    *(undefined4 *)(param_1 + 0x25c) = 0;
  }
  if (*(int *)(param_1 + 0x260) != 0) {
    iVar1 = *(int *)(param_1 + 0x244);
    for (iVar2 = 0; iVar2 < 1 << (8U - iVar1 & 0xff); iVar2 = iVar2 + 1) {
      png_free(param_1,*(undefined4 *)(*(int *)(param_1 + 0x260) + iVar2 * 4));
    }
    png_free(param_1);
    *(undefined4 *)(param_1 + 0x260) = 0;
  }
  return;
}


/* ===== 0x1e1c8  png_build_gamma_table  (644 bytes) ===== */

void png_build_gamma_table(int param_1,int param_2)
{
  ushort uVar1;
  byte bVar2;
  char *pcVar3;
  undefined4 extraout_r0;
  undefined4 uVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  undefined4 extraout_r1;
  byte bVar8;
  uint uVar9;
  uint uVar10;
  int iVar11;
  uint uVar12;
  uint in_fpscr;
  undefined8 in_d0;
  undefined4 extraout_s1;
  double dVar13;
  char *local_28;
  
  uVar4 = (undefined4)((ulonglong)in_d0 >> 0x20);
  if ((*(int *)(param_1 + 0x24c) != 0) || (*(int *)(param_1 + 0x250) != 0)) {
    png_warning(param_1,"gamma table being rebuilt");
    png_destroy_gamma_table(param_1);
    uVar4 = extraout_s1;
  }
  if (param_2 < 9) {
    if (*(int *)(param_1 + 0x248) < 1) {
      pcVar3 = "e_info";
    }
    else {
      pcVar3 = (char *)png_reciprocal2(*(undefined4 *)(param_1 + 0x388));
    }
    FUN_0001e474(param_1,param_1 + 0x24c,pcVar3);
    if ((*(uint *)(param_1 + 0x13c) & 0x600080) != 0) {
      uVar4 = png_reciprocal(*(undefined4 *)(param_1 + 0x388));
      FUN_0001e474(param_1,param_1 + 600,uVar4);
      if (*(int *)(param_1 + 0x248) < 1) {
        uVar4 = *(undefined4 *)(param_1 + 0x388);
      }
      else {
        uVar4 = png_reciprocal();
      }
      FUN_0001e474(param_1,param_1 + 0x254,uVar4);
      return;
    }
  }
  else {
    if ((int)((uint)*(byte *)(param_1 + 0x20f) << 0x1e) < 0) {
      bVar2 = *(byte *)(param_1 + 0x264);
      if (*(byte *)(param_1 + 0x264) < *(byte *)(param_1 + 0x265)) {
        bVar2 = *(byte *)(param_1 + 0x265);
      }
      if (bVar2 < *(byte *)(param_1 + 0x266)) {
        bVar2 = *(byte *)(param_1 + 0x266);
      }
    }
    else {
      bVar2 = *(byte *)(param_1 + 0x267);
    }
    bVar8 = 0;
    if ((byte)(bVar2 - 1) < 0xf) {
      bVar8 = 0x10 - bVar2;
    }
    bVar2 = bVar8;
    if (bVar8 < 6) {
      bVar2 = 5;
    }
    iVar7 = *(int *)(param_1 + 0x248);
    uVar9 = *(uint *)(param_1 + 0x13c) & 0x4000400;
    if (uVar9 == 0) {
      bVar2 = bVar8;
    }
    uVar10 = (uint)bVar2;
    if (7 < uVar10) {
      uVar10 = 8;
    }
    *(uint *)(param_1 + 0x244) = uVar10;
    if (uVar9 == 0) {
      if (iVar7 < 1) {
        pcVar3 = "e_info";
      }
      else {
        pcVar3 = (char *)png_reciprocal2(*(undefined4 *)(param_1 + 0x388));
      }
      FUN_0001e4c8(param_1,param_1 + 0x250,uVar10,pcVar3);
    }
    else {
      if (iVar7 < 1) {
        local_28 = "e_info";
      }
      else {
        VectorSignedToFloat(*(undefined4 *)(param_1 + 0x388),(byte)(in_fpscr >> 0x16) & 3);
        VectorSignedToFloat(iVar7,(byte)(in_fpscr >> 0x16) & 3);
        floor((double)CONCAT44(uVar4,iVar7));
        dVar13 = (double)CONCAT44(extraout_r1,extraout_r0);
        local_28 = (char *)(longlong)dVar13;
        if (dVar13 < -2147483648.0) {
          local_28 = (char *)0x0;
        }
        if (2147483647.0 < dVar13) {
          local_28 = (char *)0x0;
        }
      }
      uVar12 = 8 - uVar10;
      iVar7 = png_calloc(param_1,4 << (uVar12 & 0xff));
      *(int *)(param_1 + 0x250) = iVar7;
      for (uVar9 = 0; uVar9 >> (uVar12 & 0xff) == 0; uVar9 = uVar9 + 1) {
        uVar4 = png_malloc(param_1,0x200);
        *(undefined4 *)(iVar7 + uVar9 * 4) = uVar4;
      }
      uVar9 = 0;
      for (iVar11 = 0; iVar11 != 0xff; iVar11 = iVar11 + 1) {
        uVar1 = (short)iVar11 + (short)(iVar11 << 8);
        iVar5 = png_gamma_16bit_correct(uVar1 + 0x80,local_28);
        uVar6 = FUN_00031c4c(((iVar5 << (0x10 - uVar10 & 0xff)) - iVar5) + 0x8000,0xffff);
        for (; uVar9 <= uVar6; uVar9 = uVar9 + 1) {
          *(ushort *)
           (*(int *)(iVar7 + (uVar9 & 0xffU >> uVar10) * 4) + (uVar9 >> (uVar12 & 0xff)) * 2) =
               uVar1;
        }
      }
      for (; uVar9 < (uint)(0x100 << (uVar12 & 0xff)); uVar9 = uVar9 + 1) {
        *(undefined2 *)
         (*(int *)(iVar7 + (uVar9 & 0xffU >> uVar10) * 4) + (uVar9 >> (uVar12 & 0xff)) * 2) = 0xffff
        ;
      }
    }
    if ((*(uint *)(param_1 + 0x13c) & 0x600080) != 0) {
      uVar4 = png_reciprocal(*(undefined4 *)(param_1 + 0x388));
      FUN_0001e4c8(param_1,param_1 + 0x260,uVar10,uVar4);
      if (*(int *)(param_1 + 0x248) < 1) {
        uVar4 = *(undefined4 *)(param_1 + 0x388);
      }
      else {
        uVar4 = png_reciprocal();
      }
      FUN_0001e4c8(param_1,param_1 + 0x25c,uVar10,uVar4);
      return;
    }
  }
  return;
}


/* ===== 0x1e474  FUN_0001e474  (78 bytes) ===== */

void FUN_0001e474(undefined4 param_1,int *param_2,int param_3)
{
  undefined1 uVar1;
  int iVar2;
  int iVar3;
  
  iVar2 = png_malloc(param_1,0x100);
  *param_2 = iVar2;
  if (param_3 - 95000U < 0x2711) {
    for (iVar3 = 0; iVar3 != 0x100; iVar3 = iVar3 + 1) {
      *(char *)(iVar2 + iVar3) = (char)iVar3;
    }
  }
  else {
    for (iVar3 = 0; iVar3 != 0x100; iVar3 = iVar3 + 1) {
      uVar1 = png_gamma_8bit_correct(iVar3,param_3);
      *(undefined1 *)(iVar2 + iVar3) = uVar1;
    }
  }
  return;
}


/* ===== 0x1e4c8  FUN_0001e4c8  (294 bytes) ===== */

uint FUN_0001e4c8(undefined4 param_1,int *param_2,int param_3,int param_4)
{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined4 extraout_r0;
  undefined4 extraout_r1;
  int iVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  uint in_fpscr;
  uint extraout_s0;
  uint extraout_s0_00;
  uint uVar8;
  undefined4 extraout_s1;
  double dVar9;
  undefined4 uVar10;
  undefined4 extraout_s2;
  undefined4 extraout_s3;
  double extraout_d1;
  
  uVar5 = 8 - param_3;
  iVar1 = png_calloc(param_1,4 << (uVar5 & 0xff));
  *param_2 = iVar1;
  VectorSignedToFloat(param_4,(byte)(in_fpscr >> 0x16) & 3);
  uVar7 = 0;
  uVar6 = ~(-1 << (0x10U - param_3 & 0xff));
  VectorSignedToFloat(uVar6,(byte)(in_fpscr >> 0x16) & 3);
  uVar8 = uVar6;
  for (; uVar7 >> (uVar5 & 0xff) == 0; uVar7 = uVar7 + 1) {
    iVar2 = png_malloc(param_1,0x200);
    dVar9 = (double)CONCAT44(extraout_s3,extraout_s2);
    *(int *)(iVar1 + uVar7 * 4) = iVar2;
    uVar8 = extraout_s0;
    if (param_4 - 95000U < 0x2711) {
      for (iVar4 = 0; iVar4 != 0x100; iVar4 = iVar4 + 1) {
        iVar3 = (iVar4 << (uVar5 & 0xff)) + uVar7;
        if (param_3 != 0) {
          iVar3 = FUN_00031c4c(iVar3 * 0xffff + (1 << (0xfU - param_3 & 0xff)),uVar6);
          uVar8 = extraout_s0_00;
        }
        *(short *)(iVar2 + iVar4 * 2) = (short)iVar3;
      }
    }
    else {
      uVar10 = extraout_s1;
      for (iVar4 = 0; iVar4 != 0x100; iVar4 = iVar4 + 1) {
        iVar3 = (iVar4 << (uVar5 & 0xff)) + uVar7;
        VectorUnsignedToFloat(iVar3,(byte)(in_fpscr >> 0x16) & 3);
        dVar9 = pow((double)CONCAT44(uVar10,iVar3),dVar9);
        dVar9 = floor(dVar9);
        uVar8 = (uint)(0.0 < (double)CONCAT44(extraout_r1,extraout_r0)) *
                (int)(longlong)(double)CONCAT44(extraout_r1,extraout_r0);
        uVar10 = (undefined4)((ulonglong)dVar9 >> 0x20);
        *(short *)(iVar2 + iVar4 * 2) = (short)uVar8;
        dVar9 = extraout_d1;
      }
    }
  }
  return uVar8;
}


/* ===== 0x1e604  png_set_option  (58 bytes) ===== */

uint png_set_option(int param_1,uint param_2,int param_3)
{
  uint uVar1;
  int iVar2;
  uint uVar3;
  
  uVar1 = 1;
  if (((param_1 != 0) && (param_2 < 0xc)) && ((param_2 & 1) == 0)) {
    iVar2 = 3;
    uVar1 = 3 << (param_2 & 0xff);
    if (param_3 == 0) {
      iVar2 = 2;
    }
    uVar3 = *(uint *)(param_1 + 0x2cc);
    *(uint *)(param_1 + 0x2cc) = iVar2 << (param_2 & 0xff) | uVar3 & ~uVar1;
    uVar1 = (uVar3 & uVar1) >> (param_2 & 0xff);
  }
  return uVar1;
}


/* ===== 0x1e640  png_image_free  (152 bytes) ===== */

void png_image_free(undefined4 *param_1)
{
  FILE *__stream;
  int iVar1;
  int *piVar2;
  undefined8 local_38;
  undefined8 uStack_30;
  ulonglong local_28;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  if (((param_1 != (undefined4 *)0x0) && (piVar2 = (int *)*param_1, piVar2 != (int *)0x0)) &&
     (piVar2[2] == 0)) {
    iVar1 = *piVar2;
    if (iVar1 != 0) {
      if ((int)((uint)*(byte *)(piVar2 + 5) << 0x1e) < 0) {
        __stream = *(FILE **)(iVar1 + 0x120);
        *(byte *)(piVar2 + 5) = *(byte *)(piVar2 + 5) & 0xfd;
        if (__stream != (FILE *)0x0) {
          *(undefined4 *)(iVar1 + 0x120) = 0;
          fclose(__stream);
        }
      }
      local_38 = *(undefined8 *)piVar2;
      uStack_30 = *(undefined8 *)(piVar2 + 2);
      local_28 = *(ulonglong *)(piVar2 + 4);
      *param_1 = &local_38;
      png_free((undefined4)local_38,piVar2);
      if ((local_28 & 0x100000000) == 0) {
        png_destroy_read_struct(&local_38,(int)&local_38 + 4,0);
      }
      else {
        png_destroy_write_struct(&local_38,(int)&local_38 + 4);
      }
    }
    *param_1 = 0;
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1e6e0  png_image_error  (36 bytes) ===== */

undefined4 png_image_error(int param_1,undefined4 param_2)
{
  png_safecat(param_1 + 0x20,0x40,0,param_2);
  *(uint *)(param_1 + 0x1c) = *(uint *)(param_1 + 0x1c) | 2;
  png_image_free(param_1);
  return 0;
}


/* ===== 0x1e704  FUN_0001e704  (224 bytes) ===== */

undefined8 FUN_0001e704(int param_1,int *param_2)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  int unaff_r5;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  
  iVar4 = param_2[1] + *param_2 + param_2[2];
  iVar1 = png_muldiv(param_1,*param_2,"e_info",iVar4);
  if ((iVar1 != 0) && (iVar1 = png_muldiv(param_1 + 4,param_2[1],"e_info",iVar4), iVar1 != 0)) {
    iVar8 = *param_2;
    iVar6 = param_2[1];
    iVar5 = param_2[4] + param_2[3] + param_2[5];
    iVar1 = png_muldiv(param_1 + 8,param_2[3],"e_info",iVar5);
    if ((iVar1 != 0) && (iVar1 = png_muldiv(param_1 + 0xc,param_2[4],"e_info",iVar5), iVar1 != 0)) {
      iVar1 = param_2[3];
      unaff_r5 = param_2[4];
      iVar7 = param_2[7] + param_2[6] + param_2[8];
      iVar2 = png_muldiv(param_1 + 0x10,param_2[6],"e_info",iVar7);
      if ((iVar2 != 0) && (iVar2 = png_muldiv(param_1 + 0x14,param_2[7],"e_info",iVar7), iVar2 != 0)
         ) {
        iVar7 = iVar5 + iVar4 + iVar7;
        iVar4 = param_2[7];
        iVar1 = png_muldiv(param_1 + 0x18,iVar1 + iVar8 + param_2[6],"e_info",iVar7);
        if (iVar1 != 0) {
          iVar1 = png_muldiv(param_1 + 0x1c,iVar6 + unaff_r5 + iVar4,"e_info",iVar7);
          uVar3 = (uint)(iVar1 == 0);
          goto LAB_0001e7de;
        }
      }
    }
  }
  uVar3 = 1;
LAB_0001e7de:
  return CONCAT44(unaff_r5,uVar3);
}


/* ===== 0x1e7e8  FUN_0001e7e8  (38 bytes) ===== */

bool FUN_0001e7e8(int param_1)
{
  uint uVar1;
  bool bVar2;
  
  if (param_1 != 0x20) {
    uVar1 = param_1 - 0x30;
    bVar2 = 9 < uVar1;
    if (bVar2) {
      uVar1 = param_1 - 0x41;
    }
    if (bVar2 && 0x19 < uVar1) {
      return param_1 - 0x61U < 0x1a;
    }
  }
  return true;
}


/* ===== 0x1e80e  png_error  (30 bytes) ===== */

void png_error(int param_1,undefined4 param_2)
{
  char *pcVar1;
  char *pcVar2;
  undefined4 extraout_r3;
  undefined8 uVar3;
  undefined1 auStackY_a0 [128];
  
  if ((param_1 != 0) && (*(code **)(param_1 + 0x10c) != (code *)0x0)) {
    (**(code **)(param_1 + 0x10c))(param_1,param_2);
  }
  uVar3 = FUN_0001e82c(param_1,param_2);
  pcVar1 = (char *)((ulonglong)uVar3 >> 0x20);
  pcVar2 = "undefined";
  if (pcVar1 != (char *)0x0) {
    pcVar2 = pcVar1;
  }
  fprintf(stderr,"libpng error: %s",pcVar2,extraout_r3,param_2,param_1,auStackY_a0 + 0x98,0x1e82d);
  fputc(10,stderr);
                    /* WARNING: Subroutine does not return */
  png_longjmp((int)uVar3,1);
}


/* ===== 0x1e82c  FUN_0001e82c  (48 bytes) ===== */

void FUN_0001e82c(undefined4 param_1,char *param_2)
{
  char *param2;
  
  param2 = "undefined";
  if (param_2 != (char *)0x0) {
    param2 = param_2;
  }
  fprintf(stderr,"libpng error: %s",param2);
  fputc(10,stderr);
                    /* WARNING: Subroutine does not return */
  png_longjmp(param_1,1);
}


/* ===== 0x1e868  png_safecat  (38 bytes) ===== */

uint png_safecat(int param_1,uint param_2,uint param_3,char *param_4)
{
  if ((param_1 != 0) && (param_3 < param_2)) {
    if (param_4 != (char *)0x0) {
      for (; (*param_4 != '\0' && (param_3 < param_2 - 1)); param_3 = param_3 + 1) {
        *(char *)(param_1 + param_3) = *param_4;
        param_4 = param_4 + 1;
      }
    }
    *(undefined1 *)(param_1 + param_3) = 0;
  }
  return param_3;
}


/* ===== 0x1e890  png_format_number  (200 bytes) ===== */

char * png_format_number(char *param_1,int param_2,int param_3,uint param_4)
{
  bool bVar1;
  char cVar2;
  int extraout_r1;
  char *pcVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  
  iVar5 = 0;
  pcVar3 = (char *)(param_2 + -1);
  *pcVar3 = '\0';
  bVar1 = false;
  iVar6 = 1;
  do {
    if ((pcVar3 <= param_1) || ((param_4 == 0 && (iVar6 <= iVar5)))) {
      return pcVar3;
    }
    switch(param_3) {
    case 2:
      iVar6 = 2;
    case 1:
      uVar4 = FUN_00031c4c(param_4,10);
      pcVar3 = pcVar3 + -1;
      *pcVar3 = "0123456789ABCDEF"[param_4 + uVar4 * -10];
      break;
    case 4:
      iVar6 = 2;
    case 3:
      uVar4 = param_4 >> 4;
      pcVar3 = pcVar3 + -1;
      *pcVar3 = "0123456789ABCDEF"[param_4 & 0xf];
      break;
    case 5:
      FUN_00031e20(param_4,10);
      if (bVar1 || extraout_r1 != 0) {
        pcVar3 = pcVar3 + -1;
        *pcVar3 = "0123456789ABCDEF"[extraout_r1];
      }
      bVar1 = bVar1 || extraout_r1 != 0;
      uVar4 = FUN_00031c4c(param_4,10);
      iVar6 = 5;
      break;
    default:
      uVar4 = 0;
    }
    if ((param_3 == 5 && iVar5 == 4) && (param_1 < pcVar3)) {
      if (bVar1) {
        cVar2 = '.';
      }
      else {
        if (uVar4 != 0) goto LAB_0001e938;
        cVar2 = '0';
      }
      pcVar3 = pcVar3 + -1;
      *pcVar3 = cVar2;
    }
LAB_0001e938:
    iVar5 = iVar5 + 1;
    param_4 = uVar4;
  } while( true );
}


/* ===== 0x1e964  png_warning  (92 bytes) ===== */

void png_warning(int param_1,char *param_2)
{
  int iVar1;
  
  if (param_1 == 0) {
    iVar1 = 0;
  }
  else {
    if (*param_2 == '#') {
      for (iVar1 = 1; iVar1 != 0xf; iVar1 = iVar1 + 1) {
        if (param_2[iVar1] == ' ') goto LAB_0001e986;
      }
      iVar1 = 0xf;
    }
    else {
      iVar1 = 0;
    }
LAB_0001e986:
    if (*(code **)(param_1 + 0x110) != (code *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x0001e992. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(param_1 + 0x110))(param_1,param_2 + iVar1);
      return;
    }
  }
  fprintf(stderr,"libpng warning: %s",param_2 + iVar1);
  fputc(10,stderr);
  return;
}


/* ===== 0x1e9bc  png_warning_parameter  (34 bytes) ===== */

void png_warning_parameter(int param_1,int param_2,undefined4 param_3)
{
  if (param_2 - 1U < 8) {
    png_safecat(param_1 + (param_2 - 1U) * 0x20,0x20,0,param_3);
    return;
  }
  return;
}


/* ===== 0x1e9d4  png_warning_parameter_unsigned  (62 bytes) ===== */

void png_warning_parameter_unsigned(undefined4 param_1,undefined4 param_2)
{
  undefined4 uVar1;
  undefined1 auStack_2c [24];
  int local_14;
  
  local_14 = __stack_chk_guard;
  uVar1 = png_format_number(auStack_2c,&local_14);
  png_warning_parameter(param_1,param_2,uVar1);
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1ea1c  png_warning_parameter_signed  (96 bytes) ===== */

void png_warning_parameter_signed
               (undefined4 param_1,undefined4 param_2,undefined4 param_3,uint param_4)
{
  undefined1 *puVar1;
  uint uVar2;
  undefined1 auStack_34 [24];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  uVar2 = param_4;
  if ((int)param_4 < 0) {
    uVar2 = -param_4;
  }
  puVar1 = (undefined1 *)png_format_number(auStack_34,&local_1c,param_3,uVar2);
  if ((0x7fffffff < param_4) && (auStack_34 < puVar1)) {
    puVar1 = puVar1 + -1;
    *puVar1 = 0x2d;
  }
  png_warning_parameter(param_1,param_2,puVar1);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1ea84  png_formatted_warning  (180 bytes) ===== */

void png_formatted_warning(undefined4 param_1,int param_2,char *param_3)
{
  uint uVar1;
  char *pcVar2;
  int iVar3;
  uint uVar4;
  char local_e4 [192];
  int local_24;
  
  local_24 = __stack_chk_guard;
  uVar4 = 0;
  do {
    while( true ) {
      if ((0xbe < uVar4) || (*param_3 == '\0')) {
        local_e4[uVar4] = '\0';
        png_warning(param_1,local_e4);
        if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
          __stack_chk_fail();
        }
        return;
      }
      if ((param_2 != 0) && (*param_3 == '@')) break;
LAB_0001eadc:
      pcVar2 = param_3;
LAB_0001eade:
      param_3 = pcVar2 + 1;
      local_e4[uVar4] = *pcVar2;
      uVar4 = uVar4 + 1;
    }
    pcVar2 = param_3 + 1;
    if (*pcVar2 == '\0') goto LAB_0001eadc;
    iVar3 = param_2;
    for (uVar1 = 0; (&DAT_00018342)[uVar1] != *pcVar2; uVar1 = uVar1 + 1) {
      if (uVar1 == 9) goto LAB_0001eade;
      iVar3 = iVar3 + 0x20;
    }
    if (7 < uVar1) goto LAB_0001eade;
    for (uVar1 = 0; ((uVar4 + uVar1 < 0xbf && (*(char *)(iVar3 + uVar1) != '\0')) && (uVar1 < 0x20))
        ; uVar1 = uVar1 + 1) {
      local_e4[uVar1 + uVar4] = *(char *)(iVar3 + uVar1);
    }
    param_3 = param_3 + 2;
    uVar4 = uVar4 + uVar1;
  } while( true );
}


/* ===== 0x1eb44  png_benign_error  (60 bytes) ===== */

void png_benign_error(int param_1)
{
  if (-1 < (int)((uint)*(byte *)(param_1 + 0x13a) << 0x1b)) {
    if ((*(int *)(param_1 + 0x134) << 0x10 < 0) && (*(int *)(param_1 + 0x1dc) != 0)) {
                    /* WARNING: Subroutine does not return */
      png_chunk_error();
    }
                    /* WARNING: Subroutine does not return */
    png_error();
  }
  if ((*(int *)(param_1 + 0x134) << 0x10 < 0) && (*(int *)(param_1 + 0x1dc) != 0)) {
    png_chunk_warning();
    return;
  }
  png_warning();
  return;
}


/* ===== 0x1eb80  png_chunk_warning  (96 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x0001ebde) */
void png_chunk_warning(int param_1,undefined4 param_2)
{
  undefined1 auStack_ea [214];
  int local_14;
  
  local_14 = __stack_chk_guard;
  if (param_1 == 0) {
    png_warning(0,param_2);
    return;
  }
  FUN_0001ec44(param_1,auStack_ea);
  png_warning(param_1,auStack_ea);
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1ebec  png_chunk_error  (38 bytes) ===== */

void png_chunk_error(int param_1,undefined4 param_2)
{
  undefined1 auStack_e6 [214];
  
  if (param_1 == 0) {
                    /* WARNING: Subroutine does not return */
    png_error(0,param_2);
  }
  FUN_0001ec44(param_1,auStack_e6);
                    /* WARNING: Subroutine does not return */
  png_error(param_1,auStack_e6);
}


/* ===== 0x1ec12  png_app_warning  (24 bytes) ===== */

void png_app_warning(int param_1)
{
  if (-1 < (int)((uint)*(byte *)(param_1 + 0x13a) << 0x1a)) {
                    /* WARNING: Subroutine does not return */
    png_error();
  }
  png_warning();
  return;
}


/* ===== 0x1ec2a  png_app_error  (24 bytes) ===== */

void png_app_error(int param_1)
{
  if (-1 < (int)((uint)*(byte *)(param_1 + 0x13a) << 0x19)) {
                    /* WARNING: Subroutine does not return */
    png_error();
  }
  png_warning();
  return;
}


/* ===== 0x1ec44  FUN_0001ec44  (134 bytes) ===== */

void FUN_0001ec44(int param_1,int param_2,int param_3)
{
  int iVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  undefined1 uVar5;
  char cVar6;
  uint uVar7;
  uint uVar8;
  
  uVar8 = *(uint *)(param_1 + 0x1dc);
  iVar1 = 0;
  for (uVar4 = 0x18; -1 < (int)uVar4; uVar4 = uVar4 - 8) {
    uVar7 = uVar8 >> (uVar4 & 0xff);
    uVar5 = (undefined1)uVar7;
    uVar2 = uVar7 & 0xff;
    if (((uVar2 < 0x41) || (0x7a < uVar2)) || (uVar2 - 0x5b < 6)) {
      *(undefined1 *)(param_2 + iVar1) = 0x5b;
      iVar3 = param_2 + iVar1;
      *(char *)(iVar3 + 2) = "0123456789ABCDEF"[uVar7 & 0xf];
      iVar1 = iVar1 + 3;
      *(char *)(iVar3 + 1) = "0123456789ABCDEF"[(uVar7 & 0xff) >> 4];
      uVar5 = 0x5d;
    }
    *(undefined1 *)(param_2 + iVar1) = uVar5;
    iVar1 = iVar1 + 1;
  }
  if (param_3 != 0) {
    iVar3 = 0;
    *(undefined1 *)(param_2 + iVar1) = 0x3a;
    cVar6 = ' ';
    while( true ) {
      ((undefined1 *)(param_2 + iVar1))[iVar3 + 1] = cVar6;
      if (iVar3 != 0xc3) {
        cVar6 = *(char *)(param_3 + iVar3);
      }
      if (iVar3 == 0xc3 || cVar6 == '\0') break;
      iVar3 = iVar3 + 1;
    }
    iVar1 = iVar1 + 2 + iVar3;
  }
  *(undefined1 *)(param_2 + iVar1) = 0;
  return;
}


/* ===== 0x1ecd0  png_chunk_benign_error  (36 bytes) ===== */

void png_chunk_benign_error(int param_1)
{
  if (-1 < (int)((uint)*(byte *)(param_1 + 0x13a) << 0x1b)) {
                    /* WARNING: Subroutine does not return */
    png_chunk_error();
  }
  png_chunk_warning();
  return;
}


/* ===== 0x1ece8  png_chunk_report  (32 bytes) ===== */

void png_chunk_report(int param_1,undefined4 param_2,int param_3)
{
  if ((int)((uint)*(byte *)(param_1 + 0x135) << 0x18) < 0) {
    if (param_3 < 2) {
      png_chunk_warning();
      return;
    }
    png_chunk_benign_error();
    return;
  }
  if (param_3 < 1) {
    png_app_warning();
    return;
  }
  png_app_error();
  return;
}


/* ===== 0x1ed08  png_fixed_error  (70 bytes) ===== */

void png_fixed_error(undefined4 param_1,int param_2)
{
  int iVar1;
  char local_e0 [200];
  
  iVar1 = 0;
  if (param_2 != 0) {
    do {
      if (*(char *)(param_2 + iVar1) == '\0') goto LAB_0001ed46;
      local_e0[iVar1] = *(char *)(param_2 + iVar1);
      iVar1 = iVar1 + 1;
    } while (iVar1 != 0xc3);
    iVar1 = 0xc3;
  }
LAB_0001ed46:
  local_e0[iVar1] = '\0';
                    /* WARNING: Subroutine does not return */
  png_error();
}


/* ===== 0x1ed54  png_set_longjmp_fn  (114 bytes) ===== */

int png_set_longjmp_fn(int param_1,undefined4 param_2,uint param_3)
{
  int iVar1;
  uint uVar2;
  
  if (param_1 == 0) {
LAB_0001ed86:
    iVar1 = 0;
  }
  else {
    iVar1 = *(int *)(param_1 + 0x104);
    if (iVar1 == 0) {
      *(undefined4 *)(param_1 + 0x108) = 0;
      if (param_3 < 0x101) {
        *(int *)(param_1 + 0x104) = param_1;
        iVar1 = param_1;
      }
      else {
        iVar1 = png_malloc_warn(param_1,param_3);
        *(int *)(param_1 + 0x104) = iVar1;
        if (iVar1 == 0) goto LAB_0001ed86;
        *(uint *)(param_1 + 0x108) = param_3;
      }
    }
    else {
      uVar2 = *(uint *)(param_1 + 0x108);
      if (uVar2 == 0) {
        if (iVar1 != param_1) {
                    /* WARNING: Subroutine does not return */
          png_error(param_1,"Libpng jmp_buf still allocated");
        }
        uVar2 = 0x100;
      }
      if (uVar2 != param_3) {
        png_warning(param_1,"Application jmp_buf size changed");
        goto LAB_0001ed86;
      }
    }
    *(undefined4 *)(param_1 + 0x100) = param_2;
  }
  return iVar1;
}


/* ===== 0x1edd0  png_free_jmpbuf  (110 bytes) ===== */

void png_free_jmpbuf(int param_1)
{
  int iVar1;
  int iVar2;
  __jmp_buf_tag _Stack_11c;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  if (param_1 != 0) {
    iVar2 = *(int *)(param_1 + 0x104);
    if (((iVar2 != 0) && (*(int *)(param_1 + 0x108) != 0)) && (iVar2 != param_1)) {
      iVar1 = setjmp(&_Stack_11c);
      if (iVar1 == 0) {
        *(undefined4 *)(param_1 + 0x108) = 0;
        *(code **)(param_1 + 0x100) = longjmp;
        *(__jmp_buf_tag **)(param_1 + 0x104) = &_Stack_11c;
        png_free(param_1,iVar2);
      }
    }
    *(undefined4 *)(param_1 + 0x100) = 0;
    *(undefined4 *)(param_1 + 0x104) = 0;
    *(undefined4 *)(param_1 + 0x108) = 0;
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1ee4c  png_longjmp  (24 bytes) ===== */

void png_longjmp(int param_1)
{
  if (((param_1 != 0) && (*(code **)(param_1 + 0x100) != (code *)0x0)) &&
     (*(int *)(param_1 + 0x104) != 0)) {
    (**(code **)(param_1 + 0x100))();
  }
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x1ee64  png_set_error_fn  (12 bytes) ===== */

void png_set_error_fn(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  if (param_1 != 0) {
    *(undefined4 *)(param_1 + 0x10c) = param_3;
    *(undefined4 *)(param_1 + 0x110) = param_4;
    *(undefined4 *)(param_1 + 0x114) = param_2;
  }
  return;
}


/* ===== 0x1ee70  png_get_error_ptr  (12 bytes) ===== */

undefined4 png_get_error_ptr(int param_1)
{
  if (param_1 == 0) {
    return 0;
  }
  return *(undefined4 *)(param_1 + 0x114);
}


/* ===== 0x1ee7c  png_safe_error  (84 bytes) ===== */

void png_safe_error(int param_1,undefined4 param_2)
{
  __jmp_buf_tag *__env;
  undefined4 uVar1;
  int *piVar2;
  int *piVar3;
  
  piVar3 = *(int **)(param_1 + 0x114);
  if (piVar3 != (int *)0x0) {
    piVar2 = piVar3 + 8;
    png_safecat(piVar2,0x40,0,param_2);
    piVar3[7] = piVar3[7] | 2;
    if ((*piVar3 != 0) && (__env = *(__jmp_buf_tag **)(*piVar3 + 8), __env != (__jmp_buf_tag *)0x0))
    {
                    /* WARNING: Subroutine does not return */
      longjmp(__env,1);
    }
    uVar1 = png_safecat(piVar2,0x40,0,"bad longjmp: ");
    png_safecat(piVar2,0x40,uVar1,param_2);
  }
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x1eed4  png_safe_warning  (38 bytes) ===== */

void png_safe_warning(int param_1,undefined4 param_2)
{
  int iVar1;
  
  iVar1 = *(int *)(param_1 + 0x114);
  if (*(int *)(iVar1 + 0x1c) == 0) {
    png_safecat(iVar1 + 0x20,0x40,0,param_2);
    *(uint *)(iVar1 + 0x1c) = *(uint *)(iVar1 + 0x1c) | 1;
    return;
  }
  return;
}


/* ===== 0x1eefc  png_safe_execute  (112 bytes) ===== */

void png_safe_execute(int *param_1,code *param_2,undefined4 param_3)
{
  undefined4 uVar1;
  int iVar2;
  uint local_124;
  __jmp_buf_tag _Stack_11c;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  uVar1 = *(undefined4 *)(*param_1 + 8);
  iVar2 = setjmp(&_Stack_11c);
  local_124 = (uint)(iVar2 == 0);
  if (local_124 != 0) {
    *(__jmp_buf_tag **)(*param_1 + 8) = &_Stack_11c;
    local_124 = (*param_2)(param_3);
  }
  *(undefined4 *)(*param_1 + 8) = uVar1;
  if (local_124 == 0) {
    png_image_free(param_1);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_124);
  }
  return;
}


/* ===== 0x1ef74  png_get_valid  (14 bytes) ===== */

uint png_get_valid(int param_1,int param_2,uint param_3)
{
  uint uVar1;
  
  uVar1 = 0;
  if ((param_1 != 0) && (param_2 != 0)) {
    uVar1 = *(uint *)(param_2 + 8) & param_3;
  }
  return uVar1;
}


/* ===== 0x1ef82  png_get_rowbytes  (12 bytes) ===== */

undefined4 png_get_rowbytes(int param_1,int param_2)
{
  undefined4 uVar1;
  
  uVar1 = 0;
  if ((param_1 != 0) && (param_2 != 0)) {
    uVar1 = *(undefined4 *)(param_2 + 0xc);
  }
  return uVar1;
}


/* ===== 0x1ef8e  png_get_rows  (14 bytes) ===== */

undefined4 png_get_rows(int param_1,int param_2)
{
  undefined4 uVar1;
  
  uVar1 = 0;
  if ((param_1 != 0) && (param_2 != 0)) {
    uVar1 = *(undefined4 *)(param_2 + 0x108);
  }
  return uVar1;
}


/* ===== 0x1ef9c  png_get_image_width  (12 bytes) ===== */

undefined4 png_get_image_width(int param_1,undefined4 *param_2)
{
  undefined4 uVar1;
  
  uVar1 = 0;
  if ((param_1 != 0) && (param_2 != (undefined4 *)0x0)) {
    uVar1 = *param_2;
  }
  return uVar1;
}


/* ===== 0x1efa8  png_get_image_height  (12 bytes) ===== */

undefined4 png_get_image_height(int param_1,int param_2)
{
  undefined4 uVar1;
  
  uVar1 = 0;
  if ((param_1 != 0) && (param_2 != 0)) {
    uVar1 = *(undefined4 *)(param_2 + 4);
  }
  return uVar1;
}


/* ===== 0x1efb4  png_get_bit_depth  (12 bytes) ===== */

undefined1 png_get_bit_depth(int param_1,int param_2)
{
  undefined1 uVar1;
  
  uVar1 = 0;
  if ((param_1 != 0) && (param_2 != 0)) {
    uVar1 = *(undefined1 *)(param_2 + 0x18);
  }
  return uVar1;
}


/* ===== 0x1efc0  png_get_color_type  (12 bytes) ===== */

undefined1 png_get_color_type(int param_1,int param_2)
{
  undefined1 uVar1;
  
  uVar1 = 0;
  if ((param_1 != 0) && (param_2 != 0)) {
    uVar1 = *(undefined1 *)(param_2 + 0x19);
  }
  return uVar1;
}


/* ===== 0x1efcc  png_get_filter_type  (12 bytes) ===== */

undefined1 png_get_filter_type(int param_1,int param_2)
{
  undefined1 uVar1;
  
  uVar1 = 0;
  if ((param_1 != 0) && (param_2 != 0)) {
    uVar1 = *(undefined1 *)(param_2 + 0x1b);
  }
  return uVar1;
}


/* ===== 0x1efd8  png_get_interlace_type  (12 bytes) ===== */

undefined1 png_get_interlace_type(int param_1,int param_2)
{
  undefined1 uVar1;
  
  uVar1 = 0;
  if ((param_1 != 0) && (param_2 != 0)) {
    uVar1 = *(undefined1 *)(param_2 + 0x1c);
  }
  return uVar1;
}


/* ===== 0x1efe4  png_get_compression_type  (12 bytes) ===== */

undefined1 png_get_compression_type(int param_1,int param_2)
{
  undefined1 uVar1;
  
  uVar1 = 0;
  if ((param_1 != 0) && (param_2 != 0)) {
    uVar1 = *(undefined1 *)(param_2 + 0x1a);
  }
  return uVar1;
}


/* ===== 0x1eff0  png_get_x_pixels_per_meter  (32 bytes) ===== */

undefined4 png_get_x_pixels_per_meter(int param_1,int param_2)
{
  undefined4 uVar1;
  
  uVar1 = 0;
  if ((param_1 != 0) && (param_2 != 0)) {
    if ((-1 < (int)((uint)*(byte *)(param_2 + 8) << 0x18)) || (*(char *)(param_2 + 200) != '\x01'))
    {
      return 0;
    }
    uVar1 = *(undefined4 *)(param_2 + 0xc0);
  }
  return uVar1;
}


/* ===== 0x1f010  png_get_y_pixels_per_meter  (32 bytes) ===== */

undefined4 png_get_y_pixels_per_meter(int param_1,int param_2)
{
  undefined4 uVar1;
  
  uVar1 = 0;
  if ((param_1 != 0) && (param_2 != 0)) {
    if ((-1 < (int)((uint)*(byte *)(param_2 + 8) << 0x18)) || (*(char *)(param_2 + 200) != '\x01'))
    {
      return 0;
    }
    uVar1 = *(undefined4 *)(param_2 + 0xc4);
  }
  return uVar1;
}


/* ===== 0x1f030  png_get_pixels_per_meter  (30 bytes) ===== */

uint png_get_pixels_per_meter(int param_1,uint param_2)
{
  uint uVar1;
  bool bVar2;
  
  if (((param_1 != 0) && (param_2 != 0)) && ((int)((uint)*(byte *)(param_2 + 8) << 0x18) < 0)) {
    uVar1 = (uint)*(byte *)(param_2 + 200);
    bVar2 = uVar1 == 1;
    if (bVar2) {
      uVar1 = *(uint *)(param_2 + 0xc0);
      param_2 = *(uint *)(param_2 + 0xc4);
    }
    if (bVar2 && uVar1 == param_2) {
      return uVar1;
    }
  }
  return 0;
}


/* ===== 0x1f050  png_get_pixel_aspect_ratio  (46 bytes) ===== */

float png_get_pixel_aspect_ratio(int param_1,int param_2)
{
  uint in_fpscr;
  float fVar1;
  float fVar2;
  
  fVar1 = 0.0;
  if ((((param_1 != 0) && (param_2 != 0)) && ((int)((uint)*(byte *)(param_2 + 8) << 0x18) < 0)) &&
     (*(int *)(param_2 + 0xc0) != 0)) {
    fVar2 = (float)VectorUnsignedToFloat(*(int *)(param_2 + 0xc0),(byte)(in_fpscr >> 0x16) & 3);
    fVar1 = (float)VectorUnsignedToFloat
                             (*(undefined4 *)(param_2 + 0xc4),(byte)(in_fpscr >> 0x16) & 3);
    fVar1 = fVar1 / fVar2;
  }
  return fVar1;
}


/* ===== 0x1f084  png_get_pixel_aspect_ratio_fixed  (78 bytes) ===== */

void png_get_pixel_aspect_ratio_fixed(int param_1,int param_2)
{
  int iVar1;
  int iVar2;
  undefined4 unaff_r5;
  undefined1 auStack_90 [128];
  
  iVar1 = __stack_chk_guard;
  if ((((param_1 == 0) || (param_2 == 0)) || (-1 < (int)((uint)*(byte *)(param_2 + 8) << 0x18))) ||
     (((*(int *)(param_2 + 0xc0) == 0 || (*(int *)(param_2 + 0xc4) < 1)) ||
      ((*(int *)(param_2 + 0xc0) < 0 ||
       (iVar2 = png_muldiv(auStack_90 + 0x80,*(int *)(param_2 + 0xc4),"e_info"), iVar2 == 0)))))) {
    unaff_r5 = 0;
  }
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(unaff_r5);
  }
  return;
}


/* ===== 0x1f0e0  png_get_x_offset_microns  (32 bytes) ===== */

undefined4 png_get_x_offset_microns(int param_1,int param_2)
{
  undefined4 uVar1;
  
  uVar1 = 0;
  if ((param_1 != 0) && (param_2 != 0)) {
    if (((*(byte *)(param_2 + 9) & 1) == 0) || (*(char *)(param_2 + 0xbc) != '\x01')) {
      return 0;
    }
    uVar1 = *(undefined4 *)(param_2 + 0xb4);
  }
  return uVar1;
}


/* ===== 0x1f100  png_get_y_offset_microns  (32 bytes) ===== */

undefined4 png_get_y_offset_microns(int param_1,int param_2)
{
  undefined4 uVar1;
  
  uVar1 = 0;
  if ((param_1 != 0) && (param_2 != 0)) {
    if (((*(byte *)(param_2 + 9) & 1) == 0) || (*(char *)(param_2 + 0xbc) != '\x01')) {
      return 0;
    }
    uVar1 = *(undefined4 *)(param_2 + 0xb8);
  }
  return uVar1;
}


/* ===== 0x1f120  png_get_x_offset_pixels  (30 bytes) ===== */

undefined4 png_get_x_offset_pixels(int param_1,int param_2)
{
  undefined4 uVar1;
  
  uVar1 = 0;
  if ((param_1 != 0) && (param_2 != 0)) {
    if (((*(byte *)(param_2 + 9) & 1) == 0) || (*(char *)(param_2 + 0xbc) != '\0')) {
      return 0;
    }
    uVar1 = *(undefined4 *)(param_2 + 0xb4);
  }
  return uVar1;
}


/* ===== 0x1f13e  png_get_y_offset_pixels  (30 bytes) ===== */

undefined4 png_get_y_offset_pixels(int param_1,int param_2)
{
  undefined4 uVar1;
  
  uVar1 = 0;
  if ((param_1 != 0) && (param_2 != 0)) {
    if (((*(byte *)(param_2 + 9) & 1) == 0) || (*(char *)(param_2 + 0xbc) != '\0')) {
      return 0;
    }
    uVar1 = *(undefined4 *)(param_2 + 0xb8);
  }
  return uVar1;
}


/* ===== 0x1f15c  png_get_pixels_per_inch  (82 bytes) ===== */

void png_get_pixels_per_inch(void)
{
  int iVar1;
  int iVar2;
  undefined4 unaff_r5;
  undefined1 auStack_90 [128];
  
  iVar2 = png_get_pixels_per_meter();
  iVar1 = __stack_chk_guard;
  if (iVar2 < 0) {
    unaff_r5 = 0;
  }
  else {
    iVar2 = png_muldiv(auStack_90 + 0x80,iVar2,0x7f,5000);
    if (iVar2 == 0) {
      unaff_r5 = 0;
    }
  }
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(unaff_r5);
  }
  return;
}


/* ===== 0x1f1b8  png_get_x_pixels_per_inch  (16 bytes) ===== */

void png_get_x_pixels_per_inch(void)
{
  int iVar1;
  int iVar2;
  undefined4 unaff_r5;
  undefined1 auStack_90 [128];
  
  iVar2 = png_get_x_pixels_per_meter();
  iVar1 = __stack_chk_guard;
  if (iVar2 < 0) {
    unaff_r5 = 0;
  }
  else {
    iVar2 = png_muldiv(auStack_90 + 0x80,iVar2,0x7f,5000);
    if (iVar2 == 0) {
      unaff_r5 = 0;
    }
  }
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(unaff_r5);
  }
  return;
}


/* ===== 0x1f1c8  png_get_y_pixels_per_inch  (16 bytes) ===== */

void png_get_y_pixels_per_inch(void)
{
  int iVar1;
  int iVar2;
  undefined4 unaff_r5;
  undefined1 auStack_90 [128];
  
  iVar2 = png_get_y_pixels_per_meter();
  iVar1 = __stack_chk_guard;
  if (iVar2 < 0) {
    unaff_r5 = 0;
  }
  else {
    iVar2 = png_muldiv(auStack_90 + 0x80,iVar2,0x7f,5000);
    if (iVar2 == 0) {
      unaff_r5 = 0;
    }
  }
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(unaff_r5);
  }
  return;
}


/* ===== 0x1f1d8  png_get_x_offset_inches_fixed  (32 bytes) ===== */

void png_get_x_offset_inches_fixed(undefined4 param_1)
{
  undefined4 uVar1;
  
  uVar1 = png_get_x_offset_microns();
  (*pcRam000346c0)(param_1,uVar1,500,0x7f);
  return;
}


/* ===== 0x1f1f8  png_get_y_offset_inches_fixed  (34 bytes) ===== */

void png_get_y_offset_inches_fixed(undefined4 param_1)
{
  undefined4 uVar1;
  
  uVar1 = png_get_y_offset_microns();
  (*pcRam000346c0)(param_1,uVar1,500,0x7f);
  return;
}


/* ===== 0x1f210  png_get_x_offset_inches  (34 bytes) ===== */

float png_get_x_offset_inches(void)
{
  undefined4 uVar1;
  uint in_fpscr;
  double dVar2;
  
  uVar1 = png_get_x_offset_microns();
  dVar2 = (double)VectorSignedToFloat(uVar1,(byte)(in_fpscr >> 0x16) & 3);
  return (float)(dVar2 * 3.937e-05);
}


/* ===== 0x1f240  png_get_y_offset_inches  (34 bytes) ===== */

float png_get_y_offset_inches(void)
{
  undefined4 uVar1;
  uint in_fpscr;
  double dVar2;
  
  uVar1 = png_get_y_offset_microns();
  dVar2 = (double)VectorSignedToFloat(uVar1,(byte)(in_fpscr >> 0x16) & 3);
  return (float)(dVar2 * 3.937e-05);
}


/* ===== 0x1f270  png_get_pHYs_dpi  (124 bytes) ===== */

undefined4 png_get_pHYs_dpi(int param_1,int param_2,int *param_3,int *param_4,uint *param_5)
{
  byte bVar1;
  undefined4 uVar2;
  uint in_fpscr;
  double dVar3;
  
  uVar2 = 0;
  if ((param_1 != 0) && (param_2 != 0)) {
    if (-1 < (int)((uint)*(byte *)(param_2 + 8) << 0x18)) {
      return 0;
    }
    if (param_3 == (int *)0x0) {
      uVar2 = 0;
    }
    else {
      *param_3 = *(int *)(param_2 + 0xc0);
      uVar2 = 0x80;
    }
    if (param_4 != (int *)0x0) {
      *param_4 = *(int *)(param_2 + 0xc4);
      uVar2 = 0x80;
    }
    if (param_5 != (uint *)0x0) {
      bVar1 = *(byte *)(param_2 + 200);
      *param_5 = (uint)bVar1;
      if (bVar1 == 1) {
        if (param_3 != (int *)0x0) {
          dVar3 = (double)VectorUnsignedToFloat(*param_3,(byte)(in_fpscr >> 0x16) & 3);
          dVar3 = dVar3 * 0.0254 + 0.5;
          *param_3 = (uint)(0.0 < dVar3) * (int)(longlong)dVar3;
        }
        if (param_4 != (int *)0x0) {
          dVar3 = (double)VectorUnsignedToFloat(*param_4,(byte)(in_fpscr >> 0x16) & 3);
          dVar3 = dVar3 * 0.0254 + 0.5;
          *param_4 = (uint)(0.0 < dVar3) * (int)(longlong)dVar3;
        }
      }
      uVar2 = 0x80;
    }
  }
  return uVar2;
}


/* ===== 0x1f2f8  png_get_channels  (12 bytes) ===== */

undefined1 png_get_channels(int param_1,int param_2)
{
  undefined1 uVar1;
  
  uVar1 = 0;
  if ((param_1 != 0) && (param_2 != 0)) {
    uVar1 = *(undefined1 *)(param_2 + 0x1d);
  }
  return uVar1;
}


/* ===== 0x1f304  png_get_signature  (14 bytes) ===== */

int png_get_signature(int param_1,int param_2)
{
  int iVar1;
  
  if (param_2 != 0) {
    param_2 = param_2 + 0x20;
  }
  iVar1 = 0;
  if (param_1 != 0) {
    iVar1 = param_2;
  }
  return iVar1;
}


/* ===== 0x1f312  png_get_bKGD  (28 bytes) ===== */

undefined4 png_get_bKGD(int param_1,int param_2,int *param_3)
{
  undefined4 uVar1;
  
  uVar1 = 0;
  if ((((param_1 != 0) && (param_2 != 0)) && (param_3 != (int *)0x0)) &&
     ((*(uint *)(param_2 + 8) & 0x20) != 0)) {
    *param_3 = param_2 + 0xaa;
    uVar1 = 0x20;
  }
  return uVar1;
}


/* ===== 0x1f330  png_get_cHRM  (220 bytes) ===== */

undefined4
png_get_cHRM(int param_1,int param_2,double *param_3,double *param_4,double *param_5,double *param_6
            ,double *param_7,double *param_8,double *param_9,double *param_10)
{
  undefined4 uVar1;
  uint in_fpscr;
  double dVar2;
  
  uVar1 = 0;
  if ((param_1 != 0) && (param_2 != 0)) {
    if (-1 < (int)((uint)*(ushort *)(param_2 + 0x72) << 0x1e)) {
      return 0;
    }
    if (param_3 != (double *)0x0) {
      dVar2 = (double)VectorSignedToFloat(*(undefined4 *)(param_2 + 0x44),
                                          (byte)(in_fpscr >> 0x16) & 3);
      *param_3 = dVar2 * 1e-05;
    }
    if (param_4 != (double *)0x0) {
      dVar2 = (double)VectorSignedToFloat(*(undefined4 *)(param_2 + 0x48),
                                          (byte)(in_fpscr >> 0x16) & 3);
      *param_4 = dVar2 * 1e-05;
    }
    if (param_5 != (double *)0x0) {
      dVar2 = (double)VectorSignedToFloat(*(undefined4 *)(param_2 + 0x2c),
                                          (byte)(in_fpscr >> 0x16) & 3);
      *param_5 = dVar2 * 1e-05;
    }
    if (param_6 != (double *)0x0) {
      dVar2 = (double)VectorSignedToFloat(*(undefined4 *)(param_2 + 0x30),
                                          (byte)(in_fpscr >> 0x16) & 3);
      *param_6 = dVar2 * 1e-05;
    }
    if (param_7 != (double *)0x0) {
      dVar2 = (double)VectorSignedToFloat(*(undefined4 *)(param_2 + 0x34),
                                          (byte)(in_fpscr >> 0x16) & 3);
      *param_7 = dVar2 * 1e-05;
    }
    if (param_8 != (double *)0x0) {
      dVar2 = (double)VectorSignedToFloat(*(undefined4 *)(param_2 + 0x38),
                                          (byte)(in_fpscr >> 0x16) & 3);
      *param_8 = dVar2 * 1e-05;
    }
    if (param_9 != (double *)0x0) {
      dVar2 = (double)VectorSignedToFloat(*(undefined4 *)(param_2 + 0x3c),
                                          (byte)(in_fpscr >> 0x16) & 3);
      *param_9 = dVar2 * 1e-05;
    }
    if (param_10 != (double *)0x0) {
      dVar2 = (double)VectorSignedToFloat(*(undefined4 *)(param_2 + 0x40),
                                          (byte)(in_fpscr >> 0x16) & 3);
      *param_10 = dVar2 * 1e-05;
    }
    uVar1 = 4;
  }
  return uVar1;
}


/* ===== 0x1f418  png_get_cHRM_XYZ  (244 bytes) ===== */

undefined4
png_get_cHRM_XYZ(int param_1,int param_2,double *param_3,double *param_4,double *param_5,
                double *param_6,double *param_7,double *param_8,double *param_9,double *param_10,
                double *param_11)
{
  undefined4 uVar1;
  uint in_fpscr;
  double dVar2;
  
  uVar1 = 0;
  if ((param_1 != 0) && (param_2 != 0)) {
    if (-1 < (int)((uint)*(ushort *)(param_2 + 0x72) << 0x1e)) {
      return 0;
    }
    if (param_3 != (double *)0x0) {
      dVar2 = (double)VectorSignedToFloat(*(undefined4 *)(param_2 + 0x4c),
                                          (byte)(in_fpscr >> 0x16) & 3);
      *param_3 = dVar2 * 1e-05;
    }
    if (param_4 != (double *)0x0) {
      dVar2 = (double)VectorSignedToFloat(*(undefined4 *)(param_2 + 0x50),
                                          (byte)(in_fpscr >> 0x16) & 3);
      *param_4 = dVar2 * 1e-05;
    }
    if (param_5 != (double *)0x0) {
      dVar2 = (double)VectorSignedToFloat(*(undefined4 *)(param_2 + 0x54),
                                          (byte)(in_fpscr >> 0x16) & 3);
      *param_5 = dVar2 * 1e-05;
    }
    if (param_6 != (double *)0x0) {
      dVar2 = (double)VectorSignedToFloat(*(undefined4 *)(param_2 + 0x58),
                                          (byte)(in_fpscr >> 0x16) & 3);
      *param_6 = dVar2 * 1e-05;
    }
    if (param_7 != (double *)0x0) {
      dVar2 = (double)VectorSignedToFloat(*(undefined4 *)(param_2 + 0x5c),
                                          (byte)(in_fpscr >> 0x16) & 3);
      *param_7 = dVar2 * 1e-05;
    }
    if (param_8 != (double *)0x0) {
      dVar2 = (double)VectorSignedToFloat(*(undefined4 *)(param_2 + 0x60),
                                          (byte)(in_fpscr >> 0x16) & 3);
      *param_8 = dVar2 * 1e-05;
    }
    if (param_9 != (double *)0x0) {
      dVar2 = (double)VectorSignedToFloat(*(undefined4 *)(param_2 + 100),
                                          (byte)(in_fpscr >> 0x16) & 3);
      *param_9 = dVar2 * 1e-05;
    }
    if (param_10 != (double *)0x0) {
      dVar2 = (double)VectorSignedToFloat(*(undefined4 *)(param_2 + 0x68),
                                          (byte)(in_fpscr >> 0x16) & 3);
      *param_10 = dVar2 * 1e-05;
    }
    if (param_11 != (double *)0x0) {
      dVar2 = (double)VectorSignedToFloat(*(undefined4 *)(param_2 + 0x6c),
                                          (byte)(in_fpscr >> 0x16) & 3);
      *param_11 = dVar2 * 1e-05;
    }
    uVar1 = 4;
  }
  return uVar1;
}


/* ===== 0x1f518  png_get_cHRM_XYZ_fixed  (96 bytes) ===== */

undefined4
png_get_cHRM_XYZ_fixed
          (int param_1,int param_2,undefined4 *param_3,undefined4 *param_4,undefined4 *param_5,
          undefined4 *param_6,undefined4 *param_7,undefined4 *param_8,undefined4 *param_9,
          undefined4 *param_10,undefined4 *param_11)
{
  undefined4 uVar1;
  
  uVar1 = 0;
  if ((param_1 != 0) && (param_2 != 0)) {
    if (-1 < (int)((uint)*(ushort *)(param_2 + 0x72) << 0x1e)) {
      return 0;
    }
    if (param_3 != (undefined4 *)0x0) {
      *param_3 = *(undefined4 *)(param_2 + 0x4c);
    }
    if (param_4 != (undefined4 *)0x0) {
      *param_4 = *(undefined4 *)(param_2 + 0x50);
    }
    if (param_5 != (undefined4 *)0x0) {
      *param_5 = *(undefined4 *)(param_2 + 0x54);
    }
    if (param_6 != (undefined4 *)0x0) {
      *param_6 = *(undefined4 *)(param_2 + 0x58);
    }
    if (param_7 != (undefined4 *)0x0) {
      *param_7 = *(undefined4 *)(param_2 + 0x5c);
    }
    if (param_8 != (undefined4 *)0x0) {
      *param_8 = *(undefined4 *)(param_2 + 0x60);
    }
    if (param_9 != (undefined4 *)0x0) {
      *param_9 = *(undefined4 *)(param_2 + 100);
    }
    if (param_10 != (undefined4 *)0x0) {
      *param_10 = *(undefined4 *)(param_2 + 0x68);
    }
    if (param_11 != (undefined4 *)0x0) {
      *param_11 = *(undefined4 *)(param_2 + 0x6c);
    }
    uVar1 = 4;
  }
  return uVar1;
}


/* ===== 0x1f578  png_get_cHRM_fixed  (88 bytes) ===== */

undefined4
png_get_cHRM_fixed(int param_1,int param_2,undefined4 *param_3,undefined4 *param_4,
                  undefined4 *param_5,undefined4 *param_6,undefined4 *param_7,undefined4 *param_8,
                  undefined4 *param_9,undefined4 *param_10)
{
  undefined4 uVar1;
  
  uVar1 = 0;
  if ((param_1 != 0) && (param_2 != 0)) {
    if (-1 < (int)((uint)*(ushort *)(param_2 + 0x72) << 0x1e)) {
      return 0;
    }
    if (param_3 != (undefined4 *)0x0) {
      *param_3 = *(undefined4 *)(param_2 + 0x44);
    }
    if (param_4 != (undefined4 *)0x0) {
      *param_4 = *(undefined4 *)(param_2 + 0x48);
    }
    if (param_5 != (undefined4 *)0x0) {
      *param_5 = *(undefined4 *)(param_2 + 0x2c);
    }
    if (param_6 != (undefined4 *)0x0) {
      *param_6 = *(undefined4 *)(param_2 + 0x30);
    }
    if (param_7 != (undefined4 *)0x0) {
      *param_7 = *(undefined4 *)(param_2 + 0x34);
    }
    if (param_8 != (undefined4 *)0x0) {
      *param_8 = *(undefined4 *)(param_2 + 0x38);
    }
    if (param_9 != (undefined4 *)0x0) {
      *param_9 = *(undefined4 *)(param_2 + 0x3c);
    }
    if (param_10 != (undefined4 *)0x0) {
      *param_10 = *(undefined4 *)(param_2 + 0x40);
    }
    uVar1 = 4;
  }
  return uVar1;
}


/* ===== 0x1f5d0  png_get_gAMA_fixed  (28 bytes) ===== */

undefined4 png_get_gAMA_fixed(int param_1,int param_2,undefined4 *param_3)
{
  undefined4 uVar1;
  
  uVar1 = 0;
  if ((((param_1 != 0) && (param_2 != 0)) && (param_3 != (undefined4 *)0x0)) &&
     ((*(ushort *)(param_2 + 0x72) & 1) != 0)) {
    *param_3 = *(undefined4 *)(param_2 + 0x28);
    uVar1 = 1;
  }
  return uVar1;
}


/* ===== 0x1f5f0  png_get_gAMA  (44 bytes) ===== */

undefined4 png_get_gAMA(int param_1,int param_2,double *param_3)
{
  undefined4 uVar1;
  uint in_fpscr;
  double dVar2;
  
  uVar1 = 0;
  if ((((param_1 != 0) && (param_2 != 0)) && (param_3 != (double *)0x0)) &&
     ((*(ushort *)(param_2 + 0x72) & 1) != 0)) {
    uVar1 = 1;
    dVar2 = (double)VectorSignedToFloat(*(undefined4 *)(param_2 + 0x28),(byte)(in_fpscr >> 0x16) & 3
                                       );
    *param_3 = dVar2 * 1e-05;
  }
  return uVar1;
}


/* ===== 0x1f628  png_get_sRGB  (30 bytes) ===== */

undefined4 png_get_sRGB(int param_1,int param_2,uint *param_3)
{
  undefined4 uVar1;
  
  uVar1 = 0;
  if ((((param_1 != 0) && (param_2 != 0)) && (param_3 != (uint *)0x0)) &&
     ((*(uint *)(param_2 + 8) & 0x800) != 0)) {
    *param_3 = (uint)*(ushort *)(param_2 + 0x70);
    uVar1 = 0x800;
  }
  return uVar1;
}


/* ===== 0x1f646  png_get_iCCP  (64 bytes) ===== */

undefined4
png_get_iCCP(int param_1,int param_2,undefined4 *param_3,undefined4 *param_4,undefined4 *param_5,
            uint *param_6)
{
  undefined4 uVar1;
  uint uVar2;
  uint *puVar3;
  
  uVar1 = 0;
  if ((((param_1 != 0) && (param_2 != 0)) && (param_6 != (uint *)0x0)) &&
     (((param_5 != (undefined4 *)0x0 && (param_3 != (undefined4 *)0x0)) &&
      ((*(uint *)(param_2 + 8) & 0x1000) != 0)))) {
    puVar3 = *(uint **)(param_2 + 0x78);
    *param_3 = *(undefined4 *)(param_2 + 0x74);
    *param_5 = puVar3;
    uVar2 = *puVar3;
    *param_6 = uVar2 << 0x18 | (uVar2 >> 8 & 0xff) << 0x10 | (uVar2 >> 0x10 & 0xff) << 8 |
               uVar2 >> 0x18;
    if (param_4 != (undefined4 *)0x0) {
      *param_4 = 0;
    }
    uVar1 = 0x1000;
  }
  return uVar1;
}


/* ===== 0x1f686  png_get_sPLT  (18 bytes) ===== */

undefined4 png_get_sPLT(int param_1,int param_2,undefined4 *param_3)
{
  undefined4 uVar1;
  
  uVar1 = 0;
  if (((param_1 != 0) && (param_2 != 0)) && (param_3 != (undefined4 *)0x0)) {
    uVar1 = *(undefined4 *)(param_2 + 0xf8);
    *param_3 = *(undefined4 *)(param_2 + 0xf4);
  }
  return uVar1;
}


/* ===== 0x1f698  png_get_hIST  (28 bytes) ===== */

undefined4 png_get_hIST(int param_1,int param_2,undefined4 *param_3)
{
  undefined4 uVar1;
  
  uVar1 = 0;
  if ((((param_1 != 0) && (param_2 != 0)) && (param_3 != (undefined4 *)0x0)) &&
     ((*(uint *)(param_2 + 8) & 0x40) != 0)) {
    *param_3 = *(undefined4 *)(param_2 + 0xcc);
    uVar1 = 0x40;
  }
  return uVar1;
}


/* ===== 0x1f6b4  png_get_IHDR  (106 bytes) ===== */

undefined4
png_get_IHDR(int param_1,undefined4 *param_2,undefined4 *param_3,undefined4 *param_4,uint *param_5,
            uint *param_6,uint *param_7,uint *param_8,uint *param_9)
{
  byte bVar1;
  
  if ((param_1 == 0) || (param_2 == (undefined4 *)0x0)) {
    return 0;
  }
  if (param_3 != (undefined4 *)0x0) {
    *param_3 = *param_2;
  }
  if (param_4 != (undefined4 *)0x0) {
    *param_4 = param_2[1];
  }
  if (param_5 != (uint *)0x0) {
    *param_5 = (uint)*(byte *)(param_2 + 6);
  }
  if (param_6 != (uint *)0x0) {
    *param_6 = (uint)*(byte *)((int)param_2 + 0x19);
  }
  if (param_8 != (uint *)0x0) {
    *param_8 = (uint)*(byte *)((int)param_2 + 0x1a);
  }
  if (param_9 != (uint *)0x0) {
    *param_9 = (uint)*(byte *)((int)param_2 + 0x1b);
  }
  bVar1 = *(byte *)(param_2 + 7);
  if (param_7 != (uint *)0x0) {
    *param_7 = (uint)bVar1;
  }
  png_check_IHDR(param_1,*param_2,param_2[1],*(undefined1 *)(param_2 + 6),
                 *(undefined1 *)((int)param_2 + 0x19),(uint)bVar1,
                 *(undefined1 *)((int)param_2 + 0x1a),*(undefined1 *)((int)param_2 + 0x1b));
  return 1;
}


/* ===== 0x1f71e  png_get_oFFs  (50 bytes) ===== */

undefined4
png_get_oFFs(int param_1,int param_2,undefined4 *param_3,undefined4 *param_4,uint *param_5)
{
  undefined4 uVar1;
  
  uVar1 = 0;
  if ((((param_1 != 0) && (param_2 != 0)) && (param_5 != (uint *)0x0)) &&
     (((param_4 != (undefined4 *)0x0 && (param_3 != (undefined4 *)0x0)) &&
      ((*(uint *)(param_2 + 8) & 0x100) != 0)))) {
    uVar1 = *(undefined4 *)(param_2 + 0xb8);
    *param_3 = *(undefined4 *)(param_2 + 0xb4);
    *param_4 = uVar1;
    *param_5 = (uint)*(byte *)(param_2 + 0xbc);
    uVar1 = 0x100;
  }
  return uVar1;
}


/* ===== 0x1f750  png_get_pCAL  (138 bytes) ===== */

undefined4
png_get_pCAL(int param_1,int param_2,undefined4 *param_3,undefined4 *param_4,undefined4 *param_5,
            uint *param_6,uint *param_7,undefined4 *param_8,undefined4 *param_9)
{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 *unaff_r9;
  undefined4 uVar4;
  uint *unaff_lr;
  
  uVar1 = 0;
  if ((param_1 != 0) && (param_2 != 0)) {
    if (param_9 != (undefined4 *)0x0) {
      unaff_r9 = param_8;
    }
    if (param_9 != (undefined4 *)0x0 && unaff_r9 != (undefined4 *)0x0) {
      if (param_7 != (uint *)0x0) {
        unaff_lr = param_6;
      }
      if ((((param_7 != (uint *)0x0 && unaff_lr != (uint *)0x0) &&
           (param_5 != (undefined4 *)0x0 && param_4 != (undefined4 *)0x0)) &&
          (param_3 != (undefined4 *)0x0)) && ((*(uint *)(param_2 + 8) & 0x400) != 0)) {
        uVar1 = *(undefined4 *)(param_2 + 0xd0);
        uVar3 = *(undefined4 *)(param_2 + 0xd8);
        uVar2 = *(undefined4 *)(param_2 + 0xdc);
        uVar4 = *(undefined4 *)(param_2 + 0xe0);
        *param_4 = *(undefined4 *)(param_2 + 0xd4);
        *param_3 = uVar1;
        *param_5 = uVar3;
        *unaff_r9 = uVar2;
        *unaff_lr = (uint)*(byte *)(param_2 + 0xe4);
        *param_9 = uVar4;
        *param_7 = (uint)*(byte *)(param_2 + 0xe5);
        uVar1 = 0x400;
      }
    }
  }
  return uVar1;
}


/* ===== 0x1f7dc  png_get_sCAL_fixed  (108 bytes) ===== */

undefined4
png_get_sCAL_fixed(int param_1,int param_2,uint *param_3,undefined4 *param_4,undefined4 *param_5)
{
  undefined4 uVar1;
  
  uVar1 = 0;
  if ((param_1 != 0) && (param_2 != 0)) {
    if ((int)((uint)*(byte *)(param_2 + 9) << 0x19) < 0) {
      *param_3 = (uint)*(byte *)(param_2 + 0xfc);
      atof(*(char **)(param_2 + 0x100));
      uVar1 = png_fixed(param_1);
      *param_4 = uVar1;
      atof(*(char **)(param_2 + 0x104));
      uVar1 = png_fixed(param_1);
      *param_5 = uVar1;
      uVar1 = 0x4000;
    }
    else {
      uVar1 = 0;
    }
  }
  return uVar1;
}


/* ===== 0x1f850  png_get_sCAL  (72 bytes) ===== */

undefined4
png_get_sCAL(int param_1,int param_2,uint *param_3,undefined4 *param_4,undefined4 *param_5)
{
  undefined4 uVar1;
  undefined4 extraout_r0;
  undefined4 extraout_r0_00;
  undefined4 extraout_r1;
  undefined4 extraout_r1_00;
  
  uVar1 = 0;
  if ((param_1 != 0) && (param_2 != 0)) {
    if ((int)((uint)*(byte *)(param_2 + 9) << 0x19) < 0) {
      *param_3 = (uint)*(byte *)(param_2 + 0xfc);
      atof(*(char **)(param_2 + 0x100));
      *param_4 = extraout_r0;
      param_4[1] = extraout_r1;
      atof(*(char **)(param_2 + 0x104));
      *param_5 = extraout_r0_00;
      param_5[1] = extraout_r1_00;
      uVar1 = 0x4000;
    }
    else {
      uVar1 = 0;
    }
  }
  return uVar1;
}


/* ===== 0x1f898  png_get_sCAL_s  (44 bytes) ===== */

undefined4
png_get_sCAL_s(int param_1,int param_2,uint *param_3,undefined4 *param_4,undefined4 *param_5)
{
  byte bVar1;
  undefined4 uVar2;
  
  uVar2 = 0;
  if ((param_1 != 0) && (param_2 != 0)) {
    if (-1 < (int)((uint)*(byte *)(param_2 + 9) << 0x19)) {
      return 0;
    }
    uVar2 = *(undefined4 *)(param_2 + 0x104);
    *param_4 = *(undefined4 *)(param_2 + 0x100);
    bVar1 = *(byte *)(param_2 + 0xfc);
    *param_5 = uVar2;
    uVar2 = 0x4000;
    *param_3 = (uint)bVar1;
  }
  return uVar2;
}


/* ===== 0x1f8c4  png_get_pHYs  (60 bytes) ===== */

undefined4
png_get_pHYs(int param_1,int param_2,undefined4 *param_3,undefined4 *param_4,uint *param_5)
{
  undefined4 uVar1;
  
  uVar1 = 0;
  if ((param_1 != 0) && (param_2 != 0)) {
    if (-1 < (int)((uint)*(byte *)(param_2 + 8) << 0x18)) {
      return 0;
    }
    if (param_3 == (undefined4 *)0x0) {
      uVar1 = 0;
    }
    else {
      *param_3 = *(undefined4 *)(param_2 + 0xc0);
      uVar1 = 0x80;
    }
    if (param_4 != (undefined4 *)0x0) {
      *param_4 = *(undefined4 *)(param_2 + 0xc4);
      uVar1 = 0x80;
    }
    if (param_5 != (uint *)0x0) {
      *param_5 = (uint)*(byte *)(param_2 + 200);
      uVar1 = 0x80;
    }
  }
  return uVar1;
}


/* ===== 0x1f900  png_get_PLTE  (36 bytes) ===== */

undefined4 png_get_PLTE(int param_1,int param_2,undefined4 *param_3,uint *param_4)
{
  undefined4 uVar1;
  
  uVar1 = 0;
  if ((((param_1 != 0) && (param_2 != 0)) && (param_3 != (undefined4 *)0x0)) &&
     ((*(uint *)(param_2 + 8) & 8) != 0)) {
    *param_3 = *(undefined4 *)(param_2 + 0x10);
    *param_4 = (uint)*(ushort *)(param_2 + 0x14);
    uVar1 = 8;
  }
  return uVar1;
}


/* ===== 0x1f924  png_get_sBIT  (28 bytes) ===== */

undefined4 png_get_sBIT(int param_1,int param_2,int *param_3)
{
  undefined4 uVar1;
  
  uVar1 = 0;
  if ((((param_1 != 0) && (param_2 != 0)) && (param_3 != (int *)0x0)) &&
     ((*(uint *)(param_2 + 8) & 2) != 0)) {
    *param_3 = param_2 + 0x94;
    uVar1 = 2;
  }
  return uVar1;
}


/* ===== 0x1f940  png_get_text  (30 bytes) ===== */

void png_get_text(int param_1,int param_2,undefined4 *param_3,int *param_4)
{
  int iVar1;
  
  if (((param_1 == 0) || (param_2 == 0)) || (iVar1 = *(int *)(param_2 + 0x80), iVar1 < 1)) {
    iVar1 = 0;
  }
  else if (param_3 != (undefined4 *)0x0) {
    *param_3 = *(undefined4 *)(param_2 + 0x88);
  }
  if (param_4 != (int *)0x0) {
    *param_4 = iVar1;
  }
  return;
}


/* ===== 0x1f95e  png_get_tIME  (30 bytes) ===== */

undefined4 png_get_tIME(int param_1,int param_2,int *param_3)
{
  undefined4 uVar1;
  
  uVar1 = 0;
  if ((((param_1 != 0) && (param_2 != 0)) && (param_3 != (int *)0x0)) &&
     ((*(uint *)(param_2 + 8) & 0x200) != 0)) {
    *param_3 = param_2 + 0x8c;
    uVar1 = 0x200;
  }
  return uVar1;
}


/* ===== 0x1f97c  png_get_tRNS  (84 bytes) ===== */

undefined4 png_get_tRNS(int param_1,int param_2,undefined4 *param_3,uint *param_4,int *param_5)
{
  undefined4 uVar1;
  
  uVar1 = 0;
  if ((param_1 != 0) && (param_2 != 0)) {
    if (-1 < (int)((uint)*(byte *)(param_2 + 8) << 0x1b)) {
      return 0;
    }
    if (*(char *)(param_2 + 0x19) == '\x03') {
      if (param_3 == (undefined4 *)0x0) {
        uVar1 = 0;
      }
      else {
        *param_3 = *(undefined4 *)(param_2 + 0x9c);
        uVar1 = 0x10;
      }
      if (param_5 != (int *)0x0) {
        *param_5 = param_2 + 0xa0;
      }
    }
    else {
      if (param_5 == (int *)0x0) {
        uVar1 = 0;
      }
      else {
        *param_5 = param_2 + 0xa0;
        uVar1 = 0x10;
      }
      if (param_3 != (undefined4 *)0x0) {
        *param_3 = 0;
      }
    }
    if (param_4 != (uint *)0x0) {
      *param_4 = (uint)*(ushort *)(param_2 + 0x16);
      uVar1 = 0x10;
    }
  }
  return uVar1;
}


/* ===== 0x1f9d0  png_get_unknown_chunks  (18 bytes) ===== */

undefined4 png_get_unknown_chunks(int param_1,int param_2,undefined4 *param_3)
{
  undefined4 uVar1;
  
  uVar1 = 0;
  if (((param_1 != 0) && (param_2 != 0)) && (param_3 != (undefined4 *)0x0)) {
    uVar1 = *(undefined4 *)(param_2 + 0xf0);
    *param_3 = *(undefined4 *)(param_2 + 0xec);
  }
  return uVar1;
}


/* ===== 0x1f9e2  png_get_rgb_to_gray_status  (12 bytes) ===== */

undefined1 png_get_rgb_to_gray_status(int param_1)
{
  if (param_1 == 0) {
    return 0;
  }
  return *(undefined1 *)(param_1 + 0x308);
}


/* ===== 0x1f9ee  png_get_user_chunk_ptr  (12 bytes) ===== */

undefined4 png_get_user_chunk_ptr(int param_1)
{
  if (param_1 == 0) {
    return 0;
  }
  return *(undefined4 *)(param_1 + 0x2f4);
}


/* ===== 0x1f9fa  png_get_compression_buffer_size  (26 bytes) ===== */

undefined4 png_get_compression_buffer_size(int param_1)
{
  int iVar1;
  
  if (param_1 == 0) {
    return 0;
  }
  iVar1 = 0x36c;
  if (-1 < (int)((uint)*(byte *)(param_1 + 0x135) << 0x18)) {
    iVar1 = 0x180;
  }
  return *(undefined4 *)(param_1 + iVar1);
}


/* ===== 0x1fa14  png_get_user_width_max  (12 bytes) ===== */

undefined4 png_get_user_width_max(int param_1)
{
  if (param_1 == 0) {
    return 0;
  }
  return *(undefined4 *)(param_1 + 0x33c);
}


/* ===== 0x1fa20  png_get_user_height_max  (12 bytes) ===== */

undefined4 png_get_user_height_max(int param_1)
{
  if (param_1 == 0) {
    return 0;
  }
  return *(undefined4 *)(param_1 + 0x340);
}


/* ===== 0x1fa2c  png_get_chunk_cache_max  (12 bytes) ===== */

undefined4 png_get_chunk_cache_max(int param_1)
{
  if (param_1 == 0) {
    return 0;
  }
  return *(undefined4 *)(param_1 + 0x344);
}


/* ===== 0x1fa38  png_get_chunk_malloc_max  (12 bytes) ===== */

undefined4 png_get_chunk_malloc_max(int param_1)
{
  if (param_1 == 0) {
    return 0;
  }
  return *(undefined4 *)(param_1 + 0x348);
}


/* ===== 0x1fa44  png_get_io_state  (6 bytes) ===== */

undefined4 png_get_io_state(int param_1)
{
  return *(undefined4 *)(param_1 + 0x370);
}


/* ===== 0x1fa4a  png_get_io_chunk_type  (6 bytes) ===== */

undefined4 png_get_io_chunk_type(int param_1)
{
  return *(undefined4 *)(param_1 + 0x1dc);
}


/* ===== 0x1fa50  png_get_palette_max  (16 bytes) ===== */

undefined4 png_get_palette_max(int param_1,int param_2)
{
  undefined4 uVar1;
  
  uVar1 = 0xffffffff;
  if ((param_1 != 0) && (param_2 != 0)) {
    uVar1 = *(undefined4 *)(param_1 + 0x204);
  }
  return uVar1;
}


/* ===== 0x1fa60  png_destroy_png_struct  (84 bytes) ===== */

void png_destroy_png_struct(int param_1)
{
  undefined1 auStack_3e8 [980];
  int local_14;
  
  local_14 = __stack_chk_guard;
  if (param_1 != 0) {
    __aeabi_memcpy4(auStack_3e8,param_1,0x3d4);
    __aeabi_memclr(param_1,0x3d4);
    png_free(auStack_3e8,param_1);
    png_free_jmpbuf(auStack_3e8);
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1fabc  png_free  (20 bytes) ===== */

void png_free(int param_1,void *param_2)
{
  if ((param_1 == 0) || (param_2 == (void *)0x0)) {
    return;
  }
  if (*(code **)(param_1 + 0x324) == (code *)0x0) {
    free(param_2);
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x0001fac6. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(param_1 + 0x324))();
  return;
}


/* ===== 0x1fad0  png_calloc  (26 bytes) ===== */

int png_calloc(undefined4 param_1,undefined4 param_2)
{
  int iVar1;
  
  iVar1 = png_malloc();
  if (iVar1 != 0) {
    __aeabi_memclr(iVar1,param_2);
  }
  return iVar1;
}


/* ===== 0x1faec  png_malloc  (30 bytes) ===== */

int png_malloc(int param_1)
{
  int iVar1;
  
  if (param_1 == 0) {
    return 0;
  }
  iVar1 = png_malloc_base();
  if (iVar1 == 0) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"Out of memory");
  }
  return iVar1;
}


/* ===== 0x1fb10  png_malloc_base  (34 bytes) ===== */

void * png_malloc_base(int param_1,size_t param_2)
{
  void *pvVar1;
  
  if (param_2 == 0) {
    return (void *)0x0;
  }
  if ((param_1 == 0) || (*(code **)(param_1 + 800) == (code *)0x0)) {
    pvVar1 = malloc(param_2);
    return pvVar1;
  }
                    /* WARNING: Could not recover jumptable at 0x0001fb1a. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  pvVar1 = (void *)(**(code **)(param_1 + 800))();
  return pvVar1;
}


/* ===== 0x1fb28  png_malloc_array  (22 bytes) ===== */

void png_malloc_array(undefined4 param_1,int param_2,int param_3)
{
  if ((param_2 < 1) || (param_3 == 0)) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"internal error: array alloc");
  }
  FUN_0001fb44();
  return;
}


/* ===== 0x1fb44  FUN_0001fb44  (36 bytes) ===== */

undefined4 FUN_0001fb44(undefined4 param_1,uint param_2,uint param_3)
{
  undefined4 uVar1;
  
  if ((int)((ulonglong)param_3 * (ulonglong)param_2 >> 0x20) == 0) {
    uVar1 = png_malloc_base(param_1,param_3 * param_2,param_3,
                            (int)((ulonglong)param_3 * (ulonglong)param_2));
    return uVar1;
  }
  return 0;
}


/* ===== 0x1fb5c  png_realloc_array  (108 bytes) ===== */

int png_realloc_array(undefined4 param_1,int param_2,uint param_3,uint param_4,int param_5)
{
  int iVar1;
  int iVar2;
  
  if (((((int)param_4 < 1) || (param_5 == 0)) || ((int)param_3 < 0)) ||
     ((param_2 == 0 && (param_3 != 0)))) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"internal error: array realloc");
  }
  if (((param_3 ^ 0x7fffffff) < param_4) ||
     (iVar1 = FUN_0001fb44(param_1,param_4 + param_3,param_5), iVar1 == 0)) {
    iVar1 = 0;
  }
  else {
    if (param_3 == 0) {
      iVar2 = 0;
    }
    else {
      iVar2 = param_5 * param_3;
      __aeabi_memcpy(iVar1,param_2,iVar2);
    }
    __aeabi_memclr(iVar1 + iVar2,param_5 * param_4);
  }
  return iVar1;
}


/* ===== 0x1fbcc  png_malloc_default  (32 bytes) ===== */

int png_malloc_default(int param_1)
{
  int iVar1;
  
  if (param_1 == 0) {
    return 0;
  }
  iVar1 = png_malloc_base(0);
  if (iVar1 == 0) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"Out of Memory");
  }
  return iVar1;
}


/* ===== 0x1fbf0  png_malloc_warn  (30 bytes) ===== */

int png_malloc_warn(int param_1)
{
  int iVar1;
  
  if (param_1 != 0) {
    iVar1 = png_malloc_base();
    if (iVar1 != 0) {
      return iVar1;
    }
    png_warning(param_1,"Out of memory");
  }
  return 0;
}


/* ===== 0x1fc14  png_free_default  (22 bytes) ===== */

void png_free_default(int param_1,void *param_2)
{
  if (param_1 == 0) {
    return;
  }
  free(param_2);
  return;
}


/* ===== 0x1fc1e  png_set_mem_fn  (10 bytes) ===== */

int png_set_mem_fn(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  if (param_1 != 0) {
    *(undefined4 *)(param_1 + 0x31c) = param_2;
    *(undefined4 *)(param_1 + 800) = param_3;
    *(undefined4 *)(param_1 + 0x324) = param_4;
    param_1 = param_1 + 0x328;
  }
  return param_1;
}


/* ===== 0x1fc28  png_get_mem_ptr  (12 bytes) ===== */

undefined4 png_get_mem_ptr(int param_1)
{
  if (param_1 == 0) {
    return 0;
  }
  return *(undefined4 *)(param_1 + 0x31c);
}


/* ===== 0x1fc34  png_process_data  (44 bytes) ===== */

void png_process_data(int param_1,int param_2,undefined4 param_3,int param_4)
{
  int iVar1;
  
  if ((param_1 != 0) && (param_2 != 0)) {
    *(undefined4 *)(param_1 + 0x29c) = param_3;
    *(undefined4 *)(param_1 + 0x2a0) = param_3;
    iVar1 = *(int *)(param_1 + 0x2ac) + param_4;
    *(int *)(param_1 + 0x2b4) = iVar1;
    *(int *)(param_1 + 0x2b8) = param_4;
    while (iVar1 != 0) {
      png_process_some_data(param_1,param_2);
      iVar1 = *(int *)(param_1 + 0x2b4);
    }
  }
  return;
}


/* ===== 0x1fc60  png_push_restore_buffer  (16 bytes) ===== */

void png_push_restore_buffer(int param_1,undefined4 param_2,int param_3)
{
  *(undefined4 *)(param_1 + 0x29c) = param_2;
  *(undefined4 *)(param_1 + 0x2a0) = param_2;
  *(int *)(param_1 + 0x2b4) = *(int *)(param_1 + 0x2ac) + param_3;
  *(int *)(param_1 + 0x2b8) = param_3;
  return;
}


/* ===== 0x1fc70  png_process_some_data  (72 bytes) ===== */

uint png_process_some_data(uint param_1,uint param_2)
{
  byte bVar1;
  uint uVar2;
  int iVar3;
  undefined4 uVar4;
  uint uVar5;
  int iVar6;
  uint uVar7;
  bool bVar8;
  uint uStack_24;
  uint uStack_20;
  undefined4 uStack_1c;
  
  uVar2 = __stack_chk_guard;
  if (param_1 == 0) {
    return 0;
  }
  iVar6 = *(int *)(param_1 + 700);
  if (iVar6 != 2) {
    if (iVar6 != 1) {
      if (iVar6 != 0) {
        *(undefined4 *)(param_1 + 0x2b4) = 0;
        return param_1;
      }
      uVar5 = (uint)*(byte *)(param_1 + 0x215);
      iVar6 = param_2 + 0x20;
      uVar2 = 8 - uVar5;
      if (*(uint *)(param_1 + 0x2b4) < 8 - uVar5) {
        uVar2 = *(uint *)(param_1 + 0x2b4);
      }
      png_push_fill_buffer(param_1,iVar6 + uVar5,uVar2);
      *(char *)(param_1 + 0x215) = *(char *)(param_1 + 0x215) + (char)uVar2;
      iVar3 = png_sig_cmp(iVar6,uVar5,uVar2);
      if (iVar3 == 0) {
        uVar2 = (uint)*(byte *)(param_1 + 0x215);
        if (7 < uVar2) {
          uVar2 = 1;
          *(undefined4 *)(param_1 + 700) = 1;
        }
        return uVar2;
      }
      if ((uVar5 < 4) && (iVar6 = png_sig_cmp(iVar6,uVar5,uVar2 - 4), iVar6 != 0)) {
                    /* WARNING: Subroutine does not return */
        png_error(param_1,"Not a PNG file");
      }
                    /* WARNING: Subroutine does not return */
      png_error(param_1,"PNG file corrupted by ASCII conversion");
    }
    uStack_1c = __stack_chk_guard;
    uVar2 = *(uint *)(param_1 + 0x134);
    if (-1 < (int)(uVar2 << 0x17)) {
      if (7 < *(uint *)(param_1 + 0x2b4)) {
        png_push_fill_buffer(param_1,&uStack_20,4);
        uVar4 = png_get_uint_31(param_1,&uStack_20);
        *(undefined4 *)(param_1 + 0x2a4) = uVar4;
        png_reset_crc(param_1);
        png_crc_read(param_1,&uStack_24,4);
        *(uint *)(param_1 + 0x1dc) =
             uStack_24 << 0x18 | (uStack_24 >> 8 & 0xff) << 0x10 | (uStack_24 >> 0x10 & 0xff) << 8 |
             uStack_24 >> 0x18;
        png_check_chunk_name(param_1);
        png_check_chunk_length(param_1,*(undefined4 *)(param_1 + 0x2a4));
        uVar2 = *(uint *)(param_1 + 0x134) | 0x100;
        *(uint *)(param_1 + 0x134) = uVar2;
        goto LAB_0001feb0;
      }
      goto LAB_0001ff9a;
    }
LAB_0001feb0:
    iVar6 = *(int *)(param_1 + 0x1dc);
    if (iVar6 == 0x49444154) {
      if ((int)(uVar2 << 0x1c) < 0) {
        uVar2 = uVar2 | 0x2000;
        *(uint *)(param_1 + 0x134) = uVar2;
      }
      if ((uVar2 & 1) == 0) {
                    /* WARNING: Subroutine does not return */
        png_error(param_1,"Missing IHDR before IDAT");
      }
      if (*(char *)(param_1 + 0x20f) == '\x03' && (uVar2 & 2) == 0) {
                    /* WARNING: Subroutine does not return */
        png_error(param_1,"Missing PLTE before IDAT");
      }
      *(undefined4 *)(param_1 + 700) = 2;
      uVar5 = uVar2 & 0x2004;
      bVar8 = uVar5 == 4;
      if (bVar8) {
        uVar5 = *(uint *)(param_1 + 0x2a4);
      }
      if (bVar8 && uVar5 == 0) goto LAB_0001fff8;
      *(uint *)(param_1 + 0x134) = uVar2 | 4;
      if ((int)(uVar2 << 0x1c) < 0) {
        png_benign_error(param_1,"Too many IDATs found");
      }
LAB_0001ff38:
      iVar3 = png_chunk_unknown_handling(param_1,iVar6);
      if (iVar3 == 0) {
        if (iVar6 == 0x504c5445) {
          if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
          png_handle_PLTE(param_1,param_2);
        }
        else {
          if (iVar6 == 0x49444154) {
            *(undefined4 *)(param_1 + 700) = 2;
            *(undefined4 *)(param_1 + 500) = *(undefined4 *)(param_1 + 0x2a4);
            if (*(code **)(param_1 + 0x288) != (code *)0x0) {
              (**(code **)(param_1 + 0x288))(param_1,param_2);
            }
            bVar1 = *(byte *)(param_1 + 0x212);
            if (bVar1 < 8) {
              uVar2 = (uint)bVar1 * *(int *)(param_1 + 0x1d4) + 7 >> 3;
            }
            else {
              uVar2 = (uint)(bVar1 >> 3) * *(int *)(param_1 + 0x1d4);
            }
            *(undefined4 *)(param_1 + 0x150) = *(undefined4 *)(param_1 + 0x1e4);
            *(uint *)(param_1 + 0x154) = uVar2 + 1;
            goto LAB_0001fff8;
          }
          iVar3 = *(int *)(param_1 + 0x1dc);
          if (iVar3 == 0x6348524d) {
            if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
            png_handle_cHRM(param_1,param_2);
          }
          else if (iVar3 == 0x73424954) {
            if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
            png_handle_sBIT(param_1,param_2);
          }
          else if (iVar3 == 0x67414d41) {
            if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
            FUN_00032c90(param_1,param_2);
          }
          else if (iVar6 == 0x73524742) {
            if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
            png_handle_sRGB(param_1,param_2);
          }
          else if (iVar3 == 0x69434350) {
            if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
            png_handle_iCCP(param_1,param_2);
          }
          else if (iVar6 == 0x624b4744) {
            if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
            png_handle_bKGD(param_1,param_2);
          }
          else if (iVar6 == 0x68495354) {
            if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
            png_handle_hIST(param_1,param_2);
          }
          else if (iVar6 == 0x69545874) {
            if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
            png_handle_iTXt(param_1,param_2);
          }
          else if (iVar6 == 0x6f464673) {
            if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
            png_handle_oFFs(param_1,param_2);
          }
          else if (iVar6 == 0x7043414c) {
            if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
            png_handle_pCAL(param_1,param_2);
          }
          else if (iVar6 == 0x70485973) {
            if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
            png_handle_pHYs(param_1,param_2);
          }
          else if (iVar6 == 0x7343414c) {
            if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
            png_handle_sCAL(param_1,param_2);
          }
          else if (iVar6 == 0x7a545874) {
            if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
            png_handle_zTXt(param_1,param_2);
          }
          else if (iVar6 == 0x74455874) {
            if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
            png_handle_tEXt(param_1,param_2);
          }
          else if (iVar6 == 0x74494d45) {
            if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
            png_handle_tIME(param_1,param_2);
          }
          else if (iVar6 == 0x74524e53) {
            if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
            png_handle_tRNS(param_1,param_2);
          }
          else if (iVar6 == 0x73504c54) {
            if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) {
LAB_0001ff9a:
              png_push_save_buffer(param_1);
              goto LAB_0001fff8;
            }
            png_handle_sPLT(param_1,param_2);
          }
          else {
            if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
            png_handle_unknown(param_1,param_2,*(int *)(param_1 + 0x2a4),0);
          }
        }
      }
      else {
        if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
        png_handle_unknown(param_1,param_2,*(int *)(param_1 + 0x2a4),iVar3);
        if (iVar6 == 0x504c5445) {
          *(uint *)(param_1 + 0x134) = *(uint *)(param_1 + 0x134) | 2;
        }
      }
    }
    else if (iVar6 == 0x49454e44) {
      if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
      png_handle_IEND(param_1,param_2);
      *(undefined4 *)(param_1 + 700) = 6;
      if (*(code **)(param_1 + 0x290) != (code *)0x0) {
        (**(code **)(param_1 + 0x290))(param_1,param_2);
      }
    }
    else {
      if (iVar6 != 0x49484452) goto LAB_0001ff38;
      if (*(int *)(param_1 + 0x2a4) != 0xd) {
                    /* WARNING: Subroutine does not return */
        png_error(param_1,"Invalid IHDR length");
      }
      if (*(uint *)(param_1 + 0x2b4) < 0x11) goto LAB_0001ff9a;
      png_handle_IHDR(param_1,param_2,0xd);
    }
    *(uint *)(param_1 + 0x134) = *(uint *)(param_1 + 0x134) & 0xfffffeff;
LAB_0001fff8:
    if (__stack_chk_guard != uStack_1c) {
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail();
    }
    return uStack_1c;
  }
  uStack_20 = param_1;
  uStack_1c = param_2;
  if ((*(byte *)(param_1 + 0x135) & 1) == 0) {
    if (7 < *(uint *)(param_1 + 0x2b4)) {
      png_push_fill_buffer(param_1,(int)register0x00000054 + -0x18,4);
      uVar4 = png_get_uint_31(param_1,(int)register0x00000054 + -0x18);
      *(undefined4 *)(param_1 + 0x2a4) = uVar4;
      png_reset_crc(param_1);
      png_crc_read(param_1,&uStack_1c,4);
      *(uint *)(param_1 + 0x134) = *(uint *)(param_1 + 0x134) | 0x100;
      uVar5 = uStack_1c << 0x18 | (uStack_1c >> 8 & 0xff) << 0x10 | (uStack_1c >> 0x10 & 0xff) << 8
              | uStack_1c >> 0x18;
      *(uint *)(param_1 + 0x1dc) = uVar5;
      if (uVar5 != 0x49444154) {
        *(undefined4 *)(param_1 + 700) = 1;
        if (-1 < (int)((uint)*(byte *)(param_1 + 0x138) << 0x1c)) {
                    /* WARNING: Subroutine does not return */
          png_error(param_1,"Not enough compressed data");
        }
        goto LAB_00020444;
      }
      uVar5 = *(uint *)(param_1 + 0x2a4);
      *(uint *)(param_1 + 500) = uVar5;
      goto LAB_00020364;
    }
  }
  else {
    uVar5 = *(uint *)(param_1 + 500);
LAB_00020364:
    if (uVar5 != 0) {
      uVar7 = *(uint *)(param_1 + 0x2ac);
      if (uVar7 != 0) {
        if (uVar5 < uVar7) {
          uVar7 = uVar5;
        }
        png_calculate_crc(param_1,*(undefined4 *)(param_1 + 0x294),uVar7);
        png_process_IDAT_data(param_1,*(undefined4 *)(param_1 + 0x294),uVar7);
        uVar5 = *(int *)(param_1 + 500) - uVar7;
        *(uint *)(param_1 + 500) = uVar5;
        *(uint *)(param_1 + 0x2b4) = *(int *)(param_1 + 0x2b4) - uVar7;
        *(uint *)(param_1 + 0x2ac) = *(int *)(param_1 + 0x2ac) - uVar7;
        *(uint *)(param_1 + 0x294) = *(int *)(param_1 + 0x294) + uVar7;
        if (uVar5 == 0) goto LAB_00020408;
      }
      uVar7 = *(uint *)(param_1 + 0x2b8);
      if (uVar7 == 0) goto LAB_00020444;
      if (uVar5 < uVar7) {
        uVar7 = uVar5;
      }
      png_calculate_crc(param_1,*(undefined4 *)(param_1 + 0x29c),uVar7);
      png_process_IDAT_data(param_1,*(undefined4 *)(param_1 + 0x29c),uVar7);
      iVar6 = *(int *)(param_1 + 500) - uVar7;
      *(int *)(param_1 + 500) = iVar6;
      *(uint *)(param_1 + 0x2b4) = *(int *)(param_1 + 0x2b4) - uVar7;
      *(uint *)(param_1 + 0x2b8) = *(int *)(param_1 + 0x2b8) - uVar7;
      *(uint *)(param_1 + 0x29c) = *(int *)(param_1 + 0x29c) + uVar7;
      if (iVar6 != 0) goto LAB_00020444;
    }
LAB_00020408:
    if (3 < *(uint *)(param_1 + 0x2b4)) {
      png_crc_finish(param_1,0);
      *(undefined4 *)(param_1 + 0x140) = 0;
      *(uint *)(param_1 + 0x134) = (*(uint *)(param_1 + 0x134) & 0xfffffef7) + 8;
      goto LAB_00020444;
    }
  }
  png_push_save_buffer(param_1);
LAB_00020444:
  if (__stack_chk_guard != uVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uStack_20;
}


/* ===== 0x1fc94  png_process_data_pause  (36 bytes) ===== */

int png_process_data_pause(int param_1,int param_2)
{
  int iVar1;
  uint uVar2;
  
  if (param_1 != 0) {
    if (param_2 == 0) {
      uVar2 = *(uint *)(param_1 + 0x2b4);
      *(undefined4 *)(param_1 + 0x2b4) = 0;
      iVar1 = uVar2 - *(uint *)(param_1 + 0x2ac);
      if (*(uint *)(param_1 + 0x2ac) <= uVar2 && iVar1 != 0) {
        return iVar1;
      }
    }
    else {
      png_push_save_buffer();
    }
  }
  return 0;
}


/* ===== 0x1fcb8  png_push_save_buffer  (218 bytes) ===== */

void png_push_save_buffer(int param_1)
{
  uint uVar1;
  undefined1 *puVar2;
  undefined1 *puVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  
  uVar1 = *(uint *)(param_1 + 0x2ac);
  if (uVar1 == 0) {
    uVar1 = 0;
  }
  else {
    puVar2 = *(undefined1 **)(param_1 + 0x294);
    puVar3 = *(undefined1 **)(param_1 + 0x298);
    if (*(undefined1 **)(param_1 + 0x294) != *(undefined1 **)(param_1 + 0x298)) {
      for (; uVar1 != 0; uVar1 = uVar1 - 1) {
        *puVar3 = *puVar2;
        puVar2 = puVar2 + 1;
        puVar3 = puVar3 + 1;
      }
      uVar1 = *(uint *)(param_1 + 0x2ac);
    }
  }
  iVar4 = *(int *)(param_1 + 0x2b8);
  if (*(uint *)(param_1 + 0x2b0) < iVar4 + uVar1) {
    if (-iVar4 - 0x101U < uVar1) {
                    /* WARNING: Subroutine does not return */
      png_error(param_1,"Potential overflow of save_buffer");
    }
    iVar6 = iVar4 + uVar1 + 0x100;
    iVar5 = *(int *)(param_1 + 0x298);
    iVar4 = png_malloc_warn(param_1,iVar6);
    *(int *)(param_1 + 0x298) = iVar4;
    if (iVar4 == 0) {
      png_free(param_1,iVar5);
                    /* WARNING: Subroutine does not return */
      png_error(param_1,"Insufficient memory for save_buffer");
    }
    if (iVar5 == 0) {
      if (*(int *)(param_1 + 0x2ac) != 0) {
                    /* WARNING: Subroutine does not return */
        png_error(param_1,"save_buffer error");
      }
    }
    else {
      __aeabi_memcpy(iVar4,iVar5);
    }
    png_free(param_1,iVar5);
    iVar4 = *(int *)(param_1 + 0x2b8);
    *(int *)(param_1 + 0x2b0) = iVar6;
  }
  if (iVar4 != 0) {
    __aeabi_memcpy(*(int *)(param_1 + 0x298) + *(int *)(param_1 + 0x2ac),
                   *(undefined4 *)(param_1 + 0x29c));
    iVar4 = *(int *)(param_1 + 0x2b8);
    *(undefined4 *)(param_1 + 0x2b8) = 0;
    *(int *)(param_1 + 0x2ac) = *(int *)(param_1 + 0x2ac) + iVar4;
  }
  *(undefined4 *)(param_1 + 0x2b4) = 0;
  *(undefined4 *)(param_1 + 0x294) = *(undefined4 *)(param_1 + 0x298);
  return;
}


/* ===== 0x1fda0  png_process_data_skip  (16 bytes) ===== */

undefined4 png_process_data_skip(undefined4 param_1)
{
  png_app_warning(param_1,
                  "png_process_data_skip is not implemented in any current version of libpng");
  return 0;
}


/* ===== 0x1fdb4  png_push_read_sig  (122 bytes) ===== */

void png_push_read_sig(int param_1,int param_2)
{
  int iVar1;
  uint uVar2;
  uint uVar3;
  
  uVar2 = (uint)*(byte *)(param_1 + 0x215);
  param_2 = param_2 + 0x20;
  uVar3 = 8 - uVar2;
  if (*(uint *)(param_1 + 0x2b4) < 8 - uVar2) {
    uVar3 = *(uint *)(param_1 + 0x2b4);
  }
  png_push_fill_buffer(param_1,param_2 + uVar2,uVar3);
  *(char *)(param_1 + 0x215) = *(char *)(param_1 + 0x215) + (char)uVar3;
  iVar1 = png_sig_cmp(param_2,uVar2,uVar3);
  if (iVar1 == 0) {
    if (7 < *(byte *)(param_1 + 0x215)) {
      *(undefined4 *)(param_1 + 700) = 1;
    }
    return;
  }
  if ((uVar2 < 4) && (iVar1 = png_sig_cmp(param_2,uVar2,uVar3 - 4), iVar1 != 0)) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"Not a PNG file");
  }
                    /* WARNING: Subroutine does not return */
  png_error(param_1,"PNG file corrupted by ASCII conversion");
}


/* ===== 0x1fe38  png_push_read_chunk  (1102 bytes) ===== */

void png_push_read_chunk(int param_1,undefined4 param_2)
{
  byte bVar1;
  uint uVar2;
  undefined4 uVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  bool bVar7;
  uint local_24;
  undefined1 auStack_20 [4];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  uVar2 = *(uint *)(param_1 + 0x134);
  if (-1 < (int)(uVar2 << 0x17)) {
    if (7 < *(uint *)(param_1 + 0x2b4)) {
      png_push_fill_buffer(param_1,auStack_20,4);
      uVar3 = png_get_uint_31(param_1,auStack_20);
      *(undefined4 *)(param_1 + 0x2a4) = uVar3;
      png_reset_crc(param_1);
      png_crc_read(param_1,&local_24,4);
      *(uint *)(param_1 + 0x1dc) =
           local_24 << 0x18 | (local_24 >> 8 & 0xff) << 0x10 | (local_24 >> 0x10 & 0xff) << 8 |
           local_24 >> 0x18;
      png_check_chunk_name(param_1);
      png_check_chunk_length(param_1,*(undefined4 *)(param_1 + 0x2a4));
      uVar2 = *(uint *)(param_1 + 0x134) | 0x100;
      *(uint *)(param_1 + 0x134) = uVar2;
      goto LAB_0001feb0;
    }
    goto LAB_0001ff9a;
  }
LAB_0001feb0:
  iVar6 = *(int *)(param_1 + 0x1dc);
  if (iVar6 == 0x49444154) {
    if ((int)(uVar2 << 0x1c) < 0) {
      uVar2 = uVar2 | 0x2000;
      *(uint *)(param_1 + 0x134) = uVar2;
    }
    if ((uVar2 & 1) == 0) {
                    /* WARNING: Subroutine does not return */
      png_error(param_1,"Missing IHDR before IDAT");
    }
    if (*(char *)(param_1 + 0x20f) == '\x03' && (uVar2 & 2) == 0) {
                    /* WARNING: Subroutine does not return */
      png_error(param_1,"Missing PLTE before IDAT");
    }
    *(undefined4 *)(param_1 + 700) = 2;
    uVar5 = uVar2 & 0x2004;
    bVar7 = uVar5 == 4;
    if (bVar7) {
      uVar5 = *(uint *)(param_1 + 0x2a4);
    }
    if (bVar7 && uVar5 == 0) goto LAB_0001fff8;
    *(uint *)(param_1 + 0x134) = uVar2 | 4;
    if ((int)(uVar2 << 0x1c) < 0) {
      png_benign_error(param_1,"Too many IDATs found");
    }
LAB_0001ff38:
    iVar4 = png_chunk_unknown_handling(param_1,iVar6);
    if (iVar4 == 0) {
      if (iVar6 == 0x504c5445) {
        if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
        png_handle_PLTE(param_1,param_2);
      }
      else {
        if (iVar6 == 0x49444154) {
          *(undefined4 *)(param_1 + 700) = 2;
          *(undefined4 *)(param_1 + 500) = *(undefined4 *)(param_1 + 0x2a4);
          if (*(code **)(param_1 + 0x288) != (code *)0x0) {
            (**(code **)(param_1 + 0x288))(param_1,param_2);
          }
          bVar1 = *(byte *)(param_1 + 0x212);
          if (bVar1 < 8) {
            uVar2 = (uint)bVar1 * *(int *)(param_1 + 0x1d4) + 7 >> 3;
          }
          else {
            uVar2 = (uint)(bVar1 >> 3) * *(int *)(param_1 + 0x1d4);
          }
          *(undefined4 *)(param_1 + 0x150) = *(undefined4 *)(param_1 + 0x1e4);
          *(uint *)(param_1 + 0x154) = uVar2 + 1;
          goto LAB_0001fff8;
        }
        iVar4 = *(int *)(param_1 + 0x1dc);
        if (iVar4 == 0x6348524d) {
          if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
          png_handle_cHRM(param_1,param_2);
        }
        else if (iVar4 == 0x73424954) {
          if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
          png_handle_sBIT(param_1,param_2);
        }
        else if (iVar4 == 0x67414d41) {
          if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
          FUN_00032c90(param_1,param_2);
        }
        else if (iVar6 == 0x73524742) {
          if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
          png_handle_sRGB(param_1,param_2);
        }
        else if (iVar4 == 0x69434350) {
          if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
          png_handle_iCCP(param_1,param_2);
        }
        else if (iVar6 == 0x624b4744) {
          if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
          png_handle_bKGD(param_1,param_2);
        }
        else if (iVar6 == 0x68495354) {
          if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
          png_handle_hIST(param_1,param_2);
        }
        else if (iVar6 == 0x69545874) {
          if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
          png_handle_iTXt(param_1,param_2);
        }
        else if (iVar6 == 0x6f464673) {
          if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
          png_handle_oFFs(param_1,param_2);
        }
        else if (iVar6 == 0x7043414c) {
          if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
          png_handle_pCAL(param_1,param_2);
        }
        else if (iVar6 == 0x70485973) {
          if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
          png_handle_pHYs(param_1,param_2);
        }
        else if (iVar6 == 0x7343414c) {
          if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
          png_handle_sCAL(param_1,param_2);
        }
        else if (iVar6 == 0x7a545874) {
          if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
          png_handle_zTXt(param_1,param_2);
        }
        else if (iVar6 == 0x74455874) {
          if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
          png_handle_tEXt(param_1,param_2);
        }
        else if (iVar6 == 0x74494d45) {
          if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
          png_handle_tIME(param_1,param_2);
        }
        else if (iVar6 == 0x74524e53) {
          if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
          png_handle_tRNS(param_1,param_2);
        }
        else if (iVar6 == 0x73504c54) {
          if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) {
LAB_0001ff9a:
            png_push_save_buffer(param_1);
            goto LAB_0001fff8;
          }
          png_handle_sPLT(param_1,param_2);
        }
        else {
          if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
          png_handle_unknown(param_1,param_2,*(int *)(param_1 + 0x2a4),0);
        }
      }
    }
    else {
      if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
      png_handle_unknown(param_1,param_2,*(int *)(param_1 + 0x2a4),iVar4);
      if (iVar6 == 0x504c5445) {
        *(uint *)(param_1 + 0x134) = *(uint *)(param_1 + 0x134) | 2;
      }
    }
  }
  else if (iVar6 == 0x49454e44) {
    if (*(uint *)(param_1 + 0x2b4) < *(int *)(param_1 + 0x2a4) + 4U) goto LAB_0001ff9a;
    png_handle_IEND(param_1,param_2);
    *(undefined4 *)(param_1 + 700) = 6;
    if (*(code **)(param_1 + 0x290) != (code *)0x0) {
      (**(code **)(param_1 + 0x290))(param_1,param_2);
    }
  }
  else {
    if (iVar6 != 0x49484452) goto LAB_0001ff38;
    if (*(int *)(param_1 + 0x2a4) != 0xd) {
                    /* WARNING: Subroutine does not return */
      png_error(param_1,"Invalid IHDR length");
    }
    if (*(uint *)(param_1 + 0x2b4) < 0x11) goto LAB_0001ff9a;
    png_handle_IHDR(param_1,param_2,0xd);
  }
  *(uint *)(param_1 + 0x134) = *(uint *)(param_1 + 0x134) & 0xfffffeff;
LAB_0001fff8:
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x202f4  png_push_read_IDAT  (366 bytes) ===== */

undefined8 png_push_read_IDAT(int param_1,uint param_2,undefined4 param_3)
{
  undefined4 uVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  uint local_1c;
  undefined4 uStack_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_1c = param_2;
  uStack_18 = param_3;
  if ((*(byte *)(param_1 + 0x135) & 1) == 0) {
    if (7 < *(uint *)(param_1 + 0x2b4)) {
      png_push_fill_buffer(param_1,&uStack_18,4);
      uVar1 = png_get_uint_31(param_1,&uStack_18);
      *(undefined4 *)(param_1 + 0x2a4) = uVar1;
      png_reset_crc(param_1);
      png_crc_read(param_1,&local_1c,4);
      *(uint *)(param_1 + 0x134) = *(uint *)(param_1 + 0x134) | 0x100;
      uVar2 = local_1c << 0x18 | (local_1c >> 8 & 0xff) << 0x10 | (local_1c >> 0x10 & 0xff) << 8 |
              local_1c >> 0x18;
      *(uint *)(param_1 + 0x1dc) = uVar2;
      if (uVar2 != 0x49444154) {
        *(undefined4 *)(param_1 + 700) = 1;
        if (-1 < (int)((uint)*(byte *)(param_1 + 0x138) << 0x1c)) {
                    /* WARNING: Subroutine does not return */
          png_error(param_1,"Not enough compressed data");
        }
        goto LAB_00020444;
      }
      uVar2 = *(uint *)(param_1 + 0x2a4);
      *(uint *)(param_1 + 500) = uVar2;
      goto LAB_00020364;
    }
  }
  else {
    uVar2 = *(uint *)(param_1 + 500);
LAB_00020364:
    if (uVar2 != 0) {
      uVar4 = *(uint *)(param_1 + 0x2ac);
      if (uVar4 != 0) {
        if (uVar2 < uVar4) {
          uVar4 = uVar2;
        }
        png_calculate_crc(param_1,*(undefined4 *)(param_1 + 0x294),uVar4);
        png_process_IDAT_data(param_1,*(undefined4 *)(param_1 + 0x294),uVar4);
        uVar2 = *(int *)(param_1 + 500) - uVar4;
        *(uint *)(param_1 + 500) = uVar2;
        *(uint *)(param_1 + 0x2b4) = *(int *)(param_1 + 0x2b4) - uVar4;
        *(uint *)(param_1 + 0x2ac) = *(int *)(param_1 + 0x2ac) - uVar4;
        *(uint *)(param_1 + 0x294) = *(int *)(param_1 + 0x294) + uVar4;
        if (uVar2 == 0) goto LAB_00020408;
      }
      uVar4 = *(uint *)(param_1 + 0x2b8);
      if (uVar4 == 0) goto LAB_00020444;
      if (uVar2 < uVar4) {
        uVar4 = uVar2;
      }
      png_calculate_crc(param_1,*(undefined4 *)(param_1 + 0x29c),uVar4);
      png_process_IDAT_data(param_1,*(undefined4 *)(param_1 + 0x29c),uVar4);
      iVar3 = *(int *)(param_1 + 500) - uVar4;
      *(int *)(param_1 + 500) = iVar3;
      *(uint *)(param_1 + 0x2b4) = *(int *)(param_1 + 0x2b4) - uVar4;
      *(uint *)(param_1 + 0x2b8) = *(int *)(param_1 + 0x2b8) - uVar4;
      *(uint *)(param_1 + 0x29c) = *(int *)(param_1 + 0x29c) + uVar4;
      if (iVar3 != 0) goto LAB_00020444;
    }
LAB_00020408:
    if (3 < *(uint *)(param_1 + 0x2b4)) {
      png_crc_finish(param_1,0);
      *(undefined4 *)(param_1 + 0x140) = 0;
      *(uint *)(param_1 + 0x134) = (*(uint *)(param_1 + 0x134) & 0xfffffef7) + 8;
      goto LAB_00020444;
    }
  }
  png_push_save_buffer(param_1);
LAB_00020444:
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return CONCAT44(local_1c,param_1);
}


/* ===== 0x20474  png_push_fill_buffer  (128 bytes) ===== */

void png_push_fill_buffer(int param_1,int param_2,uint param_3)
{
  uint uVar1;
  
  if (param_1 != 0) {
    uVar1 = *(uint *)(param_1 + 0x2ac);
    if (uVar1 != 0) {
      if (param_3 <= uVar1) {
        uVar1 = param_3;
      }
      __aeabi_memcpy(param_2,*(undefined4 *)(param_1 + 0x294),uVar1);
      param_2 = param_2 + uVar1;
      param_3 = param_3 - uVar1;
      *(uint *)(param_1 + 0x2ac) = *(int *)(param_1 + 0x2ac) - uVar1;
      *(uint *)(param_1 + 0x2b4) = *(int *)(param_1 + 0x2b4) - uVar1;
      *(uint *)(param_1 + 0x294) = *(int *)(param_1 + 0x294) + uVar1;
    }
    if ((param_3 != 0) && (uVar1 = *(uint *)(param_1 + 0x2b8), uVar1 != 0)) {
      if (param_3 < uVar1) {
        uVar1 = param_3;
      }
      __aeabi_memcpy(param_2,*(undefined4 *)(param_1 + 0x29c),uVar1);
      *(uint *)(param_1 + 0x2b4) = *(int *)(param_1 + 0x2b4) - uVar1;
      *(uint *)(param_1 + 0x2b8) = *(int *)(param_1 + 0x2b8) - uVar1;
      *(uint *)(param_1 + 0x29c) = *(int *)(param_1 + 0x29c) + uVar1;
    }
  }
  return;
}


/* ===== 0x204f4  png_push_have_end  (10 bytes) ===== */

void png_push_have_end(int param_1)
{
  if (*(code **)(param_1 + 0x290) == (code *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x000204fa. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(param_1 + 0x290))();
  return;
}


/* ===== 0x204fe  png_push_have_info  (10 bytes) ===== */

void png_push_have_info(int param_1)
{
  if (*(code **)(param_1 + 0x288) == (code *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x00020504. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(param_1 + 0x288))();
  return;
}


/* ===== 0x20508  png_process_IDAT_data  (278 bytes) ===== */

void png_process_IDAT_data(int param_1,int param_2,int param_3)
{
  byte bVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  char *pcVar5;
  bool bVar6;
  
  if ((param_3 == 0) || (param_2 == 0)) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"No IDAT data (internal error)");
  }
  *(int *)(param_1 + 0x144) = param_2;
  *(int *)(param_1 + 0x148) = param_3;
  iVar2 = 1;
  while( true ) {
    if (iVar2 == 0) {
      return;
    }
    if ((int)((uint)*(byte *)(param_1 + 0x138) << 0x1c) < 0) break;
    if (*(int *)(param_1 + 0x154) == 0) {
      bVar1 = *(byte *)(param_1 + 0x212);
      if (bVar1 < 8) {
        uVar3 = (uint)bVar1 * *(int *)(param_1 + 0x1d4) + 7 >> 3;
      }
      else {
        uVar3 = (uint)(bVar1 >> 3) * *(int *)(param_1 + 0x1d4);
      }
      *(undefined4 *)(param_1 + 0x150) = *(undefined4 *)(param_1 + 0x1e4);
      *(uint *)(param_1 + 0x154) = uVar3 + 1;
    }
    uVar3 = png_zlib_inflate(param_1,2);
    if (1 < uVar3) {
      *(undefined4 *)(param_1 + 0x140) = 0;
      uVar4 = *(uint *)(param_1 + 0x138) | 8;
      *(uint *)(param_1 + 0x138) = uVar4;
      bVar6 = *(uint *)(param_1 + 0x1d8) < *(uint *)(param_1 + 0x1c8);
      if (bVar6) {
        uVar4 = (uint)*(byte *)(param_1 + 0x20d);
      }
      if (bVar6 && uVar4 < 7) {
        if (uVar3 != 0xfffffffd) {
                    /* WARNING: Subroutine does not return */
          png_error(param_1,"Decompression error in IDAT");
        }
        png_benign_error(param_1,"IDAT: ADLER32 checksum mismatch");
        return;
      }
      pcVar5 = "Truncated compressed data in IDAT";
      goto LAB_000205ee;
    }
    if (*(int *)(param_1 + 0x150) != *(int *)(param_1 + 0x1e4)) {
      uVar4 = *(uint *)(param_1 + 0x1c8);
      bVar6 = uVar4 <= *(uint *)(param_1 + 0x1d8);
      if (!bVar6) {
        uVar4 = (uint)*(byte *)(param_1 + 0x20d);
      }
      if (bVar6 || 6 < uVar4) {
        png_warning(param_1,"Extra compressed data in IDAT");
        *(undefined4 *)(param_1 + 0x140) = 0;
        *(uint *)(param_1 + 0x138) = *(uint *)(param_1 + 0x138) | 8;
        return;
      }
      if (*(int *)(param_1 + 0x154) == 0) {
        png_push_process_row(param_1);
      }
    }
    if (uVar3 == 1) {
      *(uint *)(param_1 + 0x138) = *(uint *)(param_1 + 0x138) | 8;
    }
    iVar2 = *(int *)(param_1 + 0x148);
  }
  pcVar5 = "Extra compression data in IDAT";
LAB_000205ee:
  png_warning(param_1,pcVar5);
  return;
}


/* ===== 0x20638  png_push_process_row  (836 bytes) ===== */

void png_push_process_row(int param_1)
{
  char cVar1;
  uint uVar2;
  byte *pbVar3;
  int iVar4;
  byte bVar5;
  int local_20;
  uint local_1c;
  undefined2 local_18;
  undefined1 local_16;
  byte local_15;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_18 = *(undefined2 *)(param_1 + 0x20f);
  local_16 = *(undefined1 *)(param_1 + 0x213);
  local_20 = *(int *)(param_1 + 0x1d4);
  local_15 = *(byte *)(param_1 + 0x212);
  if (local_15 < 8) {
    local_1c = (uint)local_15 * local_20 + 7 >> 3;
  }
  else {
    local_1c = (uint)(local_15 >> 3) * local_20;
  }
  pbVar3 = *(byte **)(param_1 + 0x1e4);
  bVar5 = *pbVar3;
  if (bVar5 != 0) {
    if (4 < bVar5) {
                    /* WARNING: Subroutine does not return */
      png_error(param_1,"bad adaptive filter value");
    }
    png_read_filter_row(param_1,&local_20,pbVar3 + 1,*(int *)(param_1 + 0x1e0) + 1,bVar5);
    pbVar3 = *(byte **)(param_1 + 0x1e4);
  }
  __aeabi_memcpy(*(undefined4 *)(param_1 + 0x1e0),pbVar3,local_1c + 1);
  if (*(int *)(param_1 + 0x13c) != 0) {
    png_do_read_transformations(param_1,&local_20);
  }
  if (*(byte *)(param_1 + 0x217) == 0) {
    *(byte *)(param_1 + 0x217) = local_15;
    if (*(byte *)(param_1 + 0x216) < local_15) {
                    /* WARNING: Subroutine does not return */
      png_error(param_1,"progressive row overflow");
    }
  }
  else if (*(byte *)(param_1 + 0x217) != local_15) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"internal progressive row size calculation error");
  }
  if ((*(char *)(param_1 + 0x20c) == '\0') || (-1 < *(int *)(param_1 + 0x13c) << 0x1e)) {
    iVar4 = *(int *)(param_1 + 0x1e4) + 1;
    goto LAB_000206f6;
  }
  bVar5 = *(byte *)(param_1 + 0x20d);
  if (bVar5 < 6) {
    png_do_read_interlace(&local_20,*(int *)(param_1 + 0x1e4) + 1);
    bVar5 = *(byte *)(param_1 + 0x20d);
  }
  switch(bVar5) {
  case 0:
    uVar2 = 8;
    while( true ) {
      cVar1 = *(char *)(param_1 + 0x20d);
      if ((uVar2 <= uVar2 - 1) || (cVar1 != '\0')) break;
      png_push_have_row(param_1,*(int *)(param_1 + 0x1e4) + 1);
      png_read_push_finish_row(param_1);
      uVar2 = uVar2 - 1;
    }
    if (cVar1 == '\x02') {
      uVar2 = 4;
      while( true ) {
        cVar1 = *(char *)(param_1 + 0x20d);
        if ((uVar2 <= uVar2 - 1) || (cVar1 != '\x02')) break;
        png_push_have_row(param_1,0);
        png_read_push_finish_row(param_1);
        uVar2 = uVar2 - 1;
      }
    }
    if (cVar1 == '\x04') {
      if (4 < *(uint *)(param_1 + 0x1c4)) goto LAB_00020700;
      uVar2 = 2;
      while( true ) {
        cVar1 = *(char *)(param_1 + 0x20d);
        if ((uVar2 <= uVar2 - 1) || (cVar1 != '\x04')) break;
        png_push_have_row(param_1,0);
        png_read_push_finish_row(param_1);
        uVar2 = uVar2 - 1;
      }
    }
    if ((cVar1 != '\x06') || (4 < *(uint *)(param_1 + 0x1c4))) goto LAB_00020700;
    goto LAB_00020968;
  case 1:
    uVar2 = 8;
    while( true ) {
      if ((uVar2 <= uVar2 - 1) || (*(char *)(param_1 + 0x20d) != '\x01')) break;
      png_push_have_row(param_1,*(int *)(param_1 + 0x1e4) + 1);
      png_read_push_finish_row(param_1);
      uVar2 = uVar2 - 1;
    }
    if (*(char *)(param_1 + 0x20d) == '\x02') {
      iVar4 = 4;
      while ((iVar4 != 0 && (*(char *)(param_1 + 0x20d) == '\x02'))) {
        png_push_have_row(param_1,0);
        png_read_push_finish_row(param_1);
        iVar4 = iVar4 + -1;
      }
    }
    goto LAB_00020700;
  case 2:
    iVar4 = 4;
    while ((iVar4 != 0 && (*(char *)(param_1 + 0x20d) == '\x02'))) {
      png_push_have_row(param_1,*(int *)(param_1 + 0x1e4) + 1);
      png_read_push_finish_row(param_1);
      iVar4 = iVar4 + -1;
    }
    uVar2 = 4;
    while( true ) {
      if ((uVar2 <= uVar2 - 1) || (*(char *)(param_1 + 0x20d) != '\x02')) break;
      png_push_have_row(param_1,0);
      png_read_push_finish_row(param_1);
      uVar2 = uVar2 - 1;
    }
    if (*(char *)(param_1 + 0x20d) == '\x04') {
      iVar4 = 2;
      while ((iVar4 != 0 && (*(char *)(param_1 + 0x20d) == '\x04'))) {
        png_push_have_row(param_1,0);
        png_read_push_finish_row(param_1);
        iVar4 = iVar4 + -1;
      }
    }
    goto LAB_00020700;
  case 3:
    uVar2 = 4;
    while( true ) {
      if ((uVar2 <= uVar2 - 1) || (*(char *)(param_1 + 0x20d) != '\x03')) break;
      png_push_have_row(param_1,*(int *)(param_1 + 0x1e4) + 1);
      png_read_push_finish_row(param_1);
      uVar2 = uVar2 - 1;
    }
    if (*(char *)(param_1 + 0x20d) == '\x04') {
      iVar4 = 2;
      while ((iVar4 != 0 && (*(char *)(param_1 + 0x20d) == '\x04'))) {
        png_push_have_row(param_1,0);
        png_read_push_finish_row(param_1);
        iVar4 = iVar4 + -1;
      }
    }
    goto LAB_00020700;
  case 4:
    iVar4 = 2;
    while ((iVar4 != 0 && (*(char *)(param_1 + 0x20d) == '\x04'))) {
      png_push_have_row(param_1,*(int *)(param_1 + 0x1e4) + 1);
      png_read_push_finish_row(param_1);
      iVar4 = iVar4 + -1;
    }
    uVar2 = 2;
    while( true ) {
      cVar1 = *(char *)(param_1 + 0x20d);
      if ((uVar2 <= uVar2 - 1) || (cVar1 != '\x04')) break;
      png_push_have_row(param_1,0);
      png_read_push_finish_row(param_1);
      uVar2 = uVar2 - 1;
    }
    break;
  case 5:
    uVar2 = 2;
    while( true ) {
      cVar1 = *(char *)(param_1 + 0x20d);
      if ((uVar2 <= uVar2 - 1) || (cVar1 != '\x05')) break;
      png_push_have_row(param_1,*(int *)(param_1 + 0x1e4) + 1);
      png_read_push_finish_row(param_1);
      uVar2 = uVar2 - 1;
    }
    break;
  default:
    png_push_have_row(param_1,*(int *)(param_1 + 0x1e4) + 1);
    png_read_push_finish_row(param_1);
    cVar1 = *(char *)(param_1 + 0x20d);
  }
  if (cVar1 == '\x06') {
LAB_00020968:
    iVar4 = 0;
LAB_000206f6:
    png_push_have_row(param_1,iVar4);
    png_read_push_finish_row(param_1);
  }
LAB_00020700:
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x20998  png_push_have_row  (22 bytes) ===== */

void png_push_have_row(int param_1,undefined4 param_2)
{
  if (*(code **)(param_1 + 0x28c) == (code *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x000209ac. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(param_1 + 0x28c))
            (param_1,param_2,*(undefined4 *)(param_1 + 0x1d8),*(undefined1 *)(param_1 + 0x20d));
  return;
}


/* ===== 0x209b0  png_read_push_finish_row  (242 bytes) ===== */

void png_read_push_finish_row(int param_1)
{
  byte bVar1;
  undefined4 uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  byte bVar6;
  uint uVar7;
  
  uVar3 = *(int *)(param_1 + 0x1d8) + 1;
  *(uint *)(param_1 + 0x1d8) = uVar3;
  if ((*(uint *)(param_1 + 0x1c8) <= uVar3) && (*(char *)(param_1 + 0x20c) != '\0')) {
    *(undefined4 *)(param_1 + 0x1d8) = 0;
    __aeabi_memclr(*(undefined4 *)(param_1 + 0x1e0),*(int *)(param_1 + 0x1d0) + 1);
    bVar1 = *(byte *)(param_1 + 0x20d);
    do {
      bVar6 = bVar1 + 1;
      if (bVar1 == 4) {
        uVar3 = *(uint *)(param_1 + 0x1c0);
        if (1 < uVar3) goto LAB_00020a34;
LAB_00020a24:
        bVar1 = bVar1 + 2;
      }
      else {
        if (bVar1 == 2) {
          uVar3 = *(uint *)(param_1 + 0x1c0);
          if (uVar3 < 3) goto LAB_00020a24;
        }
        else if (bVar1 == 0) {
          uVar3 = *(uint *)(param_1 + 0x1c0);
          if (uVar3 < 5) goto LAB_00020a24;
        }
        else {
          if (7 < bVar6) break;
          if (bVar6 == 7) {
            bVar1 = 7;
            break;
          }
        }
LAB_00020a34:
        uVar3 = *(uint *)(param_1 + 0x1c0);
        bVar1 = bVar6;
      }
      uVar4 = (uint)(byte)(&DAT_0001b7c8)[bVar1];
      uVar3 = uVar3 + uVar4 + ~(uint)(byte)"0123456789ABCDEF"[bVar1 + 0x10];
      uVar2 = FUN_00031c4c(uVar3,uVar4);
      *(undefined4 *)(param_1 + 0x1d4) = uVar2;
      if ((int)((uint)*(byte *)(param_1 + 0x13c) << 0x1e) < 0) break;
      uVar7 = (uint)(byte)(&DAT_0001b7d6)[bVar1];
      uVar5 = *(int *)(param_1 + 0x1c4) + uVar7 + ~(uint)(byte)(&DAT_0001b7cf)[bVar1];
      uVar2 = FUN_00031c4c(uVar5,uVar7);
      *(undefined4 *)(param_1 + 0x1c8) = uVar2;
    } while ((uVar3 < uVar4) || (uVar5 < uVar7));
    *(byte *)(param_1 + 0x20d) = bVar1;
  }
  return;
}


/* ===== 0x20ab4  png_progressive_combine_row  (24 bytes) ===== */

void png_progressive_combine_row(int param_1,undefined4 param_2,int param_3)
{
  if ((param_1 == 0) || (param_3 == 0)) {
    return;
  }
  png_combine_row(param_1,param_2,1);
  return;
}


/* ===== 0x20ac0  png_set_progressive_read_fn  (42 bytes) ===== */

void png_set_progressive_read_fn
               (int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
               undefined4 param_5)
{
  if (param_1 == 0) {
    return;
  }
  *(undefined4 *)(param_1 + 0x288) = param_3;
  *(undefined4 *)(param_1 + 0x28c) = param_4;
  *(undefined4 *)(param_1 + 0x290) = param_5;
  png_set_read_fn(param_1,param_2,png_push_fill_buffer);
  return;
}


/* ===== 0x20ae4  png_get_progressive_ptr  (12 bytes) ===== */

undefined4 png_get_progressive_ptr(int param_1)
{
  if (param_1 == 0) {
    return 0;
  }
  return *(undefined4 *)(param_1 + 0x120);
}


/* ===== 0x20af0  png_create_read_struct  (20 bytes) ===== */

void png_create_read_struct(void)
{
  png_create_read_struct_2();
  return;
}


/* ===== 0x20b04  png_create_read_struct_2  (68 bytes) ===== */

int png_create_read_struct_2(void)
{
  int iVar1;
  
  iVar1 = png_create_png_struct();
  if (iVar1 != 0) {
    *(undefined4 *)(iVar1 + 0x36c) = 0x2000;
    *(undefined4 *)(iVar1 + 0x134) = 0x8000;
    *(uint *)(iVar1 + 0x138) = *(uint *)(iVar1 + 0x138) | 0x300000;
    png_set_read_fn(iVar1,0,0);
  }
  return iVar1;
}


/* ===== 0x20b48  png_read_info  (596 bytes) ===== */

int png_read_info(int param_1,int param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 uVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  undefined1 auStackY_a8 [128];
  char *pcVar5;
  
  iVar4 = param_1;
  if ((param_1 != 0) && (param_2 != 0)) {
    png_read_sig(param_1,param_2,param_3,param_4,auStackY_a8 + 0xa0);
    pcVar5 = "Too many IDATs found";
LAB_00020b78:
    uVar1 = png_read_chunk_header(param_1);
    uVar2 = *(uint *)(param_1 + 0x134);
    iVar4 = *(int *)(param_1 + 0x1dc);
    if (iVar4 == 0x49444154) {
      if ((uVar2 & 1) == 0) {
                    /* WARNING: Subroutine does not return */
        png_chunk_error(param_1,"Missing IHDR before IDAT");
      }
      if (*(char *)(param_1 + 0x20f) == '\x03' && (uVar2 & 2) == 0) {
                    /* WARNING: Subroutine does not return */
        png_chunk_error(param_1,"Missing PLTE before IDAT");
      }
      if ((int)(uVar2 << 0x1c) < 0) {
        png_chunk_benign_error(param_1,pcVar5);
        uVar2 = *(uint *)(param_1 + 0x134);
      }
      *(uint *)(param_1 + 0x134) = uVar2 | 4;
    }
    else {
      if ((int)(uVar2 << 0x1d) < 0) {
        *(uint *)(param_1 + 0x134) = uVar2 | 0x2008;
      }
      if (iVar4 == 0x49454e44) {
        png_handle_IEND(param_1,param_2,uVar1);
        goto LAB_00020b78;
      }
      if (iVar4 == 0x49484452) {
        png_handle_IHDR(param_1,param_2,uVar1);
        goto LAB_00020b78;
      }
    }
    iVar3 = png_chunk_unknown_handling(param_1,iVar4);
    if (iVar3 == 0) {
      if (iVar4 == 0x504c5445) {
        png_handle_PLTE(param_1,param_2,uVar1);
      }
      else {
        if (iVar4 == 0x49444154) goto LAB_00020d7e;
        if (iVar4 == 0x7a545874) {
          png_handle_zTXt(param_1,param_2,uVar1);
        }
        else if (iVar4 == 0x6348524d) {
          png_handle_cHRM(param_1,param_2,uVar1);
        }
        else if (iVar4 == 0x67414d41) {
          FUN_00032c90(param_1,param_2,uVar1);
        }
        else if (iVar4 == 0x68495354) {
          png_handle_hIST(param_1,param_2,uVar1);
        }
        else if (iVar4 == 0x69434350) {
          png_handle_iCCP(param_1,param_2,uVar1);
        }
        else if (iVar4 == 0x69545874) {
          png_handle_iTXt(param_1,param_2,uVar1);
        }
        else if (iVar4 == 0x6f464673) {
          png_handle_oFFs(param_1,param_2,uVar1);
        }
        else if (iVar4 == 0x7043414c) {
          png_handle_pCAL(param_1,param_2,uVar1);
        }
        else if (iVar4 == 0x70485973) {
          png_handle_pHYs(param_1,param_2,uVar1);
        }
        else if (iVar4 == 0x73424954) {
          png_handle_sBIT(param_1,param_2,uVar1);
        }
        else if (iVar4 == 0x7343414c) {
          png_handle_sCAL(param_1,param_2,uVar1);
        }
        else if (iVar4 == 0x73504c54) {
          png_handle_sPLT(param_1,param_2,uVar1);
        }
        else if (iVar4 == 0x73524742) {
          png_handle_sRGB(param_1,param_2,uVar1);
        }
        else if (iVar4 == 0x74455874) {
          png_handle_tEXt(param_1,param_2,uVar1);
        }
        else if (iVar4 == 0x74494d45) {
          png_handle_tIME(param_1,param_2,uVar1);
        }
        else if (iVar4 == 0x74524e53) {
          png_handle_tRNS(param_1,param_2,uVar1);
        }
        else if (iVar4 == 0x624b4744) {
          png_handle_bKGD(param_1,param_2,uVar1);
        }
        else {
          png_handle_unknown(param_1,param_2,uVar1,0);
        }
      }
      goto LAB_00020b78;
    }
    png_handle_unknown(param_1,param_2,uVar1,iVar3);
    if (iVar4 == 0x504c5445) {
      *(uint *)(param_1 + 0x134) = *(uint *)(param_1 + 0x134) | 2;
      goto LAB_00020b78;
    }
    if (iVar4 != 0x49444154) goto LAB_00020b78;
    uVar1 = 0;
LAB_00020d7e:
    iVar4 = 0x49444154;
    *(undefined4 *)(param_1 + 500) = uVar1;
  }
  return iVar4;
}


/* ===== 0x20dfc  png_read_update_info  (64 bytes) ===== */

void png_read_update_info(int param_1,int *param_2)
{
  byte bVar1;
  char cVar2;
  short sVar3;
  char cVar4;
  uint uVar5;
  undefined1 uVar6;
  byte bVar7;
  uint uVar8;
  
  if (param_1 == 0) {
    return;
  }
  if ((int)((uint)*(byte *)(param_1 + 0x138) << 0x19) < 0) {
    png_app_error(param_1,"png_read_update_info/png_start_read_image: duplicate call");
    return;
  }
  png_read_start_row(param_1);
  uVar5 = *(uint *)(param_1 + 0x13c);
  if ((int)(uVar5 << 0x13) < 0) {
    sVar3 = *(short *)(param_1 + 0x208);
    if (*(byte *)((int)param_2 + 0x19) == 3) {
      *(undefined1 *)(param_2 + 6) = 8;
      *(undefined2 *)((int)param_2 + 0x16) = 0;
      uVar6 = 6;
      if (sVar3 == 0) {
        uVar6 = 2;
      }
      *(undefined1 *)((int)param_2 + 0x19) = uVar6;
      if (*(int *)(param_1 + 0x1fc) == 0) {
                    /* WARNING: Subroutine does not return */
        png_error(param_1,"Palette is NULL in indexed image");
      }
    }
    else {
      if ((sVar3 != 0) && ((int)(uVar5 << 6) < 0)) {
        *(byte *)((int)param_2 + 0x19) = *(byte *)((int)param_2 + 0x19) | 4;
      }
      if (*(byte *)(param_2 + 6) < 8) {
        *(undefined1 *)(param_2 + 6) = 8;
      }
      *(undefined2 *)((int)param_2 + 0x16) = 0;
    }
  }
  if ((int)(uVar5 << 0x18) < 0) {
    *(undefined2 *)((int)param_2 + 0xb2) = *(undefined2 *)(param_1 + 0x22c);
    *(undefined8 *)((int)param_2 + 0xaa) = *(undefined8 *)(param_1 + 0x224);
  }
  param_2[10] = *(int *)(param_1 + 0x388);
  bVar7 = *(byte *)(param_2 + 6);
  if (bVar7 == 0x10) {
    if ((uVar5 & 0x4000400) == 0) {
      bVar7 = 0x10;
    }
    else {
      bVar7 = 8;
      *(undefined1 *)(param_2 + 6) = 8;
    }
  }
  if ((int)(uVar5 << 0x11) < 0) {
    *(byte *)((int)param_2 + 0x19) = *(byte *)((int)param_2 + 0x19) | 2;
  }
  if ((uVar5 & 0x600000) != 0) {
    *(byte *)((int)param_2 + 0x19) = *(byte *)((int)param_2 + 0x19) & 0xfd;
  }
  if (((((int)(uVar5 << 0x19) < 0) && ((*(byte *)((int)param_2 + 0x19) | 4) == 6)) &&
      (*(int *)(param_1 + 0x2c4) != 0)) && (bVar7 == 8)) {
    *(undefined1 *)((int)param_2 + 0x19) = 3;
    if ((int)(uVar5 << 0x16) < 0) goto LAB_0002515c;
  }
  else {
    if ((-1 < (int)(uVar5 << 0x16)) || (bVar7 != 8)) goto LAB_0002516a;
LAB_0002515c:
    if (*(char *)((int)param_2 + 0x19) != '\x03') {
      bVar7 = 0x10;
      *(undefined1 *)(param_2 + 6) = 0x10;
      goto LAB_0002516a;
    }
  }
  bVar7 = 8;
LAB_0002516a:
  if (((int)(uVar5 << 0x1d) < 0) && (bVar7 < 8)) {
    bVar7 = 8;
    *(undefined1 *)(param_2 + 6) = 8;
  }
  uVar8 = (uint)*(byte *)((int)param_2 + 0x19);
  if ((uVar8 == 3) || (-1 < (int)(uVar8 << 0x1e))) {
    cVar4 = '\x01';
  }
  else {
    cVar4 = '\x03';
  }
  *(char *)((int)param_2 + 0x1d) = cVar4;
  if ((int)(uVar5 << 0xd) < 0) {
    *(undefined2 *)((int)param_2 + 0x16) = 0;
    uVar8 = uVar8 & 0xfb;
    *(char *)((int)param_2 + 0x19) = (char)uVar8;
  }
  if ((int)(uVar8 << 0x1d) < 0) {
    cVar4 = cVar4 + '\x01';
    *(char *)((int)param_2 + 0x1d) = cVar4;
  }
  if (((int)(uVar5 << 0x10) < 0) && ((uVar8 | 2) == 2)) {
    cVar4 = cVar4 + '\x01';
    *(char *)((int)param_2 + 0x1d) = cVar4;
    if ((int)(uVar5 << 7) < 0) {
      *(byte *)((int)param_2 + 0x19) = (byte)uVar8 | 4;
    }
  }
  if ((int)(uVar5 << 0xb) < 0) {
    bVar1 = *(byte *)(param_1 + 0x130);
    if (bVar1 != 0) {
      *(byte *)(param_2 + 6) = bVar1;
      bVar7 = bVar1;
    }
    cVar2 = *(char *)(param_1 + 0x131);
    if (cVar2 != '\0') {
      *(char *)((int)param_2 + 0x1d) = cVar2;
      cVar4 = cVar2;
    }
  }
  bVar7 = bVar7 * cVar4;
  *(byte *)((int)param_2 + 0x1e) = bVar7;
  if (bVar7 < 8) {
    uVar5 = (uint)bVar7 * *param_2 + 7 >> 3;
  }
  else {
    uVar5 = (uint)(bVar7 >> 3) * *param_2;
  }
  *(uint *)(param_1 + 0x1f0) = uVar5;
  param_2[3] = uVar5;
  return;
}


/* ===== 0x20e34  png_start_read_image  (36 bytes) ===== */

void png_start_read_image(int param_1)
{
  if (param_1 == 0) {
    return;
  }
  if ((int)((uint)*(byte *)(param_1 + 0x138) << 0x19) < 0) {
    png_app_error(param_1,"png_start_read_image/png_read_update_info: duplicate call");
    return;
  }
  png_read_start_row();
  return;
}


/* ===== 0x20e50  png_read_row  (752 bytes) ===== */

void png_read_row(int param_1,int param_2,int param_3)
{
  byte bVar1;
  ushort uVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  byte *pbVar6;
  uint uVar7;
  char *pcVar8;
  ushort *puVar9;
  int iVar10;
  undefined4 uVar11;
  int iVar12;
  undefined1 auStack_b0 [128];
  char cVar13;
  
  iVar3 = __stack_chk_guard;
  if (param_1 != 0) {
    if (-1 < (int)((uint)*(byte *)(param_1 + 0x138) << 0x19)) {
      png_read_start_row(param_1);
    }
    uVar2 = *(ushort *)(param_1 + 0x20f);
    iVar4 = *(int *)(param_1 + 0x1d4);
    bVar1 = *(byte *)(param_1 + 0x212);
    if (bVar1 < 8) {
      uVar5 = (uint)bVar1 * iVar4 + 7 >> 3;
    }
    else {
      uVar5 = (uint)(bVar1 >> 3) * iVar4;
    }
    if ((*(char *)(param_1 + 0x20c) != '\0') &&
       ((int)((uint)*(byte *)(param_1 + 0x13c) << 0x1e) < 0)) {
      uVar7 = *(uint *)(param_1 + 0x1d8);
      if (*(byte *)(param_1 + 0x20d) < 6) {
        iVar10 = uVar7 * 0x20000000;
        switch(*(byte *)(param_1 + 0x20d)) {
        case 0:
          if (iVar10 != 0) {
LAB_00020fc8:
            if (param_3 == 0) goto LAB_00020fd8;
LAB_00020fce:
            png_combine_row(param_1,param_3,1);
            goto LAB_00020fd8;
          }
          break;
        case 1:
          if ((iVar10 != 0) || (*(uint *)(param_1 + 0x1c0) < 5)) goto LAB_00020fc8;
          break;
        case 2:
          if ((uVar7 & 7) != 4) {
            if ((param_3 == 0) || (-1 < iVar10)) goto LAB_00020fd8;
            goto LAB_00020fce;
          }
          break;
        case 3:
          if ((uVar7 * 0x40000000 != 0) || (*(uint *)(param_1 + 0x1c0) < 3)) goto LAB_00020fc8;
          break;
        case 4:
          if ((uVar7 & 3) != 2) {
            if ((param_3 != 0) && ((int)(uVar7 * 0x40000000) < 0)) goto LAB_00020fce;
            goto LAB_00020fd8;
          }
          break;
        case 5:
          if ((uVar7 * -0x80000000 != 0) || (*(uint *)(param_1 + 0x1c0) < 2)) goto LAB_00020fc8;
        }
      }
      else if (uVar7 * -0x80000000 == 0) {
LAB_00020fd8:
        if (__stack_chk_guard == iVar3) {
          png_read_finish_row(param_1);
          return;
        }
        goto LAB_00021118;
      }
    }
    if (-1 < (int)((uint)*(byte *)(param_1 + 0x134) << 0x1d)) {
                    /* WARNING: Subroutine does not return */
      png_error(param_1,"Invalid attempt to read row data");
    }
    **(undefined1 **)(param_1 + 0x1e4) = 0xff;
    png_read_IDAT_data(param_1,*(undefined4 *)(param_1 + 0x1e4),uVar5 + 1);
    pbVar6 = *(byte **)(param_1 + 0x1e4);
    if (*pbVar6 != 0) {
      if (4 < *pbVar6) {
                    /* WARNING: Subroutine does not return */
        png_error(param_1,"bad adaptive filter value");
      }
      png_read_filter_row(param_1,auStack_b0 + 0x80,pbVar6 + 1,*(int *)(param_1 + 0x1e0) + 1);
      pbVar6 = *(byte **)(param_1 + 0x1e4);
    }
    __aeabi_memcpy(*(undefined4 *)(param_1 + 0x1e0),pbVar6,uVar5 + 1);
    if ((((int)((uint)*(byte *)(param_1 + 0x314) << 0x1d) < 0) &&
        (*(char *)(param_1 + 0x318) == '@')) &&
       (uVar5 = uVar2 & 0xff, (int)((uint)uVar2 << 0x1e) < 0)) {
      cVar13 = (char)(uVar2 >> 8);
      if (cVar13 == '\x10') {
        if (uVar5 == 2) {
          iVar10 = 6;
        }
        else {
          if (uVar5 != 6) goto LAB_00021054;
          iVar10 = 8;
        }
        puVar9 = (ushort *)(*(int *)(param_1 + 0x1e4) + 3);
        for (; iVar4 != 0; iVar4 = iVar4 + -1) {
          uVar2 = *puVar9;
          iVar12 = ((puVar9[1] & 0xff) << 8 | (uint)(puVar9[1] >> 8)) +
                   (((uint)uVar2 << 0x18 | (uint)(uVar2 >> 8) << 0x10) >> 0x10);
          *(char *)((int)puVar9 + 3) = (char)iVar12;
          *(char *)(puVar9 + 1) = (char)((uint)iVar12 >> 8);
          iVar12 = ((uVar2 & 0xff) << 8 | (uint)(uVar2 >> 8)) +
                   (((uint)puVar9[-1] << 0x18 | (uint)(puVar9[-1] >> 8) << 0x10) >> 0x10);
          *(char *)((int)puVar9 + -1) = (char)iVar12;
          *(char *)(puVar9 + -1) = (char)((uint)iVar12 >> 8);
          puVar9 = (ushort *)((int)puVar9 + iVar10);
        }
      }
      else if (cVar13 == '\b') {
        if (uVar5 == 2) {
          iVar10 = 3;
        }
        else {
          if (uVar5 != 6) goto LAB_00021054;
          iVar10 = 4;
        }
        pcVar8 = (char *)(*(int *)(param_1 + 0x1e4) + 1);
        for (; iVar4 != 0; iVar4 = iVar4 + -1) {
          *pcVar8 = *pcVar8 + pcVar8[1];
          pcVar8[2] = pcVar8[2] + pcVar8[1];
          pcVar8 = pcVar8 + iVar10;
        }
      }
    }
LAB_00021054:
    if (*(int *)(param_1 + 0x13c) != 0) {
      png_do_read_transformations(param_1,auStack_b0 + 0x80);
    }
    if (*(byte *)(param_1 + 0x217) == 0) {
      *(byte *)(param_1 + 0x217) = bVar1;
      if (*(byte *)(param_1 + 0x216) < bVar1) {
                    /* WARNING: Subroutine does not return */
        png_error(param_1,"sequential row overflow");
      }
    }
    else if (*(byte *)(param_1 + 0x217) != bVar1) {
                    /* WARNING: Subroutine does not return */
      png_error(param_1,"internal sequential row size calculation error");
    }
    if ((*(char *)(param_1 + 0x20c) == '\0') || (-1 < *(int *)(param_1 + 0x13c) << 0x1e)) {
      if (param_2 != 0) {
        png_combine_row(param_1,param_2,0xffffffff);
      }
      if (param_3 != 0) {
        uVar11 = 0xffffffff;
        param_2 = param_3;
        goto LAB_000210e6;
      }
    }
    else {
      if (*(byte *)(param_1 + 0x20d) < 6) {
        png_do_read_interlace(auStack_b0 + 0x80,*(int *)(param_1 + 0x1e4) + 1);
      }
      if (param_3 != 0) {
        png_combine_row(param_1,param_3,1);
      }
      if (param_2 != 0) {
        uVar11 = 0;
LAB_000210e6:
        png_combine_row(param_1,param_2,uVar11);
      }
    }
    png_read_finish_row(param_1);
    if (*(code **)(param_1 + 0x280) != (code *)0x0) {
      (**(code **)(param_1 + 0x280))
                (param_1,*(undefined4 *)(param_1 + 0x1d8),*(undefined1 *)(param_1 + 0x20d));
    }
  }
  if (__stack_chk_guard == iVar3) {
    return;
  }
LAB_00021118:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}


/* ===== 0x21158  png_read_rows  (84 bytes) ===== */

void png_read_rows(int param_1,undefined4 *param_2,undefined4 *param_3,int param_4)
{
  undefined4 uVar1;
  undefined4 uVar2;
  
  if (param_1 != 0) {
    if ((param_2 == (undefined4 *)0x0) || (param_3 == (undefined4 *)0x0)) {
      if (param_2 == (undefined4 *)0x0) {
        if (param_3 != (undefined4 *)0x0) {
          for (; param_4 != 0; param_4 = param_4 + -1) {
            uVar1 = *param_3;
            param_3 = param_3 + 1;
            png_read_row(param_1,0,uVar1);
          }
        }
      }
      else {
        for (; param_4 != 0; param_4 = param_4 + -1) {
          uVar1 = *param_2;
          param_2 = param_2 + 1;
          png_read_row(param_1,uVar1,0);
        }
      }
    }
    else {
      for (; param_4 != 0; param_4 = param_4 + -1) {
        uVar2 = *param_3;
        param_3 = param_3 + 1;
        uVar1 = *param_2;
        param_2 = param_2 + 1;
        png_read_row(param_1,uVar1,uVar2);
      }
    }
  }
  return;
}


/* ===== 0x211ac  png_read_image  (122 bytes) ===== */

void png_read_image(int param_1,undefined4 *param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 *puVar4;
  int iVar5;
  int iVar6;
  undefined1 auStackY_a8 [128];
  
  if (param_1 != 0) {
    if ((int)((uint)*(byte *)(param_1 + 0x138) << 0x19) < 0) {
      if ((*(char *)(param_1 + 0x20c) != '\0') &&
         (-1 < (int)((uint)*(byte *)(param_1 + 0x13c) << 0x1e))) {
        png_warning(param_1,"Interlace handling should be turned on when using png_read_image",
                    param_3,param_4,auStackY_a8 + 0xa0);
        *(undefined4 *)(param_1 + 0x1c8) = *(undefined4 *)(param_1 + 0x1c4);
      }
      iVar1 = png_set_interlace_handling(param_1);
    }
    else {
      iVar1 = png_set_interlace_handling(param_1);
      png_start_read_image(param_1);
    }
    iVar5 = *(int *)(param_1 + 0x1c4);
    for (iVar6 = 0; iVar6 < iVar1; iVar6 = iVar6 + 1) {
      puVar4 = param_2;
      for (iVar3 = iVar5; iVar3 != 0; iVar3 = iVar3 + -1) {
        uVar2 = *puVar4;
        puVar4 = puVar4 + 1;
        png_read_row(param_1,uVar2,0);
      }
    }
  }
  return;
}


/* ===== 0x2122c  png_read_end  (632 bytes) ===== */

void png_read_end(int param_1,int param_2)
{
  int iVar1;
  int iVar2;
  int iVar3;
  
  if (param_1 != 0) {
    iVar1 = png_chunk_unknown_handling();
    if (iVar1 == 0) {
      FUN_00032f50(param_1);
    }
    if ((*(char *)(param_1 + 0x20f) == '\x03') &&
       ((int)(uint)*(ushort *)(param_1 + 0x200) < *(int *)(param_1 + 0x204))) {
      png_benign_error(param_1,"Read palette index exceeding num_palette");
    }
    do {
      iVar1 = png_read_chunk_header(param_1);
      iVar3 = *(int *)(param_1 + 0x1dc);
      if (iVar3 == 0x49444154) {
LAB_000212a6:
        if (param_2 == 0) {
LAB_000213a4:
          png_crc_finish(param_1,iVar1);
        }
        else {
          iVar2 = png_chunk_unknown_handling(param_1,iVar3);
          if (iVar2 == 0) {
            if (iVar3 == 0x7a545874) {
              png_handle_zTXt(param_1,param_2,iVar1);
            }
            else if (iVar3 == 0x504c5445) {
              png_handle_PLTE(param_1,param_2,iVar1);
            }
            else if (iVar3 == 0x624b4744) {
              png_handle_bKGD(param_1,param_2,iVar1);
            }
            else if (iVar3 == 0x6348524d) {
              png_handle_cHRM(param_1,param_2,iVar1);
            }
            else if (iVar3 == 0x67414d41) {
              FUN_00032c90(param_1,param_2,iVar1);
            }
            else if (iVar3 == 0x68495354) {
              png_handle_hIST(param_1,param_2,iVar1);
            }
            else if (iVar3 == 0x69434350) {
              png_handle_iCCP(param_1,param_2,iVar1);
            }
            else if (iVar3 == 0x69545874) {
              png_handle_iTXt(param_1,param_2,iVar1);
            }
            else if (iVar3 == 0x6f464673) {
              png_handle_oFFs(param_1,param_2,iVar1);
            }
            else if (iVar3 == 0x7043414c) {
              png_handle_pCAL(param_1,param_2,iVar1);
            }
            else if (iVar3 == 0x70485973) {
              png_handle_pHYs(param_1,param_2,iVar1);
            }
            else if (iVar3 == 0x73424954) {
              png_handle_sBIT(param_1,param_2,iVar1);
            }
            else if (iVar3 == 0x7343414c) {
              png_handle_sCAL(param_1,param_2,iVar1);
            }
            else if (iVar3 == 0x73504c54) {
              png_handle_sPLT(param_1,param_2,iVar1);
            }
            else if (iVar3 == 0x73524742) {
              png_handle_sRGB(param_1,param_2,iVar1);
            }
            else if (iVar3 == 0x74455874) {
              png_handle_tEXt(param_1,param_2,iVar1);
            }
            else if (iVar3 == 0x74494d45) {
              png_handle_tIME(param_1,param_2,iVar1);
            }
            else if (iVar3 == 0x74524e53) {
              png_handle_tRNS(param_1,param_2,iVar1);
            }
            else {
              if (iVar3 == 0x49444154) {
                if (((iVar1 != 0) && (-1 < (int)((uint)*(byte *)(param_1 + 0x138) << 0x1c))) ||
                   ((int)((uint)*(byte *)(param_1 + 0x135) << 0x1a) < 0)) {
                  png_benign_error(param_1,"..Too many IDATs found");
                }
                goto LAB_000213a4;
              }
              png_handle_unknown(param_1,param_2,iVar1,0);
            }
          }
          else {
            if ((iVar3 == 0x49444154) &&
               (((iVar1 != 0 && (-1 < (int)((uint)*(byte *)(param_1 + 0x138) << 0x1c))) ||
                ((int)((uint)*(byte *)(param_1 + 0x135) << 0x1a) < 0)))) {
              png_benign_error(param_1,".Too many IDATs found");
            }
            png_handle_unknown(param_1,param_2,iVar1,iVar2);
            if (iVar3 == 0x504c5445) {
              *(uint *)(param_1 + 0x134) = *(uint *)(param_1 + 0x134) | 2;
            }
          }
        }
      }
      else {
        *(uint *)(param_1 + 0x134) = *(uint *)(param_1 + 0x134) | 0x2000;
        if (iVar3 == 0x49484452) {
          png_handle_IHDR(param_1,param_2,iVar1);
        }
        else {
          if (iVar3 != 0x49454e44) goto LAB_000212a6;
          png_handle_IEND(param_1,param_2,iVar1);
        }
      }
    } while (-1 < (int)((uint)*(byte *)(param_1 + 0x134) << 0x1b));
  }
  return;
}


/* ===== 0x21504  png_destroy_read_struct  (256 bytes) ===== */

void png_destroy_read_struct(int *param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  undefined1 auStack_3e8 [976];
  
  if ((param_1 == (int *)0x0) || (iVar4 = *param_1, iVar4 == 0)) {
    return;
  }
  png_destroy_info_struct(iVar4,param_3);
  png_destroy_info_struct(iVar4,param_2);
  *param_1 = 0;
  png_destroy_gamma_table(iVar4);
  png_free(iVar4,*(undefined4 *)(iVar4 + 0x328));
  *(undefined4 *)(iVar4 + 0x328) = 0;
  png_free(iVar4,*(undefined4 *)(iVar4 + 0x374));
  *(undefined4 *)(iVar4 + 0x374) = 0;
  png_free(iVar4,*(undefined4 *)(iVar4 + 0x364));
  *(undefined4 *)(iVar4 + 0x364) = 0;
  png_free(iVar4,*(undefined4 *)(iVar4 + 0x2c4));
  *(undefined4 *)(iVar4 + 0x2c4) = 0;
  png_free(iVar4,*(undefined4 *)(iVar4 + 0x2c8));
  uVar2 = *(uint *)(iVar4 + 0x2f0);
  *(undefined4 *)(iVar4 + 0x2c8) = 0;
  if ((int)(uVar2 << 0x13) < 0) {
    png_zfree(iVar4,*(undefined4 *)(iVar4 + 0x1fc));
    uVar2 = *(uint *)(iVar4 + 0x2f0);
    *(undefined4 *)(iVar4 + 0x1fc) = 0;
  }
  uVar3 = uVar2 & 0xffffefff;
  *(uint *)(iVar4 + 0x2f0) = uVar3;
  if ((int)(uVar2 << 0x12) < 0) {
    png_free(iVar4,*(undefined4 *)(iVar4 + 0x270));
    uVar3 = *(uint *)(iVar4 + 0x2f0);
    *(undefined4 *)(iVar4 + 0x270) = 0;
  }
  *(uint *)(iVar4 + 0x2f0) = uVar3 & 0xffffdfff;
  inflateEnd(iVar4 + 0x144);
  png_free(iVar4,*(undefined4 *)(iVar4 + 0x298));
  *(undefined4 *)(iVar4 + 0x298) = 0;
  png_free(iVar4,*(undefined4 *)(iVar4 + 0x354));
  *(undefined4 *)(iVar4 + 0x354) = 0;
  png_free(iVar4,*(undefined4 *)(iVar4 + 0x304));
  *(undefined4 *)(iVar4 + 0x304) = 0;
  png_free(iVar4,*(undefined4 *)(iVar4 + 0x310));
  *(undefined4 *)(iVar4 + 0x310) = 0;
  iVar1 = __stack_chk_guard;
  if (iVar4 != 0) {
    __aeabi_memcpy4(auStack_3e8,iVar4,0x3d4);
    __aeabi_memclr(iVar4,0x3d4);
    png_free(auStack_3e8,iVar4);
    png_free_jmpbuf(auStack_3e8);
  }
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x21608  png_set_read_status_fn  (8 bytes) ===== */

void png_set_read_status_fn(int param_1,undefined4 param_2)
{
  if (param_1 != 0) {
    *(undefined4 *)(param_1 + 0x280) = param_2;
  }
  return;
}


/* ===== 0x21610  png_read_png  (358 bytes) ===== */

void png_read_png(int param_1,int param_2,uint param_3)
{
  undefined4 uVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  
  if ((param_1 == 0) || (param_2 == 0)) {
    return;
  }
  png_read_info(param_1,param_2);
  if (0x3fffffff < *(uint *)(param_2 + 4)) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"Image is too high to process with png_read_png()");
  }
  if ((int)(param_3 << 0x10) < 0) {
    png_set_scale_16(param_1);
  }
  if ((param_3 & 1) != 0) {
    png_set_strip_16(param_1);
  }
  if ((int)(param_3 << 0x1e) < 0) {
    png_set_strip_alpha(param_1);
  }
  if ((int)(param_3 << 0x1d) < 0) {
    png_set_packing(param_1);
  }
  if ((int)(param_3 << 0x1c) < 0) {
    png_set_packswap(param_1);
  }
  if ((int)(param_3 << 0x1b) < 0) {
    png_set_expand(param_1);
  }
  if ((int)(param_3 << 0x1a) < 0) {
    png_set_invert_mono(param_1);
  }
  if (((int)(param_3 << 0x19) < 0) && ((int)((uint)*(byte *)(param_2 + 8) << 0x1e) < 0)) {
    png_set_shift(param_1,param_2 + 0x94);
  }
  if ((int)(param_3 << 0x18) < 0) {
    png_set_bgr(param_1);
  }
  if ((int)(param_3 << 0x17) < 0) {
    png_set_swap_alpha(param_1);
  }
  if ((int)(param_3 << 0x16) < 0) {
    png_set_swap(param_1);
  }
  if ((int)(param_3 << 0x15) < 0) {
    png_set_invert_alpha(param_1);
  }
  if ((int)(param_3 << 0x12) < 0) {
    png_set_gray_to_rgb(param_1);
  }
  if ((int)(param_3 << 0x11) < 0) {
    png_set_expand_16(param_1);
  }
  png_set_interlace_handling(param_1);
  png_read_update_info(param_1,param_2);
  png_free_data(param_1,param_2,0x40,0);
  iVar3 = *(int *)(param_2 + 0x108);
  if (iVar3 == 0) {
    uVar1 = png_malloc(param_1,*(int *)(param_2 + 4) << 2);
    uVar4 = *(uint *)(param_2 + 4);
    *(undefined4 *)(param_2 + 0x108) = uVar1;
    for (uVar2 = 0; uVar4 != uVar2; uVar2 = uVar2 + 1) {
      *(undefined4 *)(*(int *)(param_2 + 0x108) + uVar2 * 4) = 0;
    }
    *(uint *)(param_2 + 0xe8) = *(uint *)(param_2 + 0xe8) | 0x40;
    for (uVar2 = 0; uVar2 < uVar4; uVar2 = uVar2 + 1) {
      uVar1 = png_malloc(param_1,*(undefined4 *)(param_2 + 0xc));
      uVar4 = *(uint *)(param_2 + 4);
      *(undefined4 *)(*(int *)(param_2 + 0x108) + uVar2 * 4) = uVar1;
    }
    iVar3 = *(int *)(param_2 + 0x108);
  }
  png_read_image(param_1,iVar3);
  *(uint *)(param_2 + 8) = *(uint *)(param_2 + 8) | 0x8000;
  png_read_end(param_1,param_2);
  return;
}


/* ===== 0x21770  png_image_begin_read_from_stdio  (12 bytes) ===== */

/* WARNING: Control flow encountered bad instruction data */
void png_image_begin_read_from_stdio(undefined4 param_1,undefined4 *param_2)
{
  undefined4 *unaff_r4;
  undefined4 unaff_r6;
  undefined4 unaff_r11;
  undefined4 unaff_lr;
  bool in_NG;
  bool in_CY;
  char in_OV;
  
  if (in_NG == (bool)in_OV) {
    software_interrupt(0x2b5b0);
  }
  if (in_NG) {
    *unaff_r4 = unaff_r11;
  }
  if (in_CY) {
    *param_2 = unaff_lr;
    param_2[-1] = register0x00000054;
    param_2[-2] = unaff_r11;
    param_2[-3] = unaff_r6;
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


/* ===== 0x217c8  FUN_000217c8  (204 bytes) ===== */

void FUN_000217c8(int *param_1)
{
  int iVar1;
  int iVar2;
  int *piVar3;
  undefined4 uVar4;
  int local_24;
  int local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  if (*param_1 != 0) {
    png_image_error(param_1,"png_image_read: opaque pointer not NULL");
    return;
  }
  iVar1 = png_create_read_struct(&DAT_00018a4b,param_1,png_safe_error,png_safe_warning);
  local_20 = iVar1;
  __aeabi_memclr(param_1,0x60);
  param_1[1] = 1;
  if (iVar1 != 0) {
    iVar2 = png_create_info_struct(iVar1);
    local_24 = iVar2;
    if (iVar2 != 0) {
      piVar3 = (int *)png_malloc_warn(iVar1,0x18);
      if (piVar3 != (int *)0x0) {
        *param_1 = (int)piVar3;
        piVar3[5] = 0;
        *piVar3 = 0;
        piVar3[1] = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
        piVar3[2] = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
        piVar3[3] = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
        piVar3[4] = 0;
        *(undefined1 *)(piVar3 + 5) = 0;
        *piVar3 = iVar1;
        piVar3[1] = iVar2;
        uVar4 = 1;
        goto LAB_0002187a;
      }
      png_destroy_info_struct(iVar1,&local_24);
    }
    png_destroy_read_struct(&local_20,0,0);
  }
  uVar4 = png_image_error(param_1,"png_image_read: out of memory");
LAB_0002187a:
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar4);
  }
  return;
}


/* ===== 0x218b4  FUN_000218b4  (126 bytes) ===== */

undefined4 FUN_000218b4(int *param_1)
{
  uint uVar1;
  int iVar2;
  int iVar3;
  
  iVar2 = *(int *)*param_1;
  iVar3 = ((int *)*param_1)[1];
  png_set_benign_errors(iVar2,1);
  png_read_info(iVar2,iVar3);
  iVar3 = *(int *)(iVar2 + 0x1c4);
  param_1[2] = *(int *)(iVar2 + 0x1c0);
  param_1[3] = iVar3;
  iVar3 = FUN_00022c48(iVar2);
  param_1[4] = iVar3;
  if ((iVar3 << 0x1e < 0) && ((*(ushort *)(iVar2 + 0x3d2) & 0x8042) == 2)) {
    param_1[5] = param_1[5] | 1;
  }
  if (*(char *)(iVar2 + 0x20f) == '\x03') {
    uVar1 = (uint)*(ushort *)(iVar2 + 0x200);
  }
  else if (*(char *)(iVar2 + 0x20f) == '\0') {
    uVar1 = 1 << *(sbyte *)(iVar2 + 0x210);
  }
  else {
    uVar1 = 0x100;
  }
  if (0xff < uVar1) {
    uVar1 = 0x100;
  }
  param_1[6] = uVar1;
  return 1;
}


/* ===== 0x21934  png_image_begin_read_from_file  (116 bytes) ===== */

undefined4 png_image_begin_read_from_file(int *param_1,char *param_2)
{
  FILE *__stream;
  int iVar1;
  int *piVar2;
  char *pcVar3;
  undefined4 uVar4;
  
  if (param_1 == (int *)0x0) {
    return 0;
  }
  if (param_1[1] == 1) {
    if (param_2 == (char *)0x0) {
      pcVar3 = "png_image_begin_read_from_file: invalid argument";
    }
    else {
      __stream = fopen(param_2,"rb");
      if (__stream != (FILE *)0x0) {
        iVar1 = FUN_000217c8(param_1);
        if (iVar1 == 0) {
          fclose(__stream);
          return 0;
        }
        piVar2 = (int *)*param_1;
        *(FILE **)(*piVar2 + 0x120) = __stream;
        *(byte *)(piVar2 + 5) = *(byte *)(piVar2 + 5) | 2;
        uVar4 = png_safe_execute(param_1,0x218b5,param_1);
        return uVar4;
      }
      piVar2 = (int *)__errno();
      pcVar3 = strerror(*piVar2);
    }
  }
  else {
    pcVar3 = "png_image_begin_read_from_file: incorrect PNG_IMAGE_VERSION";
  }
  uVar4 = png_image_error(param_1,pcVar3);
  return uVar4;
}


/* ===== 0x219b8  png_image_begin_read_from_memory  (114 bytes) ===== */

undefined4 png_image_begin_read_from_memory(int *param_1,int param_2,int param_3)
{
  int iVar1;
  int *piVar2;
  undefined4 uVar3;
  char *pcVar4;
  
  if (param_1 == (int *)0x0) {
    return 0;
  }
  if (param_1[1] == 1) {
    if ((param_2 != 0) && (param_3 != 0)) {
      iVar1 = FUN_000217c8(param_1);
      if (iVar1 == 0) {
        return 0;
      }
      piVar2 = (int *)*param_1;
      piVar2[3] = param_2;
      piVar2[4] = param_3;
      iVar1 = *piVar2;
      *(undefined4 *)(iVar1 + 0x11c) = 0x21a31;
      *(int **)(iVar1 + 0x120) = param_1;
      uVar3 = png_safe_execute(param_1,0x218b5,param_1);
      return uVar3;
    }
    pcVar4 = "png_image_begin_read_from_memory: invalid argument";
  }
  else {
    pcVar4 = "png_image_begin_read_from_memory: incorrect PNG_IMAGE_VERSION";
  }
  uVar3 = png_image_error(param_1,pcVar4);
  return uVar3;
}


/* ===== 0x21a30  FUN_00021a30  (76 bytes) ===== */

void FUN_00021a30(int param_1,undefined4 param_2,uint param_3)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  
  if (param_1 != 0) {
    if ((*(int **)(param_1 + 0x120) == (int *)0x0) ||
       (iVar2 = **(int **)(param_1 + 0x120), iVar2 == 0)) {
                    /* WARNING: Subroutine does not return */
      png_error(param_1,"invalid memory read");
    }
    iVar1 = *(int *)(iVar2 + 0xc);
    if ((iVar1 == 0) || (uVar3 = *(uint *)(iVar2 + 0x10), uVar3 < param_3)) {
                    /* WARNING: Subroutine does not return */
      png_error(param_1,"read beyond end of data");
    }
    __aeabi_memcpy(param_2,iVar1,param_3);
    *(uint *)(iVar2 + 0xc) = iVar1 + param_3;
    *(uint *)(iVar2 + 0x10) = uVar3 - param_3;
  }
  return;
}


/* ===== 0x21a84  png_image_finish_read  (404 bytes) ===== */

void png_image_finish_read(int *param_1,undefined4 param_2,int param_3,uint param_4,int param_5)
{
  int iVar1;
  undefined4 uVar2;
  char *pcVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  undefined8 uVar9;
  int *local_58;
  int iStack_54;
  uint local_50;
  int iStack_4c;
  undefined4 local_48;
  undefined4 uStack_44;
  undefined4 local_40;
  undefined4 uStack_3c;
  undefined4 uStack_38;
  undefined4 uStack_34;
  undefined4 local_30;
  int local_28;
  
  local_28 = __stack_chk_guard;
  if (param_1 != (int *)0x0) {
    if (param_1[1] != 1) {
      pcVar3 = "png_image_finish_read: damaged PNG_IMAGE_VERSION";
LAB_00021b4c:
      png_image_error(param_1,pcVar3);
      return;
    }
    uVar8 = param_1[4];
    iVar5 = 1;
    iVar1 = uVar8 << 0x1c;
    uVar7 = param_1[2];
    if (-1 < iVar1) {
      iVar5 = (uVar8 & 3) + 1;
    }
    uVar9 = FUN_00031c4c(0x7fffffff,iVar5);
    iVar4 = (int)((ulonglong)uVar9 >> 0x20);
    if ((uint)uVar9 < uVar7) {
      if (__stack_chk_guard == local_28) {
        pcVar3 = "png_image_finish_read: row_stride too large";
        goto LAB_00021b4c;
      }
      goto LAB_00021c0a;
    }
    uVar7 = iVar5 * uVar7;
    if (param_4 == 0) {
      param_4 = uVar7;
    }
    uVar6 = param_4;
    if ((int)param_4 < 0) {
      uVar6 = -param_4;
    }
    if (param_3 != 0) {
      iVar4 = *param_1;
    }
    if ((param_3 == 0 || iVar4 == 0) || (uVar6 < uVar7)) {
      if (__stack_chk_guard == local_28) {
        pcVar3 = "png_image_finish_read: invalid argument";
        goto LAB_00021b4c;
      }
      goto LAB_00021c0a;
    }
    iVar5 = 1;
    if (-1 < iVar1) {
      iVar5 = 1 - ((int)(uVar8 << 0x1d) >> 0x1f);
    }
    uVar2 = FUN_00031c4c(0xffffffff,iVar5);
    uVar7 = FUN_00031c4c(uVar2,uVar6);
    if (uVar7 < (uint)param_1[3]) {
      if (__stack_chk_guard == local_28) {
        pcVar3 = "png_image_finish_read: image too large";
        goto LAB_00021b4c;
      }
      goto LAB_00021c0a;
    }
    if ((iVar1 < 0) && ((param_5 == 0 || (param_1[6] == 0)))) {
      if (__stack_chk_guard == local_28) {
        pcVar3 = "png_image_finish_read[color-map]: no color-map";
        goto LAB_00021b4c;
      }
      goto LAB_00021c0a;
    }
    uStack_3c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
    uStack_38 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
    uStack_34 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
    uStack_44 = 0;
    local_40 = 0;
    local_30 = 0;
    iStack_4c = param_5;
    local_58 = param_1;
    iStack_54 = param_3;
    local_50 = param_4;
    local_48 = param_2;
    if (iVar1 < 0) {
      iVar1 = png_safe_execute(param_1,0x21c55,&local_58);
      if (iVar1 != 0) {
        png_safe_execute(param_1,0x2274d,&local_58);
      }
    }
    else {
      png_safe_execute(param_1,0x228a5,&local_58);
    }
    png_image_free(param_1);
  }
  if (__stack_chk_guard == local_28) {
    return;
  }
LAB_00021c0a:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail(local_28);
}


/* ===== 0x21c54  FUN_00021c54  (2676 bytes) ===== */

void FUN_00021c54(undefined4 *param_1)
{
  char cVar1;
  byte bVar2;
  uint uVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  uint uVar8;
  int iVar9;
  ushort uVar10;
  undefined4 uVar11;
  byte *pbVar12;
  char *pcVar13;
  uint uVar14;
  uint uVar15;
  uint uVar16;
  uint uVar17;
  size_t __n;
  undefined4 *puVar18;
  int iVar19;
  uint uVar20;
  int iVar21;
  uint uVar22;
  int iVar23;
  bool bVar24;
  bool bVar25;
  undefined8 uVar26;
  uint local_54;
  uint local_50;
  uint local_48;
  uint local_44;
  uint local_3c;
  undefined1 local_34 [2];
  undefined2 local_32;
  undefined2 local_30;
  undefined2 local_2e;
  undefined2 local_2c;
  int local_28;
  
  uVar11 = 2;
  local_28 = __stack_chk_guard;
  puVar18 = (undefined4 *)*param_1;
  uVar17 = puVar18[4];
  uVar22 = uVar17 & 4;
  if (uVar22 == 0) {
    uVar11 = 1;
  }
  iVar23 = *(int *)*puVar18;
  uVar3 = (uint)*(byte *)(iVar23 + 0x20f);
  if ((int)(uVar3 << 0x1d) < 0) {
    if ((uVar17 & 1) == 0) goto LAB_00021c98;
LAB_00021cbc:
    local_50 = 0xffff;
    if (uVar22 == 0) {
      local_50 = 0xff;
    }
LAB_00021cd2:
    local_48 = local_50;
    local_44 = local_50;
  }
  else {
    if ((*(short *)(iVar23 + 0x208) == 0) || ((uVar17 & 1) != 0)) goto LAB_00021cbc;
LAB_00021c98:
    if (uVar22 != 0) {
      local_50 = 0;
      goto LAB_00021cd2;
    }
    pbVar12 = (byte *)param_1[4];
    if (pbVar12 == (byte *)0x0) {
                    /* WARNING: Subroutine does not return */
      png_error(iVar23,"background color must be supplied to remove alpha/transparency");
    }
    local_50 = (uint)pbVar12[1];
    if ((int)(uVar17 << 0x1e) < 0) {
      local_48 = (uint)*pbVar12;
      local_44 = (uint)pbVar12[2];
    }
    else {
      local_48 = local_50;
      local_44 = local_50;
    }
  }
  if ((*(ushort *)(iVar23 + 0x3d2) & 1) == 0) {
    if ((*(char *)(iVar23 + 0x210) == '\x10') && (-1 < (int)((uint)*(byte *)(puVar18 + 5) << 0x1d)))
    {
      pcVar13 = "e_info";
    }
    else {
      pcVar13 = (char *)0xb18f;
    }
    *(char **)(iVar23 + 0x388) = pcVar13;
    *(ushort *)(iVar23 + 0x3d2) = *(ushort *)(iVar23 + 0x3d2) | 1;
  }
  if (6 < uVar3) {
switchD_00021d18_caseD_1:
                    /* WARNING: Subroutine does not return */
    png_error(iVar23,"invalid PNG color type");
  }
  switch(uVar3) {
  case 0:
    if (8 < *(byte *)(iVar23 + 0x210)) {
      if ((uint)puVar18[6] < 0x100) {
                    /* WARNING: Subroutine does not return */
        png_error(iVar23,"gray[16] color-map: too few entries");
      }
      uVar26 = FUN_0002306c(param_1);
      uVar3 = (uint)uVar26;
      if (*(short *)(iVar23 + 0x208) == 0) {
        uVar11 = 0;
        goto LAB_000223ae;
      }
      if ((uVar17 & 1) == 0) {
        uVar17 = (uint)((ulonglong)uVar26 >> 0x20);
        if (local_48 == local_50) {
          uVar17 = local_44;
        }
        if (local_48 == local_50 && local_50 == uVar17) {
          if (uVar22 != 0) {
            local_50 = local_44;
            goto LAB_0002226c;
          }
          goto LAB_00022292;
        }
        uVar5 = 0xffff;
        if (uVar22 == 0) {
          uVar5 = 0xff;
        }
      }
      else {
        uVar5 = 0;
      }
      local_54 = 0xfe;
      FUN_00022c7c(param_1,0xfe,local_48,local_50,local_44,uVar5,uVar11);
      uVar11 = 2;
      iVar4 = 1;
LAB_000224b2:
      if ((*(short *)(iVar23 + 0x208) != 0) && (-1 < (int)((uint)*(byte *)(iVar23 + 0x20f) << 0x1d))
         ) {
        png_set_tRNS_to_alpha(iVar23);
      }
      goto LAB_000224c6;
    }
    uVar3 = 1 << (uint)*(byte *)(iVar23 + 0x210);
    if ((uint)puVar18[6] < uVar3) {
                    /* WARNING: Subroutine does not return */
      png_error(iVar23,"gray[8] color-map: too few entries");
    }
    iVar4 = FUN_00031c4c(0xff,uVar3 - 1 & 0xff);
    uVar5 = 0;
    if (*(short *)(iVar23 + 0x208) == 0) {
      uVar17 = 0x100;
    }
    else {
      uVar6 = 0xffff;
      if (uVar22 == 0) {
        uVar6 = 0xff;
      }
      if ((uVar17 & 1) == 0) {
        uVar5 = uVar6;
      }
      uVar17 = (uint)*(ushort *)(iVar23 + 0x27c);
    }
    uVar14 = 0;
    for (uVar22 = 0; uVar3 != uVar22; uVar22 = uVar22 + 1) {
      if (uVar17 == uVar22) {
        uVar20 = uVar17;
        uVar15 = local_48;
        uVar16 = local_50;
        uVar8 = local_44;
        uVar6 = uVar5;
        uVar7 = uVar11;
      }
      else {
        uVar6 = 0xff;
        uVar7 = 3;
        uVar20 = uVar22;
        uVar15 = uVar14;
        uVar16 = uVar14;
        uVar8 = uVar14;
      }
      FUN_00022c7c(param_1,uVar20,uVar15,uVar16,uVar8,uVar6,uVar7);
      uVar14 = uVar14 + iVar4;
    }
    if (*(byte *)(iVar23 + 0x210) < 8) {
      png_set_packing(iVar23);
    }
    uVar11 = 0;
    local_54 = 0x100;
    break;
  default:
    goto switchD_00021d18_caseD_1;
  case 2:
  case 6:
    if ((int)(uVar17 * 0x40000000) < 0) {
      if ((uVar3 != 6) && (*(short *)(iVar23 + 0x208) == 0)) {
        if ((uint)puVar18[6] < 0xd8) {
                    /* WARNING: Subroutine does not return */
          png_error(iVar23,"rgb color-map: too few entries");
        }
        uVar3 = FUN_00023168(param_1);
        uVar11 = 3;
        goto LAB_000223ae;
      }
      if ((uVar17 & 1) == 0) {
        if ((uint)puVar18[6] < 0xf4) {
                    /* WARNING: Subroutine does not return */
          png_error(iVar23,"rgb-alpha color-map: too few entries");
        }
        __n = ((uVar22 >> 2) + 1) * ((uVar17 & 3) + 1);
        uVar3 = FUN_00023168(param_1);
        FUN_00022c7c(param_1,uVar3,local_48,local_50,local_44,0,uVar11);
        uVar17 = local_50;
        uVar14 = local_50;
        uVar20 = local_48;
        if (uVar22 != 0) {
          uVar17 = local_44 * 0xff >> 0xf;
          uVar22 = local_50 * 0xff >> 0xf;
          uVar17 = ((uint)*(ushort *)(png_sRGB_base + uVar17 * 2) +
                    ((uint)(byte)png_sRGB_delta[uVar17] * (local_44 * 0xff & 0x7fff) >> 0xc) &
                   0xffff) >> 8;
          uVar20 = local_48 * 0xff >> 0xf;
          uVar14 = ((uint)*(ushort *)(png_sRGB_base + uVar22 * 2) +
                    ((uint)(byte)png_sRGB_delta[uVar22] * (local_50 * 0xff & 0x7fff) >> 0xc) &
                   0xffff) >> 8;
          uVar20 = ((uint)*(ushort *)(png_sRGB_base + uVar20 * 2) +
                    ((uint)(byte)png_sRGB_delta[uVar20] * (local_48 * 0xff & 0x7fff) >> 0xc) &
                   0xffff) >> 8;
        }
        iVar4 = memcmp((void *)(uVar3 * __n + param_1[3]),
                       (void *)((int)(short)(((short)(uVar20 * 5 + 0x82 >> 8) * 6 +
                                             (short)(uVar14 * 5 + 0x82 >> 8)) * 6 +
                                             (short)(uVar17 * 5 + 0x82 >> 8) & 0xff) *
                                (int)(short)__n + param_1[3]),__n);
        if (iVar4 == 0) {
          local_32 = (undefined2)local_48;
          local_30 = (undefined2)local_50;
          local_34[0] = 0;
          local_2e = (undefined2)local_44;
          local_2c = local_30;
          png_set_background_fixed(iVar23,local_34,1,0,0);
          uVar11 = 3;
          local_54 = 0x100;
          goto LAB_000224d8;
        }
        local_3c = uVar3 + 1;
        for (uVar17 = 0; local_54 = uVar3, uVar17 < 0x100; uVar17 = uVar17 << 1 | 0x7f) {
          for (uVar22 = 0; uVar22 < 0x100; uVar22 = uVar22 << 1 | 0x7f) {
            for (uVar14 = 0; uVar14 < 0x100; uVar14 = uVar14 << 1 | 0x7f) {
              uVar5 = FUN_000231d4(param_1,uVar17,1,0x80,local_48,uVar11);
              uVar6 = FUN_000231d4(param_1,uVar22,1,0x80,local_50,uVar11);
              uVar7 = FUN_000231d4(param_1,uVar14,1,0x80,local_44,uVar11);
              FUN_00022c7c(param_1,local_3c,uVar5,uVar6,uVar7,0,uVar11);
              local_3c = local_3c + 1;
            }
          }
        }
      }
      else {
        if ((uint)puVar18[6] < 0xf4) {
                    /* WARNING: Subroutine does not return */
          png_error(iVar23,"rgb+alpha color-map: too few entries");
        }
        local_54 = FUN_00023168(param_1);
        FUN_00022c7c(param_1,local_54,0xff,0xff,0xff,0,1);
        local_3c = local_54 + 1;
        for (uVar17 = 0; uVar17 < 0x100; uVar17 = uVar17 << 1 | 0x7f) {
          for (uVar22 = 0; uVar22 < 0x100; uVar22 = uVar22 << 1 | 0x7f) {
            for (uVar3 = 0; uVar3 < 0x100; uVar3 = uVar3 << 1 | 0x7f) {
              FUN_00022c7c(param_1,local_3c,uVar17,uVar22,uVar3,0x80,1);
              local_3c = local_3c + 1;
            }
          }
        }
      }
      uVar11 = 4;
      iVar4 = 1;
      uVar3 = local_3c;
      goto LAB_000224b2;
    }
    png_set_rgb_to_gray_fixed(iVar23,1,0xffffffff,0xffffffff);
    if ((*(char *)(iVar23 + 0x20f) == '\x06') || (*(short *)(iVar23 + 0x208) != 0)) {
      if ((uVar17 & 1) != 0) {
        if ((uint)puVar18[6] < 0x100) {
                    /* WARNING: Subroutine does not return */
          png_error(iVar23,"rgb[ga] color-map: too few entries");
        }
        uVar3 = FUN_000230a6(param_1);
        iVar4 = 1;
        local_54 = 0xe7;
        uVar11 = 1;
        goto LAB_000224b2;
      }
      if ((uint)puVar18[6] < 0x100) goto LAB_0002268a;
      if (((*(char *)(iVar23 + 0x20f) != '\x06') && (*(short *)(iVar23 + 0x208) == 0)) ||
         (iVar4 = FUN_0002313c(*(undefined4 *)(iVar23 + 0x388)), iVar4 == 0)) goto LAB_000222d2;
      for (iVar4 = 0; iVar4 != 0x100; iVar4 = iVar4 + 1) {
        FUN_00022c7c(param_1,iVar4,iVar4,iVar4,iVar4,0xff,3);
      }
      uVar3 = 0x100;
      iVar4 = 3;
      bVar24 = true;
    }
    else {
      if ((uint)puVar18[6] < 0x100) {
LAB_0002268a:
                    /* WARNING: Subroutine does not return */
        png_error(iVar23,"rgb[gray] color-map: too few entries");
      }
LAB_000222d2:
      uVar3 = FUN_0002306c(param_1);
      iVar4 = 1;
      bVar24 = false;
    }
    if ((*(char *)(iVar23 + 0x20f) == '\x06') || (*(short *)(iVar23 + 0x208) != 0)) {
      if (bVar24) {
        uVar17 = local_50;
        if (uVar22 == 0) {
          uVar17 = (uint)*(ushort *)(png_sRGB_table + local_50 * 2);
        }
        iVar9 = png_gamma_16bit_correct(uVar17,*(undefined4 *)(iVar23 + 0x388));
        uVar17 = iVar9 * 0xff + 0x807fU >> 0x10;
LAB_0002247e:
        FUN_00022c7c(param_1,uVar17,local_50,local_50,local_50,0,uVar11);
        local_50 = uVar17;
      }
      else if (uVar22 != 0) {
        uVar17 = local_50 * 0xff >> 0xf;
        uVar11 = 2;
        uVar17 = ((uint)*(ushort *)(png_sRGB_base + uVar17 * 2) +
                  ((uint)(byte)png_sRGB_delta[uVar17] * (local_50 * 0xff & 0x7fff) >> 0xc) & 0xffff)
                 >> 8;
        goto LAB_0002247e;
      }
      uVar11 = 0;
      local_32 = (undefined2)local_50;
      local_34[0] = 0;
      local_30 = local_32;
      local_2e = local_32;
      local_2c = local_32;
      png_set_background_fixed(iVar23,local_34,1,0,0);
      local_54 = 0x100;
      goto LAB_000224b2;
    }
    local_54 = 0x100;
    uVar11 = 0;
LAB_000224c6:
    if (iVar4 != 3) {
      if (iVar4 != 1) {
                    /* WARNING: Subroutine does not return */
        png_error(iVar23,"bad data option (internal error)");
      }
      goto LAB_000224d8;
    }
    break;
  case 3:
    uVar14 = (uint)*(ushort *)(iVar23 + 0x208);
    if (uVar14 == 0) {
      iVar4 = 0;
    }
    else {
      iVar4 = *(int *)(iVar23 + 0x270);
    }
    uVar3 = (uint)*(ushort *)(iVar23 + 0x200);
    if (0xff < uVar3) {
      uVar3 = 0x100;
    }
    if ((uint)puVar18[6] < uVar3) {
                    /* WARNING: Subroutine does not return */
      png_error(iVar23,"palette color-map: too few entries");
    }
    iVar9 = *(int *)(iVar23 + 0x1fc);
    for (uVar20 = 0; uVar3 != uVar20; uVar20 = uVar20 + 1) {
      if ((((uint)(iVar4 != 0) & ~uVar17 & 1 & (uint)(uVar20 < uVar14)) == 1) &&
         (cVar1 = *(char *)(iVar4 + uVar20), cVar1 != -1)) {
        uVar5 = uVar11;
        if (cVar1 == '\0') {
          uVar10 = 0;
          uVar15 = local_48;
          uVar16 = local_50;
          uVar8 = local_44;
        }
        else {
          uVar15 = FUN_000231d4(param_1,*(undefined1 *)(iVar9 + uVar20 * 3),3,cVar1,local_48,uVar11)
          ;
          iVar19 = uVar20 * 3 + iVar9;
          uVar16 = FUN_000231d4(param_1,*(undefined1 *)(iVar19 + 1),3,
                                *(undefined1 *)(iVar4 + uVar20),local_50,uVar11);
          uVar8 = FUN_000231d4(param_1,*(undefined1 *)(iVar19 + 2),3,*(undefined1 *)(iVar4 + uVar20)
                               ,local_44,uVar11);
          bVar2 = *(byte *)(iVar4 + uVar20);
          uVar10 = (ushort)bVar2;
          if (uVar22 != 0) {
            uVar10 = CONCAT11(bVar2,bVar2);
          }
        }
      }
      else {
        if (uVar20 < uVar14 && iVar4 != 0) {
          uVar10 = (ushort)*(byte *)(iVar4 + uVar20);
        }
        else {
          uVar10 = 0xff;
        }
        uVar15 = (uint)*(byte *)(iVar9 + uVar20 * 3);
        iVar19 = uVar20 * 3 + iVar9;
        uVar16 = (uint)*(byte *)(iVar19 + 1);
        uVar8 = (uint)*(byte *)(iVar19 + 2);
        uVar5 = 3;
      }
      FUN_00022c7c(param_1,uVar20,uVar15,uVar16,uVar8,uVar10,uVar5);
    }
    if (*(byte *)(iVar23 + 0x210) < 8) {
      png_set_packing(iVar23);
    }
    uVar11 = 0;
    local_54 = 0x100;
    break;
  case 4:
    if ((uVar17 & 1) == 0) {
      if ((int)(uVar17 * 0x40000000) < 0) {
        uVar17 = local_48;
        if (local_48 == local_50) {
          uVar17 = local_44;
        }
        if (local_48 != local_50 || local_50 != uVar17) {
          if ((uint)puVar18[6] < 0x100) {
                    /* WARNING: Subroutine does not return */
            png_error(iVar23,"ga-alpha color-map: too few entries");
          }
          for (iVar4 = 0; iVar4 != 0xe7; iVar4 = iVar4 + 1) {
            uVar5 = FUN_00031c4c(iVar4 * 0x100 + 0x73U & 0xffff,0xe7);
            FUN_00022c7c(param_1,iVar4,uVar5,uVar5,uVar5,0xff,1);
          }
          uVar5 = 0xffff;
          if (uVar22 == 0) {
            uVar5 = 0xff;
          }
          FUN_00022c7c(param_1,0xe7,local_48,local_50,local_44,uVar5,uVar11);
          if (uVar22 == 0) {
            local_44 = (uint)*(ushort *)(png_sRGB_table + local_44 * 2);
            local_50 = (uint)*(ushort *)(png_sRGB_table + local_50 * 2);
            local_48 = (uint)*(ushort *)(png_sRGB_table + local_48 * 2);
          }
          uVar3 = 0xe8;
          for (iVar4 = 1; iVar4 != 5; iVar4 = iVar4 + 1) {
            iVar21 = iVar4 * 0x33;
            iVar9 = iVar4 * -0x33 + 0xff;
            for (iVar19 = 0; iVar19 != 0x264; iVar19 = iVar19 + 0x66) {
              uVar17 = (uint)*(ushort *)(png_sRGB_table + iVar19);
              uVar22 = iVar21 * uVar17 + iVar9 * local_44;
              uVar15 = uVar22 >> 0xf;
              uVar14 = iVar21 * uVar17 + iVar9 * local_48;
              uVar16 = uVar14 >> 0xf;
              uVar17 = iVar21 * uVar17 + iVar9 * local_50;
              uVar20 = uVar17 >> 0xf;
              FUN_00022c7c(param_1,uVar3,
                           ((uint)*(ushort *)(png_sRGB_base + uVar16 * 2) +
                            ((uint)(byte)png_sRGB_delta[uVar16] * (uVar14 & 0x7fff) >> 0xc) & 0xffff
                           ) >> 8,((uint)*(ushort *)(png_sRGB_base + uVar20 * 2) +
                                   ((uint)(byte)png_sRGB_delta[uVar20] * (uVar17 & 0x7fff) >> 0xc) &
                                  0xffff) >> 8,
                           ((uint)*(ushort *)(png_sRGB_base + uVar15 * 2) +
                            ((uint)(byte)png_sRGB_delta[uVar15] * (uVar22 & 0x7fff) >> 0xc) & 0xffff
                           ) >> 8,0xff,1);
              uVar3 = uVar3 + 1;
            }
          }
          uVar11 = 1;
          local_54 = 0xe7;
          goto LAB_000224d8;
        }
      }
      if ((uint)puVar18[6] < 0x100) {
                    /* WARNING: Subroutine does not return */
        png_error(iVar23,"gray-alpha color-map: too few entries");
      }
      uVar3 = FUN_0002306c(param_1);
      local_44 = local_50;
      if (uVar22 != 0) {
LAB_0002226c:
        uVar17 = local_50 * 0xff >> 0xf;
        local_44 = ((uint)*(ushort *)(png_sRGB_base + uVar17 * 2) +
                    ((uint)(byte)png_sRGB_delta[uVar17] * (local_50 * 0xff & 0x7fff) >> 0xc) &
                   0xffff) >> 8;
        FUN_00022c7c(param_1,local_44,local_50,local_50,local_50,0xffff,2);
      }
LAB_00022292:
      uVar11 = 0;
      local_32 = (undefined2)local_44;
      local_34[0] = 0;
      local_30 = local_32;
      local_2e = local_32;
      local_2c = local_32;
      png_set_background_fixed(iVar23,local_34,1,0,0);
LAB_000223ae:
      local_54 = 0x100;
    }
    else {
      if ((uint)puVar18[6] < 0x100) {
                    /* WARNING: Subroutine does not return */
        png_error(iVar23,"gray+alpha color-map: too few entries");
      }
      uVar3 = FUN_000230a6(param_1);
      uVar11 = 1;
      local_54 = 0xe7;
    }
LAB_000224d8:
    png_set_alpha_mode_fixed(iVar23,0,220000);
  }
  if (8 < *(byte *)(iVar23 + 0x210)) {
    png_set_scale_16();
  }
  bVar25 = 0xff < uVar3;
  bVar24 = uVar3 == 0x100;
  if (uVar3 < 0x101) {
    bVar25 = (uint)puVar18[6] <= uVar3;
    bVar24 = uVar3 == puVar18[6];
  }
  if (bVar25 && !bVar24) {
                    /* WARNING: Subroutine does not return */
    png_error(iVar23,"color map overflow (BAD internal error)");
  }
  puVar18[6] = uVar3;
  switch(uVar11) {
  case 0:
  case 3:
    if (local_54 == 0x100) {
LAB_0002253a:
      param_1[10] = uVar11;
      if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
        __stack_chk_fail(local_28);
      }
      return;
    }
    break;
  case 1:
    if (local_54 == 0xe7) goto LAB_0002253a;
    break;
  case 2:
    if ((local_54 == 0xfe) && (0xfe < uVar3)) goto LAB_0002253a;
    break;
  case 4:
    if (local_54 == 0xd8) goto LAB_0002253a;
    break;
  default:
                    /* WARNING: Subroutine does not return */
    png_error(iVar23,"bad processing option (internal error)");
  }
                    /* WARNING: Subroutine does not return */
  png_error(iVar23,"bad background index (internal error)");
}


/* ===== 0x2274c  FUN_0002274c  (324 bytes) ===== */

undefined4 FUN_0002274c(undefined4 *param_1)
{
  char cVar1;
  uint uVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  uint extraout_r1;
  int iVar6;
  uint uVar7;
  int *piVar8;
  int iVar9;
  int iVar10;
  bool bVar11;
  
  piVar8 = (int *)*param_1;
  iVar9 = *(int *)*piVar8;
  iVar6 = ((int *)*piVar8)[1];
  FUN_000232dc(iVar9);
  if (param_1[10] == 0) {
    iVar10 = png_set_interlace_handling(iVar9);
  }
  else {
    iVar10 = 0;
  }
  png_read_update_info(iVar9,iVar6);
  switch(param_1[10]) {
  case 0:
    if ((*(char *)(iVar6 + 0x19) == '\x03' || *(char *)(iVar6 + 0x19) == '\0') &&
       (*(char *)(iVar6 + 0x18) == '\b')) {
LAB_00022812:
      iVar3 = param_1[1];
      uVar7 = param_1[2];
      if (0x7fffffff < uVar7) {
        iVar3 = (1 - piVar8[3]) * uVar7 + iVar3;
      }
      param_1[6] = iVar3;
      param_1[7] = uVar7;
      if (iVar10 == 0) {
        uVar5 = png_get_rowbytes(iVar9,iVar6);
        uVar5 = png_malloc(iVar9,uVar5);
        param_1[5] = uVar5;
        uVar4 = png_safe_execute(piVar8,0x23305,param_1);
        param_1[5] = 0;
        png_free(iVar9,uVar5);
      }
      else {
        while (0 < iVar10) {
          iVar3 = param_1[6];
          iVar10 = iVar10 + -1;
          for (iVar6 = piVar8[3]; iVar6 != 0; iVar6 = iVar6 + -1) {
            png_read_row(iVar9,iVar3,0);
            iVar3 = iVar3 + uVar7;
          }
        }
        uVar4 = 1;
      }
      return uVar4;
    }
    break;
  case 1:
  case 2:
    if (*(char *)(iVar6 + 0x19) == '\x04') {
      uVar2 = (uint)*(byte *)(iVar6 + 0x18);
      bVar11 = uVar2 == 8;
      uVar7 = extraout_r1;
      if (bVar11) {
        uVar2 = *(uint *)(iVar9 + 0x248);
        uVar7 = 220000;
      }
      if ((bVar11 && uVar2 == uVar7) && (piVar8[6] == 0x100)) goto LAB_00022812;
    }
    break;
  case 3:
    if (*(char *)(iVar6 + 0x19) == '\x02') {
      uVar2 = (uint)*(byte *)(iVar6 + 0x18);
      bVar11 = uVar2 == 8;
      uVar7 = extraout_r1;
      if (bVar11) {
        uVar2 = *(uint *)(iVar9 + 0x248);
        uVar7 = 220000;
      }
      if ((bVar11 && uVar2 == uVar7) && (piVar8[6] == 0xd8)) goto LAB_00022812;
    }
    break;
  case 4:
    cVar1 = *(char *)(iVar6 + 0x19);
    bVar11 = cVar1 == '\x06';
    if (bVar11) {
      cVar1 = *(char *)(iVar6 + 0x18);
    }
    if (bVar11 && cVar1 == '\b') {
      iVar3 = *(int *)(iVar9 + 0x248);
      bVar11 = iVar3 == 220000;
      if (bVar11) {
        iVar3 = piVar8[6];
      }
      if (bVar11 && iVar3 == 0xf4) goto LAB_00022812;
    }
  }
                    /* WARNING: Subroutine does not return */
  png_error(iVar9,"bad color-map processing (internal error)");
}


/* ===== 0x228a4  FUN_000228a4  (894 bytes) ===== */

void FUN_000228a4(undefined4 *param_1)
{
  int iVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  undefined4 uVar6;
  undefined1 *puVar7;
  undefined4 uVar8;
  char *pcVar9;
  char *pcVar10;
  bool bVar11;
  int *piVar12;
  uint uVar13;
  uint uVar14;
  uint uVar15;
  uint uVar16;
  uint uVar17;
  int iVar18;
  int local_3c;
  uint local_34;
  ushort local_30;
  ushort local_2e;
  ushort local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  piVar12 = (int *)*param_1;
  uVar13 = piVar12[4];
  iVar18 = *(int *)*piVar12;
  iVar1 = ((int *)*piVar12)[1];
  png_set_expand(iVar18);
  uVar2 = FUN_00022c48(iVar18);
  uVar15 = uVar2 & 0xfffffff7 ^ uVar13;
  if ((int)(uVar15 << 0x1e) < 0) {
    if ((int)(uVar13 << 0x1e) < 0) {
      png_set_gray_to_rgb(iVar18);
      uVar17 = 0;
    }
    else {
      png_set_rgb_to_gray_fixed(iVar18,1,0xffffffff,0xffffffff);
      uVar17 = uVar2 & 1;
    }
    uVar15 = uVar15 & 0xfffffffd;
  }
  else {
    uVar17 = 0;
  }
  pcVar10 = "e_info";
  uVar3 = uVar13 & 4;
  if ((-1 < (int)(uVar2 << 0x1d)) ||
     (pcVar9 = "e_info", (int)((uint)*(byte *)(piVar12 + 5) << 0x1d) < 0)) {
    pcVar9 = (char *)0xffffffff;
  }
  local_3c = 0;
  png_set_alpha_mode_fixed(iVar18,0,pcVar9);
  uVar16 = uVar15 & 0xffffffbf;
  uVar14 = 0;
  if (uVar3 != 0) {
    uVar14 = uVar2 & 1;
  }
  if ((int)(uVar15 << 0x19) < 0) {
    uVar14 = 2;
  }
  if (uVar3 == 0) {
    pcVar10 = (char *)0xffffffff;
  }
  if ((uVar17 != 0) &&
     ((iVar4 = png_muldiv(&local_34,pcVar10,*(undefined4 *)(iVar18 + 0x388),"e_info"), iVar4 == 0 ||
      (iVar4 = png_gamma_significant(local_34), iVar4 != 0)))) {
    if (uVar14 == 1) {
      local_3c = 2;
      uVar14 = 0;
    }
    else {
      local_3c = 1;
    }
  }
  if ((int)(uVar15 << 0x1d) < 0) {
    if (uVar3 == 0) {
      png_set_scale_16(iVar18);
    }
    else {
      png_set_expand_16(iVar18);
    }
    uVar16 = uVar15 & 0xffffffbb;
  }
  if ((uVar16 & 1) == 0) {
    bVar11 = false;
  }
  else {
    if ((uVar2 & 1) == 0) {
      uVar6 = 0xffff;
      if (uVar3 == 0) {
        uVar6 = 0xff;
      }
      png_set_add_alpha(iVar18,uVar6,(uVar13 & 0x20) >> 5 ^ 1);
      if ((uVar13 & 0x20) != 0) {
        uVar16 = uVar16 & 0xffffff9f;
      }
LAB_000229ea:
      bVar11 = false;
    }
    else {
      if (local_3c == 0) {
        if (uVar3 == 0) {
          puVar7 = (undefined1 *)param_1[4];
          local_3c = 0;
          if (puVar7 == (undefined1 *)0x0) {
            bVar11 = true;
            uVar14 = 2;
            goto LAB_000229fa;
          }
          local_2e = (ushort)(byte)puVar7[2];
          local_34 = (uint)(CONCAT12(*puVar7,(short)local_34) & 0xffff00);
          local_30 = (ushort)(byte)puVar7[1];
          local_2c = local_30;
          png_set_background_fixed(iVar18,&local_34,1,0,0);
        }
        else {
          png_set_strip_alpha(iVar18);
          local_3c = 0;
        }
        goto LAB_000229ea;
      }
      bVar11 = false;
      local_3c = 2;
    }
LAB_000229fa:
    uVar16 = uVar16 & 0xfffffffe;
  }
  png_set_alpha_mode_fixed(iVar18,uVar14,pcVar10);
  if ((int)(uVar16 << 0x1b) < 0) {
    if ((int)(uVar13 << 0x1e) < 0) {
      png_set_bgr(iVar18);
    }
    else {
      uVar13 = uVar13 & 0xffffffef;
    }
    uVar16 = uVar16 & 0xffffffef;
  }
  if ((int)(uVar16 << 0x1a) < 0) {
    if ((uVar13 & 1) == 0) {
      uVar13 = uVar13 & 0xffffffdf;
    }
    else if (local_3c != 2) {
      png_set_swap_alpha(iVar18);
    }
    uVar16 = uVar16 & 0xffffffdf;
  }
  if (uVar3 != 0) {
    png_set_swap(iVar18);
  }
  if (uVar16 != 0) {
                    /* WARNING: Subroutine does not return */
    png_error(iVar18,"png_read_image: unsupported transformation");
  }
  FUN_000232dc(iVar18);
  iVar4 = 0;
  if ((local_3c != 2) && (!bVar11)) {
    iVar4 = png_set_interlace_handling(iVar18);
  }
  png_read_update_info(iVar18,iVar1);
  uVar2 = *(byte *)(iVar1 + 0x19) & 2;
  if ((int)((uint)*(byte *)(iVar1 + 0x19) << 0x1d) < 0) {
    if ((!bVar11) && ((local_3c != 2 || ((uVar13 & 1) != 0)))) {
      uVar2 = uVar2 | 1;
    }
  }
  else if (bVar11) {
                    /* WARNING: Subroutine does not return */
    png_error(iVar18,"png_image_read: alpha channel lost");
  }
  uVar2 = uVar2 + (uVar13 & 0x40);
  if (*(char *)(iVar1 + 0x18) == '\x10') {
    uVar2 = uVar2 + 4;
  }
  uVar17 = *(uint *)(iVar18 + 0x13c);
  uVar2 = uVar2 | (uVar17 & 1) << 4;
  uVar15 = uVar2 + 0x20;
  if (local_3c == 2) {
    uVar2 = uVar2 + (uVar13 & 0x20);
  }
  if ((int)(uVar17 << 0xe) < 0) {
    uVar2 = uVar15;
    if (local_3c == 2) {
LAB_00022af0:
                    /* WARNING: Subroutine does not return */
      png_error(iVar18,"unexpected alpha swap transformation");
    }
  }
  else if ((int)(uVar17 << 7) < 0) {
    uVar17 = *(uint *)(iVar18 + 0x138) & 0x80;
    if (uVar17 == 0) {
      uVar2 = uVar15;
    }
    if (local_3c == 2 && uVar17 == 0) goto LAB_00022af0;
  }
  if (uVar2 != uVar13) {
                    /* WARNING: Subroutine does not return */
    png_error(iVar18,"png_read_image: invalid transformations");
  }
  iVar5 = param_1[1];
  uVar13 = param_1[2] << (uVar3 >> 2);
  if (0x7fffffff < uVar13) {
    iVar5 = (1 - piVar12[3]) * uVar13 + iVar5;
  }
  param_1[6] = iVar5;
  param_1[7] = uVar13;
  if (bVar11) {
    uVar6 = png_get_rowbytes(iVar18,iVar1);
    uVar6 = png_malloc(iVar18,uVar6);
    param_1[5] = uVar6;
    uVar8 = 0x23545;
  }
  else {
    if (local_3c != 2) {
      while (0 < iVar4) {
        iVar5 = param_1[6];
        iVar4 = iVar4 + -1;
        for (iVar1 = piVar12[3]; iVar1 != 0; iVar1 = iVar1 + -1) {
          png_read_row(iVar18,iVar5,0);
          iVar5 = iVar5 + uVar13;
        }
      }
      goto LAB_00022ba6;
    }
    uVar6 = png_get_rowbytes(iVar18,iVar1);
    uVar6 = png_malloc(iVar18,uVar6);
    param_1[5] = uVar6;
    uVar8 = 0x23755;
  }
  png_safe_execute(piVar12,uVar8,param_1);
  param_1[5] = 0;
  png_free(iVar18,uVar6);
LAB_00022ba6:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x22c48  FUN_00022c48  (50 bytes) ===== */

uint FUN_00022c48(int param_1)
{
  uint uVar1;
  uint uVar2;
  
  uVar1 = (uint)*(byte *)(param_1 + 0x20f);
  uVar2 = uVar1 & 2;
  if ((int)(uVar1 << 0x1d) < 0) {
    uVar2 = uVar2 | 1;
  }
  else if (*(short *)(param_1 + 0x208) != 0) {
    uVar2 = uVar2 | 1;
  }
  if (*(char *)(param_1 + 0x210) == '\x10') {
    uVar2 = uVar2 + 4;
  }
  return uVar2 | (uVar1 & 1) << 3;
}


/* ===== 0x22c7c  FUN_00022c7c  (954 bytes) ===== */

void FUN_00022c7c(undefined4 *param_1,uint param_2,undefined4 *param_3,undefined4 *param_4,
                 undefined4 *param_5,uint param_6,int param_7)
{
  int iVar1;
  int iVar2;
  undefined2 *puVar3;
  undefined1 *puVar4;
  undefined1 *puVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  undefined2 *puVar9;
  undefined4 uVar10;
  uint uVar11;
  uint uVar12;
  undefined4 *puVar13;
  bool bVar14;
  undefined4 *puVar15;
  
  puVar13 = (undefined4 *)*param_1;
  iVar6 = 1;
  uVar8 = puVar13[4];
  iVar1 = uVar8 << 0x1d;
  if (iVar1 < 0) {
    iVar6 = 2;
  }
  if ((int)(uVar8 << 0x1e) < 0) {
    uVar12 = 0;
  }
  else {
    uVar12 = (uint)(param_3 != param_4 || param_4 != param_5);
  }
  if (0xff < param_2) {
                    /* WARNING: Subroutine does not return */
    png_error(*(undefined4 *)*puVar13,"color-map index out of range",param_3,iVar6,param_4);
  }
  bVar14 = param_7 == 3;
  if (bVar14) {
    param_7 = param_1[8];
  }
  puVar15 = param_4;
  if (bVar14 && param_7 == 0) {
    FUN_00023244(param_1);
    param_7 = param_1[8];
  }
  switch(param_7) {
  case 1:
    if ((uVar12 | (uVar8 & 4) >> 2) == 1) {
      param_6 = param_6 * 0x101;
      param_5 = (undefined4 *)(uint)*(ushort *)(png_sRGB_table + (int)param_5 * 2);
      param_4 = (undefined4 *)(uint)*(ushort *)(png_sRGB_table + (int)param_4 * 2);
      param_3 = (undefined4 *)(uint)*(ushort *)(png_sRGB_table + (int)param_3 * 2);
      break;
    }
    goto LAB_00022ef0;
  case 2:
    break;
  case 3:
    uVar10 = param_1[9];
    param_3 = (undefined4 *)png_gamma_16bit_correct((int)param_3 * 0x101,uVar10);
    param_4 = (undefined4 *)png_gamma_16bit_correct((int)param_4 * 0x101,uVar10);
    param_5 = (undefined4 *)png_gamma_16bit_correct((int)param_5 * 0x101,uVar10);
    puVar15 = puVar13;
    if ((uVar12 | (uVar8 & 4) >> 2) != 1) {
      uVar8 = (uint)((int)param_5 * 0xff) >> 0xf;
      param_5 = (undefined4 *)
                (((uint)*(ushort *)(png_sRGB_base + uVar8 * 2) +
                  ((uint)(byte)png_sRGB_delta[uVar8] * ((int)param_5 * 0xff & 0x7fffU) >> 0xc) &
                 0xffff) >> 8);
      uVar8 = (uint)((int)param_4 * 0xff) >> 0xf;
      param_4 = (undefined4 *)
                (((uint)*(ushort *)(png_sRGB_base + uVar8 * 2) +
                  ((uint)(byte)png_sRGB_delta[uVar8] * ((int)param_4 * 0xff & 0x7fffU) >> 0xc) &
                 0xffff) >> 8);
      uVar8 = (uint)((int)param_3 * 0xff) >> 0xf;
      param_3 = (undefined4 *)
                (((uint)*(ushort *)(png_sRGB_base + uVar8 * 2) +
                  ((uint)(byte)png_sRGB_delta[uVar8] * ((int)param_3 * 0xff & 0x7fffU) >> 0xc) &
                 0xffff) >> 8);
      goto LAB_00022ef0;
    }
    param_6 = param_6 * 0x101;
    break;
  case 4:
    param_6 = param_6 * 0x101;
    param_5 = (undefined4 *)((int)param_5 * 0x101);
    param_4 = (undefined4 *)((int)param_4 * 0x101);
    param_3 = (undefined4 *)((int)param_3 * 0x101);
    break;
  default:
    goto switchD_00022cdc_default;
  }
  if (uVar12 == 0) {
    if (iVar1 < 0) {
      param_7 = 2;
    }
    else {
      uVar8 = (uint)((int)param_5 * 0xff) >> 0xf;
      param_5 = (undefined4 *)
                (((uint)*(ushort *)(png_sRGB_base + uVar8 * 2) +
                  ((uint)(byte)png_sRGB_delta[uVar8] * ((int)param_5 * 0xff & 0x7fffU) >> 0xc) &
                 0xffff) >> 8);
      uVar8 = (uint)((int)param_4 * 0xff) >> 0xf;
      param_4 = (undefined4 *)
                (((uint)*(ushort *)(png_sRGB_base + uVar8 * 2) +
                  ((uint)(byte)png_sRGB_delta[uVar8] * ((int)param_4 * 0xff & 0x7fffU) >> 0xc) &
                 0xffff) >> 8);
      uVar8 = (uint)((int)param_3 * 0xff) >> 0xf;
      param_3 = (undefined4 *)
                (((uint)*(ushort *)(png_sRGB_base + uVar8 * 2) +
                  ((uint)(byte)png_sRGB_delta[uVar8] * ((int)param_3 * 0xff & 0x7fffU) >> 0xc) &
                 0xffff) >> 8);
      param_6 = param_6 * 0xff + 0x807f >> 0x10;
LAB_00022ef0:
      param_7 = 1;
    }
  }
  else {
    iVar2 = (int)param_5 * 0x93e + (int)param_4 * 0x5b8a + (int)param_3 * 0x1b38;
    if (iVar1 < 0) {
      param_3 = (undefined4 *)(iVar2 + 0x4000U >> 0xf);
      param_7 = 2;
    }
    else {
      uVar8 = iVar2 + 0x80;
      uVar8 = ((uVar8 & 0xffffff00) - (uVar8 >> 8)) + 0x40;
      uVar12 = uVar8 >> 0x16;
      param_3 = (undefined4 *)
                (((uint)*(ushort *)(png_sRGB_base + uVar12 * 2) +
                  ((uint)(byte)png_sRGB_delta[uVar12] * ((uVar8 & 0x3fffff) >> 7) >> 0xc) & 0xffff)
                >> 8);
      param_6 = param_6 * 0xff + 0x807f >> 0x10;
      param_7 = 1;
    }
    param_4 = param_3;
    param_5 = param_3;
  }
switchD_00022cdc_default:
  if (param_7 != iVar6) {
                    /* WARNING: Subroutine does not return */
    png_error(*(undefined4 *)*puVar13,"bad encoding (internal error)",param_3,iVar6,puVar15);
  }
  uVar7 = puVar13[4];
  uVar12 = uVar7 >> 3 & 2;
  uVar8 = uVar7 & 3;
  iVar6 = param_2 * (uVar8 + 1);
  uVar7 = uVar7 & 0x21;
  uVar11 = (uint)(uVar7 == 0x21);
  if (iVar1 < 0) {
    puVar9 = (undefined2 *)(param_1[3] + iVar6 * 2);
    switch(uVar8) {
    case 1:
      puVar9[uVar11 ^ 1] = (short)param_6;
    case 0:
      if (param_6 < 0xffff) {
        if (param_6 == 0) {
          param_4 = (undefined4 *)0x0;
        }
        else {
          param_4 = (undefined4 *)FUN_00031c4c((int)param_4 * param_6 + 0x7fff,0xffff);
        }
      }
      puVar9[uVar11] = (short)param_4;
      break;
    case 3:
      puVar3 = puVar9;
      if (uVar7 != 0x21) {
        puVar3 = puVar9 + 3;
      }
      *puVar3 = (short)param_6;
    case 2:
      if (param_6 < 0xffff) {
        if (param_6 == 0) {
          param_5 = (undefined4 *)0x0;
          param_4 = (undefined4 *)0x0;
          param_3 = (undefined4 *)0x0;
        }
        else {
          param_5 = (undefined4 *)FUN_00031c4c((int)param_5 * param_6 + 0x7fff,0xffff);
          param_4 = (undefined4 *)FUN_00031c4c((int)param_4 * param_6 + 0x7fff,0xffff);
          param_3 = (undefined4 *)FUN_00031c4c((int)param_3 * param_6 + 0x7fff,0xffff);
        }
      }
      uVar12 = uVar12 | uVar11;
      puVar9[uVar12 ^ 2] = (short)param_5;
      iVar1 = 2;
      if (uVar7 == 0x21) {
        iVar1 = 4;
      }
      *(short *)((int)puVar9 + iVar1) = (short)param_4;
      puVar9[uVar12] = (short)param_3;
    }
  }
  else {
    puVar5 = (undefined1 *)(iVar6 + param_1[3]);
    switch(uVar8) {
    case 1:
      puVar5[uVar11 ^ 1] = (char)param_6;
    case 0:
      puVar5[uVar11] = (char)param_4;
      break;
    case 3:
      puVar4 = puVar5;
      if (uVar7 != 0x21) {
        puVar4 = puVar5 + 3;
      }
      *puVar4 = (char)param_6;
    case 2:
      uVar12 = uVar12 | uVar11;
      puVar5[uVar12 ^ 2] = (char)param_5;
      iVar1 = 1;
      if (uVar7 == 0x21) {
        iVar1 = 2;
      }
      puVar5[iVar1] = (char)param_4;
      puVar5[uVar12] = (char)param_3;
    }
  }
  return;
}


/* ===== 0x2306c  FUN_0002306c  (58 bytes) ===== */

undefined4 FUN_0002306c(undefined4 param_1)
{
  int iVar1;
  
  for (iVar1 = 0; iVar1 != 0x100; iVar1 = iVar1 + 1) {
    FUN_00022c7c(param_1,iVar1,iVar1,iVar1,iVar1,0xff,1);
  }
  return 0x100;
}


/* ===== 0x230a6  FUN_000230a6  (150 bytes) ===== */

undefined8 FUN_000230a6(undefined4 param_1)
{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  
  for (iVar2 = 0; iVar2 != 0xe7; iVar2 = iVar2 + 1) {
    uVar1 = FUN_00031c4c(iVar2 * 0x100 + 0x73U & 0xffff,0xe7);
    FUN_00022c7c(param_1,iVar2,uVar1,uVar1,uVar1,0xff,1);
  }
  iVar2 = 0xff;
  FUN_00022c7c(param_1,0xe7,0xff,0xff,0xff,0,1);
  iVar3 = 0xe8;
  for (iVar5 = 1; iVar5 != 5; iVar5 = iVar5 + 1) {
    for (iVar4 = 0; iVar4 != 0x132; iVar4 = iVar4 + 0x33) {
      iVar2 = iVar4;
      FUN_00022c7c(param_1,iVar3,iVar4,iVar4,iVar4,iVar5 * 0x33,1);
      iVar3 = iVar3 + 1;
    }
  }
  return CONCAT44(iVar2,iVar3);
}


/* ===== 0x2313c  FUN_0002313c  (52 bytes) ===== */

undefined4 FUN_0002313c(int param_1)
{
  undefined4 uVar1;
  
  if (99999 < param_1) {
    return 1;
  }
  if (param_1 == 0) {
    return 0;
  }
  FUN_00031c20(param_1 * 0xb + 2,5);
  uVar1 = png_gamma_significant();
  return uVar1;
}


/* ===== 0x23168  FUN_00023168  (108 bytes) ===== */

int FUN_00023168(undefined4 param_1)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  
  iVar3 = 0;
  for (iVar1 = 0; iVar1 != 6; iVar1 = iVar1 + 1) {
    for (iVar2 = 0; iVar2 != 6; iVar2 = iVar2 + 1) {
      for (iVar4 = 0; iVar4 != 0x132; iVar4 = iVar4 + 0x33) {
        FUN_00022c7c(param_1,iVar3,iVar1 * 0x33,iVar2 * 0x33,iVar4,0xff,1);
        iVar3 = iVar3 + 1;
      }
    }
  }
  return iVar3;
}


/* ===== 0x231d4  FUN_000231d4  (104 bytes) ===== */

uint FUN_000231d4(undefined4 param_1,undefined4 param_2,undefined4 param_3,int param_4,
                 undefined4 param_5,int param_6)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  
  iVar1 = FUN_0002327c();
  iVar2 = FUN_0002327c(param_1,param_5,param_6);
  uVar3 = iVar2 * (0xff - param_4) + iVar1 * param_4;
  if (param_6 == 2) {
    uVar3 = uVar3 * 0x101 + (uVar3 * 0x101 >> 0x10) + 0x8000 >> 0x10;
  }
  else {
    uVar3 = ((uint)*(ushort *)(png_sRGB_base + (uVar3 >> 0xf) * 2) +
             ((uint)(byte)png_sRGB_delta[uVar3 >> 0xf] * (uVar3 & 0x7fff) >> 0xc) & 0xffff) >> 8;
  }
  return uVar3;
}


/* ===== 0x23244  FUN_00023244  (56 bytes) ===== */

void FUN_00023244(undefined4 *param_1)
{
  int iVar1;
  undefined4 uVar2;
  
  uVar2 = *(undefined4 *)(**(int **)*param_1 + 0x388);
  iVar1 = png_gamma_significant(uVar2);
  if (iVar1 == 0) {
    uVar2 = 4;
  }
  else {
    iVar1 = FUN_0002313c(uVar2);
    if (iVar1 != 0) {
      param_1[8] = 3;
      uVar2 = png_reciprocal(uVar2);
      param_1[9] = uVar2;
      return;
    }
    uVar2 = 1;
  }
  param_1[8] = uVar2;
  return;
}


/* ===== 0x2327c  FUN_0002327c  (82 bytes) ===== */

uint FUN_0002327c(undefined4 *param_1,uint param_2,int param_3)
{
  if (param_3 == 3) {
    param_3 = param_1[8];
  }
  if (param_3 == 0) {
    FUN_00023244(param_1);
    param_3 = param_1[8];
  }
  switch(param_3) {
  case 1:
    param_2 = (uint)*(ushort *)(png_sRGB_table + param_2 * 2);
    break;
  case 2:
    break;
  case 3:
    param_2 = png_gamma_16bit_correct(param_2 * 0x101,param_1[9]);
    break;
  case 4:
    param_2 = param_2 * 0x101;
    break;
  default:
                    /* WARNING: Subroutine does not return */
    png_error(**(undefined4 **)*param_1,"unexpected encoding (internal error)");
  }
  return param_2;
}


/* ===== 0x232dc  FUN_000232dc  (48 bytes) ===== */

void FUN_000232dc(undefined4 param_1)
{
  png_set_keep_unknown_chunks(param_1,1,0,0xffffffff);
  png_set_keep_unknown_chunks(param_1,0,&LAB_0001b7dc_1,6);
  return;
}


/* ===== 0x23304  FUN_00023304  (568 bytes) ===== */

undefined4 FUN_00023304(int *param_1)
{
  byte *pbVar1;
  byte *pbVar2;
  undefined4 *puVar3;
  uint uVar4;
  uint uVar5;
  byte *pbVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  byte *pbVar10;
  int iVar11;
  int iVar12;
  int iVar13;
  byte bVar14;
  uint uVar15;
  char cVar16;
  int iVar17;
  byte *pbVar18;
  uint uVar19;
  uint local_4c;
  uint local_38;
  uint local_30;
  
  puVar3 = (undefined4 *)*param_1;
  local_4c = 1;
  iVar7 = *(int *)*puVar3;
  if (*(char *)(iVar7 + 0x20c) != '\0') {
    if (*(char *)(iVar7 + 0x20c) != '\x01') {
                    /* WARNING: Subroutine does not return */
      png_error(iVar7,"unknown interlace type");
    }
    local_4c = 7;
  }
  iVar11 = param_1[6];
  iVar12 = param_1[7];
  iVar8 = param_1[10];
  iVar13 = puVar3[2];
  uVar4 = puVar3[3];
  uVar19 = 0;
LAB_0002334e:
  uVar5 = uVar19;
  if (uVar5 == local_4c) {
    return 1;
  }
  if (*(char *)(iVar7 + 0x20c) == '\x01') goto code_r0x00023362;
  local_30 = 1;
  uVar19 = 0;
  iVar17 = 1;
  local_38 = 0;
  goto LAB_000233d6;
code_r0x00023362:
  uVar15 = 3;
  if (1 < uVar5) {
    uVar15 = 7 - uVar5 >> 1;
  }
  local_38 = (uVar5 & 1) << (3 - (uVar5 + 1 >> 1) & 0xff) & 7;
  uVar19 = uVar5 + 1;
  if ((iVar13 + ~(-1 << (uVar15 & 0xff))) - local_38 >> (uVar15 & 0xff) != 0) {
    local_30 = 8;
    if (2 < uVar5) {
      local_30 = 8 >> ((int)(uVar5 - 1) >> 1 & 0xffU);
    }
    iVar17 = 1 << (7 - uVar5 >> 1 & 0xff);
    uVar19 = (uVar5 & 1 ^ 1) << (3 - (uVar5 >> 1) & 0xff) & 7;
LAB_000233d6:
    for (; uVar19 < uVar4; uVar19 = uVar19 + local_30) {
      pbVar18 = (byte *)param_1[5];
      png_read_row(iVar7,pbVar18,0);
      if (iVar8 - 1U < 4) {
        iVar9 = uVar19 * iVar12 + iVar11;
        pbVar6 = (byte *)(local_38 + iVar9);
        pbVar10 = (byte *)(iVar9 + iVar13);
        switch(iVar8) {
        case 1:
          for (; pbVar6 < pbVar10; pbVar6 = pbVar6 + iVar17) {
            uVar15 = (uint)pbVar18[1];
            if (uVar15 < 0xe6) {
              if (uVar15 < 0x1a) {
                bVar14 = 0xe7;
              }
              else {
                bVar14 = ((char)((uint)*pbVar18 * 5 + 0x82 >> 8) +
                         (char)(uVar15 * 5 + 0x82 >> 8) * '\x06') - 0x1e;
              }
            }
            else {
              bVar14 = (byte)((uint)((short)(ushort)*pbVar18 * 0xe7 + 0x80) >> 8);
            }
            *pbVar6 = bVar14;
            pbVar18 = pbVar18 + 2;
          }
          break;
        case 2:
          for (; pbVar6 < pbVar10; pbVar6 = pbVar6 + iVar17) {
            bVar14 = *pbVar18;
            if (bVar14 == 0xfe) {
              bVar14 = 0xff;
            }
            if (pbVar18[1] == 0) {
              bVar14 = 0xfe;
            }
            *pbVar6 = bVar14;
            pbVar18 = pbVar18 + 2;
          }
          break;
        case 3:
          for (; pbVar6 < pbVar10; pbVar6 = pbVar6 + iVar17) {
            bVar14 = *pbVar18;
            pbVar1 = pbVar18 + 1;
            pbVar2 = pbVar18 + 2;
            pbVar18 = pbVar18 + 3;
            *pbVar6 = ((char)((uint)bVar14 * 5 + 0x82 >> 8) * '\x06' +
                      (char)((uint)*pbVar1 * 5 + 0x82 >> 8)) * '\x06' +
                      (char)((uint)*pbVar2 * 5 + 0x82 >> 8);
          }
          break;
        case 4:
          pbVar18 = pbVar18 + 1;
          for (; pbVar6 < pbVar10; pbVar6 = pbVar6 + iVar17) {
            if (pbVar18[2] < 0xc4) {
              if (pbVar18[2] < 0x40) {
                bVar14 = 0xd8;
              }
              else {
                uVar15 = (uint)(char)pbVar18[-1];
                cVar16 = -0x27;
                if ((int)uVar15 < 0) {
                  cVar16 = -0x1e;
                }
                if ((uVar15 & 0x40) != 0) {
                  cVar16 = cVar16 + '\t';
                }
                if ((int)uVar15 < 0) {
                  cVar16 = cVar16 + '\x03';
                }
                if ((uVar15 & 0x40) != 0) {
                  cVar16 = cVar16 + '\x03';
                }
                bVar14 = (-((char)pbVar18[-1] >> 7) - (char)((int)(uVar15 << 0x19) >> 0x1f)) +
                         cVar16;
              }
            }
            else {
              bVar14 = ((char)((uint)pbVar18[-1] * 5 + 0x82 >> 8) * '\x06' +
                       (char)((uint)*pbVar18 * 5 + 0x82 >> 8)) * '\x06' +
                       (char)((uint)pbVar18[1] * 5 + 0x82 >> 8);
            }
            *pbVar6 = bVar14;
            pbVar18 = pbVar18 + 4;
          }
        }
      }
    }
    uVar19 = uVar5 + 1;
  }
  goto LAB_0002334e;
}


/* ===== 0x23544  FUN_00023544  (512 bytes) ===== */

undefined4 FUN_00023544(int *param_1)
{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  byte *pbVar5;
  int iVar6;
  uint uVar7;
  int iVar8;
  uint uVar9;
  int iVar10;
  byte bVar11;
  uint uVar12;
  uint uVar13;
  uint uVar14;
  uint uVar15;
  uint uVar16;
  byte *pbVar17;
  int iVar18;
  uint uVar19;
  int local_40;
  uint local_3c;
  
  puVar1 = (undefined4 *)*param_1;
  iVar6 = *(int *)*puVar1;
  if (*(char *)(iVar6 + 0x20c) == '\0') {
    uVar7 = 1;
  }
  else {
    if (*(char *)(iVar6 + 0x20c) != '\x01') {
                    /* WARNING: Subroutine does not return */
      png_error(iVar6,"unknown interlace type");
    }
    uVar7 = 7;
  }
  iVar8 = puVar1[2];
  uVar12 = puVar1[3];
  uVar19 = puVar1[4] & 2;
  iVar2 = uVar19 + 1;
  iVar3 = param_1[7];
  uVar9 = 0;
LAB_00023592:
  uVar4 = uVar9;
  if (uVar4 == uVar7) {
    return 1;
  }
  if (*(char *)(iVar6 + 0x20c) == '\x01') goto code_r0x000235a6;
  local_3c = 1;
  local_40 = 0;
  uVar9 = 0;
  iVar18 = iVar2;
  goto LAB_00023722;
code_r0x000235a6:
  uVar16 = 3;
  if (1 < uVar4) {
    uVar16 = 7 - uVar4 >> 1;
  }
  uVar14 = (uVar4 & 1) << (3 - (uVar4 + 1 >> 1) & 0xff) & 7;
  uVar9 = uVar4 + 1;
  if ((iVar8 + ~(-1 << (uVar16 & 0xff))) - uVar14 >> (uVar16 & 0xff) != 0) {
    local_3c = 8;
    if (2 < uVar4) {
      local_3c = 8 >> ((int)(uVar4 - 1) >> 1 & 0xffU);
    }
    local_40 = uVar14 * iVar2;
    uVar9 = (uVar4 & 1 ^ 1) << (3 - (uVar4 >> 1) & 0xff) & 7;
    iVar18 = iVar2 << (7 - uVar4 >> 1 & 0xff);
LAB_00023722:
    for (; uVar9 < uVar12; uVar9 = uVar9 + local_3c) {
      pbVar17 = (byte *)param_1[5];
      png_read_row(iVar6,pbVar17,0);
      iVar10 = uVar9 * iVar3 + param_1[6];
      for (pbVar5 = (byte *)(local_40 + iVar10); pbVar5 < (byte *)(iVar10 + iVar8 * iVar2);
          pbVar5 = pbVar5 + iVar18) {
        uVar16 = (uint)pbVar17[iVar2];
        if (uVar16 != 0) {
          bVar11 = *pbVar17;
          uVar14 = uVar16 ^ 0xff;
          if (uVar16 != 0xff) {
            uVar13 = *(ushort *)(png_sRGB_table + (uint)*pbVar5 * 2) * uVar14 +
                     (uint)bVar11 * 0xffff;
            uVar15 = uVar13 >> 0xf;
            bVar11 = (byte)((uint)*(ushort *)(png_sRGB_base + uVar15 * 2) +
                            ((uint)(byte)png_sRGB_delta[uVar15] * (uVar13 & 0x7fff) >> 0xc) >> 8);
          }
          *pbVar5 = bVar11;
          if (uVar19 != 0) {
            bVar11 = pbVar17[1];
            if (uVar16 != 0xff) {
              uVar13 = *(ushort *)(png_sRGB_table + (uint)pbVar5[1] * 2) * uVar14 +
                       (uint)bVar11 * 0xffff;
              uVar15 = uVar13 >> 0xf;
              bVar11 = (byte)((uint)*(ushort *)(png_sRGB_base + uVar15 * 2) +
                              ((uint)(byte)png_sRGB_delta[uVar15] * (uVar13 & 0x7fff) >> 0xc) >> 8);
            }
            pbVar5[1] = bVar11;
            bVar11 = pbVar17[2];
            if (uVar16 != 0xff) {
              uVar16 = *(ushort *)(png_sRGB_table + (uint)pbVar5[2] * 2) * uVar14 +
                       (uint)bVar11 * 0xffff;
              uVar14 = uVar16 >> 0xf;
              bVar11 = (byte)((uint)*(ushort *)(png_sRGB_base + uVar14 * 2) +
                              ((uint)(byte)png_sRGB_delta[uVar14] * (uVar16 & 0x7fff) >> 0xc) >> 8);
            }
            pbVar5[2] = bVar11;
          }
        }
        pbVar17 = pbVar17 + uVar19 + 2;
      }
    }
    uVar9 = uVar4 + 1;
  }
  goto LAB_00023592;
}


/* ===== 0x23754  FUN_00023754  (940 bytes) ===== */

undefined4 FUN_00023754(undefined4 *param_1)
{
  char cVar1;
  ushort uVar2;
  ushort uVar3;
  int iVar4;
  uint uVar5;
  byte *pbVar6;
  int iVar7;
  int iVar8;
  uint uVar9;
  uint uVar10;
  int iVar11;
  uint uVar12;
  byte *pbVar13;
  byte bVar14;
  byte bVar15;
  int *piVar16;
  uint uVar17;
  uint uVar18;
  uint uVar19;
  int iVar20;
  int iVar21;
  int iVar22;
  ushort *puVar23;
  uint uVar24;
  uint local_44;
  uint local_40;
  
  piVar16 = (int *)*param_1;
  iVar7 = *(int *)*piVar16;
  if ((*(uint *)(iVar7 + 0x13c) & 0x600000) == 0) {
                    /* WARNING: Subroutine does not return */
    png_error(iVar7,"lost rgb to gray");
  }
  if ((int)(*(uint *)(iVar7 + 0x13c) << 0x18) < 0) {
                    /* WARNING: Subroutine does not return */
    png_error(iVar7,"unexpected compose");
  }
  iVar20 = ((int *)*piVar16)[1];
  iVar8 = piVar16[2];
  uVar9 = piVar16[3];
  iVar4 = png_get_channels(iVar7,iVar20);
  if (iVar4 != 2) {
                    /* WARNING: Subroutine does not return */
    png_error(iVar7,"lost/gained channels");
  }
  uVar5 = piVar16[4];
  if ((-1 < (int)(uVar5 << 0x1d)) && ((uVar5 & 1) != 0)) {
                    /* WARNING: Subroutine does not return */
    png_error(iVar7,"unexpected 8-bit transformation");
  }
  if (*(char *)(iVar7 + 0x20c) == '\0') {
    uVar10 = 1;
  }
  else {
    if (*(char *)(iVar7 + 0x20c) != '\x01') {
                    /* WARNING: Subroutine does not return */
      png_error(iVar7,"unknown interlace type");
    }
    uVar10 = 7;
  }
  cVar1 = *(char *)(iVar20 + 0x18);
  if (cVar1 == '\x10') {
    uVar17 = uVar5 & 1;
    iVar22 = uVar17 + 1;
    uVar12 = uVar17 & uVar5 >> 5;
    iVar20 = param_1[6];
    iVar4 = param_1[7];
    uVar5 = 0;
LAB_000239a8:
    uVar18 = uVar5;
    if (uVar18 == uVar10) {
      return 1;
    }
    if (*(char *)(iVar7 + 0x20c) == '\x01') goto code_r0x000239bc;
    local_40 = 1;
    local_44 = 0;
    uVar5 = 0;
    iVar11 = iVar22;
    goto LAB_00023aae;
  }
  if (cVar1 != '\b') {
                    /* WARNING: Subroutine does not return */
    png_error(iVar7,"unexpected bit depth");
  }
  uVar5 = 0;
  iVar20 = param_1[6];
  iVar4 = param_1[7];
  do {
    if (uVar5 == uVar10) {
      return 1;
    }
    if (*(char *)(iVar7 + 0x20c) == '\x01') {
      uVar12 = 3;
      if (1 < uVar5) {
        uVar12 = 7 - uVar5 >> 1;
      }
      local_40 = (uVar5 & 1) << (3 - (uVar5 + 1 >> 1) & 0xff) & 7;
      if ((iVar8 + ~(-1 << (uVar12 & 0xff))) - local_40 >> (uVar12 & 0xff) != 0) {
        local_44 = 8;
        if (2 < uVar5) {
          local_44 = 8 >> ((int)(uVar5 - 1) >> 1 & 0xffU);
        }
        iVar22 = 1 << (7 - uVar5 >> 1 & 0xff);
        uVar12 = (uVar5 & 1 ^ 1) << (3 - (uVar5 >> 1) & 0xff) & 7;
        goto LAB_00023858;
      }
    }
    else {
      uVar12 = 0;
      local_44 = 1;
      iVar22 = 1;
      local_40 = 0;
LAB_00023858:
      if (param_1[4] == 0) {
        for (; uVar12 < uVar9; uVar12 = uVar12 + local_44) {
          iVar21 = param_1[5];
          png_read_row(iVar7,iVar21,0);
          iVar11 = uVar12 * iVar4 + iVar20;
          pbVar13 = (byte *)(iVar21 + 1);
          for (pbVar6 = (byte *)(local_40 + iVar11); pbVar6 < (byte *)(iVar11 + iVar8);
              pbVar6 = pbVar6 + iVar22) {
            uVar17 = (uint)*pbVar13;
            if (uVar17 != 0) {
              bVar15 = pbVar13[-1];
              if (uVar17 != 0xff) {
                uVar17 = (uVar17 ^ 0xff) * (uint)*(ushort *)(png_sRGB_table + (uint)*pbVar6 * 2) +
                         uVar17 * *(ushort *)(png_sRGB_table + (uint)bVar15 * 2);
                uVar18 = uVar17 >> 0xf;
                bVar15 = (byte)((uint)*(ushort *)(png_sRGB_base + uVar18 * 2) +
                                ((uint)(byte)png_sRGB_delta[uVar18] * (uVar17 & 0x7fff) >> 0xc) >> 8
                               );
              }
              *pbVar6 = bVar15;
            }
            pbVar13 = pbVar13 + 2;
          }
        }
      }
      else {
        bVar15 = *(byte *)(param_1[4] + 1);
        uVar2 = *(ushort *)(png_sRGB_table + (uint)bVar15 * 2);
        for (; uVar12 < uVar9; uVar12 = uVar12 + local_44) {
          iVar21 = param_1[5];
          png_read_row(iVar7,iVar21,0);
          iVar11 = uVar12 * iVar4 + iVar20;
          pbVar13 = (byte *)(iVar21 + 1);
          for (pbVar6 = (byte *)(local_40 + iVar11); pbVar6 < (byte *)(iVar11 + iVar8);
              pbVar6 = pbVar6 + iVar22) {
            uVar17 = (uint)*pbVar13;
            bVar14 = bVar15;
            if (uVar17 != 0) {
              bVar14 = pbVar13[-1];
              if (uVar17 != 0xff) {
                uVar17 = *(ushort *)(png_sRGB_table + (uint)bVar14 * 2) * uVar17 +
                         (uVar17 ^ 0xff) * (uint)uVar2;
                uVar18 = uVar17 >> 0xf;
                bVar14 = (byte)((uint)*(ushort *)(png_sRGB_base + uVar18 * 2) +
                                ((uint)(byte)png_sRGB_delta[uVar18] * (uVar17 & 0x7fff) >> 0xc) >> 8
                               );
              }
            }
            *pbVar6 = bVar14;
            pbVar13 = pbVar13 + 2;
          }
        }
      }
    }
    uVar5 = uVar5 + 1;
  } while( true );
code_r0x000239bc:
  uVar24 = 3;
  if (1 < uVar18) {
    uVar24 = 7 - uVar18 >> 1;
  }
  local_44 = (uVar18 & 1) << (3 - (uVar18 + 1 >> 1) & 0xff) & 7;
  uVar5 = uVar18 + 1;
  if ((iVar8 + ~(-1 << (uVar24 & 0xff))) - local_44 >> (uVar24 & 0xff) != 0) {
    local_40 = 8;
    if (2 < uVar18) {
      local_40 = 8 >> ((int)(uVar18 - 1) >> 1 & 0xffU);
    }
    local_44 = local_44 * iVar22;
    uVar5 = (uVar18 & 1 ^ 1) << (3 - (uVar18 >> 1) & 0xff) & 7;
    iVar11 = iVar22 << (7 - uVar18 >> 1 & 0xff);
LAB_00023aae:
    for (; uVar5 < uVar9; uVar5 = uVar5 + local_40) {
      png_read_row(iVar7,param_1[5],0);
      puVar23 = (ushort *)param_1[5];
      iVar21 = iVar20 + uVar5 * (iVar4 / 2) * 2;
      for (uVar24 = iVar21 + local_44 * 2; uVar24 < (uint)(iVar21 + iVar22 * iVar8 * 2);
          uVar24 = uVar24 + iVar11 * 2) {
        uVar2 = puVar23[1];
        uVar19 = (uint)uVar2;
        if (uVar19 == 0) {
          uVar3 = 0;
        }
        else {
          uVar3 = *puVar23;
          if (uVar19 != 0xffff) {
            uVar3 = FUN_00031c4c(uVar19 * uVar3 + 0x7fff,0xffff);
          }
        }
        *(ushort *)(uVar24 + uVar12 * 2) = uVar3;
        if (uVar17 != 0) {
          *(ushort *)(uVar24 + (uVar12 ^ 1) * 2) = uVar2;
        }
        puVar23 = puVar23 + 2;
      }
    }
    uVar5 = uVar18 + 1;
  }
  goto LAB_000239a8;
}


/* ===== 0x23b24  png_read_data  (24 bytes) ===== */

void png_read_data(int param_1)
{
  if (*(code **)(param_1 + 0x11c) == (code *)0x0) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"Call to NULL read function");
  }
                    /* WARNING: Could not recover jumptable at 0x00023b32. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(param_1 + 0x11c))();
  return;
}


/* ===== 0x23b40  png_default_read_data  (4 bytes) ===== */

/* WARNING: Control flow encountered bad instruction data */
void png_default_read_data(void)
{
  char in_NG;
  char in_OV;
  
  if (in_NG == in_OV) {
    software_interrupt(0x2b5b0);
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


/* ===== 0x23b6c  png_set_read_fn  (60 bytes) ===== */

void png_set_read_fn(int param_1,undefined4 param_2,code *param_3)
{
  if (param_1 != 0) {
    *(undefined4 *)(param_1 + 0x120) = param_2;
    if (param_3 == (code *)0x0) {
      param_3 = png_default_read_data;
    }
    *(code **)(param_1 + 0x11c) = param_3;
    if (*(int *)(param_1 + 0x118) != 0) {
      *(undefined4 *)(param_1 + 0x118) = 0;
      png_warning(param_1,"Can\'t set both read_data_fn and write_data_fn in the same structure");
    }
    *(undefined4 *)(param_1 + 0x238) = 0;
  }
  return;
}


/* ===== 0x23bb0  png_set_crc_action  (124 bytes) ===== */

void png_set_crc_action(int param_1,undefined4 param_2,undefined4 param_3)
{
  uint uVar1;
  int iVar2;
  
  if (param_1 == 0) {
    return;
  }
  switch(param_2) {
  case 2:
    png_warning(param_1,"Can\'t discard critical data on CRC error");
  default:
    uVar1 = *(uint *)(param_1 + 0x138) & 0xfffff3ff;
    break;
  case 3:
    uVar1 = *(uint *)(param_1 + 0x138) & 0xfffff3ff | 0x400;
    break;
  case 4:
    uVar1 = *(uint *)(param_1 + 0x138) | 0xc00;
    break;
  case 5:
    goto switchD_00023c00_switchD;
  }
  *(uint *)(param_1 + 0x138) = uVar1;
switchD_00023c00_switchD:
  switch(param_3) {
  case 1:
    uVar1 = *(uint *)(param_1 + 0x138);
    iVar2 = 2;
    goto LAB_00023c22;
  default:
    uVar1 = *(uint *)(param_1 + 0x138) & 0xfffffcff;
    break;
  case 3:
    uVar1 = *(uint *)(param_1 + 0x138);
    iVar2 = 1;
LAB_00023c22:
    uVar1 = uVar1 & 0xfffffcff | iVar2 << 8;
    break;
  case 4:
    uVar1 = *(uint *)(param_1 + 0x138) | 0x300;
    break;
  case 5:
    goto switchD_00023c00_caseD_5;
  }
  *(uint *)(param_1 + 0x138) = uVar1;
switchD_00023c00_caseD_5:
  return;
}


/* ===== 0x23c3c  png_set_background_fixed  (114 bytes) ===== */

void png_set_background_fixed
               (int param_1,undefined8 *param_2,int param_3,int param_4,undefined4 param_5)
{
  int iVar1;
  uint uVar2;
  
  iVar1 = FUN_00023cbc(param_1,0);
  if ((iVar1 != 0) && (param_2 != (undefined8 *)0x0)) {
    if (param_3 == 0) {
      png_warning(param_1,"Application must supply a known background gamma");
      return;
    }
    *(undefined4 *)(param_1 + 0x220) = param_5;
    *(undefined8 *)(param_1 + 0x224) = *param_2;
    *(undefined2 *)(param_1 + 0x22c) = *(undefined2 *)(param_2 + 1);
    *(char *)(param_1 + 0x21c) = (char)param_3;
    *(uint *)(param_1 + 0x138) = *(uint *)(param_1 + 0x138) & 0xffffdfff;
    uVar2 = 0x40080;
    if (param_4 != 0) {
      uVar2 = 0x40180;
    }
    *(uint *)(param_1 + 0x13c) = *(uint *)(param_1 + 0x13c) & 0xff7bfe7f | uVar2;
  }
  return;
}


/* ===== 0x23cbc  FUN_00023cbc  (54 bytes) ===== */

undefined4 FUN_00023cbc(int param_1,int param_2)
{
  char *pcVar1;
  
  if (param_1 != 0) {
    if ((int)(*(uint *)(param_1 + 0x138) << 0x19) < 0) {
      pcVar1 = "invalid after png_start_read_image or png_read_update_info";
    }
    else {
      if ((param_2 == 0) || ((*(byte *)(param_1 + 0x134) & 1) != 0)) {
        *(uint *)(param_1 + 0x138) = *(uint *)(param_1 + 0x138) | 0x4000;
        return 1;
      }
      pcVar1 = "invalid before the PNG header has been read";
    }
    png_app_error(param_1,pcVar1);
  }
  return 0;
}


/* ===== 0x23cfc  png_set_background  (56 bytes) ===== */

void png_set_background(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                       undefined4 param_5,undefined4 param_6)
{
  undefined4 uVar1;
  
  uVar1 = png_fixed(param_1,param_2,param_5,param_6,"png_set_background");
  png_set_background_fixed(param_1,param_2,param_3,param_4,uVar1);
  return;
}


/* ===== 0x23d38  png_set_scale_16  (28 bytes) ===== */

void png_set_scale_16(int param_1)
{
  int iVar1;
  
  iVar1 = FUN_00023cbc(param_1,0);
  if (iVar1 != 0) {
    *(uint *)(param_1 + 0x13c) = *(uint *)(param_1 + 0x13c) | 0x4000000;
  }
  return;
}


/* ===== 0x23d54  png_set_strip_16  (28 bytes) ===== */

void png_set_strip_16(int param_1)
{
  int iVar1;
  
  iVar1 = FUN_00023cbc(param_1,0);
  if (iVar1 != 0) {
    *(uint *)(param_1 + 0x13c) = *(uint *)(param_1 + 0x13c) | 0x400;
  }
  return;
}


/* ===== 0x23d70  png_set_strip_alpha  (28 bytes) ===== */

void png_set_strip_alpha(int param_1)
{
  int iVar1;
  
  iVar1 = FUN_00023cbc(param_1,0);
  if (iVar1 != 0) {
    *(uint *)(param_1 + 0x13c) = *(uint *)(param_1 + 0x13c) | 0x40000;
  }
  return;
}


/* ===== 0x23d8c  png_set_alpha_mode_fixed  (250 bytes) ===== */

void png_set_alpha_mode_fixed(int param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  char *pcVar2;
  uint uVar3;
  bool bVar4;
  uint uVar5;
  int iVar6;
  
  iVar1 = FUN_00023cbc(param_1,0);
  if (iVar1 == 0) {
    return;
  }
  pcVar2 = (char *)FUN_00023ea0(param_1,param_3,1);
  if (((int)pcVar2 < 1000) || ((char *)0x989680 < pcVar2)) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"output gamma out of expected range");
  }
  iVar1 = png_reciprocal(pcVar2);
  switch(param_2) {
  case 0:
    uVar3 = *(uint *)(param_1 + 0x13c) & 0xff7fffff;
    *(uint *)(param_1 + 0x138) = *(uint *)(param_1 + 0x138) & 0xffffdfff;
    *(uint *)(param_1 + 0x13c) = uVar3;
    bVar4 = true;
    goto LAB_00023e1c;
  case 1:
    uVar3 = *(uint *)(param_1 + 0x13c) & 0xff7fffff;
    pcVar2 = "e_info";
    *(uint *)(param_1 + 0x138) = *(uint *)(param_1 + 0x138) & 0xffffdfff;
    *(uint *)(param_1 + 0x13c) = uVar3;
    bVar4 = false;
    goto LAB_00023e1c;
  case 2:
    uVar3 = *(uint *)(param_1 + 0x13c) & 0xff7fffff;
    uVar5 = *(uint *)(param_1 + 0x138) | 0x2000;
    break;
  case 3:
    uVar3 = *(uint *)(param_1 + 0x13c) | 0x800000;
    uVar5 = *(uint *)(param_1 + 0x138) & 0xffffdfff;
    break;
  default:
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"invalid alpha mode");
  }
  *(uint *)(param_1 + 0x138) = uVar5;
  bVar4 = false;
  *(uint *)(param_1 + 0x13c) = uVar3;
LAB_00023e1c:
  iVar6 = *(int *)(param_1 + 0x388);
  if (*(int *)(param_1 + 0x388) == 0) {
    *(int *)(param_1 + 0x388) = iVar1;
    *(ushort *)(param_1 + 0x3d2) = *(ushort *)(param_1 + 0x3d2) | 1;
    iVar6 = iVar1;
  }
  *(char **)(param_1 + 0x248) = pcVar2;
  if (!bVar4) {
    *(int *)(param_1 + 0x220) = iVar6;
    *(undefined4 *)(param_1 + 0x228) = 0;
    *(undefined4 *)(param_1 + 0x224) = 0;
    *(undefined2 *)(param_1 + 0x22c) = 0;
    *(undefined1 *)(param_1 + 0x21c) = 2;
    *(uint *)(param_1 + 0x13c) = uVar3 & 0xfffffeff;
    if ((int)(uVar3 << 0x18) < 0) {
                    /* WARNING: Subroutine does not return */
      png_error(param_1,"conflicting calls to set alpha mode and background");
    }
    *(uint *)(param_1 + 0x13c) = uVar3 & 0xfffffeff | 0x80;
  }
  return;
}


/* ===== 0x23ea0  FUN_00023ea0  (62 bytes) ===== */

int FUN_00023ea0(int param_1,int param_2,int param_3)
{
  int iVar1;
  
  if (param_2 != -1) {
    if ((param_2 == -50000) || (param_2 == -2)) {
      if (param_3 == 0) {
        return 0x10175;
      }
      return 0x250ac;
    }
    if (param_2 != -100000) {
      return param_2;
    }
  }
  *(uint *)(param_1 + 0x138) = *(uint *)(param_1 + 0x138) | 0x1000;
  iVar1 = 220000;
  if (param_3 == 0) {
    iVar1 = 0xb18f;
  }
  return iVar1;
}


/* ===== 0x23ef0  png_set_alpha_mode  (42 bytes) ===== */

void png_set_alpha_mode(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 uVar1;
  
  uVar1 = FUN_00023f10(param_3);
  png_set_alpha_mode_fixed(param_1,param_2,uVar1);
  return;
}


/* ===== 0x23f10  FUN_00023f10  (138 bytes) ===== */

/* WARNING: Control flow encountered bad instruction data */
void FUN_00023f10(undefined4 param_1)
{
  undefined4 extraout_r0;
  undefined4 extraout_r1;
  double in_d0;
  double dVar1;
  
  dVar1 = in_d0;
  if (in_d0 < 128.0) {
    dVar1 = in_d0 * 100000.0;
  }
  if (0.0 < in_d0) {
    in_d0 = dVar1;
  }
  floor(in_d0);
  if (((double)CONCAT44(extraout_r1,extraout_r0) <= 2147483647.0) &&
     (-2147483647.0 <= (double)CONCAT44(extraout_r1,extraout_r0))) {
    return;
  }
  png_fixed_error(param_1,"gamma value");
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


/* ===== 0x23fac  png_set_quantize  (1520 bytes) ===== */

/* WARNING: Restarted to delay deadcode elimination for space: stack */
void png_set_quantize(int param_1,byte *param_2,uint param_3,uint param_4,int param_5,int param_6)
{
  byte bVar1;
  byte bVar2;
  undefined2 uVar3;
  bool bVar4;
  int iVar5;
  int iVar6;
  undefined4 uVar7;
  uint uVar8;
  int iVar9;
  int iVar10;
  undefined1 uVar11;
  undefined4 *puVar12;
  int iVar13;
  uint uVar14;
  int iVar15;
  int iVar16;
  uint uVar17;
  uint uVar18;
  uint uVar19;
  int iVar20;
  uint uVar21;
  undefined4 *puVar22;
  int iVar23;
  byte *pbVar24;
  byte *pbVar25;
  uint uVar26;
  uint uVar27;
  uint uVar28;
  uint uVar29;
  int *piVar30;
  uint uVar31;
  uint uVar32;
  int *piVar33;
  uint uVar34;
  undefined8 uVar35;
  undefined1 in_q8 [16];
  undefined1 auVar36 [16];
  undefined1 in_q9 [16];
  undefined1 auVar37 [16];
  uint local_40;
  uint local_3c;
  
  iVar5 = __stack_chk_guard;
  iVar6 = FUN_00023cbc(param_1,0);
  if (iVar6 != 0) {
    *(uint *)(param_1 + 0x13c) = *(uint *)(param_1 + 0x13c) | 0x40;
    if (param_6 == 0) {
      uVar7 = png_malloc(param_1,param_3);
      *(undefined4 *)(param_1 + 0x2c8) = uVar7;
      for (iVar6 = 0; iVar6 < (int)param_3; iVar6 = iVar6 + 1) {
        *(char *)(*(int *)(param_1 + 0x2c8) + iVar6) = (char)iVar6;
      }
    }
    if ((int)param_4 < (int)param_3) {
      uVar7 = png_malloc(param_1,param_3);
      if (param_5 == 0) {
        *(undefined4 *)(param_1 + 0x330) = uVar7;
        uVar7 = png_malloc(param_1,param_3);
        piVar30 = (int *)(param_1 + 0x330);
        *(undefined4 *)(param_1 + 0x334) = uVar7;
        for (iVar6 = 0; iVar6 < (int)param_3; iVar6 = iVar6 + 1) {
          *(char *)(*(int *)(param_1 + 0x330) + iVar6) = (char)iVar6;
          *(char *)(*(int *)(param_1 + 0x334) + iVar6) = (char)iVar6;
        }
        iVar6 = png_calloc(param_1,0xc04);
        puVar22 = (undefined4 *)0x0;
        local_40 = 0x60;
        local_3c = param_3;
        while ((int)param_4 < (int)local_3c) {
          pbVar25 = param_2 + 5;
          iVar20 = 0;
          do {
            if ((int)(local_3c - 1) <= iVar20) {
              if (puVar22 != (undefined4 *)0x0) {
                uVar8 = 0;
                goto LAB_00024238;
              }
              break;
            }
            pbVar24 = pbVar25;
            for (iVar23 = iVar20 + 1; iVar23 < (int)local_3c; iVar23 = iVar23 + 1) {
              iVar9 = (uint)(param_2 + iVar20 * 3)[2] - (uint)*pbVar24;
              if (iVar9 < 0) {
                iVar9 = -iVar9;
              }
              auVar36._2_14_ = in_q8._2_14_;
              auVar36._0_2_ = *(undefined2 *)(pbVar24 + -2);
              auVar37._2_14_ = in_q9._2_14_;
              auVar37._0_2_ = *(undefined2 *)(param_2 + iVar20 * 3);
              auVar36 = VectorCopyLong(auVar36._0_8_,1,1);
              auVar37 = VectorCopyLong(auVar37._0_8_,1,1);
              auVar36 = VectorCopyLong(auVar36._0_8_,2,1);
              in_q9 = VectorCopyLong(auVar37._0_8_,2,1);
              in_q8._8_8_ = auVar36._8_8_;
              uVar35 = VectorSub(in_q9._0_8_,auVar36._0_8_,4);
              in_q8._0_8_ = VectorAbsolute(uVar35,4);
              uVar8 = (int)in_q8._0_8_ + (int)((ulonglong)in_q8._0_8_ >> 0x20) + iVar9;
              if (uVar8 <= local_40) {
                puVar22 = (undefined4 *)png_malloc_warn(param_1,8);
                if (puVar22 == (undefined4 *)0x0) {
                  puVar22 = (undefined4 *)0x0;
                  goto LAB_00024202;
                }
                *(char *)((int)puVar22 + 5) = (char)iVar23;
                *(char *)(puVar22 + 1) = (char)iVar20;
                uVar7 = *(undefined4 *)(iVar6 + uVar8 * 4);
                *(undefined4 **)(iVar6 + uVar8 * 4) = puVar22;
                *puVar22 = uVar7;
              }
              pbVar24 = pbVar24 + 3;
            }
            pbVar25 = pbVar25 + 3;
            iVar20 = iVar20 + 1;
          } while (puVar22 != (undefined4 *)0x0);
          puVar22 = (undefined4 *)0x0;
LAB_00024202:
          for (iVar20 = 0; iVar20 != 0x301; iVar20 = iVar20 + 1) {
            puVar12 = *(undefined4 **)(iVar6 + iVar20 * 4);
            if (puVar12 != (undefined4 *)0x0) {
              while (puVar12 != (undefined4 *)0x0) {
                puVar12 = (undefined4 *)*puVar12;
                png_free(param_1);
                puVar22 = puVar12;
              }
            }
            *(undefined4 *)(iVar6 + iVar20 * 4) = 0;
          }
          local_40 = local_40 + 0x60;
        }
        png_free(param_1,iVar6);
        png_free(param_1,*(undefined4 *)(param_1 + 0x334));
        png_free(param_1,*(undefined4 *)(param_1 + 0x330));
        *(undefined4 *)(param_1 + 0x334) = 0;
      }
      else {
        piVar30 = (int *)(param_1 + 0x32c);
        *(undefined4 *)(param_1 + 0x32c) = uVar7;
        for (iVar6 = 0; iVar6 < (int)param_3; iVar6 = iVar6 + 1) {
          *(char *)(*piVar30 + iVar6) = (char)iVar6;
        }
        uVar8 = param_3;
        do {
          if ((int)uVar8 <= (int)param_4) break;
          uVar8 = uVar8 - 1;
          iVar6 = 0;
          bVar4 = false;
          while (iVar6 < (int)uVar8) {
            iVar20 = *piVar30;
            iVar23 = iVar20 + iVar6;
            bVar2 = *(byte *)(iVar20 + iVar6);
            iVar6 = iVar6 + 1;
            bVar1 = *(byte *)(iVar23 + 1);
            if (*(ushort *)(param_5 + (uint)bVar2 * 2) < *(ushort *)(param_5 + (uint)bVar1 * 2)) {
              bVar4 = true;
              *(byte *)(iVar20 + iVar6 + -1) = bVar1;
              *(byte *)(*piVar30 + iVar6) = bVar2;
            }
          }
        } while (bVar4);
        if (param_6 == 0) {
          uVar8 = param_3;
          for (iVar6 = 0; iVar6 < (int)param_4; iVar6 = iVar6 + 1) {
            if ((int)param_4 <= (int)(uint)*(byte *)(*piVar30 + iVar6)) {
              do {
                pbVar25 = (byte *)(*piVar30 + -1 + uVar8);
                uVar8 = uVar8 - 1;
              } while ((int)param_4 <= (int)(uint)*pbVar25);
              iVar23 = iVar6 * 3;
              iVar20 = uVar8 * 3;
              uVar3 = *(undefined2 *)(param_2 + iVar20);
              *(undefined2 *)(param_2 + iVar20) = *(undefined2 *)(param_2 + iVar23);
              bVar1 = param_2[iVar20 + 2];
              param_2[iVar20 + 2] = param_2[iVar23 + 2];
              iVar20 = *(int *)(param_1 + 0x2c8);
              param_2[iVar23 + 2] = bVar1;
              *(undefined2 *)(param_2 + iVar23) = uVar3;
              *(char *)(iVar20 + uVar8) = (char)iVar6;
              *(char *)(*(int *)(param_1 + 0x2c8) + iVar6) = (char)uVar8;
            }
          }
          for (iVar6 = 0; iVar6 < (int)param_3; iVar6 = iVar6 + 1) {
            uVar8 = (uint)*(byte *)(*(int *)(param_1 + 0x2c8) + iVar6);
            if ((int)param_4 <= (int)uVar8) {
              iVar23 = uVar8 * 3;
              iVar20 = (uint)param_2[iVar23] - (uint)*param_2;
              if (iVar20 < 0) {
                iVar20 = -iVar20;
              }
              iVar9 = (uint)param_2[iVar23 + 1] - (uint)param_2[1];
              if (iVar9 < 0) {
                iVar9 = -iVar9;
              }
              iVar15 = (uint)param_2[iVar23 + 2] - (uint)param_2[2];
              if (iVar15 < 0) {
                iVar15 = -iVar15;
              }
              iVar15 = iVar9 + iVar20 + iVar15;
              iVar20 = 0;
              iVar9 = 0;
              while (iVar13 = iVar9 + 1, iVar13 < (int)param_4) {
                iVar10 = (uint)param_2[iVar23] - (uint)param_2[iVar9 * 3 + 3];
                if (iVar10 < 0) {
                  iVar10 = -iVar10;
                }
                iVar16 = (uint)param_2[iVar23 + 1] - (uint)param_2[iVar9 * 3 + 4];
                if (iVar16 < 0) {
                  iVar16 = -iVar16;
                }
                iVar9 = (uint)param_2[iVar23 + 2] - (uint)param_2[iVar9 * 3 + 5];
                if (iVar9 < 0) {
                  iVar9 = -iVar9;
                }
                iVar9 = iVar10 + iVar16 + iVar9;
                if (iVar9 < iVar15) {
                  iVar15 = iVar9;
                  iVar20 = iVar13;
                }
                iVar9 = iVar13;
              }
              *(char *)(*(int *)(param_1 + 0x2c8) + iVar6) = (char)iVar20;
            }
          }
        }
        else {
          for (iVar6 = 0; iVar6 < (int)param_4; iVar6 = iVar6 + 1) {
            if ((int)param_4 <= (int)(uint)*(byte *)(*piVar30 + iVar6)) {
              do {
                pbVar25 = (byte *)(*piVar30 + -1 + param_3);
                param_3 = param_3 - 1;
              } while ((int)param_4 <= (int)(uint)*pbVar25);
              *(undefined2 *)(param_2 + iVar6 * 3) = *(undefined2 *)(param_2 + param_3 * 3);
              param_2[iVar6 * 3 + 2] = param_2[param_3 * 3 + 2];
            }
          }
        }
        png_free(param_1,*(undefined4 *)(param_1 + 0x32c));
      }
      *piVar30 = 0;
      param_3 = param_4;
    }
    if (*(int *)(param_1 + 0x1fc) == 0) {
      *(byte **)(param_1 + 0x1fc) = param_2;
    }
    *(short *)(param_1 + 0x200) = (short)param_3;
    if (param_6 != 0) {
      uVar7 = png_calloc(param_1,0x8000);
      *(undefined4 *)(param_1 + 0x2c4) = uVar7;
      iVar6 = png_malloc(param_1,0x8000);
      __aeabi_memset(iVar6,0x8000,0xff);
      for (iVar20 = 0; iVar20 < (int)param_3; iVar20 = iVar20 + 1) {
        iVar23 = iVar20 * 3;
        bVar1 = param_2[iVar23 + 2];
        uVar8 = (uint)(param_2[iVar23] >> 3);
        uVar32 = (uint)(bVar1 >> 3);
        uVar14 = (uint)(param_2[iVar23 + 1] >> 3);
        for (uVar17 = 0; uVar17 != 0x20; uVar17 = uVar17 + 1) {
          uVar21 = uVar8 - uVar17;
          if (uVar8 < uVar17) {
            uVar21 = uVar17 - uVar8;
          }
          for (uVar26 = 0; uVar26 != 0x20; uVar26 = uVar26 + 1) {
            uVar34 = 0;
            uVar18 = uVar14 - uVar26;
            if (uVar14 < uVar26) {
              uVar18 = uVar26 - uVar14;
            }
            uVar19 = uVar18;
            if ((int)uVar18 < (int)uVar21) {
              uVar19 = uVar21;
            }
            uVar29 = uVar32;
            for (; uVar34 != 0x20; uVar34 = uVar34 + 1) {
              uVar31 = uVar17 << 10 | uVar26 << 5 | uVar34;
              uVar27 = uVar29;
              if (uVar32 < uVar34) {
                uVar27 = uVar34 - (bVar1 >> 3);
              }
              uVar28 = uVar27;
              if ((int)uVar27 < (int)uVar19) {
                uVar28 = uVar19;
              }
              iVar23 = uVar18 + uVar21 + uVar27 + uVar28;
              if (iVar23 < (int)(uint)*(byte *)(iVar6 + uVar31)) {
                *(char *)(iVar6 + uVar31) = (char)iVar23;
                *(char *)(*(int *)(param_1 + 0x2c4) + uVar31) = (char)iVar20;
              }
              uVar29 = uVar29 - 1;
            }
          }
        }
      }
      if (__stack_chk_guard == iVar5) {
        png_free();
        return;
      }
      goto LAB_00024598;
    }
  }
  if (__stack_chk_guard == iVar5) {
    return;
  }
LAB_00024598:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail(iVar5,__stack_chk_guard);
LAB_00024238:
  if (local_40 < uVar8) goto LAB_00024202;
  piVar33 = *(int **)(iVar6 + uVar8 * 4);
  if (piVar33 != (int *)0x0) {
    for (; piVar33 != (int *)0x0; piVar33 = (int *)*piVar33) {
      uVar14 = (uint)*(byte *)(piVar33 + 1);
      iVar20 = *piVar30;
      if (((int)(uint)*(byte *)(iVar20 + uVar14) < (int)local_3c) &&
         (uVar17 = (uint)*(byte *)((int)piVar33 + 5),
         (int)(uint)*(byte *)(iVar20 + uVar17) < (int)local_3c)) {
        uVar21 = local_3c & 1;
        uVar32 = uVar14;
        if (uVar21 == 0) {
          uVar32 = uVar17;
        }
        local_3c = local_3c - 1;
        iVar23 = (uint)*(byte *)(iVar20 + uVar32) * 3;
        *(undefined2 *)(param_2 + iVar23) = *(undefined2 *)(param_2 + local_3c * 3);
        param_2[iVar23 + 2] = param_2[local_3c * 3 + 2];
        if (uVar21 == 0) {
          uVar17 = uVar14;
        }
        if (param_6 == 0) {
          for (iVar20 = 0; iVar20 < (int)param_3; iVar20 = iVar20 + 1) {
            iVar23 = *(int *)(param_1 + 0x2c8);
            uVar14 = *(uint *)(param_1 + 0x330);
            uVar21 = (uint)*(byte *)(iVar23 + iVar20);
            if (uVar21 == *(byte *)(uVar14 + uVar32)) {
              pbVar25 = (byte *)(uVar14 + uVar17);
              uVar14 = (uint)*pbVar25;
              *(byte *)(iVar23 + iVar20) = *pbVar25;
              iVar23 = *(int *)(param_1 + 0x2c8);
              uVar21 = (uint)*(byte *)(iVar23 + iVar20);
            }
            uVar11 = (undefined1)uVar14;
            if (local_3c == uVar21) {
              uVar11 = *(undefined1 *)(*piVar30 + uVar32);
            }
            if (local_3c == uVar21) {
              *(undefined1 *)(iVar23 + iVar20) = uVar11;
            }
          }
          iVar20 = *piVar30;
        }
        *(undefined1 *)(iVar20 + (uint)*(byte *)(*(int *)(param_1 + 0x334) + local_3c)) =
             *(undefined1 *)(iVar20 + uVar32);
        *(undefined1 *)
         (*(int *)(param_1 + 0x334) + (uint)*(byte *)(*(int *)(param_1 + 0x330) + uVar32)) =
             *(undefined1 *)(*(int *)(param_1 + 0x334) + local_3c);
        *(char *)(*(int *)(param_1 + 0x330) + uVar32) = (char)local_3c;
        *(char *)(*(int *)(param_1 + 0x334) + local_3c) = (char)uVar32;
      }
      if ((int)local_3c <= (int)param_4) break;
    }
    if ((int)local_3c <= (int)param_4) goto LAB_00024202;
  }
  uVar8 = uVar8 + 1;
  goto LAB_00024238;
}


/* ===== 0x245ac  png_set_gamma_fixed  (98 bytes) ===== */

void png_set_gamma_fixed(int param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  int iVar2;
  
  iVar1 = FUN_00023cbc(param_1,0);
  if (iVar1 != 0) {
    iVar1 = FUN_00023ea0(param_1,param_2,1);
    iVar2 = FUN_00023ea0(param_1,param_3,0);
    if (iVar2 < 1) {
                    /* WARNING: Subroutine does not return */
      png_error(param_1,"invalid file gamma in png_set_gamma");
    }
    if (iVar1 < 1) {
                    /* WARNING: Subroutine does not return */
      png_error(param_1,"invalid screen gamma in png_set_gamma");
    }
    *(int *)(param_1 + 0x388) = iVar2;
    *(int *)(param_1 + 0x248) = iVar1;
    *(ushort *)(param_1 + 0x3d2) = *(ushort *)(param_1 + 0x3d2) | 1;
  }
  return;
}


/* ===== 0x24618  png_set_gamma  (52 bytes) ===== */

void png_set_gamma(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                  undefined4 param_5)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  
  uVar3 = FUN_00023f10(param_3);
  uVar4 = FUN_00023f10(param_5,param_1);
  iVar1 = FUN_00023cbc(param_1,0);
  if (iVar1 != 0) {
    iVar1 = FUN_00023ea0(param_1,uVar3,1);
    iVar2 = FUN_00023ea0(param_1,uVar4,0);
    if (iVar2 < 1) {
                    /* WARNING: Subroutine does not return */
      png_error(param_1,"invalid file gamma in png_set_gamma");
    }
    if (iVar1 < 1) {
                    /* WARNING: Subroutine does not return */
      png_error(param_1,"invalid screen gamma in png_set_gamma");
    }
    *(int *)(param_1 + 0x388) = iVar2;
    *(int *)(param_1 + 0x248) = iVar1;
    *(ushort *)(param_1 + 0x3d2) = *(ushort *)(param_1 + 0x3d2) | 1;
  }
  return;
}


/* ===== 0x24640  png_set_expand  (28 bytes) ===== */

void png_set_expand(int param_1)
{
  int iVar1;
  
  iVar1 = FUN_00023cbc(param_1,0);
  if (iVar1 != 0) {
    *(uint *)(param_1 + 0x13c) = *(uint *)(param_1 + 0x13c) | 0x2001000;
  }
  return;
}


/* ===== 0x24660  png_set_palette_to_rgb  (28 bytes) ===== */

void png_set_palette_to_rgb(int param_1)
{
  int iVar1;
  
  iVar1 = FUN_00023cbc(param_1,0);
  if (iVar1 != 0) {
    *(uint *)(param_1 + 0x13c) = *(uint *)(param_1 + 0x13c) | 0x2001000;
  }
  return;
}


/* ===== 0x24680  png_set_expand_gray_1_2_4_to_8  (28 bytes) ===== */

void png_set_expand_gray_1_2_4_to_8(int param_1)
{
  int iVar1;
  
  iVar1 = FUN_00023cbc(param_1,0);
  if (iVar1 != 0) {
    *(uint *)(param_1 + 0x13c) = *(uint *)(param_1 + 0x13c) | 0x1000;
  }
  return;
}


/* ===== 0x2469c  png_set_tRNS_to_alpha  (28 bytes) ===== */

void png_set_tRNS_to_alpha(int param_1)
{
  int iVar1;
  
  iVar1 = FUN_00023cbc(param_1,0);
  if (iVar1 != 0) {
    *(uint *)(param_1 + 0x13c) = *(uint *)(param_1 + 0x13c) | 0x2001000;
  }
  return;
}


/* ===== 0x246bc  png_set_expand_16  (28 bytes) ===== */

void png_set_expand_16(int param_1)
{
  int iVar1;
  
  iVar1 = FUN_00023cbc(param_1,0);
  if (iVar1 != 0) {
    *(uint *)(param_1 + 0x13c) = *(uint *)(param_1 + 0x13c) | 0x2001200;
  }
  return;
}


/* ===== 0x246dc  png_set_gray_to_rgb  (34 bytes) ===== */

void png_set_gray_to_rgb(int param_1)
{
  int iVar1;
  
  iVar1 = FUN_00023cbc(param_1,0);
  if (iVar1 != 0) {
    png_set_expand_gray_1_2_4_to_8(param_1);
    *(uint *)(param_1 + 0x13c) = *(uint *)(param_1 + 0x13c) | 0x4000;
  }
  return;
}


/* ===== 0x24700  png_set_rgb_to_gray_fixed  (186 bytes) ===== */

void png_set_rgb_to_gray_fixed(int param_1,int param_2,uint param_3,uint param_4)
{
  undefined2 uVar1;
  int iVar2;
  uint uVar3;
  
  iVar2 = FUN_00023cbc(param_1,1);
  if (iVar2 != 0) {
    if (param_2 == 3) {
      uVar3 = *(uint *)(param_1 + 0x13c) | 0x200000;
    }
    else if (param_2 == 2) {
      uVar3 = *(uint *)(param_1 + 0x13c) | 0x400000;
    }
    else {
      if (param_2 != 1) {
                    /* WARNING: Subroutine does not return */
        png_error(param_1,"invalid error action to rgb_to_gray");
      }
      uVar3 = *(uint *)(param_1 + 0x13c) | 0x600000;
    }
    *(uint *)(param_1 + 0x13c) = uVar3;
    if (*(char *)(param_1 + 0x20f) == '\x03') {
      *(uint *)(param_1 + 0x13c) = uVar3 | 0x1000;
    }
    if (((int)(param_4 | param_3) < 0) || (100000 < (int)(param_4 + param_3))) {
      if (-1 < (int)(param_4 | param_3)) {
        png_app_warning(param_1,"ignoring out of range rgb_to_gray coefficients");
      }
      if ((*(short *)(param_1 + 0x30a) == 0) && (*(short *)(param_1 + 0x30c) == 0)) {
        *(undefined4 *)(param_1 + 0x30a) = 0x5b8a1b38;
      }
    }
    else {
      *(undefined1 *)(param_1 + 0x309) = 1;
      uVar1 = FUN_00031c4c(param_4 << 0xf,"e_info");
      *(undefined2 *)(param_1 + 0x30c) = uVar1;
      uVar1 = FUN_00031c4c(param_3 << 0xf,"e_info");
      *(undefined2 *)(param_1 + 0x30a) = uVar1;
    }
  }
  return;
}


/* ===== 0x247cc  png_set_rgb_to_gray  (78 bytes) ===== */

void png_set_rgb_to_gray(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4
                        ,undefined4 param_5,undefined4 param_6)
{
  undefined4 uVar1;
  undefined8 uVar2;
  
  uVar2 = png_fixed(param_1);
  uVar1 = png_fixed(param_1,(int)((ulonglong)uVar2 >> 0x20),param_5,param_6,
                    "rgb to gray green coefficient");
  png_set_rgb_to_gray_fixed(param_1,param_2,(int)uVar2,uVar1);
  return;
}


/* ===== 0x24818  png_set_read_user_transform_fn  (18 bytes) ===== */

void png_set_read_user_transform_fn(int param_1,undefined4 param_2)
{
  *(undefined4 *)(param_1 + 0x124) = param_2;
  *(uint *)(param_1 + 0x13c) = *(uint *)(param_1 + 0x13c) | 0x100000;
  return;
}


/* ===== 0x24830  png_init_read_transformations  (2072 bytes) ===== */

void png_init_read_transformations(int param_1)
{
  byte bVar1;
  char cVar2;
  ushort uVar3;
  undefined1 auVar4 [16];
  byte bVar5;
  byte bVar6;
  undefined2 uVar7;
  char *pcVar8;
  undefined4 uVar9;
  undefined1 uVar10;
  short sVar11;
  int iVar12;
  uint uVar13;
  int iVar14;
  undefined4 uVar15;
  short sVar16;
  int iVar17;
  uint uVar18;
  uint uVar19;
  byte *pbVar20;
  char *pcVar21;
  uint uVar22;
  int iVar23;
  undefined4 uVar24;
  int iVar25;
  bool bVar26;
  undefined8 uVar27;
  undefined1 auVar28 [16];
  undefined1 local_38;
  undefined1 local_34;
  undefined1 local_30;
  undefined4 local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar12 = *(int *)(param_1 + 0x388);
  iVar17 = *(int *)(param_1 + 0x248);
  if (iVar12 == 0) {
    if (iVar17 == 0) {
      pcVar8 = "e_info";
      *(char **)(param_1 + 0x248) = "e_info";
    }
    else {
      pcVar8 = (char *)png_reciprocal(iVar17);
    }
    *(char **)(param_1 + 0x388) = pcVar8;
LAB_00024890:
    bVar26 = false;
  }
  else {
    if (iVar17 == 0) {
      uVar24 = png_reciprocal(iVar12);
      *(undefined4 *)(param_1 + 0x248) = uVar24;
      goto LAB_00024890;
    }
    iVar12 = png_muldiv(&local_2c,iVar12,iVar17,"e_info");
    if (iVar12 == 0) {
      bVar26 = true;
    }
    else {
      iVar12 = png_gamma_significant(local_2c);
      bVar26 = iVar12 != 0;
    }
  }
  uVar18 = *(uint *)(param_1 + 0x13c);
  *(ushort *)(param_1 + 0x3d2) = *(ushort *)(param_1 + 0x3d2) | 1;
  uVar13 = uVar18 & 0xffffdfff;
  if (bVar26) {
    uVar13 = uVar13 + 0x2000;
  }
  *(uint *)(param_1 + 0x13c) = uVar13;
  if ((uVar18 & 0x40080) == 0x40000) {
    *(undefined2 *)(param_1 + 0x208) = 0;
    *(uint *)(param_1 + 0x13c) = uVar13 & 0xfd7ffeff;
    *(uint *)(param_1 + 0x138) = *(uint *)(param_1 + 0x138) & 0xffffdfff;
  }
  iVar12 = png_gamma_significant(*(undefined4 *)(param_1 + 0x248));
  uVar13 = *(uint *)(param_1 + 0x13c);
  if (iVar12 == 0) {
    uVar13 = uVar13 & 0xff7fffff;
    *(uint *)(param_1 + 0x13c) = uVar13;
    *(uint *)(param_1 + 0x138) = *(uint *)(param_1 + 0x138) & 0xffffdfff;
  }
  if ((uVar13 & 0x600000) != 0) {
    png_colorspace_set_rgb_coefficients(param_1);
    uVar13 = *(uint *)(param_1 + 0x13c);
  }
  if ((int)(uVar13 << 0x17) < 0) {
    if (-1 < (int)((uint)*(byte *)(param_1 + 0x20f) << 0x1e)) {
LAB_00024936:
      *(uint *)(param_1 + 0x134) = *(uint *)(param_1 + 0x134) | 0x800;
    }
  }
  else if (((int)(uVar13 << 0x18) < 0) && ((int)(uVar13 << 0x11) < 0)) {
    sVar11 = *(short *)(param_1 + 0x226);
    sVar16 = *(short *)(param_1 + 0x228);
    bVar26 = sVar11 == sVar16;
    if (bVar26) {
      sVar16 = *(short *)(param_1 + 0x22a);
    }
    if (bVar26 && sVar11 == sVar16) {
      *(short *)(param_1 + 0x22c) = sVar11;
      goto LAB_00024936;
    }
  }
  bVar5 = *(byte *)(param_1 + 0x20f);
  uVar18 = uVar13;
  if (bVar5 == 3) {
    uVar19 = (uint)*(ushort *)(param_1 + 0x208);
    if (uVar19 == 0) {
      bVar26 = false;
    }
    else {
      pcVar8 = *(char **)(param_1 + 0x270);
      bVar26 = false;
      for (uVar22 = uVar19; uVar22 != 0; uVar22 = uVar22 - 1) {
        if (*pcVar8 != -1) {
          if (*pcVar8 != '\0') goto LAB_000249ea;
          bVar26 = true;
        }
        pcVar8 = pcVar8 + 1;
      }
    }
    uVar18 = uVar13 & 0xff7fffff;
    *(uint *)(param_1 + 0x13c) = uVar18;
    *(uint *)(param_1 + 0x138) = *(uint *)(param_1 + 0x138) & 0xffffdfff;
    if (!bVar26) {
      uVar18 = uVar13 & 0xff7ffe7f;
      *(uint *)(param_1 + 0x13c) = uVar18;
    }
LAB_000249ea:
    if (((int)(uVar18 << 0x17) < 0) && ((int)(uVar18 << 0x13) < 0)) {
      iVar12 = (uint)*(byte *)(param_1 + 0x224) * 3;
      iVar17 = *(int *)(param_1 + 0x1fc) + iVar12;
      *(ushort *)(param_1 + 0x226) = (ushort)*(byte *)(*(int *)(param_1 + 0x1fc) + iVar12);
      bVar5 = *(byte *)(iVar17 + 1);
      *(ushort *)(param_1 + 0x22a) = (ushort)*(byte *)(iVar17 + 2);
      *(ushort *)(param_1 + 0x228) = (ushort)bVar5;
      if ((uVar18 & 0x2080000) == 0x80000) {
        for (uVar13 = 0; uVar19 != uVar13; uVar13 = uVar13 + 1) {
          *(byte *)(*(int *)(param_1 + 0x270) + uVar13) =
               ~*(byte *)(*(int *)(param_1 + 0x270) + uVar13);
        }
        uVar18 = *(uint *)(param_1 + 0x13c);
      }
    }
  }
  else {
    if (-1 < (int)((uint)bVar5 << 0x1d)) {
      *(uint *)(param_1 + 0x13c) = uVar13 & 0xff7fffff;
      *(uint *)(param_1 + 0x138) = *(uint *)(param_1 + 0x138) & 0xffffdfff;
      uVar18 = uVar13 & 0xff7fffff;
      if (*(short *)(param_1 + 0x208) == 0) {
        *(uint *)(param_1 + 0x13c) = uVar13 & 0xff7ffe7f;
        uVar18 = uVar13 & 0xff7ffe7f;
      }
    }
    if ((((int)(uVar18 << 0x17) < 0) && ((int)(uVar18 << 0x13) < 0)) && ((bVar5 & 2) == 0)) {
      cVar2 = *(char *)(param_1 + 0x210);
      sVar11 = *(short *)(param_1 + 0x27c);
      sVar16 = *(short *)(param_1 + 0x22c);
      if (cVar2 == '\x04') {
        sVar11 = sVar11 * 0x11;
        sVar16 = sVar16 * 0x11;
      }
      else if (cVar2 == '\x02') {
        sVar11 = sVar11 * 0x55;
        sVar16 = sVar16 * 0x55;
      }
      else if (cVar2 == '\x01') {
        sVar11 = sVar11 * 0xff;
        sVar16 = sVar16 * 0xff;
      }
      *(short *)(param_1 + 0x228) = sVar16;
      *(short *)(param_1 + 0x22a) = sVar16;
      *(short *)(param_1 + 0x226) = sVar16;
      if (-1 < (int)(uVar18 << 6)) {
        *(short *)(param_1 + 0x278) = sVar11;
        *(short *)(param_1 + 0x27a) = sVar11;
        *(short *)(param_1 + 0x276) = sVar11;
      }
    }
  }
  if (((uVar18 & 0x380) == 0x280) && (*(char *)(param_1 + 0x210) != '\x10')) {
    auVar28 = VectorMultiply(*(undefined8 *)(param_1 + 0x226),0xff00ff00ff00ff,2,1);
    auVar4._8_8_ = 0x807f0000807f;
    auVar4._0_8_ = 0x807f0000807f;
    uVar27 = VectorAddReturnHigh(auVar28,auVar4,4);
    *(undefined8 *)(param_1 + 0x226) = uVar27;
  }
  if ((uVar18 & 0x4000400) != 0) {
    uVar13 = uVar18 & 0x180;
    bVar26 = uVar13 == 0x80;
    if (bVar26) {
      uVar13 = (uint)*(byte *)(param_1 + 0x210);
    }
    if (bVar26 && uVar13 == 0x10) {
      *(short *)(param_1 + 0x226) = *(short *)(param_1 + 0x226) * 0x101;
      *(short *)(param_1 + 0x228) = *(short *)(param_1 + 0x228) * 0x101;
      *(short *)(param_1 + 0x22a) = *(short *)(param_1 + 0x22a) * 0x101;
      *(short *)(param_1 + 0x22c) = *(short *)(param_1 + 0x22c) * 0x101;
    }
  }
  *(undefined2 *)(param_1 + 0x236) = *(undefined2 *)(param_1 + 0x22c);
  *(undefined8 *)(param_1 + 0x22e) = *(undefined8 *)(param_1 + 0x224);
  if ((int)(uVar18 << 0x12) < 0) {
LAB_00024c0c:
    png_build_gamma_table(param_1,*(undefined1 *)(param_1 + 0x210));
    uVar13 = *(uint *)(param_1 + 0x13c);
    if ((int)(uVar13 << 0x18) < 0) {
      if ((uVar13 & 0x600000) != 0) {
        png_warning(param_1,"libpng does not support gamma+background+rgb_to_gray");
      }
      if (*(char *)(param_1 + 0x20f) != '\x03') {
        cVar2 = *(char *)(param_1 + 0x21c);
        if (cVar2 == '\x03') {
          uVar24 = png_reciprocal(*(undefined4 *)(param_1 + 0x220));
          uVar9 = *(undefined4 *)(param_1 + 0x220);
          uVar15 = *(undefined4 *)(param_1 + 0x248);
LAB_00024d10:
          pcVar8 = (char *)png_reciprocal2(uVar9,uVar15);
        }
        else {
          if (cVar2 == '\x02') {
            uVar24 = png_reciprocal(*(undefined4 *)(param_1 + 0x388));
            uVar15 = *(undefined4 *)(param_1 + 0x248);
            uVar9 = *(undefined4 *)(param_1 + 0x388);
            goto LAB_00024d10;
          }
          if (cVar2 != '\x01') {
                    /* WARNING: Subroutine does not return */
            png_error(param_1,"invalid background gamma type");
          }
          uVar24 = *(undefined4 *)(param_1 + 0x248);
          pcVar8 = "e_info";
        }
        iVar12 = png_gamma_significant(uVar24);
        iVar17 = png_gamma_significant(pcVar8);
        if (iVar12 != 0) {
          uVar7 = png_gamma_correct(param_1,*(undefined2 *)(param_1 + 0x22c),uVar24);
          *(undefined2 *)(param_1 + 0x236) = uVar7;
        }
        if (iVar17 != 0) {
          uVar7 = png_gamma_correct(param_1,*(undefined2 *)(param_1 + 0x22c),pcVar8);
          *(undefined2 *)(param_1 + 0x22c) = uVar7;
        }
        sVar11 = *(short *)(param_1 + 0x226);
        sVar16 = *(short *)(param_1 + 0x228);
        bVar26 = sVar11 == sVar16;
        if (bVar26) {
          sVar16 = *(short *)(param_1 + 0x22a);
        }
        if ((!(bVar26 && sVar11 == sVar16)) || (sVar11 != *(short *)(param_1 + 0x22c))) {
          if (iVar12 != 0) {
            uVar7 = png_gamma_correct(param_1,sVar11,uVar24);
            *(undefined2 *)(param_1 + 0x230) = uVar7;
            uVar7 = png_gamma_correct(param_1,*(undefined2 *)(param_1 + 0x228),uVar24);
            *(undefined2 *)(param_1 + 0x232) = uVar7;
            uVar7 = png_gamma_correct(param_1,*(undefined2 *)(param_1 + 0x22a),uVar24);
            *(undefined2 *)(param_1 + 0x234) = uVar7;
          }
          if (iVar17 != 0) {
            uVar7 = png_gamma_correct(param_1,*(undefined2 *)(param_1 + 0x226),pcVar8);
            *(undefined2 *)(param_1 + 0x226) = uVar7;
            uVar7 = png_gamma_correct(param_1,*(undefined2 *)(param_1 + 0x228),pcVar8);
            *(undefined2 *)(param_1 + 0x228) = uVar7;
            uVar7 = png_gamma_correct(param_1,*(undefined2 *)(param_1 + 0x22a),pcVar8);
            *(undefined2 *)(param_1 + 0x22a) = uVar7;
          }
        }
        else {
          uVar7 = *(undefined2 *)(param_1 + 0x236);
          *(short *)(param_1 + 0x22a) = sVar11;
          *(short *)(param_1 + 0x228) = sVar11;
          *(short *)(param_1 + 0x226) = sVar11;
          *(undefined2 *)(param_1 + 0x234) = uVar7;
          *(undefined2 *)(param_1 + 0x232) = uVar7;
          *(undefined2 *)(param_1 + 0x230) = uVar7;
        }
        *(undefined1 *)(param_1 + 0x21c) = 1;
        uVar13 = *(uint *)(param_1 + 0x13c);
        goto LAB_00024f56;
      }
      cVar2 = *(char *)(param_1 + 0x21c);
      uVar3 = *(ushort *)(param_1 + 0x200);
      iVar12 = *(int *)(param_1 + 0x1fc);
      pcVar8 = "e_info";
      if (cVar2 == '\x01') {
        pcVar21 = *(char **)(param_1 + 0x248);
LAB_00024df6:
        iVar17 = png_gamma_significant(pcVar8);
        uVar7 = *(undefined2 *)(param_1 + 0x226);
        if (iVar17 == 0) {
          local_34 = *(undefined1 *)(param_1 + 0x228);
          local_38 = *(undefined1 *)(param_1 + 0x22a);
        }
        else {
          uVar7 = png_gamma_8bit_correct(uVar7,pcVar8);
          local_34 = png_gamma_8bit_correct(*(undefined2 *)(param_1 + 0x228),pcVar8);
          local_38 = png_gamma_8bit_correct(*(undefined2 *)(param_1 + 0x22a),pcVar8);
        }
        local_30 = (undefined1)uVar7;
        iVar17 = png_gamma_significant(pcVar21);
        uVar13 = (uint)*(ushort *)(param_1 + 0x226);
        if (iVar17 == 0) {
          bVar5 = *(byte *)(param_1 + 0x228);
          bVar6 = *(byte *)(param_1 + 0x22a);
        }
        else {
          uVar13 = png_gamma_8bit_correct(uVar13,pcVar21);
          bVar5 = png_gamma_8bit_correct(*(undefined2 *)(param_1 + 0x228),pcVar21);
          bVar6 = png_gamma_8bit_correct(*(undefined2 *)(param_1 + 0x22a),pcVar21);
        }
      }
      else {
        if (cVar2 == '\x03') {
          pcVar21 = (char *)png_reciprocal(*(undefined4 *)(param_1 + 0x220));
          pcVar8 = (char *)png_reciprocal2(*(undefined4 *)(param_1 + 0x220),
                                           *(undefined4 *)(param_1 + 0x248));
          goto LAB_00024df6;
        }
        pcVar21 = "e_info";
        if (cVar2 != '\x02') goto LAB_00024df6;
        iVar14 = *(int *)(param_1 + 600);
        iVar17 = *(int *)(param_1 + 0x24c);
        bVar6 = *(byte *)(iVar14 + (uint)*(ushort *)(param_1 + 0x22a));
        uVar13 = (uint)*(byte *)(iVar14 + (uint)*(ushort *)(param_1 + 0x226));
        bVar5 = *(byte *)(iVar14 + (uint)*(ushort *)(param_1 + 0x228));
        local_38 = *(undefined1 *)(iVar17 + (uint)*(ushort *)(param_1 + 0x22a));
        local_30 = *(undefined1 *)(iVar17 + (uint)*(ushort *)(param_1 + 0x226));
        local_34 = *(undefined1 *)(iVar17 + (uint)*(ushort *)(param_1 + 0x228));
      }
      for (uVar18 = 0; uVar3 != uVar18; uVar18 = uVar18 + 1) {
        if (uVar18 < *(ushort *)(param_1 + 0x208)) {
          iVar17 = *(int *)(param_1 + 0x270);
          uVar19 = (uint)*(byte *)(iVar17 + uVar18);
          if (uVar19 == 0xff) goto LAB_00024ea8;
          if (uVar19 != 0) {
            iVar14 = uVar18 * 3;
            iVar23 = *(int *)(param_1 + 0x254);
            iVar25 = *(int *)(param_1 + 600);
            uVar19 = (int)(short)(ushort)*(byte *)(iVar25 + (uint)*(byte *)(iVar12 + iVar14)) *
                     (int)(short)(ushort)*(byte *)(iVar17 + uVar18) +
                     (uVar19 ^ 0xff) * (uVar13 & 0xff) + 0x80;
            *(undefined1 *)(iVar12 + iVar14) =
                 *(undefined1 *)(iVar23 + ((uVar19 + (uVar19 >> 8 & 0xff) & 0xffff) >> 8));
            iVar14 = iVar12 + iVar14;
            uVar19 = (int)(short)(ushort)*(byte *)(iVar17 + uVar18) *
                     (int)(short)(ushort)*(byte *)(iVar25 + (uint)*(byte *)(iVar14 + 1)) +
                     (*(byte *)(iVar17 + uVar18) ^ 0xff) * (uint)bVar5 + 0x80;
            *(undefined1 *)(iVar14 + 1) =
                 *(undefined1 *)(iVar23 + ((uVar19 + (uVar19 >> 8 & 0xff) & 0xffff) >> 8));
            uVar19 = (int)(short)(ushort)*(byte *)(iVar17 + uVar18) *
                     (int)(short)(ushort)*(byte *)(iVar25 + (uint)*(byte *)(iVar14 + 2)) +
                     (uint)bVar6 * (*(byte *)(iVar17 + uVar18) ^ 0xff) + 0x80;
            uVar10 = *(undefined1 *)(iVar23 + ((uVar19 + (uVar19 >> 8 & 0xff) & 0xffff) >> 8));
            goto LAB_00024f44;
          }
          *(undefined1 *)(iVar12 + uVar18 * 3) = local_30;
          iVar17 = uVar18 * 3 + iVar12;
          *(undefined1 *)(iVar17 + 2) = local_38;
          *(undefined1 *)(iVar17 + 1) = local_34;
        }
        else {
LAB_00024ea8:
          iVar14 = uVar18 * 3;
          iVar17 = *(int *)(param_1 + 0x24c);
          *(undefined1 *)(iVar12 + iVar14) =
               *(undefined1 *)(iVar17 + (uint)*(byte *)(iVar12 + iVar14));
          iVar14 = iVar14 + iVar12;
          *(undefined1 *)(iVar14 + 1) = *(undefined1 *)(iVar17 + (uint)*(byte *)(iVar14 + 1));
          uVar10 = *(undefined1 *)(iVar17 + (uint)*(byte *)(iVar14 + 2));
LAB_00024f44:
          *(undefined1 *)(iVar14 + 2) = uVar10;
        }
      }
      uVar13 = *(uint *)(param_1 + 0x13c) & 0xffffdf7f;
    }
    else {
      if ((*(char *)(param_1 + 0x20f) != '\x03') ||
         (((int)(uVar13 << 0x13) < 0 && ((uVar13 & 0x600000) != 0)))) goto LAB_00024f56;
      pbVar20 = (byte *)(*(int *)(param_1 + 0x1fc) + 1);
      for (uVar18 = (uint)*(ushort *)(param_1 + 0x200); uVar18 != 0; uVar18 = uVar18 - 1) {
        iVar12 = *(int *)(param_1 + 0x24c);
        pbVar20[-1] = *(byte *)(iVar12 + (uint)pbVar20[-1]);
        *pbVar20 = *(byte *)(iVar12 + (uint)*pbVar20);
        pbVar20[1] = *(byte *)(iVar12 + (uint)pbVar20[1]);
        pbVar20 = pbVar20 + 3;
      }
      uVar13 = uVar13 & 0xffffdfff;
    }
  }
  else {
    if ((uVar18 & 0x600000) != 0) {
      iVar12 = png_gamma_significant(*(undefined4 *)(param_1 + 0x388));
      if ((iVar12 != 0) ||
         (iVar12 = png_gamma_significant(*(undefined4 *)(param_1 + 0x248)), iVar12 != 0))
      goto LAB_00024c0c;
      uVar18 = *(uint *)(param_1 + 0x13c);
    }
    if (((int)(uVar18 << 0x18) < 0) &&
       (((iVar12 = png_gamma_significant(*(undefined4 *)(param_1 + 0x388)), iVar12 != 0 ||
         (iVar12 = png_gamma_significant(*(undefined4 *)(param_1 + 0x248)), iVar12 != 0)) ||
        ((*(char *)(param_1 + 0x21c) == '\x03' &&
         (iVar12 = png_gamma_significant(*(undefined4 *)(param_1 + 0x220)), iVar12 != 0))))))
    goto LAB_00024c0c;
    uVar13 = *(uint *)(param_1 + 0x13c);
    if ((int)(uVar13 << 8) < 0) {
      iVar12 = png_gamma_significant(*(undefined4 *)(param_1 + 0x248));
      if (iVar12 != 0) goto LAB_00024c0c;
      uVar13 = *(uint *)(param_1 + 0x13c);
    }
    if ((-1 < (int)(uVar13 << 0x18)) || (*(char *)(param_1 + 0x20f) != '\x03')) goto LAB_00024f56;
    bVar5 = *(byte *)(param_1 + 0x22a);
    bVar6 = *(byte *)(param_1 + 0x228);
    bVar1 = *(byte *)(param_1 + 0x226);
    iVar12 = *(int *)(param_1 + 0x1fc);
    uVar3 = *(ushort *)(param_1 + 0x208);
    for (uVar13 = 0; uVar3 != uVar13; uVar13 = uVar13 + 1) {
      iVar17 = *(int *)(param_1 + 0x270);
      uVar18 = (uint)*(byte *)(iVar17 + uVar13);
      if (uVar18 != 0xff) {
        iVar14 = uVar13 * 3;
        if (uVar18 == 0) {
          *(byte *)(iVar12 + iVar14) = bVar1;
          *(byte *)(iVar12 + iVar14 + 2) = bVar5;
          *(byte *)(iVar12 + iVar14 + 1) = bVar6;
        }
        else {
          uVar18 = (int)(short)(ushort)*(byte *)(iVar12 + iVar14) *
                   (int)(short)(ushort)*(byte *)(iVar17 + uVar13) + (uint)bVar1 * (uVar18 ^ 0xff) +
                   0x80;
          *(char *)(iVar12 + iVar14) = (char)(uVar18 + ((uVar18 & 0xffff) >> 8) >> 8);
          iVar14 = iVar14 + iVar12;
          uVar18 = (int)(short)(ushort)*(byte *)(iVar17 + uVar13) *
                   (int)(short)(ushort)*(byte *)(iVar14 + 1) +
                   (uint)bVar6 * (*(byte *)(iVar17 + uVar13) ^ 0xff) + 0x80;
          *(char *)(iVar14 + 1) = (char)(uVar18 + ((uVar18 & 0xffff) >> 8) >> 8);
          uVar18 = (int)(short)(ushort)*(byte *)(iVar17 + uVar13) *
                   (int)(short)(ushort)*(byte *)(iVar14 + 2) +
                   (uint)bVar5 * (*(byte *)(iVar17 + uVar13) ^ 0xff) + 0x80;
          *(char *)(iVar14 + 2) = (char)(uVar18 + ((uVar18 & 0xffff) >> 8) >> 8);
        }
      }
    }
    uVar13 = *(uint *)(param_1 + 0x13c) & 0xffffff7f;
  }
  *(uint *)(param_1 + 0x13c) = uVar13;
LAB_00024f56:
  uVar18 = uVar13 & 0x1008;
  bVar26 = uVar18 == 8;
  if (bVar26) {
    uVar18 = (uint)*(byte *)(param_1 + 0x20f);
  }
  if (bVar26 && uVar18 == 3) {
    bVar5 = *(byte *)(param_1 + 0x264);
    *(uint *)(param_1 + 0x13c) = uVar13 & 0xfffffff7;
    uVar13 = (uint)*(ushort *)(param_1 + 0x200);
    if (bVar5 - 1 < 7) {
      for (uVar18 = 0; uVar13 != uVar18; uVar18 = uVar18 + 1) {
        *(byte *)(*(int *)(param_1 + 0x1fc) + uVar18 * 3) =
             *(byte *)(*(int *)(param_1 + 0x1fc) + uVar18 * 3) >> (8 - bVar5 & 0xff);
      }
    }
    bVar5 = *(byte *)(param_1 + 0x265);
    if (bVar5 - 1 < 7) {
      for (uVar18 = 0; uVar13 != uVar18; uVar18 = uVar18 + 1) {
        iVar12 = uVar18 * 3 + *(int *)(param_1 + 0x1fc);
        *(byte *)(iVar12 + 1) = *(byte *)(iVar12 + 1) >> (8 - bVar5 & 0xff);
      }
    }
    bVar5 = *(byte *)(param_1 + 0x266);
    if (bVar5 - 1 < 7) {
      for (uVar18 = 0; uVar13 != uVar18; uVar18 = uVar18 + 1) {
        iVar12 = uVar18 * 3 + *(int *)(param_1 + 0x1fc);
        *(byte *)(iVar12 + 2) = *(byte *)(iVar12 + 2) >> (8 - bVar5 & 0xff);
      }
    }
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x25090  png_read_transform_info  (358 bytes) ===== */

void png_read_transform_info(int param_1,int *param_2)
{
  byte bVar1;
  char cVar2;
  short sVar3;
  char cVar4;
  uint uVar5;
  undefined1 uVar6;
  byte bVar7;
  uint uVar8;
  
  uVar5 = *(uint *)(param_1 + 0x13c);
  if ((int)(uVar5 << 0x13) < 0) {
    sVar3 = *(short *)(param_1 + 0x208);
    if (*(byte *)((int)param_2 + 0x19) == 3) {
      *(undefined1 *)(param_2 + 6) = 8;
      *(undefined2 *)((int)param_2 + 0x16) = 0;
      uVar6 = 6;
      if (sVar3 == 0) {
        uVar6 = 2;
      }
      *(undefined1 *)((int)param_2 + 0x19) = uVar6;
      if (*(int *)(param_1 + 0x1fc) == 0) {
                    /* WARNING: Subroutine does not return */
        png_error(param_1,"Palette is NULL in indexed image");
      }
    }
    else {
      if ((sVar3 != 0) && ((int)(uVar5 << 6) < 0)) {
        *(byte *)((int)param_2 + 0x19) = *(byte *)((int)param_2 + 0x19) | 4;
      }
      if (*(byte *)(param_2 + 6) < 8) {
        *(undefined1 *)(param_2 + 6) = 8;
      }
      *(undefined2 *)((int)param_2 + 0x16) = 0;
    }
  }
  if ((int)(uVar5 << 0x18) < 0) {
    *(undefined2 *)((int)param_2 + 0xb2) = *(undefined2 *)(param_1 + 0x22c);
    *(undefined8 *)((int)param_2 + 0xaa) = *(undefined8 *)(param_1 + 0x224);
  }
  param_2[10] = *(int *)(param_1 + 0x388);
  bVar7 = *(byte *)(param_2 + 6);
  if (bVar7 == 0x10) {
    if ((uVar5 & 0x4000400) == 0) {
      bVar7 = 0x10;
    }
    else {
      bVar7 = 8;
      *(undefined1 *)(param_2 + 6) = 8;
    }
  }
  if ((int)(uVar5 << 0x11) < 0) {
    *(byte *)((int)param_2 + 0x19) = *(byte *)((int)param_2 + 0x19) | 2;
  }
  if ((uVar5 & 0x600000) != 0) {
    *(byte *)((int)param_2 + 0x19) = *(byte *)((int)param_2 + 0x19) & 0xfd;
  }
  if (((((int)(uVar5 << 0x19) < 0) && ((*(byte *)((int)param_2 + 0x19) | 4) == 6)) &&
      (*(int *)(param_1 + 0x2c4) != 0)) && (bVar7 == 8)) {
    *(undefined1 *)((int)param_2 + 0x19) = 3;
    if ((int)(uVar5 << 0x16) < 0) goto LAB_0002515c;
  }
  else {
    if ((-1 < (int)(uVar5 << 0x16)) || (bVar7 != 8)) goto LAB_0002516a;
LAB_0002515c:
    if (*(char *)((int)param_2 + 0x19) != '\x03') {
      bVar7 = 0x10;
      *(undefined1 *)(param_2 + 6) = 0x10;
      goto LAB_0002516a;
    }
  }
  bVar7 = 8;
LAB_0002516a:
  if (((int)(uVar5 << 0x1d) < 0) && (bVar7 < 8)) {
    bVar7 = 8;
    *(undefined1 *)(param_2 + 6) = 8;
  }
  uVar8 = (uint)*(byte *)((int)param_2 + 0x19);
  if ((uVar8 == 3) || (-1 < (int)(uVar8 << 0x1e))) {
    cVar4 = '\x01';
  }
  else {
    cVar4 = '\x03';
  }
  *(char *)((int)param_2 + 0x1d) = cVar4;
  if ((int)(uVar5 << 0xd) < 0) {
    *(undefined2 *)((int)param_2 + 0x16) = 0;
    uVar8 = uVar8 & 0xfb;
    *(char *)((int)param_2 + 0x19) = (char)uVar8;
  }
  if ((int)(uVar8 << 0x1d) < 0) {
    cVar4 = cVar4 + '\x01';
    *(char *)((int)param_2 + 0x1d) = cVar4;
  }
  if (((int)(uVar5 << 0x10) < 0) && ((uVar8 | 2) == 2)) {
    cVar4 = cVar4 + '\x01';
    *(char *)((int)param_2 + 0x1d) = cVar4;
    if ((int)(uVar5 << 7) < 0) {
      *(byte *)((int)param_2 + 0x19) = (byte)uVar8 | 4;
    }
  }
  if ((int)(uVar5 << 0xb) < 0) {
    bVar1 = *(byte *)(param_1 + 0x130);
    if (bVar1 != 0) {
      *(byte *)(param_2 + 6) = bVar1;
      bVar7 = bVar1;
    }
    cVar2 = *(char *)(param_1 + 0x131);
    if (cVar2 != '\0') {
      *(char *)((int)param_2 + 0x1d) = cVar2;
      cVar4 = cVar2;
    }
  }
  bVar7 = bVar7 * cVar4;
  *(byte *)((int)param_2 + 0x1e) = bVar7;
  if (bVar7 < 8) {
    uVar5 = (uint)bVar7 * *param_2 + 7 >> 3;
  }
  else {
    uVar5 = (uint)(bVar7 >> 3) * *param_2;
  }
  *(uint *)(param_1 + 0x1f0) = uVar5;
  param_2[3] = uVar5;
  return;
}


/* ===== 0x251fc  png_do_read_transformations  (6952 bytes) ===== */

void png_do_read_transformations(int param_1,uint *param_2)
{
  undefined2 uVar1;
  byte bVar2;
  byte bVar3;
  ushort uVar4;
  ushort uVar5;
  bool bVar6;
  uint *puVar7;
  undefined1 uVar8;
  char cVar9;
  byte bVar10;
  int iVar11;
  undefined4 uVar12;
  uint uVar13;
  uint uVar14;
  byte *pbVar15;
  undefined1 *puVar16;
  undefined1 *puVar17;
  undefined1 uVar18;
  uint uVar19;
  uint uVar20;
  uint *puVar21;
  byte *pbVar22;
  undefined1 *puVar23;
  undefined2 *puVar24;
  undefined1 uVar25;
  ushort *puVar26;
  byte *pbVar27;
  int iVar28;
  ushort *puVar29;
  uint uVar30;
  byte bVar31;
  uint uVar32;
  ushort *puVar33;
  int iVar34;
  uint uVar35;
  int iVar36;
  int iVar37;
  int in_r12;
  int extraout_r12;
  int extraout_r12_00;
  int extraout_r12_01;
  int extraout_r12_02;
  int extraout_r12_03;
  int iVar38;
  int iVar39;
  bool bVar40;
  byte *local_3c;
  byte *local_38;
  int local_34;
  int local_30;
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar11 = *(int *)(param_1 + 0x1e4);
  if (iVar11 == 0) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"NULL row buffer");
  }
  if ((*(uint *)(param_1 + 0x138) & 0x4040) == 0x4000) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"Uninitialized row");
  }
  if (*(int *)(param_1 + 0x13c) << 0x13 < 0) {
    uVar35 = (uint)*(ushort *)(param_1 + 0x208);
    if ((char)param_2[2] == '\x03') {
      if (uVar35 == 0) {
        uVar35 = 0;
LAB_00025298:
        cVar9 = '\x03';
      }
      else {
        uVar19 = (uint)*(byte *)(param_1 + 0x210);
        bVar40 = uVar19 != 8;
        if (!bVar40) {
          uVar19 = *(uint *)(param_1 + 0x310);
        }
        if (bVar40 || uVar19 != 0) goto LAB_00025298;
        uVar12 = png_malloc(param_1,0x400);
        *(undefined4 *)(param_1 + 0x310) = uVar12;
        png_riffle_palette_neon(param_1);
        cVar9 = (char)param_2[2];
        uVar35 = (uint)*(ushort *)(param_1 + 0x208);
        iVar11 = *(int *)(param_1 + 0x1e4);
        in_r12 = extraout_r12;
      }
      if (cVar9 == '\x03') {
        iVar28 = *(int *)(param_1 + 0x1fc);
        iVar11 = iVar11 + 1;
        bVar31 = *(byte *)((int)param_2 + 9);
        iVar36 = *(int *)(param_1 + 0x270);
        uVar19 = *param_2;
        if (bVar31 < 8) {
          uVar13 = uVar19 - 1;
          if (bVar31 == 4) {
            local_3c = (byte *)(uVar13 + iVar11);
            local_38 = (byte *)(iVar11 + (uVar13 >> 1));
            uVar20 = (uVar19 & 1) << 2;
            for (uVar13 = uVar19; uVar13 != 0; uVar13 = uVar13 - 1) {
              *local_3c = *local_38 >> (uVar20 & 0xff) & 0xf;
              if (uVar20 == 4) {
                local_38 = local_38 + -1;
                uVar20 = 0;
              }
              else {
                uVar20 = uVar20 + 4;
              }
              local_3c = local_3c + -1;
            }
          }
          else if (bVar31 == 2) {
            local_3c = (byte *)(uVar13 + iVar11);
            local_38 = (byte *)(iVar11 + (uVar13 >> 2));
            uVar20 = ~(uVar19 * 2 + 6) & 6;
            for (uVar13 = uVar19; uVar13 != 0; uVar13 = uVar13 - 1) {
              *local_3c = *local_38 >> (uVar20 & 0xff) & 3;
              if (uVar20 == 6) {
                local_38 = local_38 + -1;
                uVar20 = 0;
              }
              else {
                uVar20 = uVar20 + 2;
              }
              local_3c = local_3c + -1;
            }
          }
          else if (bVar31 == 1) {
            local_3c = (byte *)(uVar13 + iVar11);
            local_38 = (byte *)(iVar11 + (uVar13 >> 3));
            uVar20 = -uVar19 & 7;
            for (uVar13 = uVar19; uVar13 != 0; uVar13 = uVar13 - 1) {
              *local_3c = *local_38 >> (uVar20 & 0xff) & 1;
              if (uVar20 == 7) {
                local_38 = local_38 + -1;
                uVar20 = 0;
              }
              else {
                uVar20 = uVar20 + 1;
              }
              local_3c = local_3c + -1;
            }
          }
          param_2[1] = uVar19;
          *(undefined1 *)((int)param_2 + 0xb) = 8;
          *(undefined1 *)((int)param_2 + 9) = 8;
        }
        else if (bVar31 != 8) goto LAB_000254ba;
        local_38 = (byte *)(iVar11 + uVar19 + -1);
        if (uVar35 == 0) {
          uVar13 = uVar19 * 3;
          local_3c = (byte *)(iVar11 + uVar13 + -1);
          for (uVar35 = png_do_expand_palette_rgb8_neon(param_1,param_2,iVar11,&local_38,&local_3c);
              uVar35 < uVar19; uVar35 = uVar35 + 1) {
            *local_3c = *(byte *)((uint)*local_38 * 3 + iVar28 + 2);
            pbVar27 = local_3c + -2;
            local_3c[-1] = *(byte *)((uint)*local_38 * 3 + iVar28 + 1);
            local_3c = local_3c + -3;
            *pbVar27 = *(byte *)(iVar28 + (uint)*local_38 * 3);
            local_38 = local_38 + -1;
          }
          uVar8 = 3;
          uVar18 = 2;
          uVar25 = 0x18;
          in_r12 = extraout_r12_02;
        }
        else {
          uVar13 = uVar19 << 2;
          local_3c = (byte *)(iVar11 + uVar19 * 4 + -1);
          if (*(int *)(param_1 + 0x310) == 0) {
            uVar20 = 0;
          }
          else {
            uVar20 = png_do_expand_palette_rgba8_neon(param_1,param_2,iVar11,&local_38,&local_3c);
            in_r12 = extraout_r12_01;
          }
          for (; pbVar27 = local_3c, uVar20 < uVar19; uVar20 = uVar20 + 1) {
            if (*local_38 < uVar35) {
              *local_3c = *(byte *)(iVar36 + (uint)*local_38);
            }
            else {
              *local_3c = 0xff;
            }
            local_3c = local_3c + -1;
            *local_3c = *(byte *)((uint)*local_38 * 3 + iVar28 + 2);
            pbVar27[-2] = *(byte *)((uint)*local_38 * 3 + iVar28 + 1);
            local_3c = pbVar27 + -4;
            pbVar27[-3] = *(byte *)(iVar28 + (uint)*local_38 * 3);
            local_38 = local_38 + -1;
          }
          uVar8 = 4;
          uVar18 = 6;
          uVar25 = 0x20;
        }
        *(undefined1 *)((int)param_2 + 0xb) = uVar25;
        *(undefined1 *)((int)param_2 + 9) = 8;
        *(undefined1 *)((int)param_2 + 10) = uVar8;
        *(undefined1 *)(param_2 + 2) = uVar18;
        param_2[1] = uVar13;
      }
    }
    else {
      if ((uVar35 == 0) || (-1 < *(int *)(param_1 + 0x13c) << 6)) {
        iVar28 = 0;
      }
      else {
        iVar28 = param_1 + 0x274;
      }
      FUN_00026d88(param_2,iVar11 + 1,iVar28);
      in_r12 = extraout_r12_00;
    }
  }
LAB_000254ba:
  uVar35 = *(uint *)(param_1 + 0x13c);
  if (((uVar35 & 0x40080) == 0x40000) && ((byte)((byte)param_2[2] | 2) == 6)) {
    png_do_strip_channel(param_2,*(int *)(param_1 + 0x1e4) + 1,0);
    uVar35 = *(uint *)(param_1 + 0x13c);
    in_r12 = extraout_r12_03;
  }
  if ((((uVar35 & 0x600000) != 0) && (uVar19 = (uint)(byte)param_2[2], ((byte)param_2[2] & 1) == 0))
     && ((int)(uVar19 << 0x1e) < 0)) {
    uVar13 = (uint)*(ushort *)(param_1 + 0x30a);
    uVar20 = (uint)*(ushort *)(param_1 + 0x30c);
    puVar33 = (ushort *)(*(int *)(param_1 + 0x1e4) + 1);
    iVar11 = 0x8000 - (uVar13 + uVar20);
    uVar35 = *param_2;
    if (*(char *)((int)param_2 + 9) == '\b') {
      iVar28 = *(int *)(param_1 + 0x254);
      if (iVar28 != 0) {
        in_r12 = *(int *)(param_1 + 600);
      }
      if (iVar28 != 0 && in_r12 != 0) {
        bVar40 = false;
        puVar26 = puVar33;
        for (uVar14 = uVar35; uVar14 != 0; uVar14 = uVar14 - 1) {
          bVar31 = (byte)*puVar33;
          uVar32 = (uint)bVar31;
          if (uVar32 == *(byte *)((int)puVar33 + 1) && uVar32 == (byte)puVar33[1]) {
            if (*(int *)(param_1 + 0x24c) != 0) {
              pbVar27 = (byte *)(uVar32 + *(int *)(param_1 + 0x24c));
              goto LAB_00025768;
            }
          }
          else {
            bVar40 = true;
            pbVar27 = (byte *)(iVar28 + (iVar11 * (uint)*(byte *)(in_r12 + (uint)(byte)puVar33[1]) +
                                         *(byte *)(in_r12 + uVar32) * uVar13 +
                                         *(byte *)(in_r12 + (uint)*(byte *)((int)puVar33 + 1)) *
                                         uVar20 + 0x4000 >> 0xf));
LAB_00025768:
            bVar31 = *pbVar27;
          }
          puVar29 = (ushort *)((int)puVar26 + 1);
          *(byte *)puVar26 = bVar31;
          if ((int)(uVar19 << 0x1d) < 0) {
            pbVar27 = (byte *)((int)puVar33 + 3);
            puVar33 = puVar33 + 2;
            *(byte *)((int)puVar26 + 1) = *pbVar27;
            puVar29 = puVar26 + 1;
          }
          else {
            puVar33 = (ushort *)((int)puVar33 + 3);
          }
          puVar26 = puVar29;
        }
      }
      else {
        bVar40 = false;
        puVar26 = puVar33;
        for (uVar14 = uVar35; uVar14 != 0; uVar14 = uVar14 - 1) {
          bVar31 = (byte)*puVar33;
          uVar32 = (uint)bVar31;
          if (uVar32 != *(byte *)((int)puVar33 + 1) || uVar32 != (byte)puVar33[1]) {
            bVar40 = true;
            bVar31 = (byte)((iVar11 * (uint)(byte)puVar33[1] +
                             *(byte *)((int)puVar33 + 1) * uVar20 + uVar13 * uVar32 & 0x7fffff) >>
                           0xf);
          }
          puVar29 = (ushort *)((int)puVar26 + 1);
          *(byte *)puVar26 = bVar31;
          if ((int)(uVar19 << 0x1d) < 0) {
            pbVar27 = (byte *)((int)puVar33 + 3);
            puVar33 = puVar33 + 2;
            *(byte *)((int)puVar26 + 1) = *pbVar27;
            puVar29 = puVar26 + 1;
          }
          else {
            puVar33 = (ushort *)((int)puVar33 + 3);
          }
          puVar26 = puVar29;
        }
      }
    }
    else {
      iVar28 = *(int *)(param_1 + 0x260);
      if ((iVar28 == 0) || (iVar36 = *(int *)(param_1 + 0x25c), iVar36 == 0)) {
        bVar40 = false;
        puVar26 = puVar33;
        for (uVar14 = uVar35; uVar14 != 0; uVar14 = uVar14 - 1) {
          uVar5 = puVar26[1];
          uVar30 = (*puVar26 & 0xff) << 8 | (uint)(*puVar26 >> 8);
          uVar4 = puVar26[2];
          uVar32 = ((uVar4 & 0xff) << 8 | (uint)(uVar4 >> 8)) * iVar11 +
                   uVar30 * uVar13 + ((uVar5 & 0xff) << 8 | (uint)(uVar5 >> 8)) * uVar20 + 0x4000;
          *(byte *)((int)puVar33 + 1) = (byte)(uVar32 >> 0xf);
          *(byte *)puVar33 = (byte)(uVar32 >> 0x17);
          if (uVar30 != ((uint)uVar4 << 0x18 | (uint)(uVar4 >> 8) << 0x10) >> 0x10 ||
              uVar30 != ((uint)uVar5 << 0x18 | (uint)(uVar5 >> 8) << 0x10) >> 0x10) {
            bVar40 = true;
          }
          if ((int)(uVar19 << 0x1d) < 0) {
            *(byte *)(puVar33 + 1) = (byte)puVar26[3];
            pbVar27 = (byte *)((int)puVar26 + 7);
            puVar26 = puVar26 + 4;
            *(byte *)((int)puVar33 + 3) = *pbVar27;
            puVar33 = puVar33 + 2;
          }
          else {
            puVar33 = puVar33 + 1;
            puVar26 = puVar26 + 3;
          }
        }
      }
      else {
        bVar40 = false;
        puVar26 = puVar33;
        for (uVar14 = uVar35; uVar14 != 0; uVar14 = uVar14 - 1) {
          bVar31 = (byte)*puVar33;
          bVar10 = (byte)puVar33[1];
          uVar5 = puVar33[2];
          bVar2 = *(byte *)((int)puVar33 + 1);
          bVar3 = *(byte *)((int)puVar33 + 3);
          if ((uint)CONCAT11(bVar10,bVar3) == (uint)CONCAT11(bVar31,bVar2) &&
              (uint)CONCAT11(bVar31,bVar2) == ((uVar5 & 0xff) << 8 | (uint)(uVar5 >> 8))) {
            if (*(int *)(param_1 + 0x250) != 0) {
              uVar1 = *(undefined2 *)
                       (*(int *)(*(int *)(param_1 + 0x250) +
                                (uint)(bVar3 >> (*(uint *)(param_1 + 0x244) & 0xff)) * 4) +
                       (uint)bVar10 * 2);
              bVar31 = (byte)((ushort)uVar1 >> 8);
              bVar2 = (byte)uVar1;
            }
          }
          else {
            uVar30 = *(uint *)(param_1 + 0x244);
            bVar40 = true;
            uVar32 = iVar11 * (uint)*(ushort *)
                                     (*(int *)(iVar28 + (uint)(byte)((byte)(uVar5 >> 8) >>
                                                                    (uVar30 & 0xff)) * 4) +
                                     (uVar5 & 0xff) * 2) +
                     *(ushort *)
                      (*(int *)(iVar28 + (uint)(bVar2 >> (uVar30 & 0xff)) * 4) + (uint)bVar31 * 2) *
                     uVar13 + uVar20 * *(ushort *)
                                        (*(int *)(iVar28 + (uint)(bVar3 >> (uVar30 & 0xff)) * 4) +
                                        (uint)bVar10 * 2) + 0x4000;
            uVar1 = *(undefined2 *)
                     (*(int *)(iVar36 + (((uVar32 & 0x7fffff) >> 0xf) >> (uVar30 & 0xff)) * 4) +
                     ((uVar32 & 0x7fffffff) >> 0x17) * 2);
            bVar31 = (byte)((ushort)uVar1 >> 8);
            bVar2 = (byte)uVar1;
          }
          *(byte *)((int)puVar26 + 1) = bVar2;
          *(byte *)puVar26 = bVar31;
          if ((int)(uVar19 << 0x1d) < 0) {
            *(byte *)(puVar26 + 1) = (byte)puVar33[3];
            pbVar27 = (byte *)((int)puVar33 + 7);
            puVar33 = puVar33 + 4;
            *(byte *)((int)puVar26 + 3) = *pbVar27;
            puVar26 = puVar26 + 2;
          }
          else {
            puVar33 = puVar33 + 3;
            puVar26 = puVar26 + 1;
          }
        }
      }
    }
    cVar9 = *(char *)((int)param_2 + 10) + -2;
    *(byte *)(param_2 + 2) = (byte)param_2[2] & 0xfd;
    *(char *)((int)param_2 + 10) = cVar9;
    bVar31 = *(char *)((int)param_2 + 9) * cVar9;
    *(byte *)((int)param_2 + 0xb) = bVar31;
    if (bVar31 < 8) {
      uVar35 = uVar35 * bVar31 + 7 >> 3;
    }
    else {
      uVar35 = (bVar31 >> 3) * uVar35;
    }
    param_2[1] = uVar35;
    if (bVar40) {
      *(undefined1 *)(param_1 + 0x308) = 1;
      uVar35 = *(uint *)(param_1 + 0x13c);
      if ((uVar35 & 0x600000) == 0x400000) {
        png_warning(param_1,"png_do_rgb_to_gray found nongray pixel");
        uVar35 = *(uint *)(param_1 + 0x13c);
      }
      if ((uVar35 & 0x600000) == 0x200000) {
                    /* WARNING: Subroutine does not return */
        png_error(param_1,"png_do_rgb_to_gray found nongray pixel");
      }
    }
    else {
      uVar35 = *(uint *)(param_1 + 0x13c);
    }
  }
  if (((int)(uVar35 << 0x11) < 0) && (-1 < (int)((uint)*(byte *)(param_1 + 0x135) << 0x1c))) {
    FUN_00027056(param_2,*(int *)(param_1 + 0x1e4) + 1);
    uVar35 = *(uint *)(param_1 + 0x13c);
  }
  if (((int)(uVar35 << 0x18) < 0) && ((byte)param_2[2] < 7)) {
    uVar35 = *param_2;
    iVar36 = *(int *)(param_1 + 0x24c);
    iVar39 = *(int *)(param_1 + 0x250);
    puVar21 = *(uint **)(param_1 + 0x25c);
    iVar11 = *(int *)(param_1 + 0x260);
    iVar28 = *(int *)(param_1 + 0x138);
    iVar34 = *(int *)(param_1 + 0x254);
    iVar37 = *(int *)(param_1 + 600);
    iVar38 = *(int *)(param_1 + 0x1e4);
    uVar19 = *(uint *)(param_1 + 0x244);
    puVar33 = (ushort *)(iVar38 + 1);
    switch((byte)param_2[2]) {
    case 0:
      switch(*(char *)((int)param_2 + 9)) {
      case '\x01':
        uVar19 = 7;
        for (; uVar35 != 0; uVar35 = uVar35 - 1) {
          if (((byte)((byte)*puVar33 >> (uVar19 & 0xff)) & 1) == *(ushort *)(param_1 + 0x27c)) {
            *(byte *)puVar33 =
                 (byte)*puVar33 & (byte)(0x7f7f >> (7 - uVar19 & 0xff)) |
                 (char)*(undefined2 *)(param_1 + 0x22c) << (uVar19 & 0xff);
          }
          bVar40 = uVar19 == 0;
          uVar19 = uVar19 - 1;
          if (bVar40) {
            puVar33 = (ushort *)((int)puVar33 + 1);
            uVar19 = 7;
          }
        }
        break;
      case '\x02':
        uVar19 = 6;
        if (iVar36 == 0) {
          for (; uVar35 != 0; uVar35 = uVar35 - 1) {
            if (((byte)((byte)*puVar33 >> (uVar19 & 0xff)) & 3) == *(ushort *)(param_1 + 0x27c)) {
              *(byte *)puVar33 =
                   (byte)*puVar33 & (byte)(0x3f3f >> (6 - uVar19 & 0xff)) |
                   (char)*(undefined2 *)(param_1 + 0x22c) << (uVar19 & 0xff);
            }
            bVar40 = uVar19 == 0;
            uVar19 = uVar19 - 2;
            if (bVar40) {
              puVar33 = (ushort *)((int)puVar33 + 1);
              uVar19 = 6;
            }
          }
        }
        else {
          for (; uVar35 != 0; uVar35 = uVar35 - 1) {
            uVar13 = (byte)((byte)*puVar33 >> (uVar19 & 0xff)) & 3;
            uVar20 = 6 - uVar19;
            if (uVar13 == *(ushort *)(param_1 + 0x27c)) {
              bVar31 = (char)*(undefined2 *)(param_1 + 0x22c) << (uVar19 & 0xff);
            }
            else {
              bVar31 = (*(byte *)(iVar36 + uVar13 * 0x55) >> 6) << (uVar19 & 0xff);
            }
            bVar40 = uVar19 == 0;
            uVar19 = uVar19 - 2;
            *(byte *)puVar33 = (byte)*puVar33 & (byte)(0x3f3f >> (uVar20 & 0xff)) | bVar31;
            if (bVar40) {
              uVar19 = 6;
              puVar33 = (ushort *)((int)puVar33 + 1);
            }
          }
        }
        break;
      case '\x03':
      case '\x05':
      case '\x06':
      case '\a':
        break;
      case '\x04':
        uVar19 = 4;
        if (iVar36 == 0) {
          for (; uVar35 != 0; uVar35 = uVar35 - 1) {
            if (((byte)((byte)*puVar33 >> (uVar19 & 0xff)) & 0xf) == *(ushort *)(param_1 + 0x27c)) {
              *(byte *)puVar33 =
                   (byte)*puVar33 & (byte)(0xf0f >> (4 - uVar19 & 0xff)) |
                   (char)*(undefined2 *)(param_1 + 0x22c) << (uVar19 & 0xff);
            }
            bVar40 = uVar19 == 0;
            uVar19 = uVar19 - 4;
            if (bVar40) {
              puVar33 = (ushort *)((int)puVar33 + 1);
              uVar19 = 4;
            }
          }
        }
        else {
          for (; uVar35 != 0; uVar35 = uVar35 - 1) {
            uVar13 = (byte)((byte)*puVar33 >> (uVar19 & 0xff)) & 0xf;
            uVar20 = 4 - uVar19;
            if (uVar13 == *(ushort *)(param_1 + 0x27c)) {
              bVar31 = (char)*(undefined2 *)(param_1 + 0x22c) << (uVar19 & 0xff);
            }
            else {
              bVar31 = (*(byte *)(iVar36 + (uVar13 | uVar13 << 4)) >> 4) << (uVar19 & 0xff);
            }
            bVar40 = uVar19 == 0;
            uVar19 = uVar19 - 4;
            *(byte *)puVar33 = (byte)*puVar33 & (byte)(0xf0f >> (uVar20 & 0xff)) | bVar31;
            if (bVar40) {
              uVar19 = 4;
              puVar33 = (ushort *)((int)puVar33 + 1);
            }
          }
        }
        break;
      case '\b':
        if (iVar36 == 0) {
          while (uVar35 != 0) {
            uVar35 = uVar35 - 1;
            if (*(ushort *)(param_1 + 0x27c) == (ushort)(byte)*puVar33) {
              *(byte *)puVar33 = *(byte *)(param_1 + 0x22c);
            }
            puVar33 = (ushort *)((int)puVar33 + 1);
          }
        }
        else {
          while (uVar35 != 0) {
            uVar35 = uVar35 - 1;
            if ((uint)*(ushort *)(param_1 + 0x27c) == (uint)(byte)*puVar33) {
              bVar31 = *(byte *)(param_1 + 0x22c);
            }
            else {
              bVar31 = *(byte *)(iVar36 + (uint)(byte)*puVar33);
            }
            *(byte *)puVar33 = bVar31;
            puVar33 = (ushort *)((int)puVar33 + 1);
          }
        }
        break;
      default:
        if (*(char *)((int)param_2 + 9) == '\x10') {
          if (iVar39 == 0) {
            while (uVar35 != 0) {
              uVar35 = uVar35 - 1;
              if ((uint)*(ushort *)(param_1 + 0x27c) ==
                  ((uint)*puVar33 << 0x18 | (uint)(*puVar33 >> 8) << 0x10) >> 0x10) {
                uVar5 = *(ushort *)(param_1 + 0x22c);
                *puVar33 = (ushort)(((uint)uVar5 << 0x18) >> 0x10) | uVar5 >> 8;
              }
              puVar33 = puVar33 + 1;
            }
          }
          else {
            while (uVar35 != 0) {
              uVar35 = uVar35 - 1;
              puVar26 = (ushort *)(param_1 + 0x22c);
              if (CONCAT11((byte)*puVar33,*(byte *)((int)puVar33 + 1)) !=
                  *(short *)(param_1 + 0x27c)) {
                puVar26 = (ushort *)
                          (*(int *)(iVar39 + (uint)(*(byte *)((int)puVar33 + 1) >> (uVar19 & 0xff))
                                             * 4) + (uint)(byte)*puVar33 * 2);
              }
              *puVar33 = (ushort)(((uint)*puVar26 << 0x18) >> 0x10) | *puVar26 >> 8;
              puVar33 = puVar33 + 1;
            }
          }
        }
      }
      break;
    default:
      break;
    case 2:
      if (*(char *)((int)param_2 + 9) == '\b') {
        if (iVar36 == 0) {
          for (; uVar35 != 0; uVar35 = uVar35 - 1) {
            if (((*(ushort *)(param_1 + 0x276) == (ushort)(byte)*puVar33) &&
                (*(ushort *)(param_1 + 0x278) == (ushort)*(byte *)((int)puVar33 + 1))) &&
               (*(ushort *)(param_1 + 0x27a) == (ushort)(byte)puVar33[1])) {
              bVar31 = *(byte *)(param_1 + 0x228);
              bVar10 = *(byte *)(param_1 + 0x22a);
              *(byte *)puVar33 = *(byte *)(param_1 + 0x226);
              *(byte *)((int)puVar33 + 1) = bVar31;
              *(byte *)(puVar33 + 1) = bVar10;
            }
            puVar33 = (ushort *)((int)puVar33 + 3);
          }
        }
        else {
          for (; uVar35 != 0; uVar35 = uVar35 - 1) {
            uVar13 = (uint)(byte)*puVar33;
            uVar19 = (uint)*(ushort *)(param_1 + 0x276);
            bVar40 = uVar19 == uVar13;
            if (bVar40) {
              uVar19 = (uint)*(ushort *)(param_1 + 0x278);
            }
            if ((!(bVar40 && uVar19 == *(byte *)((int)puVar33 + 1))) ||
               (*(ushort *)(param_1 + 0x27a) != (ushort)(byte)puVar33[1])) {
              *(byte *)puVar33 = *(byte *)(iVar36 + uVar13);
              *(byte *)((int)puVar33 + 1) = *(byte *)(iVar36 + (uint)*(byte *)((int)puVar33 + 1));
              *(byte *)(puVar33 + 1) = *(byte *)(iVar36 + (uint)(byte)puVar33[1]);
            }
            else {
              bVar31 = *(byte *)(param_1 + 0x228);
              bVar10 = *(byte *)(param_1 + 0x22a);
              *(byte *)puVar33 = *(byte *)(param_1 + 0x226);
              *(byte *)((int)puVar33 + 1) = bVar31;
              *(byte *)(puVar33 + 1) = bVar10;
            }
            puVar33 = (ushort *)((int)puVar33 + 3);
          }
        }
      }
      else {
        puVar33 = (ushort *)(iVar38 + 3);
        if (iVar39 == 0) {
          for (; uVar35 != 0; uVar35 = uVar35 - 1) {
            if ((((uint)*(ushort *)(param_1 + 0x276) ==
                  ((uint)puVar33[-1] << 0x18 | (uint)(puVar33[-1] >> 8) << 0x10) >> 0x10) &&
                ((uint)*(ushort *)(param_1 + 0x278) ==
                 ((uint)*puVar33 << 0x18 | (uint)(*puVar33 >> 8) << 0x10) >> 0x10)) &&
               ((ushort)(puVar33[1] << 8 | puVar33[1] >> 8) == *(ushort *)(param_1 + 0x27a))) {
              puVar33[-1] = (ushort)(((uint)*(ushort *)(param_1 + 0x226) << 0x18) >> 0x10) |
                            *(ushort *)(param_1 + 0x226) >> 8;
              uVar5 = *(ushort *)(param_1 + 0x22a);
              *puVar33 = (ushort)(((uint)*(ushort *)(param_1 + 0x228) << 0x18) >> 0x10) |
                         *(ushort *)(param_1 + 0x228) >> 8;
              puVar33[1] = (ushort)(((uint)uVar5 << 0x18) >> 0x10) | uVar5 >> 8;
            }
            puVar33 = puVar33 + 3;
          }
        }
        else {
          for (; uVar35 != 0; uVar35 = uVar35 - 1) {
            if (((CONCAT11((byte)puVar33[-1],*(byte *)((int)puVar33 + -1)) ==
                  *(short *)(param_1 + 0x276)) &&
                (CONCAT11((byte)*puVar33,*(byte *)((int)puVar33 + 1)) == *(short *)(param_1 + 0x278)
                )) && (CONCAT11((byte)puVar33[1],*(byte *)((int)puVar33 + 3)) ==
                       *(short *)(param_1 + 0x27a))) {
              puVar33[-1] = (ushort)(((uint)*(ushort *)(param_1 + 0x226) << 0x18) >> 0x10) |
                            *(ushort *)(param_1 + 0x226) >> 8;
              *puVar33 = (ushort)(((uint)*(ushort *)(param_1 + 0x228) << 0x18) >> 0x10) |
                         *(ushort *)(param_1 + 0x228) >> 8;
              puVar26 = (ushort *)(param_1 + 0x22a);
            }
            else {
              uVar5 = *(ushort *)
                       (*(int *)(iVar39 + (uint)(*(byte *)((int)puVar33 + -1) >> (uVar19 & 0xff)) *
                                          4) + (uint)(byte)puVar33[-1] * 2);
              puVar33[-1] = (ushort)(((uint)uVar5 << 0x18) >> 0x10) | uVar5 >> 8;
              uVar5 = *(ushort *)
                       (*(int *)(iVar39 + (uint)(*(byte *)((int)puVar33 + 1) >> (uVar19 & 0xff)) * 4
                                ) + (uint)(byte)*puVar33 * 2);
              *puVar33 = (ushort)(((uint)uVar5 << 0x18) >> 0x10) | uVar5 >> 8;
              puVar26 = (ushort *)
                        (*(int *)(iVar39 + (uint)(*(byte *)((int)puVar33 + 3) >> (uVar19 & 0xff)) *
                                           4) + (uint)(byte)puVar33[1] * 2);
            }
            puVar33[1] = (ushort)(((uint)*puVar26 << 0x18) >> 0x10) | *puVar26 >> 8;
            puVar33 = puVar33 + 3;
          }
        }
      }
      break;
    case 4:
      if (*(char *)((int)param_2 + 9) == '\b') {
        if ((iVar37 == 0) || (iVar34 == 0 || iVar36 == 0)) {
          for (; uVar35 != 0; uVar35 = uVar35 - 1) {
            bVar31 = *(byte *)((int)puVar33 + 1);
            if (bVar31 != 0xff) {
              if (bVar31 == 0) {
                bVar31 = *(byte *)(param_1 + 0x22c);
              }
              else {
                uVar5 = (ushort)(byte)*puVar33 * (ushort)bVar31 +
                        *(short *)(param_1 + 0x22c) * (bVar31 ^ 0xff) + 0x80;
                bVar31 = (byte)((uint)(uVar5 >> 8) + (uint)uVar5 >> 8);
              }
              *(byte *)puVar33 = bVar31;
            }
            puVar33 = puVar33 + 1;
          }
        }
        else {
          for (; uVar35 != 0; uVar35 = uVar35 - 1) {
            bVar31 = *(byte *)((int)puVar33 + 1);
            if (bVar31 == 0) {
              bVar31 = *(byte *)(param_1 + 0x22c);
            }
            else if (bVar31 == 0xff) {
              bVar31 = *(byte *)(iVar36 + (uint)(byte)*puVar33);
            }
            else {
              uVar5 = (ushort)*(byte *)(iVar37 + (uint)(byte)*puVar33) * (ushort)bVar31 +
                      *(short *)(param_1 + 0x236) * (bVar31 ^ 0xff) + 0x80;
              uVar19 = (uint)(uVar5 >> 8) + (uint)uVar5;
              bVar31 = (byte)(uVar19 >> 8);
              if (-1 < iVar28 << 0x12) {
                bVar31 = *(byte *)(iVar34 + (uVar19 >> 8 & 0xff));
              }
            }
            *(byte *)puVar33 = bVar31;
            puVar33 = puVar33 + 1;
          }
        }
      }
      else {
        puVar7 = param_2;
        if (iVar39 != 0) {
          puVar7 = puVar21;
        }
        if ((!(iVar39 != 0 && puVar7 != (uint *)0x0)) || (iVar11 == 0)) {
          puVar17 = (undefined1 *)(iVar38 + 2);
          for (; uVar35 != 0; uVar35 = uVar35 - 1) {
            uVar19 = (*(ushort *)(puVar17 + 1) & 0xff) << 8 | (uint)(*(ushort *)(puVar17 + 1) >> 8);
            if (uVar19 != 0xffff) {
              if (uVar19 == 0) {
                *(ushort *)(puVar17 + -1) =
                     (ushort)(((uint)*(ushort *)(param_1 + 0x22c) << 0x18) >> 0x10) |
                     *(ushort *)(param_1 + 0x22c) >> 8;
              }
              else {
                uVar19 = (uVar19 ^ 0xffff) * (uint)*(ushort *)(param_1 + 0x22c) +
                         ((*(ushort *)(puVar17 + -1) & 0xff) << 8 |
                         (uint)(*(ushort *)(puVar17 + -1) >> 8)) * uVar19 + 0x8000;
                iVar11 = uVar19 + (uVar19 >> 0x10);
                *puVar17 = (char)((uint)iVar11 >> 0x10);
                puVar17[-1] = (char)((uint)iVar11 >> 0x18);
              }
            }
            puVar17 = puVar17 + 4;
          }
        }
        else {
          pbVar27 = (byte *)(iVar38 + 2);
          for (; uVar35 != 0; uVar35 = uVar35 - 1) {
            uVar13 = (*(ushort *)(pbVar27 + 1) & 0xff) << 8 | (uint)(*(ushort *)(pbVar27 + 1) >> 8);
            if (uVar13 == 0) {
              uVar5 = *(ushort *)(param_1 + 0x22c);
LAB_00026854:
              *(ushort *)(pbVar27 + -1) = (ushort)(((uint)uVar5 << 0x18) >> 0x10) | uVar5 >> 8;
            }
            else {
              if (uVar13 == 0xffff) {
                uVar5 = *(ushort *)
                         (*(int *)(iVar39 + (uint)(*pbVar27 >> (uVar19 & 0xff)) * 4) +
                         (uint)pbVar27[-1] * 2);
                goto LAB_00026854;
              }
              uVar13 = uVar13 * *(ushort *)
                                 (*(int *)(iVar11 + (uint)(*pbVar27 >> (uVar19 & 0xff)) * 4) +
                                 (uint)pbVar27[-1] * 2) +
                       (uint)*(ushort *)(param_1 + 0x236) * (uVar13 ^ 0xffff) + 0x8000;
              uVar13 = uVar13 + (uVar13 >> 0x10);
              bVar31 = (byte)(uVar13 >> 0x10);
              uVar20 = uVar13 >> 0x18;
              if (-1 < iVar28 << 0x12) {
                uVar5 = *(ushort *)
                         (puVar21[(uVar13 >> 0x10 & 0xff) >> (uVar19 & 0xff)] + uVar20 * 2);
                bVar31 = (byte)uVar5;
                uVar20 = (uint)(uVar5 >> 8);
              }
              *pbVar27 = bVar31;
              pbVar27[-1] = (byte)uVar20;
            }
            pbVar27 = pbVar27 + 4;
          }
        }
      }
      break;
    case 6:
      if (*(char *)((int)param_2 + 9) == '\b') {
        if ((iVar37 == 0 || iVar34 == 0) || (iVar36 == 0)) {
          pbVar27 = (byte *)(iVar38 + 2);
          for (; uVar35 != 0; uVar35 = uVar35 - 1) {
            bVar31 = pbVar27[2];
            uVar19 = (uint)bVar31;
            if (uVar19 != 0xff) {
              if (uVar19 == 0) {
                bVar31 = *(byte *)(param_1 + 0x228);
                bVar10 = *(byte *)(param_1 + 0x22a);
                pbVar27[-1] = *(byte *)(param_1 + 0x226);
                *pbVar27 = bVar31;
                pbVar27[1] = bVar10;
              }
              else {
                uVar19 = uVar19 ^ 0xff;
                uVar13 = (int)(short)(ushort)pbVar27[-1] * (int)(short)(ushort)bVar31 +
                         uVar19 * *(ushort *)(param_1 + 0x226) + 0x80;
                pbVar27[-1] = (byte)(uVar13 + (uVar13 >> 8 & 0xff) >> 8);
                uVar13 = (int)(short)(ushort)*pbVar27 * (int)(short)(ushort)bVar31 +
                         uVar19 * *(ushort *)(param_1 + 0x228) + 0x80;
                *pbVar27 = (byte)(uVar13 + (uVar13 >> 8 & 0xff) >> 8);
                uVar19 = (int)(short)(ushort)pbVar27[1] * (int)(short)(ushort)bVar31 +
                         *(ushort *)(param_1 + 0x22a) * uVar19 + 0x80;
                pbVar27[1] = (byte)(uVar19 + (uVar19 >> 8 & 0xff) >> 8);
              }
            }
            pbVar27 = pbVar27 + 4;
          }
        }
        else {
          pbVar27 = (byte *)(iVar38 + 2);
          for (; uVar35 != 0; uVar35 = uVar35 - 1) {
            bVar31 = pbVar27[2];
            uVar19 = (uint)bVar31;
            if (uVar19 == 0) {
              bVar31 = *(byte *)(param_1 + 0x228);
              bVar10 = *(byte *)(param_1 + 0x22a);
              pbVar27[-1] = *(byte *)(param_1 + 0x226);
              *pbVar27 = bVar31;
              pbVar27[1] = bVar10;
            }
            else {
              if (uVar19 == 0xff) {
                pbVar27[-1] = *(byte *)(iVar36 + (uint)pbVar27[-1]);
                *pbVar27 = *(byte *)(iVar36 + (uint)*pbVar27);
                bVar31 = *(byte *)(iVar36 + (uint)pbVar27[1]);
              }
              else {
                uVar19 = uVar19 ^ 0xff;
                uVar13 = (int)(short)(ushort)*(byte *)(iVar37 + (uint)pbVar27[-1]) *
                         (int)(short)(ushort)bVar31 + uVar19 * *(ushort *)(param_1 + 0x230) + 0x80;
                uVar13 = uVar13 + (uVar13 >> 8 & 0xff);
                bVar10 = (byte)(uVar13 >> 8);
                iVar11 = iVar28 * 0x40000;
                if (-1 < iVar11) {
                  bVar10 = *(byte *)(iVar34 + (uVar13 >> 8 & 0xff));
                }
                pbVar27[-1] = bVar10;
                uVar13 = (int)(short)(ushort)*(byte *)(iVar37 + (uint)*pbVar27) *
                         (int)(short)(ushort)bVar31 + uVar19 * *(ushort *)(param_1 + 0x232) + 0x80;
                uVar13 = uVar13 + (uVar13 >> 8 & 0xff);
                bVar10 = (byte)(uVar13 >> 8);
                if (-1 < iVar11) {
                  bVar10 = *(byte *)(iVar34 + (uVar13 >> 8 & 0xff));
                }
                *pbVar27 = bVar10;
                uVar19 = (int)(short)(ushort)*(byte *)(iVar37 + (uint)pbVar27[1]) *
                         (int)(short)(ushort)bVar31 + uVar19 * *(ushort *)(param_1 + 0x234) + 0x80;
                uVar19 = uVar19 + (uVar19 >> 8 & 0xff);
                bVar31 = (byte)(uVar19 >> 8);
                if (-1 < iVar11) {
                  bVar31 = *(byte *)(iVar34 + (uVar19 >> 8 & 0xff));
                }
              }
              pbVar27[1] = bVar31;
            }
            pbVar27 = pbVar27 + 4;
          }
        }
      }
      else {
        puVar7 = param_2;
        if (iVar39 != 0) {
          puVar7 = puVar21;
        }
        if ((!(iVar39 != 0 && puVar7 != (uint *)0x0)) || (iVar11 == 0)) {
          for (uVar19 = 0; uVar35 != uVar19; uVar19 = uVar19 + 1) {
            iVar11 = iVar38 + uVar19 * 8;
            uVar13 = (*(ushort *)(iVar11 + 7) & 0xff) << 8 | (uint)(*(ushort *)(iVar11 + 7) >> 8);
            if (uVar13 != 0xffff) {
              if (uVar13 == 0) {
                uVar1 = *(undefined2 *)(param_1 + 0x226);
                *(char *)(iVar11 + 2) = (char)uVar1;
                *(char *)(iVar11 + 1) = (char)((ushort)uVar1 >> 8);
                uVar5 = *(ushort *)(param_1 + 0x22a);
                *(ushort *)(iVar11 + 3) =
                     (ushort)(((uint)*(ushort *)(param_1 + 0x228) << 0x18) >> 0x10) |
                     *(ushort *)(param_1 + 0x228) >> 8;
                *(ushort *)(iVar11 + 5) = (ushort)(((uint)uVar5 << 0x18) >> 0x10) | uVar5 >> 8;
              }
              else {
                uVar20 = uVar13 ^ 0xffff;
                uVar14 = CONCAT11(*(undefined1 *)(iVar11 + 1),*(undefined1 *)(iVar11 + 2)) * uVar13
                         + uVar20 * *(ushort *)(param_1 + 0x226) + 0x8000;
                iVar28 = uVar14 + (uVar14 >> 0x10);
                *(char *)(iVar11 + 1) = (char)((uint)iVar28 >> 0x18);
                *(char *)(iVar11 + 2) = (char)((uint)iVar28 >> 0x10);
                uVar14 = ((*(ushort *)(iVar11 + 3) & 0xff) << 8 |
                         (uint)(*(ushort *)(iVar11 + 3) >> 8)) * uVar13 +
                         uVar20 * *(ushort *)(param_1 + 0x228) + 0x8000;
                iVar28 = uVar14 + (uVar14 >> 0x10);
                *(char *)(iVar11 + 4) = (char)((uint)iVar28 >> 0x10);
                *(char *)(iVar11 + 3) = (char)((uint)iVar28 >> 0x18);
                uVar13 = ((*(ushort *)(iVar11 + 5) & 0xff) << 8 |
                         (uint)(*(ushort *)(iVar11 + 5) >> 8)) * uVar13 +
                         *(ushort *)(param_1 + 0x22a) * uVar20 + 0x8000;
                iVar28 = uVar13 + (uVar13 >> 0x10);
                *(char *)(iVar11 + 6) = (char)((uint)iVar28 >> 0x10);
                *(char *)(iVar11 + 5) = (char)((uint)iVar28 >> 0x18);
              }
            }
          }
        }
        else {
          for (uVar13 = 0; uVar35 != uVar13; uVar13 = uVar13 + 1) {
            iVar36 = iVar38 + uVar13 * 8;
            uVar20 = (*(ushort *)(iVar36 + 7) & 0xff) << 8 | (uint)(*(ushort *)(iVar36 + 7) >> 8);
            if (uVar20 == 0) {
              uVar1 = *(undefined2 *)(param_1 + 0x226);
              *(char *)(iVar36 + 2) = (char)uVar1;
              *(char *)(iVar36 + 1) = (char)((ushort)uVar1 >> 8);
              uVar5 = *(ushort *)(param_1 + 0x22a);
              *(ushort *)(iVar36 + 3) =
                   (ushort)(((uint)*(ushort *)(param_1 + 0x228) << 0x18) >> 0x10) |
                   *(ushort *)(param_1 + 0x228) >> 8;
              *(ushort *)(iVar36 + 5) = (ushort)(((uint)uVar5 << 0x18) >> 0x10) | uVar5 >> 8;
            }
            else if (uVar20 == 0xffff) {
              uVar1 = *(undefined2 *)
                       (*(int *)(iVar39 + (uint)(*(byte *)(iVar36 + 2) >> (uVar19 & 0xff)) * 4) +
                       (uint)*(byte *)(iVar36 + 1) * 2);
              *(char *)(iVar36 + 2) = (char)uVar1;
              *(char *)(iVar36 + 1) = (char)((ushort)uVar1 >> 8);
              uVar5 = *(ushort *)
                       (*(int *)(iVar39 + (uint)(*(byte *)(iVar36 + 4) >> (uVar19 & 0xff)) * 4) +
                       (uint)*(byte *)(iVar36 + 3) * 2);
              *(ushort *)(iVar36 + 3) = (ushort)(((uint)uVar5 << 0x18) >> 0x10) | uVar5 >> 8;
              uVar5 = *(ushort *)
                       (*(int *)(iVar39 + (uint)(*(byte *)(iVar36 + 6) >> (uVar19 & 0xff)) * 4) +
                       (uint)*(byte *)(iVar36 + 5) * 2);
              *(ushort *)(iVar36 + 5) = (ushort)(((uint)uVar5 << 0x18) >> 0x10) | uVar5 >> 8;
            }
            else {
              uVar30 = uVar20 ^ 0xffff;
              uVar14 = uVar20 * *(ushort *)
                                 (*(int *)(iVar11 + (uint)(*(byte *)(iVar36 + 2) >> (uVar19 & 0xff))
                                                    * 4) + (uint)*(byte *)(iVar36 + 1) * 2) +
                       uVar30 * *(ushort *)(param_1 + 0x230) + 0x8000;
              uVar14 = uVar14 + (uVar14 >> 0x10);
              uVar32 = uVar14 >> 0x18;
              uVar8 = (undefined1)(uVar14 >> 0x10);
              iVar34 = iVar28 * 0x40000;
              if (-1 < iVar34) {
                uVar5 = *(ushort *)
                         (puVar21[(uVar14 >> 0x10 & 0xff) >> (uVar19 & 0xff)] + uVar32 * 2);
                uVar8 = (undefined1)uVar5;
                uVar32 = (uint)(uVar5 >> 8);
              }
              *(undefined1 *)(iVar36 + 2) = uVar8;
              *(char *)(iVar36 + 1) = (char)uVar32;
              uVar14 = uVar20 * *(ushort *)
                                 (*(int *)(iVar11 + (uint)(*(byte *)(iVar36 + 4) >> (uVar19 & 0xff))
                                                    * 4) + (uint)*(byte *)(iVar36 + 3) * 2) +
                       uVar30 * *(ushort *)(param_1 + 0x232) + 0x8000;
              uVar14 = uVar14 + (uVar14 >> 0x10);
              uVar32 = uVar14 >> 0x18;
              uVar8 = (undefined1)(uVar14 >> 0x10);
              if (-1 < iVar34) {
                uVar5 = *(ushort *)
                         (puVar21[(uVar14 >> 0x10 & 0xff) >> (uVar19 & 0xff)] + uVar32 * 2);
                uVar8 = (undefined1)uVar5;
                uVar32 = (uint)(uVar5 >> 8);
              }
              *(undefined1 *)(iVar36 + 4) = uVar8;
              *(char *)(iVar36 + 3) = (char)uVar32;
              uVar20 = uVar20 * *(ushort *)
                                 (*(int *)(iVar11 + (uint)(*(byte *)(iVar36 + 6) >> (uVar19 & 0xff))
                                                    * 4) + (uint)*(byte *)(iVar36 + 5) * 2) +
                       uVar30 * *(ushort *)(param_1 + 0x234) + 0x8000;
              uVar20 = uVar20 + (uVar20 >> 0x10);
              uVar14 = uVar20 >> 0x18;
              uVar8 = (undefined1)(uVar20 >> 0x10);
              if (-1 < iVar34) {
                uVar5 = *(ushort *)
                         (puVar21[(uVar20 >> 0x10 & 0xff) >> (uVar19 & 0xff)] + uVar14 * 2);
                uVar8 = (undefined1)uVar5;
                uVar14 = (uint)(uVar5 >> 8);
              }
              *(undefined1 *)(iVar36 + 6) = uVar8;
              *(char *)(iVar36 + 5) = (char)uVar14;
            }
          }
        }
      }
    }
  }
  if ((*(uint *)(param_1 + 0x13c) & 0x602000) == 0x2000) {
    if ((int)(*(uint *)(param_1 + 0x13c) << 0x18) < 0) {
      if ((*(short *)(param_1 + 0x208) != 0) ||
         (uVar35 = (uint)*(byte *)(param_1 + 0x20f), (int)(uVar35 << 0x1d) < 0))
      goto switchD_00025896_caseD_1;
    }
    else {
      uVar35 = (uint)*(byte *)(param_1 + 0x20f);
    }
    if (uVar35 != 3) {
      bVar31 = *(byte *)((int)param_2 + 9);
      uVar35 = *param_2;
      iVar36 = *(int *)(param_1 + 0x1e4);
      uVar19 = *(uint *)(param_1 + 0x244);
      iVar11 = *(int *)(param_1 + 0x24c);
      iVar28 = *(int *)(param_1 + 0x250);
      if ((((bVar31 < 9) && (iVar11 != 0)) || ((bVar31 == 0x10 && (iVar28 != 0)))) &&
         ((byte)param_2[2] < 7)) {
        puVar33 = (ushort *)(iVar36 + 1);
        switch((byte)param_2[2]) {
        case 0:
          if (bVar31 == 2) {
            puVar26 = puVar33;
            for (uVar13 = 0; uVar13 < uVar35; uVar13 = uVar13 + 4) {
              uVar20 = (uint)(byte)*puVar26;
              uVar14 = uVar20 & 0x30;
              uVar30 = uVar20 & 0xc0;
              uVar32 = uVar20 & 0xc;
              *(byte *)puVar26 =
                   (*(byte *)(iVar11 + ((uint)(byte)((byte)*puVar26 >> 6) | uVar30 >> 4 |
                                       uVar30 >> 2) + uVar30) & 0xc0) +
                   (*(byte *)(iVar11 + uVar14 + (uVar14 << 2 | uVar14 >> 2 | uVar14 >> 4)) >> 2 &
                   0x30) + (*(byte *)(iVar11 + uVar32 + ((uVar32 | uVar32 << 2) << 2 | uVar32 >> 2))
                            >> 4 & 0xc) | *(byte *)(iVar11 + (uVar20 & 3) * 0x55) >> 6;
              puVar26 = (ushort *)((int)puVar26 + 1);
            }
            bVar31 = *(byte *)((int)param_2 + 9);
          }
          if (bVar31 == 4) {
            for (uVar19 = 0; uVar19 < uVar35; uVar19 = uVar19 + 2) {
              bVar31 = (byte)*puVar33;
              uVar13 = bVar31 & 0xf;
              *(byte *)puVar33 =
                   *(byte *)(iVar11 + (bVar31 & 0xf0 | (uint)(bVar31 >> 4))) & 0xf0 |
                   *(byte *)(iVar11 + (uVar13 | uVar13 << 4)) >> 4;
              puVar33 = (ushort *)((int)puVar33 + 1);
            }
          }
          else if (bVar31 == 8) {
            for (; uVar35 != 0; uVar35 = uVar35 - 1) {
              *(byte *)puVar33 = *(byte *)(iVar11 + (uint)(byte)*puVar33);
              puVar33 = (ushort *)((int)puVar33 + 1);
            }
          }
          else if (bVar31 == 0x10) {
            for (; uVar35 != 0; uVar35 = uVar35 - 1) {
              uVar5 = *(ushort *)
                       (*(int *)(iVar28 + (uint)(*(byte *)((int)puVar33 + 1) >> (uVar19 & 0xff)) * 4
                                ) + (uint)(byte)*puVar33 * 2);
              *puVar33 = (ushort)(((uint)uVar5 << 0x18) >> 0x10) | uVar5 >> 8;
              puVar33 = puVar33 + 1;
            }
          }
          break;
        case 2:
          if (bVar31 == 8) {
            for (; uVar35 != 0; uVar35 = uVar35 - 1) {
              *(byte *)puVar33 = *(byte *)(iVar11 + (uint)(byte)*puVar33);
              *(byte *)((int)puVar33 + 1) = *(byte *)(iVar11 + (uint)*(byte *)((int)puVar33 + 1));
              *(byte *)(puVar33 + 1) = *(byte *)(iVar11 + (uint)(byte)puVar33[1]);
              puVar33 = (ushort *)((int)puVar33 + 3);
            }
          }
          else {
            puVar33 = (ushort *)(iVar36 + 3);
            for (; uVar35 != 0; uVar35 = uVar35 - 1) {
              uVar5 = *(ushort *)
                       (*(int *)(iVar28 + (uint)(*(byte *)((int)puVar33 + -1) >> (uVar19 & 0xff)) *
                                          4) + (uint)(byte)puVar33[-1] * 2);
              puVar33[-1] = (ushort)(((uint)uVar5 << 0x18) >> 0x10) | uVar5 >> 8;
              uVar5 = *(ushort *)
                       (*(int *)(iVar28 + (uint)(*(byte *)((int)puVar33 + 1) >> (uVar19 & 0xff)) * 4
                                ) + (uint)(byte)*puVar33 * 2);
              *puVar33 = (ushort)(((uint)uVar5 << 0x18) >> 0x10) | uVar5 >> 8;
              uVar5 = *(ushort *)
                       (*(int *)(iVar28 + (uint)(*(byte *)((int)puVar33 + 3) >> (uVar19 & 0xff)) * 4
                                ) + (uint)(byte)puVar33[1] * 2);
              puVar33[1] = (ushort)(((uint)uVar5 << 0x18) >> 0x10) | uVar5 >> 8;
              puVar33 = puVar33 + 3;
            }
          }
          break;
        case 4:
          if (bVar31 == 8) {
            for (; uVar35 != 0; uVar35 = uVar35 - 1) {
              *(byte *)puVar33 = *(byte *)(iVar11 + (uint)(byte)*puVar33);
              puVar33 = puVar33 + 1;
            }
          }
          else {
            for (; uVar35 != 0; uVar35 = uVar35 - 1) {
              uVar5 = *(ushort *)
                       (*(int *)(iVar28 + (uint)(*(byte *)((int)puVar33 + 1) >> (uVar19 & 0xff)) * 4
                                ) + (uint)(byte)*puVar33 * 2);
              *puVar33 = (ushort)(((uint)uVar5 << 0x18) >> 0x10) | uVar5 >> 8;
              puVar33 = puVar33 + 2;
            }
          }
          break;
        case 6:
          if (bVar31 == 8) {
            for (; uVar35 != 0; uVar35 = uVar35 - 1) {
              *(byte *)puVar33 = *(byte *)(iVar11 + (uint)(byte)*puVar33);
              *(byte *)((int)puVar33 + 1) = *(byte *)(iVar11 + (uint)*(byte *)((int)puVar33 + 1));
              *(byte *)(puVar33 + 1) = *(byte *)(iVar11 + (uint)(byte)puVar33[1]);
              puVar33 = puVar33 + 2;
            }
          }
          else {
            for (uVar13 = 0; uVar35 != uVar13; uVar13 = uVar13 + 1) {
              iVar11 = iVar36 + uVar13 * 8;
              uVar1 = *(undefined2 *)
                       (*(int *)(iVar28 + (uint)(*(byte *)(iVar11 + 2) >> (uVar19 & 0xff)) * 4) +
                       (uint)*(byte *)(iVar11 + 1) * 2);
              *(char *)(iVar11 + 2) = (char)uVar1;
              *(char *)(iVar11 + 1) = (char)((ushort)uVar1 >> 8);
              uVar5 = *(ushort *)
                       (*(int *)(iVar28 + (uint)(*(byte *)(iVar11 + 4) >> (uVar19 & 0xff)) * 4) +
                       (uint)*(byte *)(iVar11 + 3) * 2);
              *(ushort *)(iVar11 + 3) = (ushort)(((uint)uVar5 << 0x18) >> 0x10) | uVar5 >> 8;
              uVar5 = *(ushort *)
                       (*(int *)(iVar28 + (uint)(*(byte *)(iVar11 + 6) >> (uVar19 & 0xff)) * 4) +
                       (uint)*(byte *)(iVar11 + 5) * 2);
              *(ushort *)(iVar11 + 5) = (ushort)(((uint)uVar5 << 0x18) >> 0x10) | uVar5 >> 8;
            }
          }
        }
      }
    }
  }
switchD_00025896_caseD_1:
  iVar11 = *(int *)(param_1 + 0x13c);
  if (((iVar11 << 0xd < 0) && (iVar11 << 0x18 < 0)) && ((byte)((byte)param_2[2] | 2) == 6)) {
    png_do_strip_channel(param_2,*(int *)(param_1 + 0x1e4) + 1,0);
    iVar11 = *(int *)(param_1 + 0x13c);
  }
  if (iVar11 << 8 < 0) {
    uVar35 = (uint)(byte)param_2[2];
    if ((int)(uVar35 * 0x20000000) < 0) {
      if ((int)(uVar35 * 0x20000000) < 0) {
        uVar19 = *param_2;
        pbVar27 = *(byte **)(param_1 + 0x1e4);
        if (*(char *)((int)param_2 + 9) == '\x10') {
          iVar11 = *(int *)(param_1 + 0x25c);
          if (iVar11 == 0) goto LAB_00025e72;
          uVar13 = *(uint *)(param_1 + 0x244);
          iVar28 = 8;
          if (-1 < (int)(uVar35 << 0x1e)) {
            iVar28 = 4;
          }
          puVar33 = (ushort *)(pbVar27 + iVar28 + -1);
          for (; uVar19 != 0; uVar19 = uVar19 - 1) {
            uVar5 = *(ushort *)
                     (*(int *)(iVar11 + (uint)(*(byte *)((int)puVar33 + 1) >> (uVar13 & 0xff)) * 4)
                     + (uint)(byte)*puVar33 * 2);
            *puVar33 = (ushort)(((uint)uVar5 << 0x18) >> 0x10) | uVar5 >> 8;
            puVar33 = (ushort *)((int)puVar33 + iVar28);
          }
        }
        else {
          if ((*(char *)((int)param_2 + 9) != '\b') ||
             (iVar11 = *(int *)(param_1 + 0x254), iVar11 == 0)) goto LAB_00025e72;
          iVar28 = 4;
          if (-1 < (int)(uVar35 << 0x1e)) {
            iVar28 = 2;
          }
          for (; pbVar27 = pbVar27 + iVar28, uVar19 != 0; uVar19 = uVar19 - 1) {
            *pbVar27 = *(byte *)(iVar11 + (uint)*pbVar27);
          }
        }
      }
      else {
LAB_00025e72:
        png_warning(param_1,"png_do_encode_alpha: unexpected call");
      }
    }
  }
  iVar11 = *(int *)(param_1 + 0x13c);
  if ((iVar11 << 5 < 0) && (*(char *)((int)param_2 + 9) == '\x10')) {
    pbVar15 = (byte *)(*(int *)(param_1 + 0x1e4) + 1);
    pbVar22 = pbVar15 + param_2[1];
    pbVar27 = pbVar15;
    for (; pbVar15 < pbVar22; pbVar15 = pbVar15 + 2) {
      *pbVar27 = *pbVar15 + (char)(((uint)pbVar15[1] - (uint)*pbVar15) * 0xffff + 0x7fff80 >> 0x18);
      pbVar27 = pbVar27 + 1;
    }
    *(undefined1 *)((int)param_2 + 9) = 8;
    *(byte *)((int)param_2 + 0xb) = *(byte *)((int)param_2 + 10) << 3;
    param_2[1] = *param_2 * (uint)*(byte *)((int)param_2 + 10);
    iVar11 = *(int *)(param_1 + 0x13c);
  }
  if ((iVar11 << 0x15 < 0) && (*(char *)((int)param_2 + 9) == '\x10')) {
    puVar16 = (undefined1 *)(*(int *)(param_1 + 0x1e4) + 1);
    puVar23 = puVar16 + param_2[1];
    puVar17 = puVar16;
    for (; puVar16 < puVar23; puVar16 = puVar16 + 2) {
      *puVar17 = *puVar16;
      puVar17 = puVar17 + 1;
    }
    *(undefined1 *)((int)param_2 + 9) = 8;
    *(byte *)((int)param_2 + 0xb) = *(byte *)((int)param_2 + 10) << 3;
    param_2[1] = *param_2 * (uint)*(byte *)((int)param_2 + 10);
    iVar11 = *(int *)(param_1 + 0x13c);
  }
  if (iVar11 << 0x19 < 0) {
    if (*(char *)((int)param_2 + 9) == '\b') {
      uVar35 = *param_2;
      iVar11 = *(int *)(param_1 + 0x2c4);
      iVar28 = *(int *)(param_1 + 0x2c8);
      pbVar27 = (byte *)(*(int *)(param_1 + 0x1e4) + 1);
      cVar9 = (char)param_2[2];
      if ((iVar11 == 0) || (cVar9 != '\x02')) {
        if ((iVar11 == 0) || (cVar9 != '\x06')) {
          if ((iVar28 != 0) && (cVar9 == '\x03')) {
            for (; uVar35 != 0; uVar35 = uVar35 - 1) {
              *pbVar27 = *(byte *)(iVar28 + (uint)*pbVar27);
              pbVar27 = pbVar27 + 1;
            }
          }
          goto LAB_00025fd0;
        }
        for (uVar19 = 0; uVar35 != uVar19; uVar19 = uVar19 + 1) {
          pbVar27[uVar19] =
               *(byte *)(iVar11 + ((pbVar27[uVar19 * 4 + 1] & 0x3ffffff8) << 2 |
                                   (pbVar27[uVar19 * 4] & 0xf8) << 7 |
                                  (uint)(pbVar27[uVar19 * 4 + 2] >> 3)));
        }
      }
      else {
        for (uVar19 = 0; uVar35 != uVar19; uVar19 = uVar19 + 1) {
          iVar28 = uVar19 * 3;
          pbVar27[uVar19] =
               *(byte *)(iVar11 + ((pbVar27[iVar28 + 1] & 0x3ffffff8) << 2 |
                                   (pbVar27[iVar28] & 0xf8) << 7 | (uint)(pbVar27[iVar28 + 2] >> 3))
                        );
        }
      }
      *(undefined1 *)((int)param_2 + 10) = 1;
      *(undefined1 *)(param_2 + 2) = 3;
      bVar31 = *(byte *)((int)param_2 + 9);
      *(byte *)((int)param_2 + 0xb) = bVar31;
      if (bVar31 < 8) {
        uVar35 = bVar31 * uVar35 + 7 >> 3;
      }
      else {
        uVar35 = (bVar31 >> 3) * uVar35;
      }
      param_2[1] = uVar35;
    }
LAB_00025fd0:
    if (param_2[1] == 0) {
                    /* WARNING: Subroutine does not return */
      png_error(param_1,"png_do_quantize returned rowbytes=0");
    }
    iVar11 = *(int *)(param_1 + 0x13c);
  }
  if (((iVar11 << 0x16 < 0) && (*(char *)((int)param_2 + 9) == '\b')) &&
     ((char)param_2[2] != '\x03')) {
    puVar17 = (undefined1 *)(*(int *)(param_1 + 0x1e4) + 1 + param_2[1]);
    for (puVar16 = puVar17 + param_2[1]; puVar17 < puVar16; puVar16 = puVar16 + -2) {
      puVar17 = puVar17 + -1;
      uVar8 = *puVar17;
      puVar16[-2] = uVar8;
      puVar16[-1] = uVar8;
    }
    *(undefined1 *)((int)param_2 + 9) = 0x10;
    param_2[1] = param_2[1] << 1;
    *(char *)((int)param_2 + 0xb) = *(char *)((int)param_2 + 10) << 4;
    iVar11 = *(int *)(param_1 + 0x13c);
  }
  if ((iVar11 << 0x11 < 0) && ((int)((uint)*(byte *)(param_1 + 0x135) << 0x1c) < 0)) {
    FUN_00027056(param_2,*(int *)(param_1 + 0x1e4) + 1);
    iVar11 = *(int *)(param_1 + 0x13c);
  }
  if (iVar11 << 0x1a < 0) {
    png_do_invert(param_2,*(int *)(param_1 + 0x1e4) + 1);
    iVar11 = *(int *)(param_1 + 0x13c);
  }
  if (iVar11 << 0xc < 0) {
    uVar35 = *param_2;
    iVar11 = *(int *)(param_1 + 0x1e4);
    if ((char)param_2[2] == '\x04') {
      if (*(char *)((int)param_2 + 9) == '\b') {
        pbVar27 = (byte *)(iVar11 + param_2[1]);
        for (; uVar35 != 0; uVar35 = uVar35 - 1) {
          *pbVar27 = ~*pbVar27;
          pbVar27 = pbVar27 + -2;
        }
      }
      else {
        pbVar27 = (byte *)(iVar11 + param_2[1] + -1);
        for (; uVar35 != 0; uVar35 = uVar35 - 1) {
          pbVar27[1] = ~pbVar27[1];
          *pbVar27 = ~*pbVar27;
          pbVar27 = pbVar27 + -4;
        }
      }
    }
    else if ((char)param_2[2] == '\x06') {
      if (*(char *)((int)param_2 + 9) == '\b') {
        pbVar27 = (byte *)(iVar11 + param_2[1]);
        for (; uVar35 != 0; uVar35 = uVar35 - 1) {
          *pbVar27 = ~*pbVar27;
          pbVar27 = pbVar27 + -4;
        }
      }
      else {
        pbVar27 = (byte *)(iVar11 + param_2[1] + -1);
        for (; uVar35 != 0; uVar35 = uVar35 - 1) {
          pbVar27[1] = ~pbVar27[1];
          *pbVar27 = ~*pbVar27;
          pbVar27 = pbVar27 + -8;
        }
      }
    }
  }
  iVar11 = *(int *)(param_1 + 0x13c);
  if ((iVar11 << 0x1c < 0) && (uVar35 = (uint)(byte)param_2[2], uVar35 != 3)) {
    uVar19 = (uint)*(byte *)((int)param_2 + 9);
    if ((int)(uVar35 << 0x1e) < 0) {
      iVar28 = 3;
      local_34 = uVar19 - *(byte *)(param_1 + 0x26a);
      bVar31 = *(byte *)(param_1 + 0x269);
      local_30 = uVar19 - *(byte *)(param_1 + 0x26b);
    }
    else {
      bVar31 = *(byte *)(param_1 + 0x26c);
      iVar28 = 1;
    }
    puVar33 = (ushort *)(*(int *)(param_1 + 0x1e4) + 1);
    local_38 = (byte *)(uVar19 - bVar31);
    if ((int)(uVar35 << 0x1d) < 0) {
      (&local_38)[iVar28] = (byte *)(uVar19 - *(byte *)(param_1 + 0x26d));
      iVar28 = iVar28 + 1;
    }
    bVar40 = false;
    for (iVar36 = 0; iVar28 != iVar36; iVar36 = iVar36 + 1) {
      pbVar15 = (&local_38)[iVar36];
      bVar6 = (int)pbVar15 < (int)uVar19 && 0 < (int)pbVar15;
      pbVar27 = (byte *)0x0;
      if (bVar6) {
        pbVar27 = pbVar15;
      }
      (&local_38)[iVar36] = pbVar27;
      if (bVar6) {
        bVar40 = true;
      }
    }
    if (bVar40) {
      switch(uVar19 << 0x1f | uVar19 - 2 >> 1) {
      case 0:
        puVar26 = (ushort *)(param_2[1] + (int)puVar33);
        for (; puVar33 < puVar26; puVar33 = (ushort *)((int)puVar33 + 1)) {
          *(byte *)puVar33 = (byte)*puVar33 >> 1 & 0x55;
        }
        break;
      case 1:
        uVar35 = 0xf >> ((uint)local_38 & 0xff);
        puVar26 = (ushort *)(param_2[1] + (int)puVar33);
        for (; puVar33 < puVar26; puVar33 = (ushort *)((int)puVar33 + 1)) {
          *(byte *)puVar33 =
               (byte)*puVar33 >> ((uint)local_38 & 0xff) & (char)uVar35 + (char)(uVar35 << 4);
        }
        break;
      case 3:
        puVar26 = (ushort *)((int)puVar33 + param_2[1]);
        iVar11 = 0;
        for (; puVar33 < puVar26; puVar33 = (ushort *)((int)puVar33 + 1)) {
          iVar36 = iVar11 + 1;
          if (iVar28 <= iVar36) {
            iVar36 = 0;
          }
          *(byte *)puVar33 = (byte)*puVar33 >> ((uint)(&local_38)[iVar11] & 0xff);
          iVar11 = iVar36;
        }
        break;
      case 7:
        puVar26 = (ushort *)((int)puVar33 + param_2[1]);
        iVar11 = 0;
        for (; puVar33 < puVar26; puVar33 = puVar33 + 1) {
          iVar36 = iVar11 + 1;
          if (iVar28 <= iVar36) {
            iVar36 = 0;
          }
          uVar35 = ((*puVar33 & 0xff) << 8 | (uint)(*puVar33 >> 8)) >>
                   ((uint)(&local_38)[iVar11] & 0xff);
          *puVar33 = (ushort)((uVar35 & 0xff) << 8) | (ushort)(uVar35 >> 8) & 0xff;
          iVar11 = iVar36;
        }
      }
      iVar11 = *(int *)(param_1 + 0x13c);
    }
  }
  if ((iVar11 << 0x1d < 0) && (bVar31 = *(byte *)((int)param_2 + 9), bVar31 < 8)) {
    iVar11 = *(int *)(param_1 + 0x1e4);
    uVar35 = *param_2;
    iVar28 = iVar11 + 1;
    uVar19 = uVar35 - 1;
    if (bVar31 == 4) {
      pbVar27 = (byte *)(iVar28 + (uVar19 >> 1));
      uVar19 = uVar35 & 1;
      for (uVar13 = uVar35; uVar13 != 0; uVar13 = uVar13 - 1) {
        *(byte *)(iVar11 + uVar13) = *pbVar27 >> uVar19 * 4 & 0xf;
        if (uVar19 == 1) {
          pbVar27 = pbVar27 + -1;
        }
        uVar19 = (uint)(uVar19 != 1);
      }
    }
    else if (bVar31 == 2) {
      uVar13 = ~(uVar35 * 2 + 6) & 6;
      pbVar27 = (byte *)(iVar28 + (uVar19 >> 2));
      for (uVar19 = uVar35; uVar19 != 0; uVar19 = uVar19 - 1) {
        pbVar15 = pbVar27 + -1;
        *(byte *)(iVar11 + uVar19) = *pbVar27 >> (uVar13 & 0xff) & 3;
        if (uVar13 == 6) {
          uVar13 = 0;
        }
        else {
          pbVar15 = pbVar27;
          uVar13 = uVar13 + 2;
        }
        pbVar27 = pbVar15;
      }
    }
    else if (bVar31 == 1) {
      uVar13 = -uVar35 & 7;
      pbVar27 = (byte *)(iVar28 + (uVar19 >> 3));
      for (uVar19 = uVar35; uVar19 != 0; uVar19 = uVar19 - 1) {
        pbVar15 = pbVar27 + -1;
        *(byte *)(iVar11 + uVar19) = *pbVar27 >> (uVar13 & 0xff) & 1;
        if (uVar13 == 7) {
          uVar13 = 0;
        }
        else {
          pbVar15 = pbVar27;
          uVar13 = uVar13 + 1;
        }
        pbVar27 = pbVar15;
      }
    }
    *(undefined1 *)((int)param_2 + 9) = 8;
    *(byte *)((int)param_2 + 0xb) = *(byte *)((int)param_2 + 10) << 3;
    param_2[1] = *(byte *)((int)param_2 + 10) * uVar35;
  }
  if (((char)param_2[2] == '\x03') && (-1 < *(int *)(param_1 + 0x204))) {
    png_do_check_palette_indexes(param_1,param_2);
  }
  uVar35 = *(uint *)(param_1 + 0x13c);
  if ((uVar35 & 1) != 0) {
    png_do_bgr(param_2,*(int *)(param_1 + 0x1e4) + 1);
    uVar35 = *(uint *)(param_1 + 0x13c);
  }
  if ((int)(uVar35 << 0xf) < 0) {
    png_do_packswap(param_2,*(int *)(param_1 + 0x1e4) + 1);
    uVar35 = *(uint *)(param_1 + 0x13c);
  }
  if ((int)(uVar35 << 0x10) < 0) {
    uVar19 = *param_2;
    iVar28 = *(int *)(param_1 + 0x138);
    iVar11 = *(int *)(param_1 + 0x1e4);
    uVar8 = (undefined1)((ushort)*(undefined2 *)(param_1 + 0x21a) >> 8);
    uVar18 = (undefined1)*(undefined2 *)(param_1 + 0x21a);
    if ((char)param_2[2] == '\x02') {
      if (*(char *)((int)param_2 + 9) == '\x10') {
        puVar17 = (undefined1 *)(uVar19 * 6 + iVar11 + -3);
        puVar16 = (undefined1 *)(iVar11 + uVar19 * 8 + -3);
        if (iVar28 << 0x18 < 0) {
          uVar35 = 1;
          while( true ) {
            puVar16[2] = uVar8;
            puVar16[3] = uVar18;
            if (uVar19 <= uVar35) break;
            uVar35 = uVar35 + 1;
            puVar16[1] = puVar17[3];
            *puVar16 = puVar17[2];
            puVar16[-1] = puVar17[1];
            puVar16[-2] = *puVar17;
            puVar16[-3] = puVar17[-1];
            puVar23 = puVar17 + -2;
            puVar17 = puVar17 + -6;
            puVar16[-4] = *puVar23;
            puVar16 = puVar16 + -8;
          }
        }
        else {
          for (uVar35 = uVar19; uVar35 != 0; uVar35 = uVar35 - 1) {
            puVar16[3] = puVar17[3];
            puVar16[2] = puVar17[2];
            puVar16[1] = puVar17[1];
            *puVar16 = *puVar17;
            puVar16[-1] = puVar17[-1];
            uVar25 = puVar17[-2];
            puVar17 = puVar17 + -6;
            puVar16[-3] = uVar18;
            puVar16[-2] = uVar25;
            puVar16[-4] = uVar8;
            puVar16 = puVar16 + -8;
          }
        }
        iVar11 = 3;
        uVar8 = 0x40;
      }
      else {
        if (*(char *)((int)param_2 + 9) != '\b') goto LAB_00026530;
        puVar17 = (undefined1 *)(uVar19 * 3 + iVar11 + -1);
        puVar16 = (undefined1 *)(iVar11 + uVar19 * 4 + -1);
        if (iVar28 << 0x18 < 0) {
          for (uVar35 = 1; puVar16[1] = uVar18, uVar35 < uVar19; uVar35 = uVar35 + 1) {
            *puVar16 = puVar17[1];
            puVar16[-1] = *puVar17;
            puVar23 = puVar17 + -1;
            puVar17 = puVar17 + -3;
            puVar16[-2] = *puVar23;
            puVar16 = puVar16 + -4;
          }
        }
        else {
          for (uVar35 = uVar19; uVar35 != 0; uVar35 = uVar35 - 1) {
            puVar16[1] = puVar17[1];
            *puVar16 = *puVar17;
            uVar8 = puVar17[-1];
            puVar17 = puVar17 + -3;
            puVar16[-2] = uVar18;
            puVar16[-1] = uVar8;
            puVar16 = puVar16 + -4;
          }
        }
        iVar11 = 2;
        uVar8 = 0x20;
      }
      uVar18 = 4;
    }
    else {
      if ((char)param_2[2] != '\0') goto LAB_00026530;
      if (*(char *)((int)param_2 + 9) == '\x10') {
        puVar16 = (undefined1 *)(iVar11 + uVar19 * 4 + -1);
        puVar17 = (undefined1 *)(uVar19 * 2 + iVar11 + -1);
        if (iVar28 * 0x1000000 < 0) {
          uVar35 = 1;
          while( true ) {
            *puVar16 = uVar8;
            puVar16[1] = uVar18;
            if (uVar19 <= uVar35) break;
            uVar35 = uVar35 + 1;
            puVar16[-1] = puVar17[1];
            puVar16[-2] = *puVar17;
            puVar16 = puVar16 + -4;
            puVar17 = puVar17 + -2;
          }
        }
        else {
          for (uVar35 = uVar19; uVar35 != 0; uVar35 = uVar35 - 1) {
            puVar16[1] = puVar17[1];
            uVar25 = *puVar17;
            puVar16[-1] = uVar18;
            *puVar16 = uVar25;
            puVar16[-2] = uVar8;
            puVar16 = puVar16 + -4;
            puVar17 = puVar17 + -2;
          }
        }
        uVar18 = 2;
        uVar8 = 0x20;
        iVar11 = 2;
      }
      else {
        if (*(char *)((int)param_2 + 9) != '\b') goto LAB_00026530;
        if (iVar28 * 0x1000000 < 0) {
          uVar35 = uVar19;
          for (uVar13 = 1; *(undefined1 *)(iVar11 + uVar35 * 2) = uVar18, uVar13 < uVar19;
              uVar13 = uVar13 + 1) {
            iVar28 = uVar35 * 2;
            puVar17 = (undefined1 *)(iVar11 + uVar35);
            uVar35 = uVar35 - 1;
            *(undefined1 *)(iVar11 + iVar28 + -1) = *puVar17;
          }
        }
        else {
          for (uVar35 = uVar19; uVar35 != 0; uVar35 = uVar35 - 1) {
            *(undefined1 *)(iVar11 + uVar35 * 2) = *(undefined1 *)(iVar11 + uVar35);
            *(undefined1 *)(iVar11 + uVar35 * 2 + -1) = uVar18;
          }
        }
        iVar11 = 1;
        uVar8 = 0x10;
        uVar18 = 2;
      }
    }
    uVar35 = *(uint *)(param_1 + 0x13c);
    *(undefined1 *)((int)param_2 + 0xb) = uVar8;
    *(undefined1 *)((int)param_2 + 10) = uVar18;
    param_2[1] = uVar19 << iVar11;
  }
LAB_00026530:
  if ((int)(uVar35 << 0xe) < 0) {
    uVar35 = *param_2;
    if ((char)param_2[2] == '\x04') {
      puVar17 = (undefined1 *)(*(int *)(param_1 + 0x1e4) + param_2[1] + -1);
      if (*(char *)((int)param_2 + 9) == '\b') {
        for (; uVar35 != 0; uVar35 = uVar35 - 1) {
          uVar8 = puVar17[1];
          puVar17[1] = *puVar17;
          *puVar17 = uVar8;
          puVar17 = puVar17 + -2;
        }
      }
      else {
        for (; uVar35 != 0; uVar35 = uVar35 - 1) {
          *(uint *)(puVar17 + -2) =
               *(uint *)(puVar17 + -2) >> 0x10 | *(uint *)(puVar17 + -2) << 0x10;
          puVar17 = puVar17 + -4;
        }
      }
    }
    else if ((char)param_2[2] == '\x06') {
      iVar11 = *(int *)(param_1 + 0x1e4) + param_2[1];
      if (*(char *)((int)param_2 + 9) == '\b') {
        puVar17 = (undefined1 *)(iVar11 + -1);
        for (; uVar35 != 0; uVar35 = uVar35 - 1) {
          uVar18 = puVar17[-1];
          uVar8 = puVar17[1];
          puVar17[1] = *puVar17;
          puVar17[-1] = puVar17[-2];
          *puVar17 = uVar18;
          puVar17[-2] = uVar8;
          puVar17 = puVar17 + -4;
        }
      }
      else {
        puVar24 = (undefined2 *)(iVar11 + -3);
        for (; uVar35 != 0; uVar35 = uVar35 - 1) {
          uVar1 = puVar24[1];
          puVar24[1] = *puVar24;
          *puVar24 = puVar24[-1];
          puVar24[-1] = puVar24[-2];
          puVar24[-2] = uVar1;
          puVar24 = puVar24 + -4;
        }
      }
    }
  }
  iVar11 = *(int *)(param_1 + 0x13c);
  if (iVar11 << 0x1b < 0) {
    png_do_swap(param_2,*(int *)(param_1 + 0x1e4) + 1);
    iVar11 = *(int *)(param_1 + 0x13c);
  }
  if (iVar11 << 0xb < 0) {
    if (*(code **)(param_1 + 0x124) != (code *)0x0) {
      (**(code **)(param_1 + 0x124))(param_1,param_2,*(int *)(param_1 + 0x1e4) + 1);
    }
    if (*(char *)(param_1 + 0x130) != '\0') {
      *(char *)((int)param_2 + 9) = *(char *)(param_1 + 0x130);
    }
    cVar9 = *(char *)(param_1 + 0x131);
    if (cVar9 == '\0') {
      cVar9 = *(char *)((int)param_2 + 10);
    }
    else {
      *(char *)((int)param_2 + 10) = cVar9;
    }
    bVar31 = *(char *)((int)param_2 + 9) * cVar9;
    *(byte *)((int)param_2 + 0xb) = bVar31;
    if (bVar31 < 8) {
      uVar35 = (uint)bVar31 * *param_2 + 7 >> 3;
    }
    else {
      uVar35 = (uint)(bVar31 >> 3) * *param_2;
    }
    param_2[1] = uVar35;
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x26d88  FUN_00026d88  (718 bytes) ===== */

void FUN_00026d88(uint *param_1,int param_2,int param_3)
{
  char *pcVar1;
  byte *pbVar2;
  char cVar3;
  char cVar4;
  ushort uVar5;
  ushort uVar6;
  ushort uVar7;
  char cVar8;
  byte bVar9;
  char *pcVar10;
  byte *pbVar11;
  char cVar12;
  undefined1 *puVar13;
  char *pcVar14;
  uint uVar15;
  int iVar16;
  uint uVar17;
  byte *pbVar18;
  byte bVar19;
  undefined1 uVar20;
  ushort uVar21;
  uint uVar22;
  uint uVar23;
  bool bVar24;
  
  uVar23 = *param_1;
  if ((char)param_1[2] == '\0') {
    if (param_3 == 0) {
      uVar15 = 0;
    }
    else {
      uVar15 = (uint)*(ushort *)(param_3 + 8);
    }
    bVar9 = *(byte *)((int)param_1 + 9);
    if (bVar9 < 8) {
      if (bVar9 == 4) {
        uVar17 = uVar23 & 1;
        pbVar11 = (byte *)(param_2 + (uVar23 - 1 >> 1));
        for (uVar22 = uVar23; uVar22 != 0; uVar22 = uVar22 - 1) {
          bVar9 = *pbVar11 >> uVar17 * 4;
          *(byte *)(param_2 + -1 + uVar22) = bVar9 & 0xf | bVar9 << 4;
          if (uVar17 == 1) {
            pbVar11 = pbVar11 + -1;
          }
          uVar17 = (uint)(uVar17 != 1);
        }
        uVar15 = (uVar15 & 0xf) * 0x11;
      }
      else if (bVar9 == 2) {
        uVar17 = ~(uVar23 * 2 + 6) & 6;
        pbVar11 = (byte *)(param_2 + (uVar23 - 1 >> 2));
        for (uVar22 = uVar23; uVar22 != 0; uVar22 = uVar22 - 1) {
          pbVar18 = pbVar11 + -1;
          *(byte *)(param_2 + -1 + uVar22) = (*pbVar11 >> (uVar17 & 0xff) & 3) * 'U';
          if (uVar17 == 6) {
            uVar17 = 0;
          }
          else {
            pbVar18 = pbVar11;
            uVar17 = uVar17 + 2;
          }
          pbVar11 = pbVar18;
        }
        uVar15 = (uVar15 & 3) * 0x55;
      }
      else if (bVar9 == 1) {
        uVar17 = -uVar23 & 7;
        pbVar11 = (byte *)(param_2 + (uVar23 - 1 >> 3));
        for (uVar22 = uVar23; uVar22 != 0; uVar22 = uVar22 - 1) {
          pbVar18 = pbVar11 + -1;
          bVar9 = *pbVar11 >> (uVar17 & 0xff);
          bVar19 = bVar9 & 1;
          if ((bVar9 & 1) != 0) {
            bVar19 = 0xff;
          }
          *(byte *)(param_2 + -1 + uVar22) = bVar19;
          if (uVar17 == 7) {
            uVar17 = 0;
          }
          else {
            pbVar18 = pbVar11;
            uVar17 = uVar17 + 1;
          }
          pbVar11 = pbVar18;
        }
        uVar15 = -(uVar15 & 1) & 0xff;
      }
      bVar9 = 8;
      param_1[1] = uVar23;
      *(undefined1 *)((int)param_1 + 0xb) = 8;
      *(undefined1 *)((int)param_1 + 9) = 8;
    }
    if (param_3 == 0) {
      return;
    }
    if (bVar9 == 0x10) {
      puVar13 = (undefined1 *)(param_2 + param_1[1] * 2 + -2);
      pbVar11 = (byte *)(param_2 + param_1[1] + -1);
      for (uVar17 = uVar23; uVar17 != 0; uVar17 = uVar17 - 1) {
        uVar22 = (uint)pbVar11[-1];
        bVar24 = uVar22 == uVar15 >> 8;
        if (bVar24) {
          uVar22 = (uint)*pbVar11;
        }
        if (bVar24 && uVar22 == (uVar15 & 0xff)) {
          uVar20 = 0;
        }
        else {
          uVar20 = 0xff;
        }
        *puVar13 = uVar20;
        puVar13[1] = uVar20;
        puVar13[-1] = *pbVar11;
        pbVar18 = pbVar11 + -1;
        pbVar11 = pbVar11 + -2;
        puVar13[-2] = *pbVar18;
        puVar13 = puVar13 + -4;
      }
    }
    else if (bVar9 == 8) {
      for (uVar17 = uVar23; uVar17 != 0; uVar17 = uVar17 - 1) {
        bVar9 = *(byte *)(param_2 + -1 + uVar17);
        *(byte *)(param_2 + -2 + uVar17 * 2) = bVar9;
        uVar20 = 0;
        if ((uint)bVar9 != (uVar15 & 0xff)) {
          uVar20 = 0xff;
        }
        *(undefined1 *)(param_2 + -1 + uVar17 * 2) = uVar20;
      }
    }
    *(undefined1 *)((int)param_1 + 10) = 2;
    *(undefined1 *)(param_1 + 2) = 4;
    bVar9 = *(char *)((int)param_1 + 9) << 1;
  }
  else {
    if (param_3 == 0) {
      return;
    }
    if ((char)param_1[2] != '\x02') {
      return;
    }
    if (*(char *)((int)param_1 + 9) == '\x10') {
      uVar5 = *(ushort *)(param_3 + 4);
      pbVar18 = (byte *)(param_2 + uVar23 * 8 + -4);
      uVar6 = *(ushort *)(param_3 + 2);
      uVar7 = *(ushort *)(param_3 + 6);
      pbVar11 = (byte *)(param_2 + param_1[1] + -3);
      for (uVar15 = uVar23; uVar15 != 0; uVar15 = uVar15 - 1) {
        uVar21 = (ushort)pbVar11[-3];
        bVar24 = uVar6 >> 8 == uVar21;
        if (bVar24) {
          uVar21 = (ushort)pbVar11[-2];
        }
        if (bVar24 && uVar21 == (uVar6 & 0xff)) {
          uVar21 = (ushort)pbVar11[-1];
          bVar24 = uVar5 >> 8 != uVar21;
          if (!bVar24) {
            uVar21 = (ushort)*pbVar11;
          }
          if (bVar24 || uVar21 != (uVar5 & 0xff)) goto LAB_00026ea2;
          uVar21 = (ushort)pbVar11[1];
          bVar24 = uVar7 >> 8 != uVar21;
          if (!bVar24) {
            uVar21 = (ushort)pbVar11[2];
          }
          if (bVar24 || uVar21 != (uVar7 & 0xff)) goto LAB_00026ea2;
          bVar9 = 0;
        }
        else {
LAB_00026ea2:
          bVar9 = 0xff;
        }
        pbVar18[2] = bVar9;
        pbVar18[3] = bVar9;
        pbVar18[1] = pbVar11[2];
        *pbVar18 = pbVar11[1];
        pbVar18[-1] = *pbVar11;
        pbVar18[-2] = pbVar11[-1];
        pbVar18[-3] = pbVar11[-2];
        pbVar2 = pbVar11 + -3;
        pbVar11 = pbVar11 + -6;
        pbVar18[-4] = *pbVar2;
        pbVar18 = pbVar18 + -8;
      }
    }
    else if (*(char *)((int)param_1 + 9) == '\b') {
      cVar3 = *(char *)(param_3 + 2);
      cVar4 = *(char *)(param_3 + 4);
      cVar8 = *(char *)(param_3 + 6);
      pcVar10 = (char *)(param_2 + param_1[1] + -2);
      pcVar14 = (char *)(param_2 + uVar23 * 4);
      for (iVar16 = -uVar23; iVar16 != 0; iVar16 = iVar16 + 1) {
        if (pcVar10[-1] == cVar3) {
          cVar12 = *pcVar10;
          bVar24 = cVar12 == cVar4;
          if (bVar24) {
            cVar12 = pcVar10[1];
          }
          if (!bVar24 || cVar12 != cVar8) goto LAB_00026de2;
          cVar12 = '\0';
        }
        else {
LAB_00026de2:
          cVar12 = -1;
        }
        pcVar14[-1] = cVar12;
        pcVar14[-2] = pcVar10[1];
        pcVar14[-3] = *pcVar10;
        pcVar1 = pcVar10 + -1;
        pcVar10 = pcVar10 + -3;
        pcVar14[-4] = *pcVar1;
        pcVar14 = pcVar14 + -4;
      }
    }
    *(undefined1 *)((int)param_1 + 10) = 4;
    *(undefined1 *)(param_1 + 2) = 6;
    bVar9 = *(char *)((int)param_1 + 9) << 2;
  }
  *(byte *)((int)param_1 + 0xb) = bVar9;
  if (bVar9 < 8) {
    uVar23 = uVar23 * bVar9 + 7 >> 3;
  }
  else {
    uVar23 = (bVar9 >> 3) * uVar23;
  }
  param_1[1] = uVar23;
  return;
}


/* ===== 0x27056  FUN_00027056  (266 bytes) ===== */

void FUN_00027056(int *param_1,int param_2)
{
  undefined1 uVar1;
  undefined1 uVar2;
  undefined2 uVar3;
  byte bVar4;
  undefined1 *puVar5;
  char cVar6;
  int iVar7;
  uint uVar8;
  undefined1 *puVar9;
  int iVar10;
  int iVar11;
  int iVar12;
  int iVar13;
  
  bVar4 = *(byte *)((int)param_1 + 9);
  if ((7 < bVar4) && (uVar8 = (uint)*(byte *)(param_1 + 2), -1 < (int)(uVar8 << 0x1e))) {
    iVar13 = *param_1;
    if (uVar8 == 4) {
      param_2 = param_2 + -1;
      if (bVar4 == 8) {
        for (iVar7 = iVar13; iVar7 != 0; iVar7 = iVar7 + -1) {
          puVar9 = (undefined1 *)(param_2 + iVar7 * 2);
          puVar5 = (undefined1 *)(param_2 + iVar7 * 4);
          uVar1 = puVar9[-1];
          *puVar5 = *puVar9;
          puVar5[-3] = uVar1;
          puVar5[-1] = uVar1;
          puVar5[-2] = uVar1;
        }
      }
      else {
        for (iVar7 = iVar13; iVar7 != 0; iVar7 = iVar7 + -1) {
          iVar11 = param_2 + iVar7 * 4;
          iVar10 = param_2 + iVar7 * 8;
          uVar1 = *(undefined1 *)(iVar11 + -3);
          uVar3 = *(undefined2 *)(iVar11 + -1);
          uVar2 = *(undefined1 *)(iVar11 + -2);
          *(undefined1 *)(iVar10 + -5) = uVar1;
          *(undefined2 *)(iVar10 + -1) = uVar3;
          *(undefined1 *)(iVar10 + -6) = uVar2;
          *(undefined1 *)(iVar10 + -2) = uVar2;
          *(undefined1 *)(iVar10 + -7) = uVar1;
          *(undefined1 *)(iVar10 + -3) = uVar1;
          *(undefined1 *)(iVar10 + -4) = uVar2;
        }
      }
    }
    else if (uVar8 == 0) {
      if (bVar4 == 8) {
        param_2 = param_2 + -1;
        for (iVar7 = iVar13; iVar7 != 0; iVar7 = iVar7 + -1) {
          uVar1 = *(undefined1 *)(param_2 + iVar7);
          iVar10 = param_2 + iVar7 * 3;
          *(undefined1 *)(param_2 + iVar7 * 3) = uVar1;
          *(undefined1 *)(iVar10 + -2) = uVar1;
          *(undefined1 *)(iVar10 + -1) = uVar1;
        }
      }
      else {
        iVar7 = iVar13 * 3;
        for (iVar10 = iVar13; iVar10 != 0; iVar10 = iVar10 + -1) {
          iVar12 = param_2 + -1 + iVar10 * 2;
          iVar11 = param_2 + -1 + iVar7 * 2;
          iVar7 = iVar7 + -3;
          *(undefined2 *)(iVar11 + -1) = *(undefined2 *)(iVar12 + -1);
          *(undefined2 *)(iVar11 + -3) = *(undefined2 *)(iVar12 + -1);
          *(undefined2 *)(iVar11 + -5) = *(undefined2 *)(iVar12 + -1);
        }
      }
    }
    cVar6 = *(char *)((int)param_1 + 10) + '\x02';
    *(byte *)(param_1 + 2) = *(byte *)(param_1 + 2) | 2;
    *(char *)((int)param_1 + 10) = cVar6;
    bVar4 = *(char *)((int)param_1 + 9) * cVar6;
    *(byte *)((int)param_1 + 0xb) = bVar4;
    if (bVar4 < 8) {
      uVar8 = iVar13 * (uint)bVar4 + 7 >> 3;
    }
    else {
      uVar8 = (uint)(bVar4 >> 3) * iVar13;
    }
    param_1[1] = uVar8;
  }
  return;
}


/* ===== 0x27160  png_get_uint_31  (26 bytes) ===== */

void png_get_uint_31(undefined4 param_1,uint *param_2)
{
  uint uVar1;
  
  uVar1 = *param_2;
  if (0x7fffffff <
      (uVar1 << 0x18 | (uVar1 >> 8 & 0xff) << 0x10 | (uVar1 >> 0x10 & 0xff) << 8 | uVar1 >> 0x18)) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"PNG unsigned integer out of range");
  }
  return;
}


/* ===== 0x27180  png_get_uint_32  (4 bytes) ===== */

/* WARNING: Control flow encountered bad instruction data */
uint png_get_uint_32(byte *param_1,undefined4 param_2,undefined4 *param_3)
{
  uint uVar1;
  undefined4 unaff_r4;
  undefined4 unaff_r5;
  undefined4 unaff_r6;
  undefined4 unaff_r8;
  undefined4 unaff_r9;
  undefined4 unaff_r10;
  undefined4 unaff_lr;
  char in_NG;
  bool in_OV;
  
  if ((bool)in_NG != in_OV) {
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  if (!in_OV) {
    *param_3 = unaff_lr;
    param_3[-1] = unaff_r10;
    param_3[-2] = unaff_r9;
    param_3[-3] = unaff_r8;
    param_3[-4] = unaff_r6;
    param_3[-5] = unaff_r5;
    param_3[-6] = unaff_r4;
  }
  uVar1 = (uint)param_1[3] + ((int)param_3 << 0x10 | (uint)param_1[2] << 8) | (uint)*param_1 << 0x18
  ;
  if ((int)((uint)*param_1 << 0x18) < 0) {
    uVar1 = uVar1 & (int)(uVar1 - 1) >> 0x1f;
  }
  return uVar1;
}


/* ===== 0x27186  png_get_int_32  (32 bytes) ===== */

uint png_get_int_32(byte *param_1)
{
  uint uVar1;
  
  uVar1 = (uint)param_1[3] + ((uint)param_1[1] << 0x10 | (uint)param_1[2] << 8) |
          (uint)*param_1 << 0x18;
  if ((int)((uint)*param_1 << 0x18) < 0) {
    uVar1 = uVar1 & (int)(uVar1 - 1) >> 0x1f;
  }
  return uVar1;
}


/* ===== 0x271a6  png_get_uint_16  (8 bytes) ===== */

uint png_get_uint_16(ushort *param_1)
{
  return ((uint)*param_1 << 0x18 | (uint)(*param_1 >> 8) << 0x10) >> 0x10;
}


/* ===== 0x271b0  png_read_sig  (122 bytes) ===== */

void png_read_sig(int param_1,int param_2)
{
  int iVar1;
  uint uVar2;
  
  uVar2 = (uint)*(byte *)(param_1 + 0x215);
  if (uVar2 < 8) {
    param_2 = param_2 + 0x20;
    *(undefined4 *)(param_1 + 0x370) = 0x11;
    png_read_data(param_1,param_2 + uVar2,8 - uVar2);
    *(undefined1 *)(param_1 + 0x215) = 8;
    iVar1 = png_sig_cmp(param_2,uVar2,8 - uVar2);
    if (iVar1 != 0) {
      if ((uVar2 < 4) && (iVar1 = png_sig_cmp(param_2,uVar2,4 - uVar2), iVar1 != 0)) {
                    /* WARNING: Subroutine does not return */
        png_error(param_1,"Not a PNG file");
      }
                    /* WARNING: Subroutine does not return */
      png_error(param_1,"PNG file corrupted by ASCII conversion");
    }
    if (uVar2 < 3) {
      *(uint *)(param_1 + 0x134) = *(uint *)(param_1 + 0x134) | 0x1000;
    }
  }
  return;
}


/* ===== 0x27234  png_read_chunk_header  (126 bytes) ===== */

void png_read_chunk_header(int param_1)
{
  undefined4 uVar1;
  undefined1 auStack_24 [4];
  uint local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  *(undefined4 *)(param_1 + 0x370) = 0x21;
  png_read_data(param_1,auStack_24,8);
  uVar1 = png_get_uint_31(param_1,auStack_24);
  *(uint *)(param_1 + 0x1dc) =
       local_20 << 0x18 | (local_20 >> 8 & 0xff) << 0x10 | (local_20 >> 0x10 & 0xff) << 8 |
       local_20 >> 0x18;
  png_reset_crc(param_1);
  png_calculate_crc(param_1,&local_20,4);
  png_check_chunk_name(param_1,*(undefined4 *)(param_1 + 0x1dc));
  png_check_chunk_length(param_1,uVar1);
  *(undefined4 *)(param_1 + 0x370) = 0x41;
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x272bc  png_check_chunk_name  (40 bytes) ===== */

void png_check_chunk_name(undefined4 param_1,uint param_2)
{
  int iVar1;
  uint uVar2;
  
  iVar1 = 4;
  while( true ) {
    if (iVar1 == 0) {
      return;
    }
    uVar2 = param_2 & 0xff;
    if (((uVar2 < 0x41) || (0x7a < uVar2)) || (uVar2 - 0x5b < 6)) break;
    iVar1 = iVar1 + -1;
    param_2 = param_2 >> 8;
  }
                    /* WARNING: Subroutine does not return */
  png_chunk_error(param_1,"invalid chunk type");
}


/* ===== 0x272e8  png_check_chunk_length  (150 bytes) ===== */

void png_check_chunk_length(int param_1,uint param_2)
{
  longlong lVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  uint uVar6;
  
  uVar6 = *(uint *)(param_1 + 0x348);
  if (0x7ffffffd < uVar6 - 1) {
    uVar6 = 0x7fffffff;
  }
  if (*(int *)(param_1 + 0x1dc) == 0x49444154) {
    iVar5 = 1;
    if (8 < *(byte *)(param_1 + 0x210)) {
      iVar5 = 2;
    }
    iVar5 = iVar5 * *(int *)(param_1 + 0x1c0) * (uint)*(byte *)(param_1 + 0x213);
    if (*(char *)(param_1 + 0x20c) != '\0') {
      iVar5 = iVar5 + 6;
    }
    uVar2 = iVar5 + 1;
    lVar1 = (ulonglong)uVar2 * (ulonglong)*(uint *)(param_1 + 0x1c4);
    iVar5 = (int)lVar1;
    if ((int)((ulonglong)lVar1 >> 0x20) != 0) {
      iVar5 = 0x7fffffff;
    }
    uVar4 = 0x7f36;
    if (uVar2 < 0x7f36) {
      uVar4 = uVar2;
    }
    iVar3 = FUN_00031c4c(iVar5,uVar4);
    uVar4 = iVar3 * 5 + iVar5 + 0xb;
    uVar2 = 0x7fffffff;
    if (uVar4 < 0x7fffffff) {
      uVar2 = uVar4;
    }
    if (uVar6 <= uVar2) {
      uVar6 = uVar2;
    }
  }
  if (uVar6 < param_2) {
                    /* WARNING: Subroutine does not return */
    png_chunk_error(param_1,"chunk data is too large");
  }
  return;
}


/* ===== 0x2738c  png_crc_read  (40 bytes) ===== */

void png_crc_read(int param_1,undefined4 param_2,undefined4 param_3)
{
  if (param_1 == 0) {
    return;
  }
  png_read_data();
  png_calculate_crc(param_1,param_2,param_3);
  return;
}


/* ===== 0x273b4  png_crc_finish  (144 bytes) ===== */

void png_crc_finish(int param_1,uint param_2)
{
  int iVar1;
  undefined4 uVar2;
  uint uVar3;
  undefined1 auStack_41c [1024];
  int iStack_1c;
  
  iStack_1c = __stack_chk_guard;
  for (; param_2 != 0; param_2 = param_2 - uVar3) {
    uVar3 = param_2;
    if (0x3ff < param_2) {
      uVar3 = 0x400;
    }
    png_crc_read(param_1,auStack_41c,uVar3);
  }
  iVar1 = png_crc_error(param_1);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    if ((int)((uint)*(byte *)(param_1 + 0x1df) << 0x1a) < 0) {
      if (*(int *)(param_1 + 0x138) << 0x16 < 0) goto LAB_0002743a;
    }
    else if (-1 < *(int *)(param_1 + 0x138) << 0x15) {
LAB_0002743a:
                    /* WARNING: Subroutine does not return */
      png_chunk_error(param_1,"CRC error");
    }
    png_chunk_warning(param_1,"CRC error");
    uVar2 = 1;
  }
  if (__stack_chk_guard != iStack_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x27454  png_crc_error  (112 bytes) ===== */

void png_crc_error(int param_1,undefined4 param_2,uint param_3)
{
  undefined4 uVar1;
  uint local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_18 = param_3;
  if ((int)((uint)*(byte *)(param_1 + 0x1df) << 0x1a) < 0) {
    if ((*(uint *)(param_1 + 0x138) & 0x300) != 0x300) goto LAB_00027492;
  }
  else if (-1 < (int)(*(uint *)(param_1 + 0x138) << 0x14)) {
LAB_00027492:
    *(undefined4 *)(param_1 + 0x370) = 0x81;
    png_read_data(param_1,&local_18,4);
    uVar1 = 0;
    if ((local_18 << 0x18 | (local_18 >> 8 & 0xff) << 0x10 | (local_18 >> 0x10 & 0xff) << 8 |
        local_18 >> 0x18) != *(uint *)(param_1 + 0x1f8)) {
      uVar1 = 1;
    }
    goto LAB_000274b0;
  }
  *(undefined4 *)(param_1 + 0x370) = 0x81;
  png_read_data(param_1,&local_18,4);
  uVar1 = 0;
LAB_000274b0:
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar1);
  }
  return;
}


/* ===== 0x274cc  png_zlib_inflate  (66 bytes) ===== */

undefined4 png_zlib_inflate(int param_1)
{
  undefined4 uVar1;
  
  if ((*(char *)(param_1 + 0x218) != '\0') && (*(int *)(param_1 + 0x148) != 0)) {
    if (**(char **)(param_1 + 0x144) < '\0') {
      *(char **)(param_1 + 0x15c) = "invalid window size (libpng)";
      return 0xfffffffd;
    }
    *(undefined1 *)(param_1 + 0x218) = 0;
  }
  uVar1 = inflate(param_1 + 0x144);
  return uVar1;
}


/* ===== 0x27508  png_handle_IHDR  (252 bytes) ===== */

void png_handle_IHDR(int param_1,undefined4 param_2,int param_3)
{
  byte bVar1;
  char cVar2;
  int iVar3;
  undefined4 uVar4;
  uint uVar5;
  undefined1 auStack_31 [4];
  undefined1 auStack_2d [4];
  char cStack_29;
  char cStack_28;
  undefined1 uStack_27;
  undefined1 uStack_26;
  undefined1 uStack_25;
  int local_24;
  
  local_24 = __stack_chk_guard;
  if ((*(uint *)(param_1 + 0x134) & 1) != 0) {
                    /* WARNING: Subroutine does not return */
    png_chunk_error(param_1,"out of place");
  }
  if (param_3 != 0xd) {
                    /* WARNING: Subroutine does not return */
    png_chunk_error(param_1,"invalid");
  }
  *(uint *)(param_1 + 0x134) = *(uint *)(param_1 + 0x134) | 1;
  png_crc_read(param_1,auStack_31,0xd);
  png_crc_finish(param_1,0);
  iVar3 = png_get_uint_31(param_1,auStack_31);
  uVar4 = png_get_uint_31(param_1,auStack_2d);
  *(int *)(param_1 + 0x1c0) = iVar3;
  *(undefined4 *)(param_1 + 0x1c4) = uVar4;
  *(char *)(param_1 + 0x210) = cStack_29;
  *(undefined1 *)(param_1 + 0x338) = uStack_27;
  *(undefined1 *)(param_1 + 0x318) = uStack_26;
  *(char *)(param_1 + 0x20f) = cStack_28;
  *(undefined1 *)(param_1 + 0x20c) = uStack_25;
  if ((byte)(cStack_28 - 2U) < 5) {
    cVar2 = (&DAT_0001b90c)[(char)(cStack_28 - 2U)];
  }
  else {
    cVar2 = '\x01';
  }
  *(char *)(param_1 + 0x213) = cVar2;
  bVar1 = cStack_29 * cVar2;
  *(byte *)(param_1 + 0x212) = bVar1;
  if (bVar1 < 8) {
    uVar5 = iVar3 * (uint)bVar1 + 7 >> 3;
  }
  else {
    uVar5 = iVar3 * (uint)(bVar1 >> 3);
  }
  *(uint *)(param_1 + 0x1d0) = uVar5;
  png_set_IHDR(param_1,param_2,iVar3,uVar4,cStack_29,cStack_28,uStack_25,uStack_27,uStack_26);
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x27618  png_handle_PLTE  (442 bytes) ===== */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */
void png_handle_PLTE(int param_1,int param_2,uint param_3)
{
  byte bVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  char *pcVar5;
  int extraout_r1;
  undefined1 local_32b;
  undefined2 local_32a;
  undefined1 local_328;
  undefined2 local_327 [383];
  int local_28;
  
  local_28 = **(int **)(FUN_000277d2 + 0x2762e);
  uVar2 = *(uint *)(param_1 + 0x134);
  if ((uVar2 & 1) == 0) {
                    /* WARNING: Subroutine does not return */
    png_chunk_error(param_1,"missing IHDR");
  }
  if ((int)(uVar2 << 0x1e) < 0) {
                    /* WARNING: Subroutine does not return */
    png_chunk_error(param_1,"duplicate");
  }
  if ((int)(uVar2 << 0x1d) < 0) {
    png_crc_finish(param_1,param_3);
    if (**(int **)(FUN_000277d2 + 0x27686) == local_28) {
      pcVar5 = "out of place";
LAB_00027692:
      png_chunk_benign_error(param_1,pcVar5);
      return;
    }
    goto LAB_000277b0;
  }
  bVar1 = *(byte *)(param_1 + 0x20f);
  *(uint *)(param_1 + 0x134) = uVar2 | 2;
  if (-1 < (int)((uint)bVar1 << 0x1e)) {
    png_crc_finish(param_1,param_3);
    if (__stack_chk_guard == local_28) {
      pcVar5 = "ignored in grayscale PNG";
      goto LAB_00027692;
    }
    goto LAB_000277b0;
  }
  FUN_00031e20(param_3,3);
  if ((0x300 < param_3) || (extraout_r1 != 0)) {
    png_crc_finish(param_1,param_3);
    if (*(char *)(param_1 + 0x20f) == '\x03') {
                    /* WARNING: Subroutine does not return */
      png_chunk_error(param_1,"invalid");
    }
    if (__stack_chk_guard == local_28) {
      pcVar5 = "invalid";
      goto LAB_00027692;
    }
    goto LAB_000277b0;
  }
  iVar3 = FUN_00031c4c(param_3 & 0xffff,3);
  if (bVar1 == 3) {
    iVar4 = 1 << *(sbyte *)(param_1 + 0x210);
  }
  else {
    iVar4 = 0x100;
  }
  if (iVar4 < iVar3) {
    iVar3 = iVar4;
  }
  for (iVar4 = 0; iVar4 < iVar3; iVar4 = iVar4 + 1) {
    png_crc_read(param_1,&local_32b,3);
    *(undefined1 *)((int)local_327 + iVar4 * 3 + -1) = local_32b;
    *(undefined2 *)((int)local_327 + iVar4 * 3) = local_32a;
  }
  png_crc_finish(param_1,param_3 + iVar3 * -3);
  png_set_PLTE(param_1,param_2,&local_328,iVar3);
  if (*(short *)(param_1 + 0x208) == 0) {
    if (param_2 != 0) {
      iVar3 = *(int *)(param_2 + 8);
      if (iVar3 << 0x1b < 0) {
        *(undefined2 *)(param_1 + 0x208) = 0;
        goto LAB_0002776a;
      }
      goto LAB_0002777a;
    }
  }
  else {
    *(undefined2 *)(param_1 + 0x208) = 0;
    if (param_2 != 0) {
LAB_0002776a:
      *(undefined2 *)(param_2 + 0x16) = 0;
    }
    png_chunk_benign_error(param_1,"tRNS must be after");
    if (param_2 != 0) {
      iVar3 = *(int *)(param_2 + 8);
LAB_0002777a:
      if (iVar3 << 0x19 < 0) {
        png_chunk_benign_error(param_1,"hIST must be after");
        iVar3 = *(int *)(param_2 + 8);
      }
      if (iVar3 << 0x1a < 0) {
        png_chunk_benign_error(param_1,"bKGD must be after");
      }
    }
  }
  if (__stack_chk_guard == local_28) {
    return;
  }
LAB_000277b0:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}


/* ===== 0x277d2  FUN_000277d2  (20 bytes) ===== */

/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Removing unreachable block (ram,0x000278d0) */
int FUN_000277d2(int param_1)
{
  int unaff_r4;
  char in_NG;
  char in_CY;
  undefined8 unaff_d8;
  int in_stack_00000310;
  
  if (in_CY == '\0') {
    VectorRoundShiftRight(unaff_d8,1);
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  if (in_NG != '\0') {
    png_chunk_benign_error();
    param_1 = *(int *)(unaff_r4 + 8);
  }
  if (param_1 << 0x1a < 0) {
    png_chunk_benign_error();
  }
  if (__stack_chk_guard != in_stack_00000310) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return in_stack_00000310;
}


/* ===== 0x2780c  png_handle_IEND  (64 bytes) ===== */

void png_handle_IEND(int param_1,undefined4 param_2,int param_3)
{
  uint uVar1;
  
  uVar1 = *(uint *)(param_1 + 0x134);
  if (((uVar1 & 1) == 0) || (-1 < (int)(uVar1 << 0x1d))) {
                    /* WARNING: Subroutine does not return */
    png_chunk_error(param_1,_FUN_0002784c + 0x2784a);
  }
  *(uint *)(param_1 + 0x134) = uVar1 | 0x18;
  png_crc_finish(param_1,param_3);
  if (param_3 == 0) {
    return;
  }
  png_chunk_benign_error(param_1,FUN_0002784c + 0x2783a);
  return;
}


/* ===== 0x2784c  FUN_0002784c  (184 bytes) ===== */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */
undefined8 FUN_0002784c(int param_1,undefined4 param_2,int param_3,undefined4 param_4,uint param_5)
{
  int iVar1;
  uint uVar2;
  undefined4 uVar3;
  char *pcVar4;
  undefined4 unaff_pc;
  undefined8 in_d27;
  undefined8 in_d28;
  undefined8 uVar5;
  int iStack00000004;
  
  uVar3 = VectorTableLookup(param_1,unaff_pc,3);
  VectorShiftLeftInsert(in_d27,in_d28,0x3f);
  iStack00000004 = **(int **)(FUN_00027906 + 0x27862);
  if ((*(uint *)(param_1 + 0x134) & 1) == 0) {
                    /* WARNING: Subroutine does not return */
    png_chunk_error(param_1,"missing IHDR");
  }
  if ((*(uint *)(param_1 + 0x134) & 6) == 0) {
    if (param_3 == 4) {
      png_crc_read(param_1);
      iVar1 = png_crc_finish(param_1,0);
      if (iVar1 == 0) {
        uVar2 = param_5 << 0x18 | (param_5 >> 8 & 0xff) << 0x10 | (param_5 >> 0x10 & 0xff) << 8 |
                param_5 >> 0x18;
        png_colorspace_set_gamma(param_1,param_1 + 0x388,uVar2 | (int)uVar2 >> 0x1f);
        png_colorspace_sync(param_1,uVar3);
      }
      return CONCAT44(__stack_chk_guard,iStack00000004);
    }
    png_crc_finish(param_1,param_3);
    if (__stack_chk_guard != iStack00000004) goto LAB_000278f8;
    pcVar4 = "invalid";
  }
  else {
    png_crc_finish(param_1,param_3);
    if (**(int **)(FUN_00027906 + 0x27884) != iStack00000004) {
LAB_000278f8:
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail();
    }
    pcVar4 = "out of place";
  }
  uVar5 = png_chunk_benign_error(param_1,pcVar4,param_5,iStack00000004);
  return uVar5;
}


/* ===== 0x27906  FUN_00027906  (28 bytes) ===== */

/* WARNING: Control flow encountered bad instruction data */
void FUN_00027906(int param_1,undefined1 *param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5,int param_6)
{
  byte *pbVar1;
  undefined1 uVar2;
  undefined1 *puVar3;
  int iVar4;
  int unaff_r4;
  int unaff_r6;
  int unaff_r8;
  uint unaff_r9;
  char in_ZR;
  undefined8 unaff_d12;
  undefined8 in_d22;
  
  if (in_ZR != '\0') {
                    /* WARNING: Subroutine does not return */
    png_chunk_error();
  }
  if (param_1 != 0) {
    VectorShiftRight(unaff_d12,1);
    VectorShiftRight(in_d22,1);
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  puVar3 = (undefined1 *)(unaff_r8 + 3);
  iVar4 = 0;
  do {
    if (unaff_r6 == iVar4) {
      if ((int)((uint)*(byte *)(unaff_r4 + 0x20f) << 0x1e) < 0) {
      }
      else {
        *(undefined1 *)(unaff_r4 + 0x267) = (undefined1)param_5;
        puVar3 = param_2;
        param_5._1_1_ = (undefined1)param_5;
        param_5._2_1_ = (undefined1)param_5;
      }
      *(undefined1 *)(unaff_r4 + 0x264) = (undefined1)param_5;
      uVar2 = *puVar3;
      *(undefined1 *)(unaff_r4 + 0x265) = param_5._1_1_;
      *(undefined1 *)(unaff_r4 + 0x268) = uVar2;
      *(undefined1 *)(unaff_r4 + 0x266) = param_5._2_1_;
      png_set_sBIT();
      goto LAB_00027a68;
    }
    pbVar1 = (byte *)(unaff_r8 + iVar4);
  } while ((*pbVar1 != 0) && (iVar4 = iVar4 + 1, *pbVar1 <= unaff_r9));
  png_chunk_benign_error();
LAB_00027a68:
  if (__stack_chk_guard != param_6) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x27924  png_handle_sBIT  (358 bytes) ===== */

void png_handle_sBIT(int param_1,int param_2,uint param_3)
{
  byte bVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  byte *pbVar6;
  undefined1 uVar7;
  char *pcVar8;
  undefined4 unaff_r6;
  uint uVar9;
  byte abStack_a8 [128];
  undefined1 uVar10;
  undefined1 uVar11;
  byte abStack_22 [2];
  
  iVar2 = __stack_chk_guard;
  if ((*(uint *)(param_1 + 0x134) & 1) == 0) {
                    /* WARNING: Subroutine does not return */
    png_chunk_error(param_1,"missing IHDR");
  }
  if ((*(uint *)(param_1 + 0x134) & 6) == 0) {
    if ((param_2 == 0) || (-1 < (int)((uint)*(byte *)(param_2 + 8) << 0x1e))) {
      if (*(char *)(param_1 + 0x20f) == '\x03') {
        uVar9 = 8;
        uVar3 = 3;
      }
      else {
        uVar9 = (uint)*(byte *)(param_1 + 0x210);
        uVar3 = (uint)*(byte *)(param_1 + 0x213);
      }
      if ((uVar3 == param_3) && (param_3 < 5)) {
        iVar4 = uVar9 * 0x1010101;
        png_crc_read(param_1,abStack_a8 + 0x80,param_3);
        iVar5 = png_crc_finish(param_1,0);
        if (iVar5 == 0) {
          pbVar6 = abStack_22 + -3;
          uVar3 = 0;
          do {
            if (param_3 == uVar3) {
              uVar10 = (undefined1)iVar4;
              if ((int)((uint)*(byte *)(param_1 + 0x20f) << 0x1e) < 0) {
                uVar7 = (undefined1)((uint)iVar4 >> 8);
                uVar11 = (undefined1)((uint)iVar4 >> 0x10);
              }
              else {
                *(undefined1 *)(param_1 + 0x267) = uVar10;
                pbVar6 = abStack_a8 + 0x81;
                uVar7 = uVar10;
                uVar11 = uVar10;
              }
              *(undefined1 *)(param_1 + 0x264) = uVar10;
              bVar1 = *pbVar6;
              *(undefined1 *)(param_1 + 0x265) = uVar7;
              *(byte *)(param_1 + 0x268) = bVar1;
              *(undefined1 *)(param_1 + 0x266) = uVar11;
              png_set_sBIT(param_1,param_2,param_1 + 0x264);
              goto LAB_00027a68;
            }
            iVar5 = uVar3 + 0x80;
          } while ((abStack_a8[iVar5] != 0) && (uVar3 = uVar3 + 1, abStack_a8[iVar5] <= uVar9));
          png_chunk_benign_error(param_1,"invalid");
        }
LAB_00027a68:
        if (__stack_chk_guard == iVar2) {
          return;
        }
      }
      else {
        png_chunk_benign_error(param_1,"invalid");
        if (__stack_chk_guard == iVar2) {
          png_crc_finish(param_1,param_3,unaff_r6,iVar2);
          return;
        }
      }
    }
    else {
      png_crc_finish(param_1,param_3);
      if (__stack_chk_guard == iVar2) {
        pcVar8 = "duplicate";
        goto LAB_00027968;
      }
    }
  }
  else {
    png_crc_finish(param_1,param_3);
    if (__stack_chk_guard == iVar2) {
      pcVar8 = "out of place";
LAB_00027968:
      png_chunk_benign_error(param_1,pcVar8,unaff_r6,iVar2);
      return;
    }
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}


/* ===== 0x27ab4  png_handle_cHRM  (380 bytes) ===== */

void png_handle_cHRM(int param_1,undefined4 param_2,int param_3)
{
  ushort uVar1;
  int iVar2;
  uint uVar3;
  char *pcVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  uint uVar10;
  uint uVar11;
  uint local_64;
  uint local_60;
  uint local_5c;
  uint local_58;
  uint local_54;
  uint local_50;
  uint local_4c;
  uint local_48;
  uint local_44;
  uint local_40;
  uint local_3c;
  uint local_38;
  uint local_34;
  uint local_30;
  uint local_2c;
  uint local_28;
  int local_24;
  
  local_24 = __stack_chk_guard;
  if ((*(uint *)(param_1 + 0x134) & 1) == 0) {
                    /* WARNING: Subroutine does not return */
    png_chunk_error(param_1,"missing IHDR");
  }
  if ((*(uint *)(param_1 + 0x134) & 6) != 0) {
    png_crc_finish(param_1,param_3);
    if (__stack_chk_guard == local_24) {
      pcVar4 = "out of place";
LAB_00027bc8:
      png_chunk_benign_error(param_1,pcVar4);
      return;
    }
    goto LAB_00027bd8;
  }
  if (param_3 != 0x20) {
    png_crc_finish(param_1,param_3);
    if (__stack_chk_guard == local_24) {
      pcVar4 = "invalid";
      goto LAB_00027bc8;
    }
    goto LAB_00027bd8;
  }
  png_crc_read(param_1,&local_44,0x20);
  iVar2 = png_crc_finish(param_1,0);
  if (iVar2 == 0) {
    uVar6 = local_44 << 0x18 | (local_44 >> 8 & 0xff) << 0x10 | (local_44 >> 0x10 & 0xff) << 8 |
            local_44 >> 0x18;
    uVar5 = local_40 << 0x18 | (local_40 >> 8 & 0xff) << 0x10 | (local_40 >> 0x10 & 0xff) << 8 |
            local_40 >> 0x18;
    local_4c = uVar6 | (int)uVar6 >> 0x1f;
    uVar7 = local_3c << 0x18 | (local_3c >> 8 & 0xff) << 0x10 | (local_3c >> 0x10 & 0xff) << 8 |
            local_3c >> 0x18;
    local_48 = uVar5 | (int)uVar5 >> 0x1f;
    local_64 = uVar7 | (int)uVar7 >> 0x1f;
    uVar3 = local_38 << 0x18 | (local_38 >> 8 & 0xff) << 0x10 | (local_38 >> 0x10 & 0xff) << 8 |
            local_38 >> 0x18;
    local_60 = uVar3 | (int)uVar3 >> 0x1f;
    uVar9 = local_34 << 0x18 | (local_34 >> 8 & 0xff) << 0x10 | (local_34 >> 0x10 & 0xff) << 8 |
            local_34 >> 0x18;
    local_5c = uVar9 | (int)uVar9 >> 0x1f;
    uVar8 = local_30 << 0x18 | (local_30 >> 8 & 0xff) << 0x10 | (local_30 >> 0x10 & 0xff) << 8 |
            local_30 >> 0x18;
    local_58 = uVar8 | (int)uVar8 >> 0x1f;
    uVar11 = local_2c << 0x18 | (local_2c >> 8 & 0xff) << 0x10 | (local_2c >> 0x10 & 0xff) << 8 |
             local_2c >> 0x18;
    local_54 = uVar11 | (int)uVar11 >> 0x1f;
    uVar10 = local_28 << 0x18 | (local_28 >> 8 & 0xff) << 0x10 | (local_28 >> 0x10 & 0xff) << 8 |
             local_28 >> 0x18;
    local_50 = uVar10 | (int)uVar10 >> 0x1f;
    if (((((int)uVar6 < 0) || ((int)uVar5 < 0)) || ((int)uVar7 < 0)) ||
       ((((int)uVar3 < 0 || ((int)uVar9 < 0)) ||
        (((int)uVar8 < 0 || (int)uVar11 < 0 || ((int)uVar10 < 0)))))) {
      pcVar4 = "invalid values";
LAB_00027b90:
      png_chunk_benign_error(param_1,pcVar4);
    }
    else {
      uVar1 = *(ushort *)(param_1 + 0x3d2);
      if (-1 < (short)uVar1) {
        if ((int)((uint)uVar1 << 0x1b) < 0) {
          *(ushort *)(param_1 + 0x3d2) = uVar1 | 0x8000;
          png_colorspace_sync(param_1,param_2);
          pcVar4 = "duplicate";
          goto LAB_00027b90;
        }
        *(ushort *)(param_1 + 0x3d2) = uVar1 | 0x10;
        png_colorspace_set_chromaticities(param_1,param_1 + 0x388,&local_64,1);
        png_colorspace_sync(param_1,param_2);
      }
    }
  }
  if (__stack_chk_guard == local_24) {
    return;
  }
LAB_00027bd8:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}


/* ===== 0x27c54  png_handle_sRGB  (220 bytes) ===== */

void png_handle_sRGB(int param_1,undefined4 param_2,int param_3)
{
  ushort uVar1;
  int iVar2;
  char *pcVar3;
  undefined4 uStack_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  uStack_18 = param_3;
  if ((*(uint *)(param_1 + 0x134) & 1) == 0) {
                    /* WARNING: Subroutine does not return */
    png_chunk_error(param_1,"missing IHDR");
  }
  if ((*(uint *)(param_1 + 0x134) & 6) == 0) {
    if (param_3 == 1) {
      png_crc_read(param_1,(int)&uStack_18 + 3,1);
      iVar2 = png_crc_finish(param_1,0);
      if ((iVar2 == 0) && (uVar1 = *(ushort *)(param_1 + 0x3d2), -1 < (short)uVar1)) {
        if ((int)((uint)uVar1 << 0x1d) < 0) {
          *(ushort *)(param_1 + 0x3d2) = uVar1 | 0x8000;
          png_colorspace_sync(param_1,param_2);
          png_chunk_benign_error(param_1,"too many profiles");
        }
        else {
          png_colorspace_set_sRGB(param_1,param_1 + 0x388,uStack_18._3_1_);
          png_colorspace_sync(param_1,param_2);
        }
      }
      if (__stack_chk_guard == local_14) {
        return;
      }
    }
    else {
      png_crc_finish(param_1,param_3);
      if (__stack_chk_guard == local_14) {
        pcVar3 = "invalid";
        goto LAB_00027cd6;
      }
    }
  }
  else {
    png_crc_finish(param_1,param_3);
    if (__stack_chk_guard == local_14) {
      pcVar3 = "out of place";
LAB_00027cd6:
      png_chunk_benign_error(param_1,pcVar3,uStack_18,local_14);
      return;
    }
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}


/* ===== 0x27d50  png_handle_iCCP  (878 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x00027f04) */
/* WARNING: Removing unreachable block (ram,0x00027f1c) */
/* WARNING: Removing unreachable block (ram,0x00027fa0) */
/* WARNING: Removing unreachable block (ram,0x00027f34) */
/* WARNING: Removing unreachable block (ram,0x00027fa8) */
/* WARNING: Removing unreachable block (ram,0x00027f58) */
/* WARNING: Removing unreachable block (ram,0x00027f9a) */
/* WARNING: Removing unreachable block (ram,0x00027fb4) */
/* WARNING: Removing unreachable block (ram,0x00027ff6) */
/* WARNING: Removing unreachable block (ram,0x00027fc8) */
/* WARNING: Removing unreachable block (ram,0x00027fe8) */
/* WARNING: Removing unreachable block (ram,0x00027ff0) */
/* WARNING: Removing unreachable block (ram,0x00027fac) */
/* WARNING: Removing unreachable block (ram,0x00028000) */
/* WARNING: Removing unreachable block (ram,0x0002800c) */
/* WARNING: Removing unreachable block (ram,0x00027ffa) */
/* WARNING: Removing unreachable block (ram,0x00028004) */
/* WARNING: Removing unreachable block (ram,0x00027ffe) */
/* WARNING: Removing unreachable block (ram,0x00028016) */
/* WARNING: Removing unreachable block (ram,0x00028032) */
/* WARNING: Removing unreachable block (ram,0x00028086) */
/* WARNING: Removing unreachable block (ram,0x00028050) */
/* WARNING: Removing unreachable block (ram,0x00028096) */
/* WARNING: Removing unreachable block (ram,0x000280ac) */
/* WARNING: Removing unreachable block (ram,0x000280a4) */
/* WARNING: Removing unreachable block (ram,0x00027e34) */
void png_handle_iCCP(int param_1,undefined4 param_2,uint param_3)
{
  int iVar1;
  char *pcVar2;
  uint uVar3;
  uint uVar4;
  bool bVar5;
  uint local_50c;
  undefined1 auStack_508 [1024];
  undefined1 local_108 [136];
  char local_80 [88];
  int iStack_28;
  
  iStack_28 = __stack_chk_guard;
  local_50c = param_3;
  if ((*(uint *)(param_1 + 0x134) & 1) == 0) {
                    /* WARNING: Subroutine does not return */
    png_chunk_error(param_1,"missing IHDR");
  }
  if ((*(uint *)(param_1 + 0x134) & 6) != 0) {
    png_crc_finish(param_1,param_3);
    if (__stack_chk_guard == iStack_28) {
      pcVar2 = "out of place";
LAB_00027dc0:
      png_chunk_benign_error(param_1,pcVar2);
      return;
    }
    goto LAB_00027eb4;
  }
  if (param_3 < 0xe) {
    png_crc_finish(param_1,param_3);
    if (__stack_chk_guard == iStack_28) {
      pcVar2 = "too short";
      goto LAB_00027dc0;
    }
    goto LAB_00027eb4;
  }
  if ((short)*(ushort *)(param_1 + 0x3d2) < 0) {
    png_crc_finish(param_1,param_3);
    return;
  }
  if ((int)((uint)*(ushort *)(param_1 + 0x3d2) << 0x1d) < 0) {
    pcVar2 = "too many profiles";
LAB_00027e74:
    png_crc_finish(param_1,local_50c);
    *(ushort *)(param_1 + 0x3d2) = *(ushort *)(param_1 + 0x3d2) | 0x8000;
    png_colorspace_sync(param_1,param_2);
    if (pcVar2 != (char *)0x0) goto LAB_00027e96;
  }
  else {
    uVar3 = param_3;
    if (0x50 < param_3) {
      uVar3 = 0x51;
    }
    png_crc_read(param_1,local_80,uVar3);
    local_50c = param_3 - uVar3;
    if (10 < local_50c) {
      uVar4 = 0;
      while( true ) {
        bVar5 = 0x4e < uVar4;
        if (uVar4 < 0x50) {
          bVar5 = uVar3 <= uVar4;
        }
        if ((bVar5) || (local_80[uVar4] == '\0')) break;
        uVar4 = uVar4 + 1;
      }
      if (uVar4 - 1 < 0x4f) {
        if ((uVar4 + 1 < uVar3) && (local_80[uVar4 + 1] == '\0')) {
          iVar1 = FUN_00028104(param_1,0x69434350);
          if (iVar1 == 0) {
            __aeabi_memclr8(local_108,0x84);
            *(char **)(param_1 + 0x144) = local_80 + uVar4 + 2;
            *(uint *)(param_1 + 0x148) = (uVar3 - uVar4) + -2;
            FUN_000281d8(param_1,auStack_508,&local_50c,local_108);
            *(undefined4 *)(param_1 + 0x140) = 0;
          }
          pcVar2 = *(char **)(param_1 + 0x15c);
        }
        else {
          pcVar2 = "bad compression method";
        }
      }
      else {
        pcVar2 = "bad keyword";
      }
      goto LAB_00027e74;
    }
    png_crc_finish(param_1);
    pcVar2 = "too short";
LAB_00027e96:
    png_chunk_benign_error(param_1,pcVar2);
  }
  if (__stack_chk_guard == iStack_28) {
    return;
  }
LAB_00027eb4:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}


/* ===== 0x28104  FUN_00028104  (194 bytes) ===== */

void FUN_00028104(int param_1,undefined4 param_2)
{
  uint uVar1;
  int iVar2;
  undefined4 uVar3;
  uint local_5c [16];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  uVar1 = *(uint *)(param_1 + 0x140);
  if (uVar1 != 0) {
    local_5c[0] = uVar1 << 0x18 | (uVar1 >> 8 & 0xff) << 0x10 | (uVar1 >> 0x10 & 0xff) << 8 |
                  uVar1 >> 0x18;
    png_safecat(local_5c,0x40,4," using zstream");
    png_chunk_warning(param_1,local_5c);
    *(undefined4 *)(param_1 + 0x140) = 0;
  }
  *(undefined4 *)(param_1 + 0x150) = 0;
  *(undefined4 *)(param_1 + 0x154) = 0;
  *(undefined4 *)(param_1 + 0x144) = 0;
  *(undefined4 *)(param_1 + 0x148) = 0;
  uVar1 = *(uint *)(param_1 + 0x2cc) & 0xc;
  *(bool *)(param_1 + 0x218) = uVar1 != 0xc;
  uVar3 = 0xf;
  if (uVar1 != 0xc) {
    uVar3 = 0;
  }
  if ((int)((uint)*(byte *)(param_1 + 0x138) << 0x1e) < 0) {
    iVar2 = inflateReset2(param_1 + 0x144,uVar3);
    if (iVar2 != 0) goto LAB_0002819a;
  }
  else {
    iVar2 = inflateInit2_(param_1 + 0x144,uVar3,"1.2.8",0x38);
    if (iVar2 != 0) {
LAB_0002819a:
      png_zstream_error(param_1,iVar2);
      goto LAB_000281aa;
    }
    *(uint *)(param_1 + 0x138) = *(uint *)(param_1 + 0x138) | 2;
  }
  *(undefined4 *)(param_1 + 0x140) = param_2;
LAB_000281aa:
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x281d8  FUN_000281d8  (206 bytes) ===== */

void FUN_000281d8(int param_1,undefined4 param_2,uint *param_3,undefined4 param_4,int *param_5,
                 int param_6)
{
  uint uVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  uint uVar5;
  undefined4 uVar6;
  undefined1 auStack_a4 [128];
  
  if (*(int *)(param_1 + 0x140) != *(int *)(param_1 + 0x1dc)) {
    *(char **)(param_1 + 0x15c) = "zstream unclaimed";
    return;
  }
  uVar6 = 4;
  uVar5 = 0x400;
  *(undefined4 *)(param_1 + 0x150) = param_4;
  *(undefined4 *)(param_1 + 0x154) = 0;
  if (param_6 == 0) {
    uVar6 = 2;
  }
  while( true ) {
    if (*(int *)(param_1 + 0x148) == 0) {
      uVar1 = *param_3;
      if (uVar1 <= uVar5) {
        uVar5 = uVar1;
      }
      *param_3 = uVar1 - uVar5;
      if (uVar5 != 0) {
        png_crc_read(param_1,param_2,uVar5);
      }
      *(undefined4 *)(param_1 + 0x144) = param_2;
      *(uint *)(param_1 + 0x148) = uVar5;
    }
    if (*(int *)(param_1 + 0x154) == 0) {
      *(int *)(param_1 + 0x154) = *param_5;
      *param_5 = 0;
    }
    uVar4 = 0;
    if (*param_3 == 0) {
      uVar4 = uVar6;
    }
    iVar2 = png_zlib_inflate(param_1,uVar4);
    if (iVar2 != 0) break;
    if ((*param_5 == 0) && (*(int *)(param_1 + 0x154) == 0)) {
      iVar3 = 0;
LAB_00028282:
      *param_5 = iVar3;
      *(undefined4 *)(param_1 + 0x154) = 0;
      png_zstream_error(param_1,iVar2,0,auStack_a4 + 0x9c);
      return;
    }
  }
  iVar3 = *(int *)(param_1 + 0x154) + *param_5;
  goto LAB_00028282;
}


/* ===== 0x282a0  FUN_000282a0  (102 bytes) ===== */

int FUN_000282a0(int param_1,uint param_2,int param_3)
{
  int iVar1;
  
  iVar1 = *(int *)(param_1 + 0x364);
  if (iVar1 != 0) {
    if (param_2 <= *(uint *)(param_1 + 0x368)) {
      return iVar1;
    }
    *(undefined4 *)(param_1 + 0x364) = 0;
    *(undefined4 *)(param_1 + 0x368) = 0;
    png_free(param_1,iVar1);
  }
  iVar1 = png_malloc_base(param_1,param_2);
  if (iVar1 == 0) {
    if (param_3 < 2) {
      if (param_3 == 0) {
                    /* WARNING: Subroutine does not return */
        png_chunk_error(param_1,"insufficient memory to read chunk");
      }
      png_chunk_warning();
    }
    iVar1 = 0;
  }
  else {
    __aeabi_memclr(iVar1,param_2);
    *(int *)(param_1 + 0x364) = iVar1;
    *(uint *)(param_1 + 0x368) = param_2;
  }
  return iVar1;
}


/* ===== 0x2830c  png_handle_sPLT  (578 bytes) ===== */

void png_handle_sPLT(int param_1,undefined4 param_2,uint param_3,int param_4)
{
  char cVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  ushort *puVar6;
  uint uVar7;
  ushort uVar8;
  ushort *puVar9;
  int iVar10;
  char *pcVar11;
  ushort *puVar12;
  int local_38;
  
  iVar2 = __stack_chk_guard;
  iVar3 = *(int *)(param_1 + 0x344);
  local_38 = param_4;
  if (iVar3 == 0) {
LAB_00028366:
    if ((*(uint *)(param_1 + 0x134) & 1) == 0) {
                    /* WARNING: Subroutine does not return */
      png_chunk_error(param_1,"missing IHDR");
    }
    if ((int)(*(uint *)(param_1 + 0x134) << 0x1d) < 0) {
      png_crc_finish(param_1,param_3);
      if (__stack_chk_guard == iVar2) {
        pcVar11 = "out of place";
LAB_000283e8:
        png_chunk_benign_error(param_1,pcVar11);
        return;
      }
    }
    else {
      iVar3 = FUN_000282a0(param_1,param_3 + 1,2);
      if (iVar3 == 0) {
        png_crc_finish(param_1,param_3);
        if (__stack_chk_guard == iVar2) {
          pcVar11 = "out of memory";
          goto LAB_000283e8;
        }
      }
      else {
        png_crc_read(param_1,iVar3,param_3);
        iVar10 = 0;
        iVar4 = png_crc_finish(param_1,0);
        if (iVar4 == 0) {
          *(undefined1 *)(iVar3 + param_3) = 0;
          do {
            pcVar11 = (char *)(iVar3 + iVar10);
            iVar10 = iVar10 + 1;
          } while (*pcVar11 != '\0');
          if ((param_3 < 2) ||
             (pcVar11 = (char *)(iVar3 + iVar10), (char *)(param_3 + iVar3 + -2) < pcVar11)) {
            if (__stack_chk_guard == iVar2) {
              pcVar11 = "malformed sPLT chunk";
LAB_0002842a:
              png_warning(param_1,pcVar11);
              return;
            }
            goto LAB_000283ae;
          }
          puVar12 = (ushort *)(pcVar11 + 1);
          cVar1 = *pcVar11;
          iVar10 = (param_3 - iVar10) + -1;
          iVar4 = 10;
          if (cVar1 == '\b') {
            iVar4 = 6;
          }
          uVar5 = FUN_00031c4c(iVar10,iVar4);
          if (iVar10 != uVar5 * iVar4) {
            if (__stack_chk_guard == iVar2) {
              pcVar11 = "sPLT chunk has bad length";
              goto LAB_0002842a;
            }
            goto LAB_000283ae;
          }
          if (0x19999999 < uVar5) {
            if (__stack_chk_guard == iVar2) {
              pcVar11 = "sPLT chunk too long";
              goto LAB_0002842a;
            }
            goto LAB_000283ae;
          }
          iVar4 = png_malloc_warn(param_1,uVar5 * 10);
          if (iVar4 == 0) {
            if (__stack_chk_guard == iVar2) {
              pcVar11 = "sPLT chunk requires too much memory";
              goto LAB_0002842a;
            }
            goto LAB_000283ae;
          }
          puVar6 = (ushort *)(iVar4 + 4);
          for (uVar7 = 0; uVar7 < uVar5; uVar7 = uVar7 + 1) {
            if (cVar1 == '\b') {
              puVar9 = puVar12 + 2;
              puVar6[-2] = (ushort)(byte)*puVar12;
              puVar6[-1] = (ushort)*(byte *)((int)puVar12 + 1);
              *puVar6 = (ushort)(byte)puVar12[1];
              uVar8 = (ushort)*(byte *)((int)puVar12 + 3);
            }
            else {
              puVar9 = puVar12 + 4;
              puVar6[-2] = (ushort)(((uint)*puVar12 << 0x18) >> 0x10) | *puVar12 >> 8;
              puVar6[-1] = (ushort)(((uint)puVar12[1] << 0x18) >> 0x10) | puVar12[1] >> 8;
              *puVar6 = (ushort)(((uint)puVar12[2] << 0x18) >> 0x10) | puVar12[2] >> 8;
              uVar8 = (ushort)(((uint)puVar12[3] << 0x18) >> 0x10) | puVar12[3] >> 8;
            }
            puVar6[1] = uVar8;
            puVar12 = puVar9 + 1;
            puVar6[2] = (ushort)(((uint)*puVar9 << 0x18) >> 0x10) | *puVar9 >> 8;
            puVar6 = puVar6 + 5;
          }
          local_38 = iVar3;
          png_set_sPLT(param_1,param_2,&local_38,1);
          png_free(param_1,iVar4);
        }
        if (__stack_chk_guard == iVar2) {
          return;
        }
      }
    }
  }
  else {
    if (iVar3 != 1) {
      *(int *)(param_1 + 0x344) = iVar3 + -1;
      if (iVar3 + -1 != 1) goto LAB_00028366;
      png_warning(param_1,"No space in chunk cache for sPLT");
    }
    if (__stack_chk_guard == iVar2) {
      png_crc_finish();
      return;
    }
  }
LAB_000283ae:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail(iVar2,__stack_chk_guard);
}


/* ===== 0x28598  png_handle_tRNS  (412 bytes) ===== */

void png_handle_tRNS(int param_1,int param_2,uint param_3)
{
  char cVar1;
  uint uVar2;
  int iVar3;
  char *pcVar4;
  ushort local_11c;
  ushort local_11a;
  ushort local_118;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  uVar2 = *(uint *)(param_1 + 0x134);
  if ((uVar2 & 1) == 0) {
                    /* WARNING: Subroutine does not return */
    png_chunk_error(param_1,"missing IHDR");
  }
  if ((int)(uVar2 << 0x1d) < 0) {
LAB_0002861c:
    png_crc_finish(param_1,param_3);
    if (__stack_chk_guard == local_1c) {
      pcVar4 = "out of place";
LAB_00028636:
      png_chunk_benign_error(param_1,pcVar4);
      return;
    }
  }
  else {
    if ((param_2 != 0) && ((int)((uint)*(byte *)(param_2 + 8) << 0x1b) < 0)) {
      png_crc_finish(param_1,param_3);
      if (__stack_chk_guard == local_1c) {
        pcVar4 = "duplicate";
        goto LAB_00028636;
      }
      goto LAB_00028726;
    }
    cVar1 = *(char *)(param_1 + 0x20f);
    if (cVar1 == '\x03') {
      if (-1 < (int)(uVar2 << 0x1e)) goto LAB_0002861c;
      if (((*(ushort *)(param_1 + 0x200) < param_3) || (0x100 < param_3)) || (param_3 == 0)) {
        png_crc_finish(param_1,param_3);
        if (__stack_chk_guard == local_1c) {
          pcVar4 = "invalid";
          goto LAB_00028636;
        }
        goto LAB_00028726;
      }
      png_crc_read(param_1,&local_11c,param_3);
      *(short *)(param_1 + 0x208) = (short)param_3;
LAB_0002867e:
      iVar3 = png_crc_finish(param_1,0);
      if (iVar3 == 0) {
        png_set_tRNS(param_1,param_2,&local_11c,*(undefined2 *)(param_1 + 0x208));
      }
      else {
        *(undefined2 *)(param_1 + 0x208) = 0;
      }
    }
    else {
      if (cVar1 == '\x02') {
        if (param_3 == 6) {
          png_crc_read(param_1,&local_11c,6);
          *(undefined2 *)(param_1 + 0x208) = 1;
          *(ushort *)(param_1 + 0x276) =
               (ushort)(((uint)local_11c << 0x18) >> 0x10) | local_11c >> 8;
          *(ushort *)(param_1 + 0x278) =
               (ushort)(((uint)local_11a << 0x18) >> 0x10) | local_11a >> 8;
          *(ushort *)(param_1 + 0x27a) =
               (ushort)(((uint)local_118 << 0x18) >> 0x10) | local_118 >> 8;
          goto LAB_0002867e;
        }
      }
      else {
        if (cVar1 != '\0') {
          png_crc_finish(param_1,param_3);
          if (__stack_chk_guard == local_1c) {
            pcVar4 = "invalid with alpha channel";
            goto LAB_00028636;
          }
          goto LAB_00028726;
        }
        if (param_3 == 2) {
          png_crc_read(param_1,&local_11c,2);
          *(undefined2 *)(param_1 + 0x208) = 1;
          *(ushort *)(param_1 + 0x27c) =
               (ushort)(((uint)local_11c << 0x18) >> 0x10) | local_11c >> 8;
          goto LAB_0002867e;
        }
      }
      png_crc_finish(param_1,param_3);
      png_chunk_benign_error(param_1,"invalid");
    }
    if (__stack_chk_guard == local_1c) {
      return;
    }
  }
LAB_00028726:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}


/* ===== 0x28764  png_handle_bKGD  (508 bytes) ===== */

void png_handle_bKGD(int param_1,int param_2,int param_3)
{
  uint uVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  char *pcVar5;
  ushort uVar6;
  ushort uVar7;
  byte local_2c [2];
  undefined4 local_2a;
  ushort local_26;
  ushort local_24;
  byte bStack_22;
  byte bStack_21;
  byte bStack_20;
  byte bStack_1f;
  byte bStack_1e;
  byte bStack_1d;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  uVar3 = *(uint *)(param_1 + 0x134);
  if ((uVar3 & 1) == 0) {
                    /* WARNING: Subroutine does not return */
    png_chunk_error(param_1,"missing IHDR");
  }
  if (((int)(uVar3 << 0x1d) < 0) ||
     (uVar1 = (uint)*(byte *)(param_1 + 0x20f), uVar1 == 3 && (uVar3 & 2) == 0)) {
    png_crc_finish(param_1,param_3);
    if (__stack_chk_guard == local_1c) {
      pcVar5 = "out of place";
LAB_00028826:
      png_chunk_benign_error(param_1,pcVar5);
      return;
    }
    goto LAB_0002894e;
  }
  if ((param_2 != 0) && ((int)((uint)*(byte *)(param_2 + 8) << 0x1a) < 0)) {
    png_crc_finish(param_1,param_3);
    if (__stack_chk_guard == local_1c) {
      pcVar5 = "duplicate";
      goto LAB_00028826;
    }
    goto LAB_0002894e;
  }
  iVar4 = 6;
  if (-1 < (int)(uVar1 << 0x1e)) {
    iVar4 = 2;
  }
  if (uVar1 == 3) {
    iVar4 = 1;
  }
  if (iVar4 != param_3) {
    png_crc_finish(param_1,param_3);
    if (__stack_chk_guard == local_1c) {
      pcVar5 = "invalid";
      goto LAB_00028826;
    }
    goto LAB_0002894e;
  }
  png_crc_read(param_1,&bStack_22);
  iVar4 = png_crc_finish(param_1,0);
  if (iVar4 == 0) {
    if (*(byte *)(param_1 + 0x20f) == 3) {
      local_2c[0] = bStack_22;
      if ((param_2 == 0) || (*(ushort *)(param_2 + 0x14) == 0)) {
        local_26 = 0;
        local_2a = 0;
      }
      else {
        if ((uint)*(ushort *)(param_2 + 0x14) <= (uint)bStack_22) {
          pcVar5 = "invalid index";
          goto LAB_00028932;
        }
        iVar4 = (uint)bStack_22 * 3;
        iVar2 = iVar4 + *(int *)(param_1 + 0x1fc);
        local_2a = (uint)CONCAT12(*(undefined1 *)(iVar2 + 1),
                                  (ushort)*(byte *)(*(int *)(param_1 + 0x1fc) + iVar4));
        local_26 = (ushort)*(byte *)(iVar2 + 2);
      }
      local_24 = 0;
    }
    else {
      uVar3 = (uint)*(byte *)(param_1 + 0x210);
      if ((int)((uint)*(byte *)(param_1 + 0x20f) << 0x1e) < 0) {
        if (uVar3 < 9) {
          if (((bStack_22 != 0) || (bStack_20 != 0)) || (bStack_1e != 0)) {
            pcVar5 = "invalid color";
            goto LAB_00028932;
          }
          uVar7 = 0;
          uVar6 = 0;
          bStack_22 = 0;
        }
        else {
          uVar6 = (ushort)bStack_20;
          uVar7 = (ushort)bStack_1e;
        }
        local_2c[0] = 0;
        local_24 = 0;
        local_2a = CONCAT22((ushort)bStack_1f | uVar6 << 8,CONCAT11(bStack_22,bStack_21));
        local_26 = (ushort)bStack_1d | uVar7 << 8;
      }
      else {
        if (uVar3 < 9) {
          if ((bStack_22 != 0) || (bStack_21 >> uVar3 != 0)) {
            pcVar5 = "invalid gray level";
LAB_00028932:
            png_chunk_benign_error(param_1,pcVar5);
            goto LAB_00028938;
          }
          bStack_22 = 0;
        }
        local_26 = CONCAT11(bStack_22,bStack_21);
        local_2c[0] = 0;
        local_2a = CONCAT22(local_26,local_26);
        local_24 = local_26;
      }
    }
    png_set_bKGD(param_1,param_2,local_2c);
  }
LAB_00028938:
  if (__stack_chk_guard == local_1c) {
    return;
  }
LAB_0002894e:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}


/* ===== 0x28990  png_handle_hIST  (270 bytes) ===== */

void png_handle_hIST(int param_1,int param_2,uint param_3)
{
  uint uVar1;
  int iVar2;
  char *pcVar3;
  ushort local_226;
  ushort local_224 [256];
  int local_24;
  
  local_24 = __stack_chk_guard;
  uVar1 = *(uint *)(param_1 + 0x134);
  if ((uVar1 & 1) == 0) {
                    /* WARNING: Subroutine does not return */
    png_chunk_error(param_1,"missing IHDR");
  }
  if (((int)(uVar1 << 0x1d) < 0) || (-1 < (int)(uVar1 << 0x1e))) {
    png_crc_finish(param_1,param_3);
    if (__stack_chk_guard == local_24) {
      pcVar3 = "out of place";
LAB_000289d4:
      png_chunk_benign_error(param_1,pcVar3);
      return;
    }
  }
  else if ((param_2 == 0) || (-1 < (int)((uint)*(byte *)(param_2 + 8) << 0x19))) {
    if (((uint)*(ushort *)(param_1 + 0x200) == param_3 >> 1) && (param_3 < 0x202)) {
      for (uVar1 = 0; param_3 >> 1 != uVar1; uVar1 = uVar1 + 1) {
        png_crc_read(param_1,&local_226,2);
        local_224[uVar1] = (ushort)(((uint)local_226 << 0x18) >> 0x10) | local_226 >> 8;
      }
      iVar2 = png_crc_finish(param_1,0);
      if (iVar2 == 0) {
        png_set_hIST(param_1,param_2,local_224);
      }
      if (__stack_chk_guard == local_24) {
        return;
      }
    }
    else {
      png_crc_finish(param_1,param_3);
      if (__stack_chk_guard == local_24) {
        pcVar3 = "invalid";
        goto LAB_000289d4;
      }
    }
  }
  else {
    png_crc_finish(param_1,param_3);
    if (__stack_chk_guard == local_24) {
      pcVar3 = "duplicate";
      goto LAB_000289d4;
    }
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}


/* ===== 0x28ac4  png_handle_pHYs  (220 bytes) ===== */

void png_handle_pHYs(int param_1,int param_2,int param_3)
{
  int iVar1;
  char *pcVar2;
  uint uStack_1d;
  uint uStack_19;
  int local_14;
  
  local_14 = __stack_chk_guard;
  if ((*(uint *)(param_1 + 0x134) & 1) == 0) {
                    /* WARNING: Subroutine does not return */
    png_chunk_error(param_1,"missing IHDR");
  }
  if ((int)(*(uint *)(param_1 + 0x134) << 0x1d) < 0) {
    png_crc_finish(param_1,param_3);
    if (__stack_chk_guard == local_14) {
      pcVar2 = "out of place";
LAB_00028b86:
      png_chunk_benign_error(param_1,pcVar2);
      return;
    }
  }
  else if ((param_2 == 0) || (-1 < (int)((uint)*(byte *)(param_2 + 8) << 0x18))) {
    if (param_3 == 9) {
      png_crc_read(param_1,&uStack_1d,9);
      iVar1 = png_crc_finish(param_1,0);
      if (iVar1 == 0) {
        png_set_pHYs(param_1,param_2,
                     uStack_1d << 0x18 | (uStack_1d >> 8 & 0xff) << 0x10 |
                     (uStack_1d >> 0x10 & 0xff) << 8 | uStack_1d >> 0x18,
                     uStack_19 << 0x18 | (uStack_19 >> 8 & 0xff) << 0x10 |
                     (uStack_19 >> 0x10 & 0xff) << 8 | uStack_19 >> 0x18);
      }
      if (__stack_chk_guard == local_14) {
        return;
      }
    }
    else {
      png_crc_finish(param_1,param_3);
      if (__stack_chk_guard == local_14) {
        pcVar2 = "invalid";
        goto LAB_00028b86;
      }
    }
  }
  else {
    png_crc_finish(param_1,param_3);
    if (__stack_chk_guard == local_14) {
      pcVar2 = "duplicate";
      goto LAB_00028b86;
    }
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}


/* ===== 0x28bc4  png_handle_oFFs  (348 bytes) ===== */

void png_handle_oFFs(int param_1,int param_2,int param_3)
{
  int iVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  char *pcVar5;
  uint uVar6;
  byte bStack_25;
  byte bStack_24;
  byte bStack_23;
  byte bStack_22;
  byte bStack_21;
  byte bStack_20;
  byte bStack_1f;
  byte bStack_1e;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  if ((*(uint *)(param_1 + 0x134) & 1) == 0) {
                    /* WARNING: Subroutine does not return */
    png_chunk_error(param_1,"missing IHDR");
  }
  if ((int)(*(uint *)(param_1 + 0x134) << 0x1d) < 0) {
    png_crc_finish(param_1,param_3);
    if (__stack_chk_guard == local_1c) {
      pcVar5 = "out of place";
LAB_00028d02:
      png_chunk_benign_error(param_1,pcVar5);
      return;
    }
  }
  else if ((param_2 == 0) || ((*(byte *)(param_2 + 9) & 1) == 0)) {
    if (param_3 == 9) {
      png_crc_read(param_1,&bStack_25,9);
      iVar1 = png_crc_finish(param_1,0);
      if (iVar1 == 0) {
        uVar6 = (uint)bStack_23;
        uVar2 = (uint)bStack_25;
        uVar3 = (uint)bStack_24;
        if (-1 < (char)bStack_25) {
          uVar3 = uVar3 << 0x10;
          uVar2 = uVar3 | uVar2 << 0x18 | uVar6 << 8;
          uVar6 = uVar2 + bStack_22;
        }
        if (0x7fffffff < (uint)(int)(char)bStack_25) {
          uVar6 = -(uVar3 * 0x7fff0000 - ((uVar6 << 8 | uVar2 << 0x18) + (uint)bStack_22) &
                   0x7fffffff);
        }
        uVar2 = (uint)bStack_1f;
        uVar3 = (uint)bStack_21;
        uVar4 = (uint)bStack_20;
        if (-1 < (char)bStack_21) {
          uVar4 = uVar4 << 0x10;
          uVar3 = uVar4 | uVar3 << 0x18 | uVar2 << 8;
          uVar2 = uVar3 + bStack_1e;
        }
        if (0x7fffffff < (uint)(int)(char)bStack_21) {
          uVar2 = -(uVar4 * 0x7fff0000 - ((uVar2 << 8 | uVar3 << 0x18) + (uint)bStack_1e) &
                   0x7fffffff);
        }
        png_set_oFFs(param_1,param_2,uVar6,uVar2);
      }
      if (__stack_chk_guard == local_1c) {
        return;
      }
    }
    else {
      png_crc_finish(param_1,param_3);
      if (__stack_chk_guard == local_1c) {
        pcVar5 = "invalid";
        goto LAB_00028d02;
      }
    }
  }
  else {
    png_crc_finish(param_1,param_3);
    if (__stack_chk_guard == local_1c) {
      pcVar5 = "duplicate";
      goto LAB_00028d02;
    }
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}


/* ===== 0x28d44  png_handle_pCAL  (522 bytes) ===== */

void png_handle_pCAL(int param_1,int param_2,int param_3)
{
  byte bVar1;
  int iVar2;
  int iVar3;
  char *pcVar4;
  char *pcVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  int iVar9;
  char *pcVar10;
  
  if ((*(uint *)(param_1 + 0x134) & 1) == 0) {
                    /* WARNING: Subroutine does not return */
    png_chunk_error(param_1,"missing IHDR");
  }
  if ((int)(*(uint *)(param_1 + 0x134) << 0x1d) < 0) {
    png_crc_finish(param_1,param_3);
    pcVar5 = "out of place";
  }
  else if ((param_2 == 0) || (-1 < (int)((uint)*(byte *)(param_2 + 9) << 0x1d))) {
    iVar2 = FUN_000282a0(param_1,param_3 + 1,2);
    if (iVar2 == 0) {
      png_crc_finish(param_1,param_3);
    }
    else {
      png_crc_read(param_1,iVar2,param_3);
      iVar9 = 0;
      iVar3 = png_crc_finish(param_1,0);
      if (iVar3 != 0) {
        return;
      }
      *(undefined1 *)(iVar2 + param_3) = 0;
      do {
        pcVar5 = (char *)(iVar2 + iVar9);
        iVar9 = iVar9 + 1;
      } while (*pcVar5 != '\0');
      if ((param_3 - iVar9) + 1 < 0xd) {
        pcVar5 = "invalid";
        goto LAB_00028e96;
      }
      bVar1 = *(byte *)(iVar2 + iVar9);
      if ((char)bVar1 < '\0') {
        iVar3 = iVar2 + iVar9;
        iVar3 = -((uint)*(byte *)(iVar3 + 1) * 0x7fff0000 -
                  (((uint)*(byte *)(iVar3 + 2) << 8 | (uint)bVar1 << 0x18) +
                  (uint)*(byte *)(iVar3 + 3)) & 0x7fffffff);
      }
      else {
        iVar3 = iVar2 + iVar9;
        iVar3 = ((uint)*(byte *)(iVar3 + 1) << 0x10 | (uint)bVar1 << 0x18 |
                (uint)*(byte *)(iVar3 + 2) << 8) + (uint)*(byte *)(iVar3 + 3);
      }
      iVar9 = iVar2 + iVar9;
      bVar1 = *(byte *)(iVar9 + 4);
      uVar6 = (uint)bVar1;
      uVar8 = (uint)*(byte *)(iVar9 + 5);
      if (-1 < (char)bVar1) {
        uVar8 = uVar8 << 0x10;
        uVar6 = (uVar8 | uVar6 << 0x18 | (uint)*(byte *)(iVar9 + 6) << 8) +
                (uint)*(byte *)(iVar9 + 7);
      }
      if (0x7fffffff < (uint)(int)(char)bVar1) {
        uVar6 = -(uVar8 * 0x7fff0000 -
                  (((uint)*(byte *)(iVar9 + 6) << 8 | uVar6 << 0x18) + (uint)*(byte *)(iVar9 + 7)) &
                 0x7fffffff);
      }
      bVar1 = *(byte *)(iVar9 + 8);
      uVar8 = (uint)*(byte *)(iVar9 + 9);
      if (((((bVar1 == 0) && (uVar8 != 2)) || ((bVar1 == 1 && (uVar8 != 3)))) ||
          ((bVar1 == 2 && (uVar8 != 3)))) || ((bVar1 == 3 && (uVar8 != 4)))) {
        pcVar5 = "invalid parameter count";
        goto LAB_00028e96;
      }
      pcVar10 = (char *)(iVar9 + 10);
      pcVar5 = pcVar10;
      if (3 < bVar1) {
        png_chunk_benign_error(param_1,"unrecognized equation type");
      }
      do {
        pcVar4 = pcVar5;
        pcVar5 = pcVar4 + 1;
      } while (*pcVar4 != '\0');
      iVar9 = png_malloc_warn(param_1,uVar8 << 2);
      if (iVar9 != 0) {
        uVar7 = 0;
        do {
          if (uVar7 == uVar8) {
            png_set_pCAL(param_1,param_2,iVar2,iVar3,uVar6,bVar1,uVar8,pcVar10,iVar9);
            png_free(param_1,iVar9);
            return;
          }
          pcVar4 = pcVar4 + 1;
          *(char **)(iVar9 + uVar7 * 4) = pcVar4;
          while( true ) {
            if ((char *)(iVar2 + param_3) < pcVar4) {
              png_free(param_1,iVar9);
              pcVar5 = "invalid data";
              goto LAB_00028e96;
            }
            if (*pcVar4 == '\0') break;
            pcVar4 = pcVar4 + 1;
          }
          uVar7 = uVar7 + 1;
        } while( true );
      }
    }
    pcVar5 = "out of memory";
  }
  else {
    png_crc_finish(param_1,param_3);
    pcVar5 = "duplicate";
  }
LAB_00028e96:
  png_chunk_benign_error(param_1,pcVar5);
  return;
}


/* ===== 0x28f64  png_handle_sCAL  (446 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x000290cc) */
/* WARNING: Removing unreachable block (ram,0x000290de) */
/* WARNING: Removing unreachable block (ram,0x0002910c) */
/* WARNING: Removing unreachable block (ram,0x000290e4) */
/* WARNING: Removing unreachable block (ram,0x00029112) */
/* WARNING: Removing unreachable block (ram,0x000290f0) */
void png_handle_sCAL(int param_1,int param_2,uint param_3)
{
  int iVar1;
  byte *pbVar2;
  int iVar3;
  char *pcVar4;
  undefined1 auStack_b0 [128];
  undefined1 auStack_22 [2];
  
  iVar1 = __stack_chk_guard;
  if ((*(uint *)(param_1 + 0x134) & 1) == 0) {
                    /* WARNING: Subroutine does not return */
    png_chunk_error(param_1,"missing IHDR");
  }
  if ((int)(*(uint *)(param_1 + 0x134) << 0x1d) < 0) {
    png_crc_finish(param_1,param_3);
    if (__stack_chk_guard == iVar1) {
      pcVar4 = "out of place";
LAB_0002906a:
      png_chunk_benign_error(param_1,pcVar4);
      return;
    }
  }
  else if ((param_2 == 0) || (-1 < (int)((uint)*(byte *)(param_2 + 9) << 0x19))) {
    if (param_3 < 4) {
      png_crc_finish(param_1,param_3);
      if (__stack_chk_guard == iVar1) {
        pcVar4 = "invalid";
        goto LAB_0002906a;
      }
    }
    else {
      pbVar2 = (byte *)FUN_000282a0(param_1,param_3 + 1,2);
      if (pbVar2 == (byte *)0x0) {
        png_chunk_benign_error(param_1,"out of memory");
        if (__stack_chk_guard == iVar1) {
          png_crc_finish(param_1,param_3);
          return;
        }
      }
      else {
        png_crc_read(param_1,pbVar2,param_3);
        pbVar2[param_3] = 0;
        iVar3 = png_crc_finish(param_1,0);
        if (iVar3 == 0) {
          if (1 < *pbVar2 - 1) {
            if (__stack_chk_guard == iVar1) {
              pcVar4 = "invalid unit";
              goto LAB_0002906a;
            }
            goto LAB_000290bc;
          }
          iVar3 = png_check_fp_number(pbVar2,param_3,auStack_b0 + 0x84,auStack_22 + -6);
          if (((iVar3 == 0) || (param_3 < 2)) || (pbVar2[1] != 0)) {
            pcVar4 = "bad width format";
          }
          else {
            pcVar4 = "non-positive width";
          }
          png_chunk_benign_error(param_1,pcVar4);
        }
        if (__stack_chk_guard == iVar1) {
          return;
        }
      }
    }
  }
  else {
    png_crc_finish(param_1,param_3);
    if (__stack_chk_guard == iVar1) {
      pcVar4 = "duplicate";
      goto LAB_0002906a;
    }
  }
LAB_000290bc:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail(iVar1,__stack_chk_guard);
}


/* ===== 0x29168  png_handle_tIME  (212 bytes) ===== */

void png_handle_tIME(int param_1,int param_2,int param_3)
{
  uint uVar1;
  int iVar2;
  char *pcVar3;
  ushort local_24;
  undefined4 local_22;
  undefined1 local_1e;
  ushort uStack_1b;
  undefined4 uStack_19;
  undefined1 uStack_15;
  int local_14;
  
  local_14 = __stack_chk_guard;
  uVar1 = *(uint *)(param_1 + 0x134);
  if ((uVar1 & 1) == 0) {
                    /* WARNING: Subroutine does not return */
    png_chunk_error(param_1,"missing IHDR");
  }
  if ((param_2 == 0) || (-1 < (int)((uint)*(byte *)(param_2 + 9) << 0x1e))) {
    if ((int)(uVar1 << 0x1d) < 0) {
      *(uint *)(param_1 + 0x134) = uVar1 | 8;
    }
    if (param_3 == 7) {
      png_crc_read(param_1,&uStack_1b,7);
      iVar2 = png_crc_finish(param_1,0);
      if (iVar2 == 0) {
        local_1e = uStack_15;
        local_22 = uStack_19;
        local_24 = (ushort)(((uint)uStack_1b << 0x18) >> 0x10) | uStack_1b >> 8;
        png_set_tIME(param_1,param_2,&local_24);
      }
      if (__stack_chk_guard == local_14) {
        return;
      }
    }
    else {
      png_crc_finish(param_1,param_3);
      if (__stack_chk_guard == local_14) {
        pcVar3 = "invalid";
        goto LAB_00029222;
      }
    }
  }
  else {
    png_crc_finish(param_1,param_3);
    if (__stack_chk_guard == local_14) {
      pcVar3 = "duplicate";
LAB_00029222:
      png_chunk_benign_error(param_1,pcVar3);
      return;
    }
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}


/* ===== 0x29258  png_handle_tEXt  (308 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x0002929c) */
void png_handle_tEXt(int param_1,int param_2,char *param_3,size_t param_4)
{
  char *pcVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  char *pcVar6;
  int local_40;
  int iStack_3c;
  char *local_38;
  size_t local_34;
  
  iVar2 = __stack_chk_guard;
  iVar3 = *(int *)(param_1 + 0x344);
  local_40 = param_1;
  iStack_3c = param_2;
  local_38 = param_3;
  local_34 = param_4;
  if (iVar3 != 0) {
    if (iVar3 == 1) {
      png_crc_finish();
      return;
    }
    *(int *)(param_1 + 0x344) = iVar3 + -1;
    if (iVar3 + -1 == 1) {
      png_crc_finish(param_1,param_3);
      if (__stack_chk_guard == iVar2) {
        pcVar6 = "no space in chunk cache";
        goto LAB_00029372;
      }
      goto LAB_0002935c;
    }
  }
  uVar4 = *(uint *)(param_1 + 0x134);
  if ((uVar4 & 1) == 0) {
                    /* WARNING: Subroutine does not return */
    png_chunk_error(param_1,"missing IHDR");
  }
  if ((int)(uVar4 << 0x1d) < 0) {
    *(uint *)(param_1 + 0x134) = uVar4 | 8;
  }
  iVar3 = FUN_000282a0(param_1,param_3 + 1,1);
  if (iVar3 == 0) {
    if (__stack_chk_guard == iVar2) {
      pcVar6 = "out of memory";
LAB_00029372:
      png_chunk_benign_error(param_1,pcVar6);
      return;
    }
  }
  else {
    png_crc_read(param_1,iVar3,param_3);
    pcVar6 = (char *)0x0;
    iVar5 = png_crc_finish(param_1,0);
    if (iVar5 == 0) {
      param_3[iVar3] = '\0';
      do {
        pcVar1 = pcVar6 + iVar3;
        pcVar6 = pcVar6 + 1;
      } while (*pcVar1 != '\0');
      local_40 = -1;
      iVar5 = iVar3;
      if (param_3 + 1 != pcVar6) {
        iVar5 = iVar3 + 1;
      }
      local_38 = pcVar6 + iVar5 + -1;
      iStack_3c = iVar3;
      local_34 = strlen(local_38);
      iVar3 = png_set_text_2(param_1,param_2,&local_40,1);
      if (iVar3 != 0) {
        png_warning(param_1,"Insufficient memory to process text chunk");
      }
    }
    if (__stack_chk_guard == iVar2) {
      return;
    }
  }
LAB_0002935c:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail(iVar2,__stack_chk_guard);
}


/* ===== 0x293b0  png_handle_zTXt  (406 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x000293f6) */
void png_handle_zTXt(int param_1,undefined4 param_2,uint param_3)
{
  int iVar1;
  uint uVar2;
  int iVar3;
  char *pcVar4;
  undefined4 local_44;
  int iStack_40;
  int local_3c;
  int iStack_38;
  undefined4 uStack_34;
  undefined4 local_30;
  undefined4 uStack_2c;
  int local_28;
  int local_24;
  
  local_24 = __stack_chk_guard;
  iVar1 = *(int *)(param_1 + 0x344);
  if (iVar1 != 0) {
    if (iVar1 == 1) {
      png_crc_finish();
      return;
    }
    *(int *)(param_1 + 0x344) = iVar1 + -1;
    if (iVar1 + -1 == 1) {
      png_crc_finish(param_1,param_3);
      if (__stack_chk_guard == local_24) {
        pcVar4 = "no space in chunk cache";
        goto LAB_0002947e;
      }
      goto LAB_000294c2;
    }
  }
  uVar2 = *(uint *)(param_1 + 0x134);
  if ((uVar2 & 1) == 0) {
                    /* WARNING: Subroutine does not return */
    png_chunk_error(param_1,"missing IHDR");
  }
  if ((int)(uVar2 << 0x1d) < 0) {
    *(uint *)(param_1 + 0x134) = uVar2 | 8;
  }
  iVar1 = FUN_000282a0(param_1,param_3,2);
  if (iVar1 == 0) {
    png_crc_finish(param_1,param_3);
    if (__stack_chk_guard == local_24) {
      pcVar4 = "out of memory";
LAB_0002947e:
      png_chunk_benign_error(param_1,pcVar4);
      return;
    }
    goto LAB_000294c2;
  }
  png_crc_read(param_1,iVar1,param_3);
  iVar3 = png_crc_finish(param_1,0);
  if (iVar3 == 0) {
    for (uVar2 = 0; param_3 != uVar2; uVar2 = uVar2 + 1) {
      if (*(char *)(iVar1 + uVar2) == '\0') goto LAB_00029490;
    }
    uVar2 = param_3;
LAB_00029490:
    if ((uVar2 < 0x50) && (uVar2 != 0)) {
      if (param_3 < uVar2 + 3) {
        pcVar4 = "truncated";
      }
      else if (*(char *)(uVar2 + iVar1 + 1) == '\0') {
        local_28 = -1;
        iVar1 = FUN_00029570(param_1,param_3,uVar2 + 2,&local_28);
        if (iVar1 == 1) {
          iVar1 = *(int *)(param_1 + 0x364);
          if (iVar1 == 0) {
            pcVar4 = "Read failure in png_handle_zTXt";
          }
          else {
            *(undefined1 *)(iVar1 + local_28 + uVar2 + 2) = 0;
            local_44 = 0;
            local_3c = iVar1 + uVar2 + 2;
            iStack_38 = local_28;
            uStack_34 = 0;
            local_30 = 0;
            uStack_2c = 0;
            iStack_40 = iVar1;
            iVar1 = png_set_text_2(param_1,param_2,&local_44,1);
            pcVar4 = "insufficient memory";
            if (iVar1 == 0) {
              pcVar4 = (char *)0x0;
            }
          }
        }
        else {
          pcVar4 = *(char **)(param_1 + 0x15c);
        }
        if (pcVar4 == (char *)0x0) goto LAB_000294ac;
      }
      else {
        pcVar4 = "unknown compression type";
      }
    }
    else {
      pcVar4 = "bad keyword";
    }
    png_chunk_benign_error(param_1,pcVar4);
  }
LAB_000294ac:
  if (__stack_chk_guard == local_24) {
    return;
  }
LAB_000294c2:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail(local_24,__stack_chk_guard);
}


/* ===== 0x29570  FUN_00029570  (380 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x000296de) */
void FUN_00029570(int param_1,undefined4 param_2,int param_3,uint *param_4)
{
  int iVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  undefined1 auStack_26 [2];
  
  iVar1 = __stack_chk_guard;
  uVar2 = *(uint *)(param_1 + 0x348);
  if (uVar2 + 1 < 2) {
    uVar2 = 0xffffffff;
  }
  else if (uVar2 < param_3 + 1U) {
    png_zstream_error(param_1,0xfffffffc,param_3,param_4,param_2,param_3,param_4);
    goto LAB_00029626;
  }
  uVar2 = uVar2 - (param_3 + 1);
  if (uVar2 < *param_4) {
    *param_4 = uVar2;
  }
  iVar3 = FUN_00028104(param_1,*(undefined4 *)(param_1 + 0x1dc));
  if (iVar3 == 0) {
    iVar3 = FUN_0002a6c0(param_1,*(undefined4 *)(param_1 + 0x1dc),
                         *(int *)(param_1 + 0x364) + param_3,auStack_26 + -6,0,param_4);
    if (iVar3 == 1) {
      iVar3 = inflateReset(param_1 + 0x144);
      if (iVar3 == 0) {
        uVar2 = *param_4;
        iVar5 = param_3 + uVar2;
        iVar6 = iVar5 + 1;
        iVar3 = png_malloc_base(param_1,iVar6);
        if (iVar3 == 0) {
          png_zstream_error(param_1,0xfffffffc);
        }
        else {
          __aeabi_memclr(iVar3,iVar6);
          iVar4 = FUN_0002a6c0(param_1,*(undefined4 *)(param_1 + 0x1dc),
                               *(int *)(param_1 + 0x364) + param_3,auStack_26 + -6,iVar3 + param_3,
                               param_4);
          if ((iVar4 == 1) && (uVar2 == *param_4)) {
            iVar4 = *(int *)(param_1 + 0x364);
            *(undefined1 *)(iVar3 + iVar5) = 0;
            if (param_3 != 0) {
              __aeabi_memcpy(iVar3,iVar4,param_3);
            }
            *(int *)(param_1 + 0x364) = iVar3;
            *(int *)(param_1 + 0x368) = iVar6;
            iVar3 = iVar4;
          }
          png_free(param_1,iVar3);
        }
      }
      else {
        png_zstream_error(param_1,1);
      }
    }
    *(undefined4 *)(param_1 + 0x140) = 0;
  }
LAB_00029626:
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x296f8  png_handle_iTXt  (488 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x0002973e) */
void png_handle_iTXt(int param_1,undefined4 param_2,uint param_3)
{
  char cVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  char *pcVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  undefined4 local_48;
  int local_44;
  int local_40;
  undefined4 local_3c;
  int local_38;
  int local_34;
  int local_30;
  int local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar2 = *(int *)(param_1 + 0x344);
  if (iVar2 != 0) {
    if (iVar2 == 1) {
      png_crc_finish();
      return;
    }
    *(int *)(param_1 + 0x344) = iVar2 + -1;
    if (iVar2 + -1 == 1) {
      png_crc_finish(param_1,param_3);
      if (__stack_chk_guard == local_28) {
        pcVar5 = "no space in chunk cache";
        goto LAB_000297c6;
      }
      goto LAB_0002980a;
    }
  }
  uVar3 = *(uint *)(param_1 + 0x134);
  if ((uVar3 & 1) == 0) {
                    /* WARNING: Subroutine does not return */
    png_chunk_error(param_1,"missing IHDR");
  }
  if ((int)(uVar3 << 0x1d) < 0) {
    *(uint *)(param_1 + 0x134) = uVar3 | 8;
  }
  iVar2 = FUN_000282a0(param_1,param_3 + 1,1);
  if (iVar2 == 0) {
    png_crc_finish(param_1,param_3);
    if (__stack_chk_guard == local_28) {
      pcVar5 = "out of memory";
LAB_000297c6:
      png_chunk_benign_error(param_1,pcVar5);
      return;
    }
    goto LAB_0002980a;
  }
  png_crc_read(param_1,iVar2,param_3);
  iVar4 = png_crc_finish(param_1,0);
  if (iVar4 == 0) {
    for (uVar3 = 0; param_3 != uVar3; uVar3 = uVar3 + 1) {
      if (*(char *)(iVar2 + uVar3) == '\0') goto LAB_000297d8;
    }
    uVar3 = param_3;
LAB_000297d8:
    if ((uVar3 < 0x50) && (uVar3 != 0)) {
      if (uVar3 + 5 <= param_3) {
        uVar6 = uVar3 + iVar2;
        cVar1 = *(char *)(uVar6 + 1);
        if (cVar1 != '\0') {
          if (cVar1 == '\x01') {
            uVar6 = (uint)*(byte *)(uVar6 + 2);
          }
          if (cVar1 != '\x01' || uVar6 != 0) {
            pcVar5 = "bad compression info";
            goto LAB_000297ee;
          }
        }
        uVar3 = uVar3 + 3;
        uVar6 = uVar3;
        uVar7 = uVar3;
        if (uVar3 < param_3) {
          uVar6 = param_3;
        }
        for (; uVar7 < param_3; uVar7 = uVar7 + 1) {
          if (*(char *)(iVar2 + uVar7) == '\0') {
            uVar6 = uVar7;
            break;
          }
        }
        uVar6 = uVar6 + 1;
        uVar7 = uVar6;
        uVar8 = uVar6;
        if (uVar6 < param_3) {
          uVar7 = param_3;
        }
        for (; uVar8 < param_3; uVar8 = uVar8 + 1) {
          if (*(char *)(iVar2 + uVar8) == '\0') {
            uVar7 = uVar8;
            break;
          }
        }
        uVar7 = uVar7 + 1;
        if (cVar1 == '\0') {
          if (uVar7 <= param_3) {
            local_2c = param_3 - uVar7;
            local_48 = 1;
            goto LAB_0002989a;
          }
        }
        else if (uVar7 < param_3) {
          local_2c = -1;
          iVar4 = FUN_00029570(param_1,param_3,uVar7,&local_2c);
          if (iVar4 == 1) {
            iVar2 = *(int *)(param_1 + 0x364);
          }
          else {
            pcVar5 = *(char **)(param_1 + 0x15c);
            if (pcVar5 != (char *)0x0) goto LAB_000297ee;
          }
          local_48 = 2;
LAB_0002989a:
          *(undefined1 *)(iVar2 + local_2c + uVar7) = 0;
          local_38 = local_2c;
          local_30 = iVar2 + uVar6;
          local_34 = iVar2 + uVar3;
          local_40 = iVar2 + uVar7;
          local_3c = 0;
          local_44 = iVar2;
          iVar2 = png_set_text_2(param_1,param_2,&local_48,1);
          if (iVar2 == 0) goto LAB_000297f4;
          pcVar5 = "insufficient memory";
          goto LAB_000297ee;
        }
      }
      pcVar5 = "truncated";
    }
    else {
      pcVar5 = "bad keyword";
    }
LAB_000297ee:
    png_chunk_benign_error(param_1,pcVar5);
  }
LAB_000297f4:
  if (__stack_chk_guard == local_28) {
    return;
  }
LAB_0002980a:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail(local_28,__stack_chk_guard);
}


/* ===== 0x29910  png_handle_unknown  (258 bytes) ===== */

void png_handle_unknown(int param_1,undefined4 param_2,undefined4 param_3,int param_4)
{
  bool bVar1;
  int iVar2;
  
  if (*(int *)(param_1 + 0x2f8) == 0) {
    if (param_4 == 0) {
      param_4 = *(int *)(param_1 + 0x2fc);
    }
    if ((param_4 == 3) || ((param_4 == 2 && ((int)((uint)*(byte *)(param_1 + 0x1df) << 0x1a) < 0))))
    {
      iVar2 = FUN_00029a28(param_1,param_3);
      if (iVar2 == 0) goto LAB_000299c2;
    }
    else {
      png_crc_finish(param_1,param_3);
    }
LAB_00029992:
    if (param_4 != 3) {
      if (param_4 == 2) {
LAB_0002999a:
        if ((int)((uint)*(byte *)(param_1 + 0x1df) << 0x1a) < 0) goto LAB_000299a2;
      }
LAB_000299c2:
      bVar1 = true;
      goto LAB_000299dc;
    }
LAB_000299a2:
    iVar2 = *(int *)(param_1 + 0x344);
    if (iVar2 != 0) {
      if (iVar2 == 1) goto LAB_000299c2;
      if (iVar2 == 2) {
        bVar1 = true;
        *(undefined4 *)(param_1 + 0x344) = 1;
        png_chunk_benign_error(param_1,"no space in chunk cache");
        goto LAB_000299dc;
      }
      *(int *)(param_1 + 0x344) = iVar2 + -1;
    }
    png_set_unknown_chunks(param_1,param_2,param_1 + 0x34c,1);
  }
  else {
    iVar2 = FUN_00029a28(param_1,param_3);
    if (iVar2 == 0) goto LAB_000299c2;
    iVar2 = (**(code **)(param_1 + 0x2f8))(param_1,param_1 + 0x34c);
    if (iVar2 < 0) {
                    /* WARNING: Subroutine does not return */
      png_chunk_error(param_1,"error in user chunk");
    }
    if (iVar2 == 0) {
      if (1 < param_4) goto LAB_00029992;
      if (*(int *)(param_1 + 0x2fc) < 2) {
        png_chunk_warning(param_1,"Saving unknown chunk:");
        png_app_warning(param_1,
                        "forcing save of an unhandled chunk; please call png_set_keep_unknown_chunks"
                       );
      }
      goto LAB_0002999a;
    }
  }
  bVar1 = false;
LAB_000299dc:
  if (*(int *)(param_1 + 0x354) != 0) {
    png_free(param_1);
  }
  *(undefined4 *)(param_1 + 0x354) = 0;
  if ((bVar1) && (-1 < (int)((uint)*(byte *)(param_1 + 0x1df) << 0x1a))) {
                    /* WARNING: Subroutine does not return */
    png_chunk_error(param_1,"unhandled critical chunk");
  }
  return;
}


/* ===== 0x29a28  FUN_00029a28  (152 bytes) ===== */

undefined4 FUN_00029a28(int param_1,uint param_2)
{
  int iVar1;
  undefined4 uVar2;
  
  if (*(int *)(param_1 + 0x354) != 0) {
    png_free(param_1);
    *(undefined4 *)(param_1 + 0x354) = 0;
  }
  if ((*(uint *)(param_1 + 0x348) + 1 < 2) || (param_2 <= *(uint *)(param_1 + 0x348))) {
    uVar2 = *(undefined4 *)(param_1 + 0x1dc);
    *(char *)(param_1 + 0x35c) = (char)*(undefined4 *)(param_1 + 0x134);
    *(char *)(param_1 + 0x34e) = (char)((uint)uVar2 >> 8);
    *(char *)(param_1 + 0x34d) = (char)((uint)uVar2 >> 0x10);
    *(uint *)(param_1 + 0x358) = param_2;
    *(undefined1 *)(param_1 + 0x350) = 0;
    *(char *)(param_1 + 0x34f) = (char)uVar2;
    *(char *)(param_1 + 0x34c) = (char)((uint)uVar2 >> 0x18);
    if (param_2 == 0) {
      *(undefined4 *)(param_1 + 0x354) = 0;
      goto LAB_00029aa0;
    }
    iVar1 = png_malloc_warn(param_1,param_2);
    *(int *)(param_1 + 0x354) = iVar1;
  }
  else {
    iVar1 = 0;
  }
  if (iVar1 == 0) {
    png_crc_finish(param_1,param_2);
    png_chunk_benign_error(param_1,"unknown chunk exceeds memory limits");
    return 0;
  }
  png_crc_read(param_1,iVar1,param_2);
LAB_00029aa0:
  png_crc_finish(param_1,0);
  return 1;
}


/* ===== 0x29ac4  png_combine_row  (908 bytes) ===== */

void png_combine_row(int param_1,byte *param_2,int param_3)
{
  byte bVar1;
  int iVar2;
  byte *pbVar3;
  uint *puVar4;
  byte bVar5;
  uint uVar6;
  uint uVar7;
  byte bVar8;
  uint uVar9;
  uint uVar10;
  uint uVar11;
  int iVar12;
  byte *pbVar13;
  int iVar14;
  uint uVar15;
  byte *pbVar16;
  byte *pbVar17;
  
  bVar5 = *(byte *)(param_1 + 0x217);
  uVar11 = (uint)bVar5;
  if (uVar11 == 0) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"internal row logic error");
  }
  uVar15 = (uint)*(byte *)(param_1 + 0x20d);
  uVar10 = *(uint *)(param_1 + 0x1c0);
  iVar14 = *(int *)(param_1 + 0x1e4);
  if (*(uint *)(param_1 + 0x1f0) != 0) {
    if (uVar11 < 8) {
      uVar6 = uVar10 * uVar11 + 7 >> 3;
    }
    else {
      uVar6 = uVar10 * (bVar5 >> 3);
    }
    if (*(uint *)(param_1 + 0x1f0) != uVar6) {
                    /* WARNING: Subroutine does not return */
      png_error(param_1,"internal row size calculation error");
    }
  }
  if (uVar10 == 0) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"internal row width error");
  }
  uVar6 = uVar10 * uVar11;
  pbVar13 = (byte *)(iVar14 + 1);
  uVar7 = uVar6 & 7;
  if (uVar7 == 0) {
    bVar8 = 0;
    bVar1 = 0;
    pbVar16 = (byte *)0x0;
  }
  else {
    uVar9 = uVar6 + 7 >> 3;
    if (7 < uVar11) {
      uVar9 = uVar10 * (bVar5 >> 3);
    }
    pbVar16 = param_2 + (uVar9 - 1);
    bVar1 = *pbVar16;
    if ((*(byte *)(param_1 + 0x13e) & 1) == 0) {
      bVar8 = (byte)(0xff >> uVar7);
    }
    else {
      bVar8 = (byte)(0xff << uVar7);
    }
  }
  if (((*(char *)(param_1 + 0x20c) == '\0') ||
      (iVar12 = *(int *)(param_1 + 0x13c), -1 < iVar12 << 0x1e)) || (5 < uVar15)) {
LAB_00029b7a:
    uVar15 = uVar6 + 7 >> 3;
    if (7 < uVar11) {
      uVar15 = uVar10 * (bVar5 >> 3);
    }
    __aeabi_memcpy(param_2,pbVar13,uVar15);
  }
  else {
    if (param_3 == 1) {
      if ((*(byte *)(param_1 + 0x20d) & 1) == 0) goto LAB_00029b7a;
      uVar6 = 1;
    }
    else {
      if (param_3 != 0) goto LAB_00029b7a;
      uVar6 = uVar15 & 1;
    }
    uVar6 = uVar6 << (3 - (uVar15 + 1 >> 1) & 0xff) & 7;
    if (uVar10 <= uVar6) {
      return;
    }
    if (7 < uVar11) {
      if ((bVar5 & 7) != 0) {
                    /* WARNING: Subroutine does not return */
        png_error(param_1,"invalid user transform pixel depth");
      }
      bVar5 = bVar5 >> 3;
      uVar7 = (uint)bVar5;
      iVar12 = uVar6 * uVar7;
      uVar11 = (uVar10 - uVar6) * uVar7;
      if (param_3 == 0) {
        uVar10 = uVar7;
      }
      else {
        uVar10 = uVar7 << (6 - uVar15 >> 1 & 0xff);
        if (uVar11 <= uVar10) {
          uVar10 = uVar11;
        }
      }
      uVar7 = uVar7 << (7 - uVar15 >> 1 & 0xff);
      if (uVar10 == 1) {
        for (; param_2[iVar12] = pbVar13[iVar12], uVar7 < uVar11; uVar11 = uVar11 - uVar7) {
          iVar12 = iVar12 + uVar7;
        }
        return;
      }
      if (uVar10 == 2) {
        do {
          param_2[iVar12] = *(byte *)(iVar14 + iVar12 + 1);
          param_2[iVar12 + 1] = *(byte *)(iVar14 + iVar12 + 2);
          if (uVar11 <= uVar7) {
            return;
          }
          uVar11 = uVar11 - uVar7;
          iVar12 = iVar12 + uVar7;
        } while (1 < uVar11);
        param_2[iVar12] = *(byte *)(iVar14 + iVar12 + 1);
        return;
      }
      if (uVar10 == 3) {
        while( true ) {
          iVar2 = iVar14 + iVar12;
          param_2[iVar12] = *(byte *)(iVar2 + 1);
          param_2[iVar12 + 1] = *(byte *)(iVar2 + 2);
          param_2[iVar12 + 2] = *(byte *)(iVar2 + 3);
          if (uVar11 <= uVar7) break;
          param_2 = param_2 + uVar7;
          iVar14 = iVar14 + uVar7;
          uVar11 = uVar11 - uVar7;
        }
        return;
      }
      if (uVar10 < 0x10) {
        pbVar16 = param_2 + (int)(short)uVar6 * (int)(short)(ushort)bVar5;
        if ((((uint)pbVar16 & 1) == 0) &&
           (pbVar3 = pbVar13 + (int)(short)uVar6 * (int)(short)(ushort)bVar5,
           ((uVar10 | (uint)pbVar3 | uVar7) & 1) == 0)) {
          uVar15 = uVar7 - uVar10;
          if ((((uVar10 | (uint)pbVar16) & 3) == 0) && (((uint)pbVar3 & 3) == 0 && (uVar7 & 3) == 0)
             ) {
            while( true ) {
              pbVar17 = pbVar16;
              pbVar13 = pbVar3;
              uVar6 = 0;
              do {
                *(undefined4 *)(pbVar17 + uVar6) = *(undefined4 *)(pbVar13 + uVar6);
                uVar6 = uVar6 + 4;
              } while (uVar10 != uVar6);
              if (uVar11 <= uVar7) break;
              uVar11 = uVar11 - uVar7;
              pbVar3 = pbVar13 + uVar6 + (uVar15 & 0xfffffffc);
              pbVar16 = pbVar17 + uVar6 + (uVar15 & 0xfffffffc);
              if (uVar11 < uVar10) {
                uVar10 = 0;
                do {
                  iVar14 = uVar10 + (uVar15 >> 2) * 4;
                  iVar12 = uVar10 + (uVar15 >> 2) * 4;
                  uVar10 = uVar10 + 1;
                  pbVar17[uVar6 + iVar12] = pbVar13[uVar6 + iVar14];
                } while (uVar11 != uVar10);
                return;
              }
            }
            return;
          }
          while( true ) {
            pbVar17 = pbVar16;
            pbVar13 = pbVar3;
            uVar6 = 0;
            do {
              *(undefined2 *)(pbVar17 + uVar6) = *(undefined2 *)(pbVar13 + uVar6);
              uVar6 = uVar6 + 2;
            } while (uVar10 != uVar6);
            if (uVar11 <= uVar7) break;
            uVar11 = uVar11 - uVar7;
            pbVar3 = pbVar13 + uVar6 + (uVar15 & 0xfffffffe);
            pbVar16 = pbVar17 + uVar6 + (uVar15 & 0xfffffffe);
            if (uVar11 < uVar10) {
              uVar10 = 0;
              do {
                iVar14 = uVar10 + (uVar15 >> 1) * 2;
                iVar12 = uVar10 + (uVar15 >> 1) * 2;
                uVar10 = uVar10 + 1;
                pbVar17[uVar6 + iVar12] = pbVar13[uVar6 + iVar14];
              } while (uVar11 != uVar10);
              return;
            }
          }
          return;
        }
      }
      for (; __aeabi_memcpy(param_2 + iVar12,pbVar13 + iVar12,uVar10), uVar7 < uVar11;
          uVar11 = uVar11 - uVar7) {
        iVar12 = iVar12 + uVar7;
        if (uVar11 - uVar7 <= uVar10) {
          uVar10 = uVar11 - uVar7;
        }
      }
      return;
    }
    uVar6 = FUN_00031c4c(8,uVar11);
    iVar14 = 2;
    if (uVar11 == 2) {
      iVar14 = 1;
    }
    iVar2 = 0;
    if (uVar11 != 1) {
      iVar2 = iVar14;
    }
    if (iVar12 << 0xf < 0) {
      if (param_3 == 0) {
        puVar4 = (uint *)(&UNK_0001b7fc + uVar15 * 4 + iVar2 * 0x18);
      }
      else {
        puVar4 = (uint *)(&UNK_0001b88c + (uVar15 & 0x7ffffffe) * 2 + iVar2 * 0xc);
      }
    }
    else if (param_3 == 0) {
      puVar4 = (uint *)(&UNK_0001b844 + iVar2 * 0x18 + uVar15 * 4);
    }
    else {
      puVar4 = (uint *)(&UNK_0001b8b0 + iVar2 * 0xc + (uVar15 & 0x7ffffffe) * 2);
    }
    uVar11 = *puVar4;
    while( true ) {
      if ((uVar11 & 0xff) != 0) {
        if ((uVar11 & 0xff) == 0xff) {
          bVar5 = *pbVar13;
        }
        else {
          bVar5 = (*param_2 & ~(byte)uVar11) + (*pbVar13 & (byte)uVar11);
        }
        *param_2 = bVar5;
      }
      if (uVar10 <= uVar6) break;
      uVar11 = uVar11 >> 8 | uVar11 << 0x18;
      uVar10 = uVar10 - uVar6;
      pbVar13 = pbVar13 + 1;
      param_2 = param_2 + 1;
    }
  }
  if (pbVar16 != (byte *)0x0) {
    *pbVar16 = (bVar1 & bVar8) + (*pbVar16 & ~bVar8);
  }
  return;
}


/* ===== 0x29e70  png_do_read_interlace  (722 bytes) ===== */

void png_do_read_interlace(uint *param_1,int param_2,int param_3,int param_4)
{
  byte bVar1;
  byte *pbVar2;
  uint uVar3;
  byte *pbVar4;
  uint uVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  byte *pbVar9;
  uint uVar10;
  int iVar11;
  uint uVar12;
  uint uVar13;
  int iVar14;
  undefined1 auStack_30 [8];
  int local_28;
  
  local_28 = __stack_chk_guard;
  if ((param_1 != (uint *)0x0) && (param_2 != 0)) {
    iVar11 = *(int *)(&DAT_0001b8d4 + param_3 * 4);
    uVar12 = *param_1;
    bVar1 = *(byte *)((int)param_1 + 0xb);
    uVar7 = iVar11 * uVar12;
    if (bVar1 == 4) {
      uVar8 = 4;
      uVar3 = (uVar12 & 1) << 2;
      pbVar9 = (byte *)(param_2 + (uVar7 - 1 >> 1));
      pbVar4 = (byte *)(param_2 + (uVar12 - 1 >> 1));
      if (param_4 << 0xf < 0) {
        uVar10 = ~(uVar7 * 4);
        uVar3 = uVar3 ^ 4;
        iVar14 = -4;
        uVar13 = 0;
      }
      else {
        uVar10 = uVar7 * 4;
        uVar13 = 4;
        uVar8 = 0;
        iVar14 = 4;
      }
      uVar10 = uVar10 & 4;
      for (uVar5 = 0; uVar5 < uVar12; uVar5 = uVar5 + 1) {
        bVar1 = *pbVar4;
        for (iVar6 = 0; iVar6 < iVar11; iVar6 = iVar6 + 1) {
          *pbVar9 = (byte)(0xf0f >> (4 - uVar10 & 0xff)) & *pbVar9 |
                    (byte)((bVar1 >> (uVar3 & 0xff) & 0xf) << (uVar10 & 0xff));
          uVar12 = uVar8;
          pbVar2 = pbVar9 + -1;
          if (uVar10 != uVar13) {
            uVar12 = uVar10 + iVar14;
            pbVar2 = pbVar9;
          }
          pbVar9 = pbVar2;
          uVar10 = uVar12;
        }
        if (uVar3 == uVar13) {
          pbVar4 = pbVar4 + -1;
          uVar3 = uVar8;
        }
        else {
          uVar3 = uVar3 + iVar14;
        }
        uVar12 = *param_1;
      }
    }
    else if (bVar1 == 2) {
      uVar10 = 6;
      pbVar4 = (byte *)(param_2 + (uVar7 - 1 >> 2));
      pbVar9 = (byte *)(param_2 + (uVar12 - 1 >> 2));
      uVar8 = uVar12 * 2 + 6 & 6;
      uVar3 = uVar7 * 2 + 6;
      if (param_4 << 0xf < 0) {
        iVar14 = -2;
        uVar13 = 0;
      }
      else {
        uVar3 = ~uVar3;
        uVar8 = uVar8 ^ 6;
        iVar14 = 2;
        uVar13 = 6;
        uVar10 = 0;
      }
      uVar3 = uVar3 & 6;
      for (uVar5 = 0; uVar5 < uVar12; uVar5 = uVar5 + 1) {
        bVar1 = *pbVar9;
        for (iVar6 = 0; iVar6 < iVar11; iVar6 = iVar6 + 1) {
          *pbVar4 = (byte)(0x3f3f >> (6 - uVar3 & 0xff)) & *pbVar4 |
                    (byte)((bVar1 >> (uVar8 & 0xff) & 3) << (uVar3 & 0xff));
          uVar12 = uVar10;
          pbVar2 = pbVar4 + -1;
          if (uVar3 != uVar13) {
            uVar12 = uVar3 + iVar14;
            pbVar2 = pbVar4;
          }
          pbVar4 = pbVar2;
          uVar3 = uVar12;
        }
        if (uVar8 == uVar13) {
          pbVar9 = pbVar9 + -1;
          uVar8 = uVar10;
        }
        else {
          uVar8 = uVar8 + iVar14;
        }
        uVar12 = *param_1;
      }
    }
    else if (bVar1 == 1) {
      uVar3 = uVar7 - 1;
      pbVar9 = (byte *)(param_2 + (uVar12 - 1 >> 3));
      pbVar4 = (byte *)(param_2 + (uVar3 >> 3));
      uVar8 = uVar12 - 1 & 7;
      if (param_4 << 0xf < 0) {
        uVar10 = 7;
        uVar13 = 0;
        iVar14 = -1;
      }
      else {
        uVar3 = -uVar7;
        uVar8 = uVar8 ^ 7;
        uVar10 = 0;
        uVar13 = 7;
        iVar14 = 1;
      }
      uVar3 = uVar3 & 7;
      for (uVar5 = 0; uVar5 < uVar12; uVar5 = uVar5 + 1) {
        bVar1 = *pbVar9;
        for (iVar6 = 0; iVar6 < iVar11; iVar6 = iVar6 + 1) {
          *pbVar4 = (byte)(0x7f7f >> (7 - uVar3 & 0xff)) & *pbVar4 |
                    (byte)((bVar1 >> (uVar8 & 0xff) & 1) << (uVar3 & 0xff));
          uVar12 = uVar10;
          pbVar2 = pbVar4 + -1;
          if (uVar3 != uVar13) {
            uVar12 = uVar3 + iVar14;
            pbVar2 = pbVar4;
          }
          pbVar4 = pbVar2;
          uVar3 = uVar12;
        }
        if (uVar8 == uVar13) {
          pbVar9 = pbVar9 + -1;
          uVar8 = uVar10;
        }
        else {
          uVar8 = uVar8 + iVar14;
        }
        uVar12 = *param_1;
      }
    }
    else {
      uVar8 = (uint)(bVar1 >> 3);
      iVar14 = (uVar7 - 1) * uVar8 + param_2;
      param_2 = (uVar12 - 1) * uVar8 + param_2;
      for (uVar3 = 0; uVar3 < uVar12; uVar3 = uVar3 + 1) {
        __memcpy_chk(auStack_30,param_2,uVar8,8);
        for (iVar6 = 0; iVar6 < iVar11; iVar6 = iVar6 + 1) {
          __aeabi_memcpy(iVar14,auStack_30,uVar8);
          iVar14 = iVar14 + -(uint)(bVar1 >> 3);
        }
        param_2 = param_2 + -(uint)(bVar1 >> 3);
        uVar12 = *param_1;
      }
    }
    *param_1 = uVar7;
    bVar1 = *(byte *)((int)param_1 + 0xb);
    if (bVar1 < 8) {
      uVar7 = uVar7 * bVar1 + 7 >> 3;
    }
    else {
      uVar7 = uVar7 * (bVar1 >> 3);
    }
    param_1[1] = uVar7;
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2a150  png_read_filter_row  (112 bytes) ===== */

void png_read_filter_row(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                        int param_5)
{
  undefined4 uVar1;
  
  if (3 < param_5 - 1U) {
    return;
  }
  if (*(int *)(param_1 + 0x378) == 0) {
    uVar1 = 0x2a8b1;
    if (*(byte *)(param_1 + 0x212) + 7 >> 3 == 1) {
      uVar1 = 0x2a853;
    }
    *(undefined4 *)(param_1 + 0x380) = 0x2a7fb;
    *(undefined4 *)(param_1 + 900) = uVar1;
    *(undefined4 *)(param_1 + 0x378) = 0x2a7b9;
    *(undefined4 *)(param_1 + 0x37c) = 0x2a7e1;
    png_init_filter_functions_neon(param_1);
  }
                    /* WARNING: Could not recover jumptable at 0x0002a1b8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(param_1 + (param_5 - 1U) * 4 + 0x378))(param_2,param_3,param_4);
  return;
}


/* ===== 0x2a1d4  png_read_IDAT_data  (338 bytes) ===== */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */
void png_read_IDAT_data(int param_1,int param_2,int param_3)
{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  char *pcVar5;
  uint uVar6;
  undefined1 auStack_428 [1024];
  int iStack_28;
  
  iVar1 = FUN_0002a326;
  iStack_28 = **(int **)(FUN_0002a326 + 0x2a1ec);
  *(int *)(param_1 + 0x150) = param_2;
  *(undefined4 *)(param_1 + 0x154) = 0;
  if (param_2 == 0) {
    param_3 = 0;
  }
  while( true ) {
    if (*(int *)(param_1 + 0x148) == 0) {
      uVar6 = *(uint *)(param_1 + 500);
      while (uVar6 == 0) {
        png_crc_finish(param_1,0);
        uVar6 = png_read_chunk_header(param_1);
        *(uint *)(param_1 + 500) = uVar6;
        if (*(int *)(param_1 + 0x1dc) != iVar1) goto LAB_0002a316;
      }
      if (*(uint *)(param_1 + 0x36c) < uVar6) {
        uVar6 = *(uint *)(param_1 + 0x36c);
      }
      uVar2 = FUN_000282a0(param_1,uVar6,0);
      png_crc_read(param_1,uVar2,uVar6);
      *(undefined4 *)(param_1 + 0x144) = uVar2;
      *(uint *)(param_1 + 0x148) = uVar6;
      *(uint *)(param_1 + 500) = *(int *)(param_1 + 500) - uVar6;
    }
    if (param_2 == 0) {
      *(undefined1 **)(param_1 + 0x150) = auStack_428;
      iVar3 = 0x400;
    }
    else {
      iVar3 = param_3;
      param_3 = 0;
    }
    *(int *)(param_1 + 0x154) = iVar3;
    iVar3 = png_zlib_inflate(param_1,0);
    iVar4 = *(int *)(param_1 + 0x154);
    *(undefined4 *)(param_1 + 0x154) = 0;
    if (param_2 == 0) {
      iVar4 = 0x400 - iVar4;
    }
    param_3 = iVar4 + param_3;
    if (iVar3 != 0) break;
    if (param_3 == 0) {
LAB_0002a2f8:
      if (__stack_chk_guard != iStack_28) {
                    /* WARNING: Subroutine does not return */
        __stack_chk_fail();
      }
      return;
    }
  }
  if (iVar3 == 1) {
    *(undefined4 *)(param_1 + 0x150) = 0;
    *(uint *)(param_1 + 0x134) = *(uint *)(param_1 + 0x134) | 8;
    *(uint *)(param_1 + 0x138) = *(uint *)(param_1 + 0x138) | 8;
    if ((*(int *)(param_1 + 0x148) != 0) || (*(int *)(param_1 + 500) != 0)) {
      png_chunk_benign_error(param_1,"Extra compressed data");
    }
    if (param_3 == 0) goto LAB_0002a2f8;
    if (param_2 != 0) {
LAB_0002a316:
                    /* WARNING: Subroutine does not return */
      png_error(param_1,"Not enough image data");
    }
    pcVar5 = "Too much image data";
  }
  else {
    png_zstream_error(param_1);
    pcVar5 = *(char **)(param_1 + 0x15c);
    if (param_2 != 0) {
                    /* WARNING: Subroutine does not return */
      png_chunk_error(param_1,pcVar5);
    }
  }
  png_chunk_benign_error(param_1,pcVar5);
  goto LAB_0002a2f8;
}


/* ===== 0x2a326  FUN_0002a326  (132 bytes) ===== */

void FUN_0002a326(int param_1,undefined4 param_2,int param_3,undefined4 param_4)
{
  uint uVar1;
  int unaff_r4;
  int iVar2;
  int unaff_r8;
  int in_r12;
  byte in_CY;
  undefined4 in_cr5;
  undefined4 in_cr14;
  undefined4 in_cr15;
  undefined1 in_q13 [16];
  undefined1 in_q15 [16];
  
  iVar2 = unaff_r4 + param_3 + (uint)in_CY;
  uVar1 = coprocessor_movefromRt(0xf,0,7,in_cr5,in_cr14);
  coprocessor_store(0xf,in_cr15,in_r12 + -0x3f8);
  if ((uVar1 >> 0x1c & 1) == 0) {
    VectorShiftLeftInsert(in_q13,in_q15,0x3e);
    if (-1 < (int)((uint)*(byte *)(param_1 + 0x138) << 0x1c)) {
      png_read_IDAT_data(param_1,0,0,param_4,iVar2);
      *(undefined4 *)(param_1 + 0x150) = 0;
      if (-1 < (int)(*(uint *)(param_1 + 0x138) << 0x1c)) {
        *(uint *)(param_1 + 0x138) = *(uint *)(param_1 + 0x138) | 8;
        *(uint *)(param_1 + 0x134) = *(uint *)(param_1 + 0x134) | 8;
      }
    }
    if (*(int *)(param_1 + 0x140) == 0x49444154) {
      *(undefined4 *)(param_1 + 0x140) = 0;
      *(undefined4 *)(param_1 + 0x144) = 0;
      *(undefined4 *)(param_1 + 0x148) = 0;
      png_crc_finish(param_1,*(undefined4 *)(param_1 + 500));
      return;
    }
    return;
  }
  if ((uVar1 >> 0x1e & 1) == 0) {
    if (unaff_r8 != 0) {
                    /* WARNING: Subroutine does not return */
      png_error(iVar2,"Not enough image data");
    }
    png_chunk_benign_error(iVar2,"Too much image data");
  }
  if (__stack_chk_guard != 0x7015150) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2a3a4  png_read_finish_row  (214 bytes) ===== */

void png_read_finish_row(int param_1)
{
  undefined4 uVar1;
  uint uVar2;
  uint uVar3;
  undefined *unaff_r5;
  uint uVar4;
  undefined *unaff_r6;
  uint uVar5;
  byte bVar6;
  undefined4 local_28;
  
  local_28 = (undefined *)((int)register0x00000054 + -8);
  uVar2 = *(int *)(param_1 + 0x1d8) + 1;
  *(uint *)(param_1 + 0x1d8) = uVar2;
  if (*(uint *)(param_1 + 0x1c8) <= uVar2) {
    if (*(char *)(param_1 + 0x20c) == '\0') {
LAB_0002a460:
      FUN_00032f50(param_1,unaff_r5,unaff_r6,local_28);
      return;
    }
    *(undefined4 *)(param_1 + 0x1d8) = 0;
    __aeabi_memclr(*(undefined4 *)(param_1 + 0x1e0),*(int *)(param_1 + 0x1d0) + 1);
    bVar6 = *(byte *)(param_1 + 0x20d);
    local_28 = &DAT_0001b905;
    unaff_r6 = &DAT_0001b8f7;
    unaff_r5 = &DAT_0001b8f0;
    do {
      bVar6 = bVar6 + 1;
      uVar2 = (uint)bVar6;
      if (6 < uVar2) {
        *(byte *)(param_1 + 0x20d) = bVar6;
        goto LAB_0002a460;
      }
      uVar4 = (uint)(byte)(&DAT_0001b905)[uVar2];
      uVar5 = *(int *)(param_1 + 0x1c0) + uVar4 + ~(uint)(byte)(&DAT_0001b8fe)[uVar2];
      uVar1 = FUN_00031c4c(uVar5,uVar4);
      *(undefined4 *)(param_1 + 0x1d4) = uVar1;
      if ((int)((uint)*(byte *)(param_1 + 0x13c) << 0x1e) < 0) break;
      uVar3 = (uint)(byte)(&DAT_0001b8f7)[uVar2];
      uVar2 = *(int *)(param_1 + 0x1c4) + uVar3 + ~(uint)(byte)(&DAT_0001b8f0)[uVar2];
      uVar1 = FUN_00031c4c(uVar2,uVar3);
      *(undefined4 *)(param_1 + 0x1c8) = uVar1;
    } while (uVar2 < uVar3 || uVar5 < uVar4);
    *(byte *)(param_1 + 0x20d) = bVar6;
  }
  return;
}


/* ===== 0x2a480  png_read_start_row  (558 bytes) ===== */

void png_read_start_row(int param_1)
{
  char cVar1;
  uint uVar2;
  undefined4 uVar3;
  uint uVar4;
  int iVar5;
  uint uVar6;
  
  png_init_read_transformations();
  if (*(char *)(param_1 + 0x20c) == '\0') {
    iVar5 = *(int *)(param_1 + 0x1c0);
    uVar6 = *(uint *)(param_1 + 0x13c);
    *(undefined4 *)(param_1 + 0x1c8) = *(undefined4 *)(param_1 + 0x1c4);
    *(int *)(param_1 + 0x1d4) = iVar5;
  }
  else {
    uVar6 = *(uint *)(param_1 + 0x13c);
    iVar5 = *(int *)(param_1 + 0x1c0);
    uVar2 = *(uint *)(param_1 + 0x1c4);
    if (-1 < (int)(uVar6 << 0x1e)) {
      uVar2 = uVar2 + 7 >> 3;
    }
    *(uint *)(param_1 + 0x1c8) = uVar2;
    uVar3 = FUN_00031c4c(~(uint)(byte)(&DAT_0001b8fe)[*(byte *)(param_1 + 0x20d)] +
                         iVar5 + (uint)(byte)(&DAT_0001b905)[*(byte *)(param_1 + 0x20d)]);
    *(undefined4 *)(param_1 + 0x1d4) = uVar3;
  }
  uVar2 = (uint)*(byte *)(param_1 + 0x212);
  if (((int)(uVar6 << 0x1d) < 0) && (*(byte *)(param_1 + 0x210) < 8)) {
    uVar2 = 8;
  }
  if ((int)(uVar6 << 0x13) < 0) {
    cVar1 = *(char *)(param_1 + 0x20f);
    if (cVar1 == '\0') {
      if (uVar2 < 9) {
        uVar2 = 8;
      }
      uVar2 = uVar2 << (*(short *)(param_1 + 0x208) != 0);
    }
    else if (cVar1 == '\x02') {
      if (*(short *)(param_1 + 0x208) != 0) {
        uVar2 = FUN_00031c4c(uVar2 << 2,3);
      }
    }
    else if ((cVar1 == '\x03') && (uVar2 = 0x20, *(short *)(param_1 + 0x208) == 0)) {
      uVar2 = 0x18;
    }
    if ((int)(uVar6 << 0x16) < 0) {
      uVar2 = uVar2 << (uint)(*(byte *)(param_1 + 0x210) < 0x10);
    }
  }
  else if ((int)(uVar6 << 0x16) < 0) {
    *(uint *)(param_1 + 0x13c) = uVar6 & 0xfffffdff;
  }
  uVar6 = *(uint *)(param_1 + 0x13c);
  if ((int)(uVar6 * 0x10000) < 0) {
    if (*(byte *)(param_1 + 0x20f) - 2 < 2) {
      uVar4 = 0x20;
      if (0x20 < uVar2) {
        uVar4 = 0x40;
      }
    }
    else {
      if (*(byte *)(param_1 + 0x20f) != 0) goto LAB_0002a576;
      uVar4 = 0x20;
      if (uVar2 < 9) {
        uVar4 = 0x10;
      }
    }
  }
  else {
LAB_0002a576:
    uVar4 = uVar2;
  }
  if (-1 < (int)(uVar6 << 0x11)) {
    uVar2 = uVar4;
    goto LAB_0002a5a2;
  }
  if (*(short *)(param_1 + 0x208) == 0) {
    if (-1 < (int)(uVar6 * 0x10000)) goto LAB_0002a592;
  }
  else if ((uVar6 & 0x9000) == 0) {
LAB_0002a592:
    cVar1 = *(char *)(param_1 + 0x20f);
    if (cVar1 != '\x04') {
      if (uVar4 < 9) {
        uVar2 = 0x18;
        if (cVar1 == '\x06') {
          uVar2 = 0x20;
        }
      }
      else {
        uVar2 = 0x30;
        if (cVar1 == '\x06') {
          uVar2 = 0x40;
        }
      }
      goto LAB_0002a5a2;
    }
  }
  uVar2 = 0x40;
  if (uVar4 < 0x11) {
    uVar2 = 0x20;
  }
LAB_0002a5a2:
  if (((int)(uVar6 << 0xb) < 0) &&
     (uVar6 = (uint)*(byte *)(param_1 + 0x131) * (uint)*(byte *)(param_1 + 0x130), uVar2 < uVar6)) {
    uVar2 = uVar6;
  }
  uVar6 = iVar5 + 7U & 0xfffffff8;
  *(undefined1 *)(param_1 + 0x217) = 0;
  *(char *)(param_1 + 0x216) = (char)uVar2;
  uVar4 = uVar6 * uVar2 >> 3;
  if (7 < uVar2) {
    uVar4 = uVar6 * (uVar2 >> 3);
  }
  uVar6 = uVar4 + (uVar2 + 7 >> 3) + 0x31;
  if (*(uint *)(param_1 + 0x360) < uVar6) {
    png_free(param_1,*(undefined4 *)(param_1 + 0x328));
    png_free(param_1,*(undefined4 *)(param_1 + 0x374));
    if (*(char *)(param_1 + 0x20c) == '\0') {
      uVar3 = png_malloc(param_1,uVar6);
    }
    else {
      uVar3 = png_calloc(param_1,uVar6);
    }
    *(undefined4 *)(param_1 + 0x328) = uVar3;
    iVar5 = png_malloc(param_1,uVar6);
    *(int *)(param_1 + 0x374) = iVar5;
    *(uint *)(param_1 + 0x360) = uVar6;
    uVar6 = *(int *)(param_1 + 0x328) + 0x20;
    *(uint *)(param_1 + 0x1e0) = iVar5 + 0x20U + (~(iVar5 + 0x20U) | 0xfffffff0);
    *(uint *)(param_1 + 0x1e4) = (~uVar6 | 0xfffffff0) + uVar6;
  }
  if (*(int *)(param_1 + 0x1d0) == -1) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"Row has too many bytes to allocate in memory");
  }
  __aeabi_memclr(*(undefined4 *)(param_1 + 0x1e0),*(int *)(param_1 + 0x1d0) + 1);
  if (*(int *)(param_1 + 0x364) != 0) {
    *(undefined4 *)(param_1 + 0x364) = 0;
    *(undefined4 *)(param_1 + 0x368) = 0;
    png_free(param_1);
  }
  iVar5 = FUN_00028104(param_1,0x49444154);
  if (iVar5 != 0) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,*(undefined4 *)(param_1 + 0x15c));
  }
  *(uint *)(param_1 + 0x138) = *(uint *)(param_1 + 0x138) | 0x40;
  return;
}


/* ===== 0x2a6c0  FUN_0002a6c0  (236 bytes) ===== */

void FUN_0002a6c0(int param_1,int param_2,undefined4 param_3,int *param_4,int param_5,int *param_6)
{
  int iVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  undefined1 local_428 [1024];
  int iStack_28;
  
  iStack_28 = __stack_chk_guard;
  if (*(int *)(param_1 + 0x140) == param_2) {
    *(undefined4 *)(param_1 + 0x154) = 0;
    *(undefined4 *)(param_1 + 0x144) = param_3;
    *(undefined4 *)(param_1 + 0x148) = 0;
    if (param_5 != 0) {
      *(int *)(param_1 + 0x150) = param_5;
    }
    iVar1 = *param_4;
    iVar5 = *param_6;
    do {
      uVar4 = *(int *)(param_1 + 0x154) + iVar5;
      *(int *)(param_1 + 0x148) = iVar1 + *(int *)(param_1 + 0x148);
      if (param_5 == 0) {
        *(undefined1 **)(param_1 + 0x150) = local_428;
        uVar2 = 0x400;
      }
      else {
        uVar2 = 0xffffffff;
      }
      if (uVar4 < uVar2) {
        uVar2 = uVar4;
      }
      iVar5 = uVar4 - uVar2;
      *(uint *)(param_1 + 0x154) = uVar2;
      iVar3 = png_zlib_inflate(param_1,(uint)(iVar5 == 0) << 2);
      iVar1 = 0;
    } while (iVar3 == 0);
    if (param_5 == 0) {
      *(undefined4 *)(param_1 + 0x150) = 0;
    }
    iVar1 = *(int *)(param_1 + 0x148);
    iVar5 = *(int *)(param_1 + 0x154) + iVar5;
    if (iVar5 != 0) {
      *param_6 = *param_6 - iVar5;
    }
    if (iVar1 != 0) {
      *param_4 = *param_4 - iVar1;
    }
    png_zstream_error(param_1,iVar3);
  }
  else {
    *(char **)(param_1 + 0x15c) = "zstream unclaimed";
  }
  if (__stack_chk_guard != iStack_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iStack_28);
  }
  return;
}


/* ===== 0x2a7b8  FUN_0002a7b8  (40 bytes) ===== */

void FUN_0002a7b8(int param_1,char *param_2)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  
  uVar3 = *(byte *)(param_1 + 0xb) + 7;
  uVar1 = uVar3 >> 3;
  uVar2 = *(uint *)(param_1 + 4);
  if (*(uint *)(param_1 + 4) <= uVar3 >> 3) {
    uVar2 = uVar1;
  }
  for (; uVar1 != uVar2; uVar2 = uVar2 - 1) {
    param_2[uVar1] = param_2[uVar1] + *param_2;
    param_2 = param_2 + 1;
  }
  return;
}


/* ===== 0x2a7e0  FUN_0002a7e0  (26 bytes) ===== */

void FUN_0002a7e0(int param_1,char *param_2,char *param_3)
{
  int iVar1;
  
  for (iVar1 = *(int *)(param_1 + 4); iVar1 != 0; iVar1 = iVar1 + -1) {
    *param_2 = *param_2 + *param_3;
    param_2 = param_2 + 1;
    param_3 = param_3 + 1;
  }
  return;
}


/* ===== 0x2a7fa  FUN_0002a7fa  (88 bytes) ===== */

void FUN_0002a7fa(int param_1,int param_2,int param_3)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  
  iVar5 = *(int *)(param_1 + 4);
  uVar2 = *(byte *)(param_1 + 0xb) + 7;
  uVar3 = uVar2 >> 3;
  for (uVar1 = 0; uVar1 != uVar2 >> 3; uVar1 = uVar1 + 1) {
    *(byte *)(param_2 + uVar1) = *(char *)(param_2 + uVar1) + (*(byte *)(param_3 + uVar1) >> 1);
  }
  for (iVar4 = 0; iVar5 - uVar3 != iVar4; iVar4 = iVar4 + 1) {
    *(char *)(param_2 + iVar4 + uVar1) =
         *(char *)(param_2 + iVar4 + uVar1) +
         (char)((uint)*(byte *)(param_3 + iVar4 + uVar1) +
                (uint)*(byte *)((param_2 - uVar3) + iVar4 + uVar1) >> 1);
  }
  return;
}


/* ===== 0x2a852  FUN_0002a852  (94 bytes) ===== */

void FUN_0002a852(int param_1,byte *param_2,byte *param_3)
{
  byte bVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  byte *pbVar5;
  byte *pbVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  uint uVar10;
  uint uVar11;
  
  iVar2 = *(int *)(param_1 + 4);
  uVar3 = (uint)*param_3;
  uVar8 = (uint)*param_2;
  uVar11 = uVar3;
  pbVar6 = param_2;
  while( true ) {
    param_3 = param_3 + 1;
    pbVar5 = pbVar6 + 1;
    bVar1 = (char)uVar8 + (char)uVar3;
    *pbVar6 = bVar1;
    if (param_2 + iVar2 <= pbVar5) break;
    uVar10 = (uint)*param_3;
    uVar4 = uVar10 - uVar11;
    uVar3 = uVar4;
    if ((int)uVar4 < 0) {
      uVar3 = -uVar4;
    }
    uVar9 = bVar1 - uVar11;
    uVar7 = uVar9;
    if ((int)uVar9 < 0) {
      uVar7 = -uVar9;
    }
    uVar8 = (uint)bVar1;
    if (uVar7 < uVar3) {
      uVar3 = uVar7;
      uVar8 = uVar10;
    }
    uVar4 = uVar4 + uVar9;
    if ((int)uVar4 < 0) {
      uVar4 = -uVar4;
    }
    if (uVar4 < uVar3) {
      uVar8 = uVar11;
    }
    uVar3 = (uint)*pbVar5;
    uVar11 = uVar10;
    pbVar6 = pbVar5;
  }
  return;
}


/* ===== 0x2a8b0  FUN_0002a8b0  (132 bytes) ===== */

void FUN_0002a8b0(int param_1,char *param_2,char *param_3)
{
  byte bVar1;
  int iVar2;
  uint uVar3;
  byte bVar4;
  int iVar5;
  uint uVar6;
  char *pcVar7;
  int iVar8;
  uint uVar9;
  uint uVar10;
  uint uVar11;
  
  uVar6 = *(byte *)(param_1 + 0xb) + 7;
  for (pcVar7 = param_2; pcVar7 < param_2 + (uVar6 >> 3); pcVar7 = pcVar7 + 1) {
    *pcVar7 = *param_3 + *pcVar7;
    param_3 = param_3 + 1;
  }
  iVar2 = *(int *)(param_1 + 4);
  for (iVar8 = 0; pcVar7 + iVar8 < param_2 + iVar2; iVar8 = iVar8 + 1) {
    iVar5 = iVar8 - (uVar6 >> 3);
    bVar1 = param_3[iVar5];
    uVar11 = (uint)(byte)param_3[iVar8] - (uint)bVar1;
    uVar10 = uVar11;
    if ((int)uVar11 < 0) {
      uVar10 = -uVar11;
    }
    uVar3 = (uint)(byte)pcVar7[iVar5] - (uint)bVar1;
    uVar9 = uVar3;
    if ((int)uVar3 < 0) {
      uVar9 = -uVar3;
    }
    bVar4 = pcVar7[iVar5];
    if (uVar9 < uVar10) {
      uVar10 = uVar9;
      bVar4 = param_3[iVar8];
    }
    uVar3 = uVar3 + uVar11;
    if ((int)uVar3 < 0) {
      uVar3 = -uVar3;
    }
    if (uVar3 < uVar10) {
      bVar4 = bVar1;
    }
    pcVar7[iVar8] = pcVar7[iVar8] + bVar4;
  }
  return;
}


/* ===== 0x2a934  png_set_bKGD  (34 bytes) ===== */

void png_set_bKGD(int param_1,int param_2,undefined8 *param_3)
{
  if (((param_1 != 0) && (param_2 != 0)) && (param_3 != (undefined8 *)0x0)) {
    *(undefined2 *)(param_2 + 0xb2) = *(undefined2 *)(param_3 + 1);
    *(undefined8 *)(param_2 + 0xaa) = *param_3;
    *(uint *)(param_2 + 8) = *(uint *)(param_2 + 8) | 0x20;
  }
  return;
}


/* ===== 0x2a958  png_set_cHRM_fixed  (118 bytes) ===== */

void png_set_cHRM_fixed(int param_1,int param_2,undefined4 param_3,undefined4 param_4,
                       undefined4 param_5,undefined4 param_6,undefined4 param_7,undefined4 param_8,
                       undefined4 param_9,undefined4 param_10)
{
  int iVar1;
  undefined4 local_3c;
  undefined4 uStack_38;
  undefined4 local_34;
  undefined4 uStack_30;
  undefined4 local_2c;
  undefined4 uStack_28;
  undefined4 local_24;
  undefined4 uStack_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  if ((param_1 != 0) && (param_2 != 0)) {
    local_2c = param_9;
    uStack_28 = param_10;
    local_34 = param_7;
    uStack_30 = param_8;
    local_3c = param_5;
    uStack_38 = param_6;
    local_24 = param_3;
    uStack_20 = param_4;
    iVar1 = png_colorspace_set_chromaticities(param_1,param_2 + 0x28,&local_3c,2);
    if (iVar1 != 0) {
      *(ushort *)(param_2 + 0x72) = *(ushort *)(param_2 + 0x72) | 0x10;
    }
    png_colorspace_sync_info(param_1,param_2);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2a9d8  png_set_cHRM_XYZ_fixed  (120 bytes) ===== */

void png_set_cHRM_XYZ_fixed
               (int param_1,int param_2,undefined4 param_3,undefined4 param_4,undefined4 param_5,
               undefined4 param_6,undefined4 param_7,undefined4 param_8,undefined4 param_9,
               undefined4 param_10,undefined4 param_11)
{
  int iVar1;
  undefined4 local_48;
  undefined4 uStack_44;
  undefined4 uStack_40;
  undefined4 local_3c;
  undefined4 uStack_38;
  undefined4 local_34;
  undefined4 uStack_30;
  undefined4 local_2c;
  undefined4 uStack_28;
  int local_24;
  
  local_24 = __stack_chk_guard;
  if ((param_1 != 0) && (param_2 != 0)) {
    local_2c = param_10;
    uStack_28 = param_11;
    uStack_40 = param_5;
    local_34 = param_8;
    uStack_30 = param_9;
    local_3c = param_6;
    uStack_38 = param_7;
    local_48 = param_3;
    uStack_44 = param_4;
    iVar1 = png_colorspace_set_endpoints(param_1,param_2 + 0x28,&local_48,2);
    if (iVar1 != 0) {
      *(ushort *)(param_2 + 0x72) = *(ushort *)(param_2 + 0x72) | 0x10;
    }
    png_colorspace_sync_info(param_1,param_2);
  }
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2aa58  png_set_cHRM  (176 bytes) ===== */

void png_set_cHRM(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5,undefined4 param_6,undefined4 param_7,undefined4 param_8,
                 undefined4 param_9,undefined4 param_10,undefined4 param_11,undefined4 param_12,
                 undefined4 param_13,undefined4 param_14,undefined4 param_15,undefined4 param_16,
                 undefined4 param_17,undefined4 param_18)
{
  undefined4 uVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  
  uVar2 = png_fixed(param_1);
  uVar3 = png_fixed(param_1,(int)((ulonglong)uVar2 >> 0x20),param_5,param_6,"cHRM White Y");
  uVar4 = png_fixed(param_1,(int)((ulonglong)uVar3 >> 0x20),param_7,param_8,"cHRM Red X");
  uVar5 = png_fixed(param_1,(int)((ulonglong)uVar4 >> 0x20),param_9,param_10,"cHRM Red Y");
  uVar6 = png_fixed(param_1,(int)((ulonglong)uVar5 >> 0x20),param_11,param_12,"cHRM Green X");
  uVar7 = png_fixed(param_1,(int)((ulonglong)uVar6 >> 0x20),param_13,param_14,"cHRM Green Y");
  uVar8 = png_fixed(param_1,(int)((ulonglong)uVar7 >> 0x20),param_15,param_16,"cHRM Blue X");
  uVar1 = png_fixed(param_1,(int)((ulonglong)uVar8 >> 0x20),param_17,param_18,"cHRM Blue Y");
  png_set_cHRM_fixed(param_1,param_2,(int)uVar2,(int)uVar3,(int)uVar4,(int)uVar5,(int)uVar6,
                     (int)uVar7,(int)uVar8,uVar1);
  return;
}


/* ===== 0x2ab2c  png_set_cHRM_XYZ  (188 bytes) ===== */

void png_set_cHRM_XYZ(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                     undefined4 param_5,undefined4 param_6,undefined4 param_7,undefined4 param_8,
                     undefined4 param_9,undefined4 param_10,undefined4 param_11,undefined4 param_12,
                     undefined4 param_13,undefined4 param_14,undefined4 param_15,undefined4 param_16
                     ,undefined4 param_17,undefined4 param_18,undefined4 param_19,
                     undefined4 param_20)
{
  undefined4 uVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  
  uVar2 = png_fixed(param_1);
  uVar3 = png_fixed(param_1,(int)((ulonglong)uVar2 >> 0x20),param_5,param_6,"cHRM Red Y");
  uVar4 = png_fixed(param_1,(int)((ulonglong)uVar3 >> 0x20),param_7,param_8,"cHRM Red Z");
  uVar5 = png_fixed(param_1,(int)((ulonglong)uVar4 >> 0x20),param_9,param_10,"cHRM Green X");
  uVar6 = png_fixed(param_1,(int)((ulonglong)uVar5 >> 0x20),param_11,param_12,"cHRM Green Y");
  uVar7 = png_fixed(param_1,(int)((ulonglong)uVar6 >> 0x20),param_13,param_14,"cHRM Green Z");
  uVar8 = png_fixed(param_1,(int)((ulonglong)uVar7 >> 0x20),param_15,param_16,"cHRM Blue X");
  uVar9 = png_fixed(param_1,(int)((ulonglong)uVar8 >> 0x20),param_17,param_18,"cHRM Blue Y");
  uVar1 = png_fixed(param_1,(int)((ulonglong)uVar9 >> 0x20),param_19,param_20,"cHRM Blue Z");
  png_set_cHRM_XYZ_fixed
            (param_1,param_2,(int)uVar2,(int)uVar3,(int)uVar4,(int)uVar5,(int)uVar6,(int)uVar7,
             (int)uVar8,(int)uVar9,uVar1);
  return;
}


/* ===== 0x2ac10  png_set_gAMA_fixed  (34 bytes) ===== */

void png_set_gAMA_fixed(int param_1,int param_2)
{
  if ((param_1 == 0) || (param_2 == 0)) {
    return;
  }
  png_colorspace_set_gamma(param_1,param_2 + 0x28);
  png_colorspace_sync_info(param_1,param_2);
  return;
}


/* ===== 0x2ac34  png_set_gAMA  (48 bytes) ===== */

void png_set_gAMA(undefined4 param_1,undefined4 param_2)
{
  undefined4 uVar1;
  
  uVar1 = png_fixed(param_1);
  png_set_gAMA_fixed(param_1,param_2,uVar1);
  return;
}


/* ===== 0x2ac5c  png_set_hIST  (122 bytes) ===== */

void png_set_hIST(int param_1,int param_2,undefined2 *param_3)
{
  undefined2 *puVar1;
  char *pcVar2;
  uint uVar3;
  
  if ((param_1 == 0) || (param_2 == 0)) {
    return;
  }
  if ((*(ushort *)(param_2 + 0x14) == 0) || (0x100 < *(ushort *)(param_2 + 0x14))) {
    pcVar2 = "Invalid palette size, hIST allocation skipped";
  }
  else {
    png_free_data(param_1,param_2,8,0);
    puVar1 = (undefined2 *)png_malloc_warn(param_1,0x200);
    *(undefined2 **)(param_2 + 0xcc) = puVar1;
    if (puVar1 != (undefined2 *)0x0) {
      *(uint *)(param_2 + 0xe8) = *(uint *)(param_2 + 0xe8) | 8;
      for (uVar3 = (uint)*(ushort *)(param_2 + 0x14); uVar3 != 0; uVar3 = uVar3 - 1) {
        *puVar1 = *param_3;
        puVar1 = puVar1 + 1;
        param_3 = param_3 + 1;
      }
      *(uint *)(param_2 + 8) = *(uint *)(param_2 + 8) | 0x40;
      return;
    }
    pcVar2 = "Insufficient memory for hIST chunk data";
  }
  png_warning(param_1,pcVar2);
  return;
}


/* ===== 0x2ace0  png_set_IHDR  (142 bytes) ===== */

void png_set_IHDR(int param_1,int *param_2,int param_3,int param_4,undefined1 param_5,
                 undefined1 param_6,undefined1 param_7,undefined1 param_8,undefined1 param_9)
{
  byte bVar1;
  char cVar2;
  uint uVar3;
  
  if (param_1 == 0) {
    return;
  }
  if (param_2 == (int *)0x0) {
    return;
  }
  *(undefined1 *)(param_2 + 7) = param_7;
  *(undefined1 *)((int)param_2 + 0x1b) = param_9;
  *(undefined1 *)((int)param_2 + 0x1a) = param_8;
  *param_2 = param_3;
  param_2[1] = param_4;
  *(undefined1 *)((int)param_2 + 0x19) = param_6;
  *(undefined1 *)(param_2 + 6) = param_5;
  png_check_IHDR(param_1,param_3,param_4,param_5,param_6,param_7,param_8,param_9);
  bVar1 = *(byte *)((int)param_2 + 0x19);
  if (bVar1 == 3) {
    cVar2 = '\x01';
  }
  else {
    cVar2 = (bVar1 & 2) + 1;
    *(char *)((int)param_2 + 0x1d) = cVar2;
    if (-1 < (int)((uint)bVar1 << 0x1d)) goto LAB_0002ad48;
    cVar2 = (bVar1 & 2) + 2;
  }
  *(char *)((int)param_2 + 0x1d) = cVar2;
LAB_0002ad48:
  bVar1 = (char)param_2[6] * cVar2;
  *(byte *)((int)param_2 + 0x1e) = bVar1;
  if (bVar1 < 8) {
    uVar3 = (uint)bVar1 * param_3 + 7 >> 3;
  }
  else {
    uVar3 = (uint)(bVar1 >> 3) * param_3;
  }
  param_2[3] = uVar3;
  return;
}


/* ===== 0x2ad6e  png_set_oFFs  (24 bytes) ===== */

void png_set_oFFs(int param_1,int param_2,undefined4 param_3,undefined4 param_4,undefined1 param_5)
{
  if ((param_1 != 0) && (param_2 != 0)) {
    *(undefined1 *)(param_2 + 0xbc) = param_5;
    *(undefined4 *)(param_2 + 0xb4) = param_3;
    *(undefined4 *)(param_2 + 0xb8) = param_4;
    *(uint *)(param_2 + 8) = *(uint *)(param_2 + 8) | 0x100;
  }
  return;
}


/* ===== 0x2ad88  png_set_pCAL  (400 bytes) ===== */

void png_set_pCAL(int param_1,int param_2,char *param_3,undefined4 param_4,undefined4 param_5,
                 uint param_6,uint param_7,char *param_8,int param_9)
{
  size_t sVar1;
  size_t sVar2;
  int iVar3;
  undefined4 uVar4;
  char *pcVar5;
  int iVar6;
  uint uVar7;
  
  if (((((param_1 == 0) || (param_2 == 0)) || (param_3 == (char *)0x0)) || (param_8 == (char *)0x0))
     || ((0 < (int)param_7 && (param_9 == 0)))) {
    return;
  }
  sVar1 = strlen(param_3);
  if (((int)param_6 < 0) || (3 < param_6)) {
    pcVar5 = "Invalid pCAL equation type";
  }
  else if (((int)param_7 < 0) || (0xff < param_7)) {
    pcVar5 = "Invalid pCAL parameter count";
  }
  else {
    uVar7 = 0;
    do {
      if (param_7 == uVar7) {
        iVar3 = png_malloc_warn(param_1,sVar1 + 1);
        *(int *)(param_2 + 0xd0) = iVar3;
        if (iVar3 != 0) {
          __aeabi_memcpy(iVar3,param_3,sVar1 + 1);
          *(char *)(param_2 + 0xe4) = (char)param_6;
          *(undefined4 *)(param_2 + 0xd8) = param_5;
          *(char *)(param_2 + 0xe5) = (char)param_7;
          *(undefined4 *)(param_2 + 0xd4) = param_4;
          sVar1 = strlen(param_8);
          iVar3 = png_malloc_warn(param_1,sVar1 + 1);
          *(int *)(param_2 + 0xdc) = iVar3;
          if (iVar3 == 0) {
            pcVar5 = "Insufficient memory for pCAL units";
          }
          else {
            __aeabi_memcpy(iVar3,param_8,sVar1 + 1);
            iVar6 = param_7 * 4 + 4;
            iVar3 = png_malloc_warn(param_1,iVar6);
            *(int *)(param_2 + 0xe0) = iVar3;
            if (iVar3 == 0) {
              pcVar5 = "Insufficient memory for pCAL params";
            }
            else {
              __aeabi_memclr(iVar3,iVar6);
              uVar7 = 0;
              while( true ) {
                if (param_7 == uVar7) {
                  *(uint *)(param_2 + 8) = *(uint *)(param_2 + 8) | 0x400;
                  *(uint *)(param_2 + 0xe8) = *(uint *)(param_2 + 0xe8) | 0x80;
                  return;
                }
                sVar1 = strlen(*(char **)(param_9 + uVar7 * 4));
                uVar4 = png_malloc_warn(param_1,sVar1 + 1);
                *(undefined4 *)(*(int *)(param_2 + 0xe0) + uVar7 * 4) = uVar4;
                iVar3 = *(int *)(*(int *)(param_2 + 0xe0) + uVar7 * 4);
                if (iVar3 == 0) break;
                __aeabi_memcpy(iVar3,*(undefined4 *)(param_9 + uVar7 * 4),sVar1 + 1);
                uVar7 = uVar7 + 1;
              }
              pcVar5 = "Insufficient memory for pCAL parameter";
            }
          }
          png_warning(param_1,pcVar5);
          return;
        }
        pcVar5 = "Insufficient memory for pCAL purpose";
        goto LAB_0002ae20;
      }
      pcVar5 = *(char **)(param_9 + uVar7 * 4);
      if (pcVar5 == (char *)0x0) break;
      sVar2 = strlen(pcVar5);
      iVar3 = png_check_fp_string(pcVar5,sVar2);
      uVar7 = uVar7 + 1;
    } while (iVar3 != 0);
    pcVar5 = "Invalid format for pCAL parameter";
  }
LAB_0002ae20:
  png_chunk_report(param_1,pcVar5,1);
  return;
}


/* ===== 0x2af34  png_set_sCAL_s  (254 bytes) ===== */

void png_set_sCAL_s(int param_1,int param_2,int param_3,char *param_4,char *param_5)
{
  size_t sVar1;
  int iVar2;
  size_t sVar3;
  
  if ((param_1 == 0) || (param_2 == 0)) {
    return;
  }
  if (param_3 - 3U < 0xfffffffd || param_3 == 0) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"Invalid sCAL unit");
  }
  if ((((param_4 == (char *)0x0) || (sVar1 = strlen(param_4), sVar1 == 0)) || (*param_4 == '-')) ||
     (iVar2 = png_check_fp_string(param_4,sVar1), iVar2 == 0)) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"Invalid sCAL width");
  }
  if (((param_5 == (char *)0x0) || (sVar3 = strlen(param_5), sVar3 == 0)) ||
     ((*param_5 == '-' || (iVar2 = png_check_fp_string(param_5,sVar3), iVar2 == 0)))) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"Invalid sCAL height");
  }
  *(char *)(param_2 + 0xfc) = (char)param_3;
  iVar2 = png_malloc_warn(param_1,sVar1 + 1);
  *(int *)(param_2 + 0x100) = iVar2;
  if (iVar2 != 0) {
    __aeabi_memcpy(iVar2,param_4,sVar1 + 1);
    iVar2 = png_malloc_warn(param_1,sVar3 + 1);
    *(int *)(param_2 + 0x104) = iVar2;
    if (iVar2 != 0) {
      __aeabi_memcpy(iVar2,param_5,sVar3 + 1);
      *(uint *)(param_2 + 8) = *(uint *)(param_2 + 8) | 0x4000;
      *(uint *)(param_2 + 0xe8) = *(uint *)(param_2 + 0xe8) | 0x100;
      return;
    }
    png_free(param_1,*(undefined4 *)(param_2 + 0x100));
    *(undefined4 *)(param_2 + 0x100) = 0;
  }
  png_warning(param_1,"Memory allocation failed while processing sCAL");
  return;
}


/* ===== 0x2b044  png_set_sCAL  (204 bytes) ===== */

/* WARNING: Heritage AFTER dead removal. Example location: s3 : 0x00032358 */
/* WARNING: Restarted to delay deadcode elimination for space: register */
void png_set_sCAL(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5,undefined4 param_6,double param_7,double param_8)
{
  char *pcVar1;
  undefined8 in_d1;
  undefined8 in_d2;
  undefined4 in_s6;
  undefined4 in_s7;
  undefined4 in_s8;
  undefined4 in_s9;
  undefined4 in_s10;
  undefined4 in_s11;
  undefined4 in_s12;
  undefined4 in_s13;
  undefined4 in_s14;
  undefined1 auStack_50 [18];
  undefined1 auStack_3e [14];
  undefined4 uStack_30;
  int local_2c;
  
  local_2c = __stack_chk_guard;
  uStack_30 = in_s14;
  if (param_7 <= 0.0) {
    pcVar1 = "Invalid sCAL width ignored";
  }
  else {
    if (0.0 < param_8) {
      png_ascii_from_fp(param_3,auStack_3e,0x12);
      png_ascii_from_fp(param_3,auStack_50,0x12);
      png_set_sCAL_s(param_3,param_4,param_5,auStack_3e);
      if (__stack_chk_guard != local_2c) {
                    /* WARNING: Subroutine does not return */
        __stack_chk_fail();
      }
      return;
    }
    pcVar1 = "Invalid sCAL height ignored";
  }
  png_warning(param_1,param_2,(int)in_d1,(int)((ulonglong)in_d1 >> 0x20),(int)in_d2,
              (int)((ulonglong)in_d2 >> 0x20),in_s6,in_s7,in_s8,in_s9,in_s10,in_s11,in_s12,in_s13,
              in_s14,param_3,pcVar1);
  return;
}


/* ===== 0x2b128  png_set_sCAL_fixed  (162 bytes) ===== */

void png_set_sCAL_fixed(undefined4 param_1,undefined4 param_2,undefined4 param_3,int param_4,
                       int param_5)
{
  char *pcVar1;
  undefined1 local_48 [18];
  undefined1 auStack_36 [18];
  int local_24;
  
  local_24 = __stack_chk_guard;
  if (param_4 < 1) {
    pcVar1 = "Invalid sCAL width ignored";
  }
  else {
    if (0 < param_5) {
      png_ascii_from_fixed(param_1,auStack_36,0x12);
      png_ascii_from_fixed(param_1,local_48,0x12,param_5);
      png_set_sCAL_s(param_1,param_2,param_3,auStack_36);
      if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
        __stack_chk_fail();
      }
      return;
    }
    pcVar1 = "Invalid sCAL height ignored";
  }
  png_warning(param_1,pcVar1);
  return;
}


/* ===== 0x2b1e4  png_set_pHYs  (24 bytes) ===== */

void png_set_pHYs(int param_1,int param_2,undefined4 param_3,undefined4 param_4,undefined1 param_5)
{
  if ((param_1 != 0) && (param_2 != 0)) {
    *(undefined1 *)(param_2 + 200) = param_5;
    *(undefined4 *)(param_2 + 0xc0) = param_3;
    *(undefined4 *)(param_2 + 0xc4) = param_4;
    *(uint *)(param_2 + 8) = *(uint *)(param_2 + 8) | 0x80;
  }
  return;
}


/* ===== 0x2b1fc  png_set_PLTE  (182 bytes) ===== */

void png_set_PLTE(int param_1,int param_2,int param_3,int param_4)
{
  undefined4 uVar1;
  uint uVar2;
  int iVar3;
  char *pcVar4;
  uint uVar5;
  
  if ((param_1 == 0) || (param_2 == 0)) {
    return;
  }
  if (*(char *)(param_2 + 0x19) == '\x03') {
    iVar3 = 1 << *(sbyte *)(param_2 + 0x18);
  }
  else {
    iVar3 = 0x100;
  }
  if ((param_4 < 0) || (iVar3 < param_4)) {
    pcVar4 = "Invalid palette length";
    if (*(char *)(param_2 + 0x19) != '\x03') {
      png_warning(param_1);
      return;
    }
  }
  else {
    if (((param_3 != 0) || (param_4 == 0)) &&
       ((param_4 != 0 || ((*(byte *)(param_1 + 0x314) & 1) != 0)))) {
      png_free_data(param_1,param_2,0x1000,0);
      uVar1 = png_calloc(param_1,0x300);
      *(undefined4 *)(param_1 + 0x1fc) = uVar1;
      if (param_4 != 0) {
        __aeabi_memcpy(uVar1,param_3,param_4 * 3);
      }
      uVar2 = *(uint *)(param_2 + 8);
      uVar5 = *(uint *)(param_2 + 0xe8);
      *(short *)(param_1 + 0x200) = (short)param_4;
      *(undefined4 *)(param_2 + 0x10) = uVar1;
      *(short *)(param_2 + 0x14) = (short)param_4;
      *(uint *)(param_2 + 0xe8) = uVar5 | 0x1000;
      *(uint *)(param_2 + 8) = uVar2 | 8;
      return;
    }
    pcVar4 = "Invalid palette";
  }
                    /* WARNING: Subroutine does not return */
  png_error(param_1,pcVar4);
}


/* ===== 0x2b2bc  png_set_sBIT  (28 bytes) ===== */

void png_set_sBIT(int param_1,int param_2,undefined4 *param_3)
{
  if (((param_1 != 0) && (param_2 != 0)) && (param_3 != (undefined4 *)0x0)) {
    *(undefined1 *)(param_2 + 0x98) = *(undefined1 *)(param_3 + 1);
    *(undefined4 *)(param_2 + 0x94) = *param_3;
    *(uint *)(param_2 + 8) = *(uint *)(param_2 + 8) | 2;
  }
  return;
}


/* ===== 0x2b2d8  png_set_sRGB  (34 bytes) ===== */

void png_set_sRGB(int param_1,int param_2)
{
  if ((param_1 == 0) || (param_2 == 0)) {
    return;
  }
  png_colorspace_set_sRGB(param_1,param_2 + 0x28);
  png_colorspace_sync_info(param_1,param_2);
  return;
}


/* ===== 0x2b2fa  png_set_sRGB_gAMA_and_cHRM  (60 bytes) ===== */

void png_set_sRGB_gAMA_and_cHRM(int param_1,int param_2)
{
  int iVar1;
  
  if ((param_1 == 0) || (param_2 == 0)) {
    return;
  }
  iVar1 = png_colorspace_set_sRGB(param_1,param_2 + 0x28);
  if (iVar1 != 0) {
    *(ushort *)(param_2 + 0x72) = *(ushort *)(param_2 + 0x72) | 0x18;
  }
  png_colorspace_sync_info(param_1,param_2);
  return;
}


/* ===== 0x2b32c  png_set_iCCP  (242 bytes) ===== */

void png_set_iCCP(int param_1,int param_2,char *param_3,int param_4,int param_5,undefined4 param_6)
{
  int iVar1;
  size_t sVar2;
  int iVar3;
  char *pcVar4;
  undefined1 auStackY_b0 [128];
  undefined1 *puVar5;
  
  puVar5 = auStackY_b0 + 0xa8;
  if ((((param_1 != 0) && (param_2 != 0)) && (param_3 != (char *)0x0)) && (param_5 != 0)) {
    if (param_4 != 0) {
      png_app_error(param_1,"Invalid iCCP compression method");
    }
    iVar1 = png_colorspace_set_ICC
                      (param_1,param_2 + 0x28,param_3,param_6,param_5,
                       *(undefined1 *)(param_2 + 0x19),puVar5);
    png_colorspace_sync_info(param_1,param_2);
    if (iVar1 != 0) {
      *(ushort *)(param_2 + 0x72) = *(ushort *)(param_2 + 0x72) | 0x18;
      sVar2 = strlen(param_3);
      iVar1 = png_malloc_warn(param_1,sVar2 + 1);
      if (iVar1 == 0) {
        pcVar4 = "Insufficient memory to process iCCP chunk";
      }
      else {
        __aeabi_memcpy(iVar1,param_3,sVar2 + 1);
        iVar3 = png_malloc_warn(param_1,param_6);
        if (iVar3 != 0) {
          __aeabi_memcpy(iVar3,param_5,param_6);
          png_free_data(param_1,param_2,0x10,0);
          *(int *)(param_2 + 0x74) = iVar1;
          *(int *)(param_2 + 0x78) = iVar3;
          *(undefined4 *)(param_2 + 0x7c) = param_6;
          *(uint *)(param_2 + 0xe8) = *(uint *)(param_2 + 0xe8) | 0x10;
          *(uint *)(param_2 + 8) = *(uint *)(param_2 + 8) | 0x1000;
          return;
        }
        png_free(param_1,iVar1);
        pcVar4 = "Insufficient memory to process iCCP profile";
      }
      png_benign_error(param_1,pcVar4);
      return;
    }
  }
  return;
}


/* ===== 0x2b420  png_set_text  (24 bytes) ===== */

void png_set_text(undefined4 param_1)
{
  int iVar1;
  
  iVar1 = png_set_text_2();
  if (iVar1 != 0) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"Insufficient memory to store text");
  }
  return;
}


/* ===== 0x2b43c  png_set_text_2  (562 bytes) ===== */

undefined4 png_set_text_2(int param_1,int param_2,int param_3,uint param_4)
{
  int iVar1;
  size_t sVar2;
  size_t sVar3;
  size_t sVar4;
  char *pcVar5;
  size_t sVar6;
  uint uVar7;
  int iVar8;
  undefined4 *puVar9;
  int iVar10;
  int *piVar11;
  int iVar12;
  int *piVar13;
  
  if ((((param_1 != 0) && (param_2 != 0)) && (0 < (int)param_4)) && (param_3 != 0)) {
    uVar7 = *(uint *)(param_2 + 0x80);
    if ((int)(*(int *)(param_2 + 0x84) - uVar7) < (int)param_4) {
      iVar10 = 0x7fffffff;
      if ((uVar7 ^ 0x7fffffff) < param_4) {
LAB_0002b656:
        pcVar5 = "too many text chunks";
LAB_0002b65a:
        png_chunk_report(param_1,pcVar5,1);
        return 1;
      }
      if ((int)(uVar7 + param_4) < 0x7ffffff7) {
        iVar10 = (uVar7 + param_4 & 0xfffffff8) + 8;
      }
      iVar1 = png_realloc_array(param_1,*(undefined4 *)(param_2 + 0x88),uVar7,iVar10 - uVar7,0x1c,
                                param_3,param_4);
      if (iVar1 == 0) goto LAB_0002b656;
      png_free(param_1,*(undefined4 *)(param_2 + 0x88));
      *(int *)(param_2 + 0x84) = iVar10;
      *(int *)(param_2 + 0x88) = iVar1;
      *(uint *)(param_2 + 0xe8) = *(uint *)(param_2 + 0xe8) | 0x4000;
    }
    puVar9 = (undefined4 *)(param_3 + 0x18);
    iVar10 = param_2;
    for (iVar1 = 0; iVar1 < (int)param_4; iVar1 = iVar1 + 1) {
      if ((char *)puVar9[-5] != (char *)0x0) {
        if (((int)puVar9[-6] < -1) || (2 < (int)puVar9[-6])) {
          png_chunk_report(param_1,"text compression mode is out of range",1);
        }
        else {
          iVar8 = *(int *)(param_2 + 0x80);
          iVar12 = *(int *)(param_2 + 0x88);
          sVar2 = strlen((char *)puVar9[-5]);
          param_2 = iVar10;
          if ((int)puVar9[-6] < 1) {
            sVar3 = 0;
LAB_0002b53a:
            sVar4 = 0;
          }
          else {
            if ((char *)puVar9[-1] == (char *)0x0) {
              sVar3 = 0;
            }
            else {
              sVar3 = strlen((char *)puVar9[-1]);
              param_2 = iVar10;
            }
            if ((char *)*puVar9 == (char *)0x0) goto LAB_0002b53a;
            sVar4 = strlen((char *)*puVar9);
          }
          pcVar5 = (char *)puVar9[-4];
          if ((pcVar5 == (char *)0x0) || (*pcVar5 == '\0')) {
            iVar10 = 1;
            if ((int)puVar9[-6] < 1) {
              iVar10 = -1;
            }
            sVar6 = 0;
          }
          else {
            sVar6 = strlen(pcVar5);
            iVar10 = puVar9[-6];
          }
          piVar13 = (int *)(iVar12 + iVar8 * 0x1c);
          *piVar13 = iVar10;
          iVar10 = png_malloc_base(param_1,sVar2 + sVar3 + sVar4 + sVar6 + 4);
          piVar11 = piVar13 + 1;
          *piVar11 = iVar10;
          if (iVar10 == 0) {
            pcVar5 = "text chunk: out of memory";
            goto LAB_0002b65a;
          }
          __aeabi_memcpy(iVar10,puVar9[-5],sVar2);
          *(undefined1 *)(*piVar11 + sVar2) = 0;
          if ((int)puVar9[-6] < 1) {
            piVar13[5] = 0;
            piVar13[6] = 0;
          }
          else {
            iVar10 = *piVar11 + sVar2 + 1;
            piVar13[5] = iVar10;
            __aeabi_memcpy(iVar10,puVar9[-1],sVar3);
            *(undefined1 *)(piVar13[5] + sVar3) = 0;
            iVar10 = piVar13[5] + sVar3 + 1;
            piVar11 = piVar13 + 6;
            *piVar11 = iVar10;
            __aeabi_memcpy(iVar10,*puVar9,sVar4);
            *(undefined1 *)(*piVar11 + sVar4) = 0;
            sVar2 = sVar4;
          }
          iVar10 = *piVar11 + sVar2 + 1;
          piVar13[2] = iVar10;
          if (sVar6 != 0) {
            __aeabi_memcpy(iVar10,puVar9[-4],sVar6);
            iVar10 = piVar13[2];
          }
          *(undefined1 *)(iVar10 + sVar6) = 0;
          sVar3 = sVar6;
          sVar2 = 0;
          if (0 < *piVar13) {
            sVar3 = 0;
            sVar2 = sVar6;
          }
          piVar13[3] = sVar3;
          piVar13[4] = sVar2;
          *(int *)(param_2 + 0x80) = *(int *)(param_2 + 0x80) + 1;
          iVar10 = param_2;
        }
      }
      puVar9 = puVar9 + 7;
    }
  }
  return 0;
}


/* ===== 0x2b680  png_set_tIME  (74 bytes) ===== */

void png_set_tIME(int param_1,int param_2,undefined4 *param_3)
{
  byte bVar1;
  undefined4 uVar2;
  bool bVar3;
  bool bVar4;
  
  if ((((param_1 == 0) || (param_2 == 0)) || (param_3 == (undefined4 *)0x0)) ||
     ((int)((uint)*(byte *)(param_1 + 0x135) << 0x1e) < 0)) {
    return;
  }
  if (((*(byte *)((int)param_3 + 2) != 0) && (*(byte *)((int)param_3 + 2) < 0xd)) &&
     (bVar1 = *(byte *)((int)param_3 + 3), bVar1 != 0)) {
    bVar4 = 0x1e < bVar1;
    bVar3 = bVar1 == 0x1f;
    if (bVar1 < 0x20) {
      bVar4 = 0x16 < *(byte *)(param_3 + 1);
      bVar3 = *(byte *)(param_3 + 1) == 0x17;
    }
    if (!bVar4 || bVar3) {
      bVar3 = 0x3a < *(byte *)((int)param_3 + 5);
      if (*(byte *)((int)param_3 + 5) < 0x3c) {
        bVar3 = 0x3c < *(byte *)((int)param_3 + 6);
      }
      if (!bVar3) {
        uVar2 = param_3[1];
        *(undefined4 *)(param_2 + 0x8c) = *param_3;
        *(undefined4 *)(param_2 + 0x90) = uVar2;
        *(uint *)(param_2 + 8) = *(uint *)(param_2 + 8) | 0x200;
        return;
      }
    }
  }
  png_warning(param_1,"Ignoring invalid time value");
  return;
}


/* ===== 0x2b6d0  png_set_tRNS  (232 bytes) ===== */

void png_set_tRNS(int param_1,int param_2,int param_3,int param_4,undefined8 *param_5)
{
  int iVar1;
  ushort uVar2;
  undefined4 uVar3;
  uint uVar4;
  uint uVar5;
  
  if (param_1 == 0) {
    return;
  }
  if (param_2 == 0) {
    return;
  }
  if (param_3 != 0) {
    png_free_data(param_1,param_2,0x2000,0);
    if (param_4 - 1U < 0x100) {
      uVar3 = png_malloc(param_1,0x100);
      *(undefined4 *)(param_2 + 0x9c) = uVar3;
      __aeabi_memcpy(uVar3,param_3,param_4);
    }
    else {
      uVar3 = *(undefined4 *)(param_2 + 0x9c);
    }
    *(undefined4 *)(param_1 + 0x270) = uVar3;
  }
  if (param_5 == (undefined8 *)0x0) {
    *(short *)(param_2 + 0x16) = (short)param_4;
    if (param_4 == 0) {
      return;
    }
    goto LAB_0002b798;
  }
  if (*(byte *)(param_2 + 0x18) < 0x10) {
    uVar4 = ~(-1 << (uint)*(byte *)(param_2 + 0x18));
    if (*(char *)(param_2 + 0x19) == '\x02') {
      uVar5 = (uint)*(ushort *)((int)param_5 + 2);
      iVar1 = uVar5 - uVar4;
      if ((int)uVar5 <= (int)uVar4) {
        uVar5 = (uint)*(ushort *)((int)param_5 + 4);
        iVar1 = uVar5 - uVar4;
      }
      if (uVar5 == uVar4 || iVar1 < 0 != SBORROW4(uVar5,uVar4)) {
        uVar2 = *(ushort *)((int)param_5 + 6);
        goto LAB_0002b74a;
      }
LAB_0002b76c:
      png_warning(param_1,"tRNS chunk has out-of-range samples for bit_depth");
    }
    else if (*(char *)(param_2 + 0x19) == '\0') {
      uVar2 = *(ushort *)(param_5 + 1);
LAB_0002b74a:
      if ((int)uVar4 < (int)(uint)uVar2) goto LAB_0002b76c;
    }
  }
  *(undefined2 *)(param_2 + 0xa8) = *(undefined2 *)(param_5 + 1);
  *(undefined8 *)(param_2 + 0xa0) = *param_5;
  if (param_4 == 0) {
    param_4 = 1;
  }
  *(short *)(param_2 + 0x16) = (short)param_4;
LAB_0002b798:
  *(uint *)(param_2 + 8) = *(uint *)(param_2 + 8) | 0x10;
  *(uint *)(param_2 + 0xe8) = *(uint *)(param_2 + 0xe8) | 0x2000;
  return;
}


/* ===== 0x2b7bc  png_set_sPLT  (266 bytes) ===== */

void png_set_sPLT(int param_1,int param_2,undefined4 *param_3,int param_4)
{
  int iVar1;
  char *pcVar2;
  size_t sVar3;
  undefined4 uVar4;
  int iVar5;
  int *piVar6;
  
  if ((((param_1 != 0) && (param_2 != 0)) && (0 < param_4)) && (param_3 != (undefined4 *)0x0)) {
    iVar1 = png_realloc_array(param_1,*(undefined4 *)(param_2 + 0xf4),
                              *(undefined4 *)(param_2 + 0xf8),param_4);
    if (iVar1 == 0) {
      pcVar2 = "too many sPLT chunks";
LAB_0002b8b0:
      png_chunk_report(param_1,pcVar2,1,0x10);
      return;
    }
    png_free(param_1,*(undefined4 *)(param_2 + 0xf4));
    *(int *)(param_2 + 0xf4) = iVar1;
    *(uint *)(param_2 + 0xe8) = *(uint *)(param_2 + 0xe8) | 0x20;
    piVar6 = (int *)(iVar1 + *(int *)(param_2 + 0xf8) * 0x10);
    do {
      pcVar2 = (char *)*param_3;
      if ((pcVar2 != (char *)0x0) && (param_3[2] != 0)) {
        *(undefined1 *)(piVar6 + 1) = *(undefined1 *)(param_3 + 1);
        sVar3 = strlen(pcVar2);
        iVar1 = png_malloc_base(param_1,sVar3 + 1);
        *piVar6 = iVar1;
        if (iVar1 != 0) {
          __aeabi_memcpy(iVar1,*param_3,sVar3 + 1);
          iVar1 = png_malloc_array(param_1,param_3[3],10);
          piVar6[2] = iVar1;
          if (iVar1 != 0) {
            uVar4 = param_3[2];
            iVar5 = param_3[3];
            piVar6[3] = iVar5;
            __aeabi_memcpy(iVar1,uVar4,iVar5 * 10);
            param_3 = param_3 + 4;
            piVar6 = piVar6 + 4;
            *(uint *)(param_2 + 8) = *(uint *)(param_2 + 8) | 0x2000;
            *(int *)(param_2 + 0xf8) = *(int *)(param_2 + 0xf8) + 1;
            goto LAB_0002b88c;
          }
          png_free(param_1,*piVar6);
          *piVar6 = 0;
        }
        if (param_4 < 1) {
          return;
        }
        pcVar2 = "sPLT out of memory";
        goto LAB_0002b8b0;
      }
      png_app_error(param_1,"png_set_sPLT: invalid sPLT");
LAB_0002b88c:
      param_4 = param_4 + -1;
    } while (param_4 != 0);
  }
  return;
}


/* ===== 0x2b8d4  png_set_unknown_chunks  (236 bytes) ===== */

void png_set_unknown_chunks(int param_1,int param_2,int param_3,int param_4)
{
  undefined1 uVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  
  if ((((param_1 != 0) && (param_2 != 0)) && (0 < param_4)) && (param_3 != 0)) {
    iVar2 = png_realloc_array(param_1,*(undefined4 *)(param_2 + 0xec),
                              *(undefined4 *)(param_2 + 0xf0),param_4);
    if (iVar2 == 0) {
      png_chunk_report(param_1,"too many unknown chunks",1,0x14);
      return;
    }
    png_free(param_1,*(undefined4 *)(param_2 + 0xec));
    puVar4 = (undefined4 *)(param_3 + 8);
    *(uint *)(param_2 + 0xe8) = *(uint *)(param_2 + 0xe8) | 0x200;
    *(int *)(param_2 + 0xec) = iVar2;
    puVar3 = (undefined4 *)(iVar2 + *(int *)(param_2 + 0xf0) * 0x14);
    for (; 0 < param_4; param_4 = param_4 + -1) {
      *(undefined1 *)(puVar3 + 1) = *(undefined1 *)(puVar4 + -1);
      *puVar3 = puVar4[-2];
      *(undefined1 *)(puVar3 + 1) = 0;
      uVar1 = FUN_0002b9bc(param_1,*(undefined1 *)(puVar4 + 2));
      iVar2 = puVar4[1];
      *(undefined1 *)(puVar3 + 4) = uVar1;
      if (iVar2 == 0) {
        uVar5 = 0;
        puVar3[2] = 0;
LAB_0002b976:
        iVar2 = *(int *)(param_2 + 0xf0);
        puVar3[3] = uVar5;
        puVar3 = puVar3 + 5;
        *(int *)(param_2 + 0xf0) = iVar2 + 1;
      }
      else {
        iVar2 = png_malloc_base(param_1);
        puVar3[2] = iVar2;
        if (iVar2 != 0) {
          uVar5 = puVar4[1];
          __aeabi_memcpy(iVar2,*puVar4,uVar5);
          goto LAB_0002b976;
        }
        png_chunk_report(param_1,"unknown chunk: out of memory",1);
      }
      puVar4 = puVar4 + 5;
    }
  }
  return;
}


/* ===== 0x2b9bc  FUN_0002b9bc  (70 bytes) ===== */

uint FUN_0002b9bc(int param_1,uint param_2)
{
  uint uVar1;
  uint uVar2;
  
  uVar1 = param_2 & 0xb;
  if ((param_2 & 0xb) != 0) {
LAB_0002b9e4:
    do {
      uVar2 = uVar1;
      uVar1 = uVar2 & -uVar2 ^ uVar2;
    } while (uVar2 != (uVar2 & -uVar2));
    return uVar2;
  }
  if (-1 < (int)((uint)*(byte *)(param_1 + 0x135) << 0x18)) {
    png_app_warning(param_1,"png_set_unknown_chunks now expects a valid location");
    uVar1 = *(uint *)(param_1 + 0x134) & 0xb;
    if (uVar1 != 0) goto LAB_0002b9e4;
  }
                    /* WARNING: Subroutine does not return */
  png_error(param_1,"invalid location in png_set_unknown_chunks");
}


/* ===== 0x2ba0c  png_set_unknown_chunk_location  (90 bytes) ===== */

void png_set_unknown_chunk_location(int param_1,int param_2,int param_3,uint param_4)
{
  undefined1 uVar1;
  int iVar2;
  
  if ((((param_1 != 0) && (param_2 != 0)) && (-1 < param_3)) && (param_3 < *(int *)(param_2 + 0xf0))
     ) {
    if ((param_4 & 0xb) == 0) {
      png_app_error(param_1,"invalid unknown chunk location");
      iVar2 = param_4 << 0x1d;
      param_4 = 8;
      if (-1 < iVar2) {
        param_4 = 1;
      }
    }
    uVar1 = FUN_0002b9bc(param_1,param_4);
    *(undefined1 *)(*(int *)(param_2 + 0xec) + param_3 * 0x14 + 0x10) = uVar1;
  }
  return;
}


/* ===== 0x2ba6c  png_permit_mng_features  (18 bytes) ===== */

uint png_permit_mng_features(int param_1,uint param_2)
{
  if (param_1 == 0) {
    return 0;
  }
  *(uint *)(param_1 + 0x314) = param_2 & 5;
  return param_2 & 5;
}


/* ===== 0x2ba80  png_set_keep_unknown_chunks  (348 bytes) ===== */

void png_set_keep_unknown_chunks(int param_1,uint param_2,undefined *param_3,int param_4)
{
  char *pcVar1;
  int *piVar2;
  int *piVar3;
  undefined *puVar4;
  int iVar5;
  int iVar6;
  int *piVar7;
  int iVar8;
  undefined1 auStack_a4 [128];
  
  if (param_1 == 0) {
    return;
  }
  if (((int)param_2 < 0) || (3 < param_2)) {
    pcVar1 = "png_set_keep_unknown_chunks: invalid keep";
LAB_0002ba9e:
    png_app_error(param_1,pcVar1,param_3,auStack_a4 + 0x9c);
    return;
  }
  if (param_4 < 1) {
    *(uint *)(param_1 + 0x2fc) = param_2;
    if (param_4 == 0) {
      return;
    }
    param_4 = 0x12;
    puVar4 = &UNK_0001b911;
  }
  else {
    puVar4 = param_3;
    if (param_3 == (undefined *)0x0) {
      pcVar1 = "png_set_keep_unknown_chunks: no chunk list";
      goto LAB_0002ba9e;
    }
  }
  iVar6 = *(int *)(param_1 + 0x300);
  piVar7 = *(int **)(param_1 + 0x304);
  if (piVar7 == (int *)0x0) {
    iVar6 = 0;
  }
  if (0x33333333 < (uint)(iVar6 + param_4)) {
    pcVar1 = "png_set_keep_unknown_chunks: too many chunks";
    goto LAB_0002ba9e;
  }
  if (param_2 == 0) {
    if (iVar6 != 0) goto LAB_0002bb1a;
LAB_0002bbac:
    piVar2 = (int *)0x0;
    iVar8 = 0;
  }
  else {
    piVar7 = (int *)png_malloc(param_1,(iVar6 + param_4) * 5);
    if (iVar6 != 0) {
      __aeabi_memcpy(piVar7,*(undefined4 *)(param_1 + 0x304),iVar6 * 5);
    }
LAB_0002bb1a:
    if (piVar7 == (int *)0x0) goto LAB_0002bbac;
    for (iVar8 = 0; iVar8 != param_4; iVar8 = iVar8 + 1) {
      piVar2 = (int *)(iVar6 * 5 + (int)piVar7);
      piVar3 = piVar7;
      for (iVar5 = iVar6; iVar5 != 0; iVar5 = iVar5 + -1) {
        if (*piVar3 == *(int *)(puVar4 + iVar8 * 5)) {
          piVar2 = piVar3;
          goto LAB_0002bb5c;
        }
        piVar3 = (int *)((int)piVar3 + 5);
      }
      if (param_2 != 0) {
        iVar6 = iVar6 + 1;
        *piVar2 = *(int *)(puVar4 + iVar8 * 5);
LAB_0002bb5c:
        *(char *)(piVar2 + 1) = (char)param_2;
      }
    }
    iVar8 = 0;
    piVar2 = piVar7;
    piVar3 = piVar7;
    for (; iVar6 != 0; iVar6 = iVar6 + -1) {
      if ((char)piVar2[1] != '\0') {
        if (piVar2 != piVar3) {
          *(char *)(piVar3 + 1) = (char)piVar2[1];
          *piVar3 = *piVar2;
        }
        iVar8 = iVar8 + 1;
        piVar3 = (int *)((int)piVar3 + 5);
      }
      piVar2 = (int *)((int)piVar2 + 5);
    }
    if (iVar8 == 0) {
      if (*(int **)(param_1 + 0x304) == piVar7) {
        piVar2 = (int *)0x0;
        iVar8 = 0;
        goto LAB_0002bbb4;
      }
      png_free(param_1,piVar7);
      goto LAB_0002bbac;
    }
    piVar2 = piVar7;
  }
  piVar7 = *(int **)(param_1 + 0x304);
LAB_0002bbb4:
  *(int *)(param_1 + 0x300) = iVar8;
  if (piVar7 != piVar2) {
    if (piVar7 != (int *)0x0) {
      png_free(param_1,piVar7);
    }
    *(int **)(param_1 + 0x304) = piVar2;
  }
  return;
}


/* ===== 0x2bbec  png_set_read_user_chunk_fn  (8 bytes) ===== */

void png_set_read_user_chunk_fn(int param_1,undefined4 param_2,undefined4 param_3)
{
  if (param_1 != 0) {
    *(undefined4 *)(param_1 + 0x2f4) = param_2;
    *(undefined4 *)(param_1 + 0x2f8) = param_3;
  }
  return;
}


/* ===== 0x2bbf4  png_set_rows  (48 bytes) ===== */

void png_set_rows(int param_1,int param_2,int param_3)
{
  if ((param_1 != 0) && (param_2 != 0)) {
    if ((*(int *)(param_2 + 0x108) != 0) && (*(int *)(param_2 + 0x108) != param_3)) {
      png_free_data(param_1,param_2,0x40,0);
    }
    *(int *)(param_2 + 0x108) = param_3;
    if (param_3 != 0) {
      *(uint *)(param_2 + 8) = *(uint *)(param_2 + 8) | 0x8000;
    }
  }
  return;
}


/* ===== 0x2bc24  png_set_compression_buffer_size  (96 bytes) ===== */

void png_set_compression_buffer_size(int param_1,uint param_2)
{
  char *pcVar1;
  
  if (param_1 == 0) {
    return;
  }
  if ((param_2 == 0) || ((int)param_2 < 0)) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"invalid compression buffer size");
  }
  if ((int)((uint)*(byte *)(param_1 + 0x135) << 0x18) < 0) {
    *(uint *)(param_1 + 0x36c) = param_2;
    return;
  }
  if (*(int *)(param_1 + 0x140) == 0) {
    if (5 < param_2) {
      if (*(uint *)(param_1 + 0x180) == param_2) {
        return;
      }
      png_free_buffer_list(param_1,param_1 + 0x17c);
      *(uint *)(param_1 + 0x180) = param_2;
      return;
    }
    pcVar1 = "Compression buffer size cannot be reduced below 6";
  }
  else {
    pcVar1 = "Compression buffer size cannot be changed because it is in use";
  }
  png_warning(param_1,pcVar1);
  return;
}


/* ===== 0x2bc90  png_set_invalid  (12 bytes) ===== */

void png_set_invalid(int param_1,int param_2,uint param_3)
{
  if ((param_1 != 0) && (param_2 != 0)) {
    *(uint *)(param_2 + 8) = *(uint *)(param_2 + 8) & ~param_3;
  }
  return;
}


/* ===== 0x2bc9c  png_set_user_limits  (8 bytes) ===== */

void png_set_user_limits(int param_1,undefined4 param_2,undefined4 param_3)
{
  if (param_1 != 0) {
    *(undefined4 *)(param_1 + 0x33c) = param_2;
    *(undefined4 *)(param_1 + 0x340) = param_3;
  }
  return;
}


/* ===== 0x2bca4  png_set_chunk_cache_max  (8 bytes) ===== */

void png_set_chunk_cache_max(int param_1,undefined4 param_2)
{
  if (param_1 != 0) {
    *(undefined4 *)(param_1 + 0x344) = param_2;
  }
  return;
}


/* ===== 0x2bcac  png_set_chunk_malloc_max  (8 bytes) ===== */

void png_set_chunk_malloc_max(int param_1,undefined4 param_2)
{
  if (param_1 != 0) {
    *(undefined4 *)(param_1 + 0x348) = param_2;
  }
  return;
}


/* ===== 0x2bcb4  png_set_benign_errors  (22 bytes) ===== */

void png_set_benign_errors(int param_1,int param_2)
{
  uint uVar1;
  
  uVar1 = *(uint *)(param_1 + 0x138) & 0xff8fffff;
  if (param_2 != 0) {
    uVar1 = uVar1 + 0x700000;
  }
  *(uint *)(param_1 + 0x138) = uVar1;
  return;
}


/* ===== 0x2bcca  png_set_check_for_invalid_index  (16 bytes) ===== */

void png_set_check_for_invalid_index(int param_1,int param_2)
{
  undefined4 uVar1;
  
  uVar1 = 0;
  if (param_2 < 1) {
    uVar1 = 0xffffffff;
  }
  *(undefined4 *)(param_1 + 0x204) = uVar1;
  return;
}


/* ===== 0x2bcdc  png_check_keyword  (236 bytes) ===== */

void png_check_keyword(undefined4 param_1,byte *param_2,byte *param_3)
{
  uint uVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  bool bVar5;
  uint uVar6;
  byte *pbVar7;
  undefined1 auStack_11c [256];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  if (param_2 == (byte *)0x0) {
    iVar2 = 0;
    *param_3 = 0;
  }
  else {
    uVar3 = 0;
    uVar1 = 1;
    uVar6 = 0;
    bVar5 = false;
    pbVar7 = param_2;
    while( true ) {
      uVar4 = (uint)*pbVar7;
      if ((uVar4 == 0) || (0x4e < uVar3)) break;
      if ((uVar4 - 0x21 < 0x5e) || (0xa0 < uVar4)) {
        bVar5 = true;
        uVar1 = 0;
        *param_3 = *pbVar7;
LAB_0002bd46:
        param_3 = param_3 + 1;
        uVar3 = uVar3 + 1;
        pbVar7 = pbVar7 + 1;
      }
      else {
        if (bVar5) {
          *param_3 = 0x20;
          if (uVar4 != 0x20) {
            uVar6 = uVar4;
          }
          bVar5 = false;
          uVar1 = 1;
          goto LAB_0002bd46;
        }
        if (uVar6 == 0) {
          uVar6 = uVar4;
        }
        bVar5 = false;
        uVar1 = 1;
        pbVar7 = pbVar7 + 1;
      }
    }
    uVar1 = uVar3 != 0 & uVar1;
    param_3[-uVar1] = 0;
    uVar4 = uVar6;
    if (uVar6 == 0) {
      uVar4 = 0x20;
    }
    if (uVar1 == 0) {
      uVar4 = uVar6;
    }
    iVar2 = 0;
    if (uVar3 - uVar1 != 0) {
      if (*pbVar7 == 0) {
        if (uVar4 != 0) {
          png_warning_parameter(auStack_11c,1,param_2);
          png_warning_parameter_signed(auStack_11c,2,4,uVar4);
          png_formatted_warning(param_1,auStack_11c,"keyword \"@1\": bad character \'0x@2\'");
        }
      }
      else {
        png_warning(param_1,"keyword truncated");
      }
      iVar2 = uVar3 - uVar1;
    }
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar2);
  }
  return;
}


/* ===== 0x2bdd8  main  (1152 bytes) ===== */

void main(int param_1,undefined4 *param_2)
{
  int iVar1;
  FILE *pFVar2;
  char *pcVar3;
  ulong uVar4;
  int iVar5;
  undefined4 uVar6;
  size_t __size;
  int iVar7;
  uint uVar8;
  undefined1 auStack_26 [2];
  
  iVar1 = __stack_chk_guard;
  fprintf(stdout,"\n Testing libpng version %s\n","1.6.37");
  fprintf(stdout,"   with zlib   version %s\n","1.2.8");
  pFVar2 = stdout;
  pcVar3 = (char *)png_get_copyright(0);
  fputs(pcVar3,pFVar2);
  pFVar2 = stdout;
  uVar4 = png_access_version_number();
  pcVar3 = (char *)png_get_header_version(0);
  fprintf(pFVar2," library (%lu):%s",uVar4,pcVar3);
  fprintf(stdout," pngtest (%lu):%s",0x298d," libpng version 1.6.37 - April 14, 2019\n");
  pcVar3 = (char *)png_get_header_ver(0);
  iVar5 = strcmp(pcVar3,"1.6.37");
  if (iVar5 != 0) {
    fwrite("Warning: versions are different between png.h and png.c\n",0x38,1,stdout);
    fprintf(stdout,"  png.h version: %s\n","1.6.37");
    pFVar2 = stdout;
    pcVar3 = (char *)png_get_header_ver(0);
    fprintf(pFVar2,"  png.c version: %s\n\n",pcVar3);
  }
  uVar8 = (uint)(iVar5 != 0);
  if (param_1 < 2) {
LAB_0002c0d2:
    iVar5 = 3;
    if (DAT_00035f00 != '\0') {
      iVar5 = 4;
    }
    if (iVar5 == param_1) {
      iVar7 = 8;
      if (DAT_00035f00 != '\0') {
        iVar7 = 0xc;
      }
      DAT_00035ed0 = *(char **)((int)param_2 + iVar7);
    }
    if (iVar5 < param_1) {
      fprintf(stdout,"usage: %s [infile.png] [outfile.png]\n\t%s -m {infile.png}\n",(char *)*param_2
              ,(char *)*param_2);
      fwrite("  reads/writes one PNG file (without -m) or multiple files (-m)\n",0x40,1,stdout);
      fprintf(stdout,"  with -m %s is used as a temporary file\n",DAT_00035ed0);
                    /* WARNING: Subroutine does not return */
      exit(1);
    }
    iVar5 = 0;
    do {
      if (iVar5 == 1) {
        DAT_00035efc = 1;
        if (DAT_00035f00 == '\0') goto LAB_0002c140;
LAB_0002c146:
        fprintf(stdout,"\n Testing %s:",DAT_00035ecc);
      }
      else {
        if (iVar5 == 3) goto LAB_0002bfcc;
        if (DAT_00035f00 == '\0') {
          DAT_00035efc = 0;
        }
        if (DAT_00035f00 != '\0' || iVar5 == 0) goto LAB_0002c146;
LAB_0002c140:
        if (uVar8 != 0) goto LAB_0002c146;
      }
      iVar7 = FUN_0002c318(DAT_00035ecc,DAT_00035ed0);
      if (iVar7 == 0) {
        if (((DAT_00035f00 != '\0') || (iVar5 == 2)) &&
           (fprintf(stdout,"\n PASS (%lu zero samples)\n",DAT_00035f14), DAT_00035f18 != 0)) {
          fprintf(stdout," tIME = %s\n",s_tIME_chunk_is_not_present_00035edc);
        }
      }
      else {
        if (DAT_00035f00 == '\0' && iVar5 != 2) {
          fprintf(stdout,"\n Testing %s:",DAT_00035ecc);
        }
        if (DAT_00035f10 == 0) {
          fwrite(" FAIL\n",6,1,stdout);
          uVar8 = uVar8 + iVar7;
        }
        else {
          fwrite(" XFAIL\n",7,1,stdout);
        }
      }
      iVar5 = iVar5 + 1;
    } while( true );
  }
  pcVar3 = (char *)param_2[1];
  iVar5 = strcmp(pcVar3,"-m");
  if (iVar5 == 0) {
    DAT_00035efc = 0;
  }
  else {
    iVar5 = strcmp(pcVar3,"-mv");
    if ((iVar5 == 0) || (iVar5 = strcmp(pcVar3,"-vm"), iVar5 == 0)) {
      DAT_00035efc = 1;
      DAT_00035f00 = '\x01';
    }
    else {
      iVar5 = strcmp(pcVar3,"-v");
      if (iVar5 == 0) {
        DAT_00035efc = 1;
        DAT_00035f00 = '\x01';
        DAT_00035ecc = (char *)param_2[2];
        goto LAB_0002c0d2;
      }
      iVar5 = strcmp(pcVar3,"--strict");
      if (iVar5 == 0) {
        DAT_00035f00 = '\x01';
        DAT_00035efc = 0;
        DAT_00035f0c = 0;
        DAT_00035ecc = (char *)param_2[2];
        DAT_00035f08 = DAT_00035f08 + 1;
      }
      else {
        iVar5 = strcmp(pcVar3,"--relaxed");
        if (iVar5 == 0) {
          DAT_00035ecc = (char *)param_2[2];
        }
        else {
          iVar5 = strcmp(pcVar3,"--xfail");
          if (iVar5 != 0) {
            DAT_00035efc = 0;
            DAT_00035ecc = pcVar3;
            goto LAB_0002c0d2;
          }
          DAT_00035ecc = (char *)param_2[2];
          DAT_00035f10 = DAT_00035f10 + 1;
        }
        DAT_00035f08 = 0;
        DAT_00035f00 = '\x01';
        DAT_00035efc = 0;
        DAT_00035f0c = DAT_00035f0c + 1;
      }
    }
  }
  for (iVar5 = 2; iVar5 < param_1; iVar5 = iVar5 + 1) {
    fprintf(stdout,"\n Testing %s:",(char *)param_2[iVar5]);
    iVar7 = FUN_0002c318(param_2[iVar5],DAT_00035ed0);
    if (iVar7 == 0) {
      fprintf(stdout,"\n PASS (%lu zero samples)\n",DAT_00035f14);
      if (DAT_00035f18 != 0) {
        fprintf(stdout," tIME = %s\n",s_tIME_chunk_is_not_present_00035edc);
      }
      DAT_00035f18 = 0;
    }
    else if (DAT_00035f10 == 0) {
      fwrite(" FAIL\n",6,1,stdout);
      uVar8 = uVar8 + 1;
    }
    else {
      fwrite(" XFAIL\n",7,1,stdout);
    }
  }
LAB_0002bfcc:
  if (uVar8 == 0) {
    __size = 0x14;
    pcVar3 = " libpng passes test\n";
  }
  else {
    __size = 0x13;
    pcVar3 = " libpng FAILS test\n";
  }
  fwrite(pcVar3,__size,1,stdout);
  uVar6 = png_create_read_struct(&DAT_00018a4b,0,0,0);
  fwrite(" Default limits:\n",0x11,1,stdout);
  pFVar2 = stdout;
  uVar4 = png_get_user_width_max(uVar6);
  fprintf(pFVar2,"  width_max  = %lu\n",uVar4);
  pFVar2 = stdout;
  uVar4 = png_get_user_height_max(uVar6);
  fprintf(pFVar2,"  height_max = %lu\n",uVar4);
  iVar5 = png_get_chunk_cache_max(uVar6);
  pFVar2 = stdout;
  if (iVar5 == 0) {
    fwrite("  cache_max  = unlimited\n",0x19,1,stdout);
  }
  else {
    uVar4 = png_get_chunk_cache_max(uVar6);
    fprintf(pFVar2,"  cache_max  = %lu\n",uVar4);
  }
  iVar5 = png_get_chunk_malloc_max(uVar6);
  pFVar2 = stdout;
  if (iVar5 == 0) {
    fwrite("  malloc_max = unlimited\n",0x19,1,stdout);
  }
  else {
    uVar4 = png_get_chunk_malloc_max(uVar6);
    fprintf(pFVar2,"  malloc_max = %lu\n",uVar4);
  }
  png_destroy_read_struct(auStack_26 + -6,0,0);
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x2c318  FUN_0002c318  (2552 bytes) ===== */

/* WARNING: Heritage AFTER dead removal. Example location: r0x000360a4 : 0x0002c416 */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */
/* WARNING: Restarted to delay deadcode elimination for space: ram */
void FUN_0002c318(char *param_1,char *param_2)
{
  ushort uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  __jmp_buf_tag *p_Var6;
  int iVar7;
  char *pcVar8;
  FILE *__stream;
  int iVar9;
  undefined4 uVar10;
  ulong param2;
  ulong param3;
  size_t sVar11;
  size_t sVar12;
  undefined *puVar13;
  uint uVar14;
  undefined4 uVar15;
  int param2_00;
  bool bVar16;
  undefined4 *****pppppuVar19;
  undefined8 uVar17;
  undefined8 uVar18;
  undefined4 local_270;
  undefined4 local_26c;
  undefined4 *****local_268;
  undefined4 local_264;
  undefined4 local_260;
  int local_25c;
  int local_258;
  uint local_254;
  uint local_250;
  undefined4 local_24c;
  undefined4 local_248;
  undefined4 local_244;
  undefined4 local_240;
  undefined4 local_23c;
  undefined4 local_238;
  undefined4 local_234;
  undefined4 local_230;
  char *local_22c;
  int local_228;
  undefined4 uStack_224;
  int local_128;
  undefined4 uStack_124;
  int local_28;
  
  local_28 = __stack_chk_guard;
  local_248 = 0;
  local_22c = param_1;
  DAT_00035f1c = fopen(param_1,"rb");
  if (DAT_00035f1c == (FILE *)0x0) {
    pcVar8 = "Could not find input file %s\n";
LAB_0002c468:
    fprintf(stdout,pcVar8,param_1);
  }
  else {
    DAT_00035f20 = fopen(param_2,"wb");
    if (DAT_00035f20 == (FILE *)0x0) {
      fprintf(stdout,"Could not open output file %s\n",param_2);
      __stream = DAT_00035f1c;
    }
    else {
      uVar2 = png_create_read_struct(&DAT_00018a4b,0,0,0);
      local_230 = uVar2;
      png_set_error_fn(uVar2,&local_22c,&DAT_0002cdd1,&LAB_0002cde4_1);
      uVar3 = png_create_write_struct(&DAT_00018a4b,0,0,0);
      local_23c = uVar3;
      png_set_error_fn(uVar3,&local_22c,&DAT_0002cdd1,&LAB_0002cde4_1);
      uVar4 = png_create_info_struct(uVar2);
      local_234 = uVar4;
      local_238 = png_create_info_struct(uVar2);
      uVar5 = png_create_info_struct(uVar3);
      local_240 = uVar5;
      local_244 = png_create_info_struct(uVar3);
      DAT_00035f34 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
      _DAT_00035f38 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
      DAT_00035f3c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
      _DAT_00035f30 = 0;
      DAT_00035f40 = 0;
      DAT_00035f2c = uVar4;
      png_set_read_user_chunk_fn(uVar2,&DAT_00035f2c,0x2ce2d);
      p_Var6 = (__jmp_buf_tag *)png_set_longjmp_fn(uVar2,longjmp,0x100);
      iVar7 = setjmp(p_Var6);
      if (iVar7 == 0) {
        p_Var6 = (__jmp_buf_tag *)png_set_longjmp_fn(uVar3,longjmp,0x100);
        iVar7 = setjmp(p_Var6);
        if (iVar7 == 0) {
          if (DAT_00035f08 == 0) {
            if (DAT_00035f0c != 0) {
              uVar15 = 1;
              png_set_benign_errors(uVar2,1);
              png_set_crc_action(uVar2,4,4);
              png_set_option(uVar2,8,3);
              goto LAB_0002c55c;
            }
          }
          else {
            uVar15 = 0;
            png_set_benign_errors(uVar2,0);
LAB_0002c55c:
            png_set_benign_errors(uVar3,uVar15);
          }
          png_init_io(uVar2,DAT_00035f1c);
          png_init_io(uVar3,DAT_00035f20);
          if (DAT_00035efc == '\x01') {
            png_set_write_status_fn(uVar3,&DAT_0002cee5);
            puVar13 = &DAT_0002cf05;
          }
          else {
            png_set_write_status_fn(uVar3,0);
            puVar13 = (undefined *)0x0;
          }
          png_set_read_status_fn(uVar2,puVar13);
          png_set_read_user_transform_fn(uVar2,&DAT_0002cf75);
          DAT_00035f14 = 0;
          png_set_write_user_transform_fn(uVar3,&LAB_0002cf78_1);
          png_set_keep_unknown_chunks(uVar2,3,0,0);
          png_set_keep_unknown_chunks(uVar3,3,0,0);
          png_read_info(uVar2,uVar4);
          DAT_00035f2c = 0;
          iVar7 = png_get_IHDR(uVar2,uVar4,&local_24c,&local_250,&local_254,&local_258,&local_128,
                               &local_228,&local_25c);
          if (iVar7 == 0) {
                    /* WARNING: Subroutine does not return */
            png_error(uVar2,"png_get_IHDR failed");
          }
          png_set_IHDR(uVar3,uVar5,local_24c,local_250,local_254,local_258,local_128,local_228,
                       local_25c);
          if (local_128 == 1) {
            iVar7 = 7;
          }
          else {
            if (local_128 != 0) {
                    /* WARNING: Subroutine does not return */
              png_error(uVar2,"invalid interlace type");
            }
            iVar7 = 1;
          }
          iVar9 = png_get_cHRM_fixed(uVar2,uVar4,&local_128,&local_228,&local_25c,&local_260,
                                     &local_264,&local_268,&local_26c,&local_270);
          if (iVar9 != 0) {
            png_set_cHRM_fixed(uVar3,uVar5,local_128,local_228,local_25c,local_260,local_264,
                               local_268,local_26c,local_270);
          }
          iVar9 = png_get_gAMA_fixed(uVar2,uVar4,&local_128);
          if (iVar9 != 0) {
            png_set_gAMA_fixed(uVar3,uVar5,local_128);
          }
          iVar9 = png_get_iCCP(uVar2,uVar4,&local_128,&local_260,&local_228,&local_25c);
          if (iVar9 != 0) {
            png_set_iCCP(uVar3,uVar5,local_128,local_260,local_228,local_25c);
          }
          iVar9 = png_get_sRGB(uVar2,uVar4,&local_128);
          if (iVar9 != 0) {
            png_set_sRGB(uVar3,uVar5,local_128);
          }
          iVar9 = png_get_PLTE(uVar2,uVar4,&local_128,&local_228);
          if (iVar9 != 0) {
            png_set_PLTE(uVar3,uVar5,local_128,local_228);
          }
          iVar9 = png_get_bKGD(uVar2,uVar4,&local_128);
          if (iVar9 != 0) {
            png_set_bKGD(uVar3,uVar5,local_128);
          }
          iVar9 = png_get_hIST(uVar2,uVar4,&local_128);
          if (iVar9 != 0) {
            png_set_hIST(uVar3,uVar5,local_128);
          }
          iVar9 = png_get_oFFs(uVar2,uVar4,&local_128,&local_228,&local_25c);
          if (iVar9 != 0) {
            png_set_oFFs(uVar3,uVar5,local_128,local_228,local_25c);
          }
          pppppuVar19 = &local_268;
          uVar18 = CONCAT44(&local_228,&local_26c);
          iVar9 = png_get_pCAL(uVar2,uVar4,&local_128,&local_260,&local_264,pppppuVar19,&local_26c,
                               &local_228,&local_25c);
          if (iVar9 != 0) {
            uVar18 = CONCAT44(local_228,local_26c);
            pppppuVar19 = local_268;
            png_set_pCAL(uVar3,uVar5,local_128,local_260,local_264,local_268,local_26c,local_228,
                         local_25c);
          }
          iVar9 = png_get_pHYs(uVar2,uVar4,&local_128,&local_228,&local_25c);
          if (iVar9 != 0) {
            png_set_pHYs(uVar3,uVar5,local_128,local_228,local_25c);
          }
          iVar9 = png_get_sBIT(uVar2,uVar4,&local_128);
          if (iVar9 != 0) {
            png_set_sBIT(uVar3,uVar5,local_128);
          }
          uVar17 = CONCAT44(pppppuVar19,&local_228);
          iVar9 = png_get_sCAL(uVar2,uVar4,&local_25c,&local_128,&local_228);
          if (iVar9 != 0) {
            uVar17 = CONCAT44(uStack_124,local_128);
            uVar18 = CONCAT44(uStack_224,local_228);
            png_set_sCAL(uVar3,uVar5,local_25c);
          }
          iVar9 = png_get_sPLT(uVar2,uVar4,&local_128);
          if (iVar9 != 0) {
            png_set_sPLT(uVar3,uVar5,local_128,iVar9,uVar17,uVar18);
          }
          iVar9 = png_get_text(uVar2,uVar4,&local_128,&local_228);
          uVar15 = (undefined4)((ulonglong)uVar17 >> 0x20);
          if (0 < iVar9) {
            FUN_0002d0a8(uVar2,local_128,local_228);
            uVar15 = (undefined4)((ulonglong)uVar17 >> 0x20);
            if (DAT_00035f00 != '\0') {
              fputc(10,stdout);
              iVar9 = 0;
              for (param2_00 = 0; uVar15 = (undefined4)((ulonglong)uVar17 >> 0x20),
                  param2_00 < local_228; param2_00 = param2_00 + 1) {
                fprintf(stdout,"   Text compression[%d]=%d\n",param2_00,*(int *)(local_128 + iVar9))
                ;
                iVar9 = iVar9 + 0x1c;
              }
              uVar3 = local_23c;
              uVar4 = local_234;
              uVar2 = local_230;
              uVar5 = local_240;
            }
            png_set_text(uVar3,uVar5,local_128,local_228);
          }
          iVar9 = png_get_tIME(uVar2,uVar4,&local_128);
          if (iVar9 != 0) {
            png_set_tIME(uVar3,uVar5,local_128);
            iVar9 = png_convert_to_rfc1123_buffer(s_tIME_chunk_is_not_present_00035edc,local_128);
            if (iVar9 == 0) {
              __strncpy_chk2(s_tIME_chunk_is_not_present_00035edc,"*** invalid time ***",0x1d,0x1d,
                             0x15);
            }
            DAT_00035ef8 = 0;
            DAT_00035f18 = DAT_00035f18 + 1;
          }
          uVar18 = CONCAT44(uVar15,&local_25c);
          iVar9 = png_get_tRNS(uVar2,uVar4,&local_128,&local_228,&local_25c);
          if (iVar9 != 0) {
            iVar9 = 1 << (local_254 & 0xff);
            if (local_258 == 0) {
              uVar1 = *(ushort *)(local_25c + 8);
LAB_0002c97e:
              if (iVar9 < (int)(uint)uVar1) goto LAB_0002c996;
            }
            else if (local_258 == 2) {
              uVar14 = (uint)*(ushort *)(local_25c + 2);
              if ((int)uVar14 <= iVar9) {
                uVar14 = (uint)*(ushort *)(local_25c + 4);
              }
              if (iVar9 < (int)uVar14) goto LAB_0002c996;
              uVar1 = *(ushort *)(local_25c + 6);
              goto LAB_0002c97e;
            }
            uVar18 = CONCAT44((int)((ulonglong)uVar18 >> 0x20),local_25c);
            png_set_tRNS(uVar3,uVar5,local_128,local_228,local_25c);
          }
LAB_0002c996:
          iVar9 = png_get_unknown_chunks(uVar2,uVar4,&local_128);
          if (iVar9 != 0) {
            png_set_unknown_chunks(uVar3,uVar5,local_128,iVar9);
          }
          png_write_info_before_PLTE(uVar3,uVar5);
          FUN_0002d0d4(uVar3,0x10);
          png_write_info(uVar3,uVar5);
          FUN_0002d0d4(uVar3,0x20);
          uVar15 = local_244;
          png_write_info(uVar3,local_244);
          FUN_0002d0d4(uVar3,0x40);
          uVar10 = png_get_rowbytes(uVar2,uVar4);
          local_248 = png_malloc(uVar2,uVar10);
          iVar9 = png_set_interlace_handling(uVar2);
          if (iVar9 != iVar7) {
                    /* WARNING: Subroutine does not return */
            png_error(uVar3,"png_set_interlace_handling(read): wrong pass count ");
          }
          iVar9 = png_set_interlace_handling(uVar3);
          if (iVar9 != iVar7) {
                    /* WARNING: Subroutine does not return */
            png_error(uVar3,"png_set_interlace_handling(write): wrong pass count ");
          }
          for (iVar9 = 0; iVar9 < iVar7; iVar9 = iVar9 + 1) {
            for (uVar14 = 0; uVar14 < local_250; uVar14 = uVar14 + 1) {
              png_read_rows(uVar2,&local_248,0,1);
              png_write_rows(uVar3,&local_248,1);
            }
          }
          png_free_data(uVar2,uVar4,0x200,0xffffffff);
          png_free_data(uVar3,uVar5,0x200,0xffffffff);
          uVar4 = local_238;
          png_read_end(uVar2,local_238);
          iVar7 = png_get_text(uVar2,uVar4,&local_128,&local_228);
          if (0 < iVar7) {
            FUN_0002d0a8(uVar2,local_128,local_228);
            if (DAT_00035f00 != '\0') {
              fputc(10,stdout);
              iVar9 = 0;
              for (iVar7 = 0; iVar7 < local_228; iVar7 = iVar7 + 1) {
                fprintf(stdout,"   Text compression[%d]=%d\n",iVar7,*(int *)(local_128 + iVar9));
                iVar9 = iVar9 + 0x1c;
              }
              uVar2 = local_230;
              uVar3 = local_23c;
              uVar4 = local_238;
              uVar15 = local_244;
            }
            png_set_text(uVar3,uVar15,local_128,local_228);
          }
          iVar7 = png_get_tIME(uVar2,uVar4,&local_128);
          if (iVar7 != 0) {
            png_set_tIME(uVar3,uVar15,local_128);
            iVar7 = png_convert_to_rfc1123_buffer(s_tIME_chunk_is_not_present_00035edc,local_128);
            if (iVar7 == 0) {
              uVar18 = CONCAT44((int)((ulonglong)uVar18 >> 0x20),0x15);
              __strncpy_chk2(s_tIME_chunk_is_not_present_00035edc,"*** invalid time ***",0x1d,0x1d,
                             0x15);
            }
            DAT_00035ef8 = 0;
            DAT_00035f18 = DAT_00035f18 + 1;
          }
          iVar7 = png_get_unknown_chunks(uVar2,uVar4,&local_128);
          if (iVar7 != 0) {
            png_set_unknown_chunks(uVar3,uVar15,local_128,iVar7);
          }
          png_set_text_compression_strategy(uVar3,1);
          FUN_0002d0d4(uVar3,0x40);
          png_write_end(uVar3,uVar15);
          uVar4 = local_240;
          if (DAT_00035f00 == '\x01') {
            param2 = png_get_image_width(uVar3,local_240);
            param3 = png_get_image_height(uVar3,uVar4);
            fprintf(stdout,"\n Image width = %lu, height = %lu\n",param2,param3);
            uVar2 = local_230;
            uVar3 = local_23c;
          }
          png_free(uVar2,local_248);
          local_248 = 0;
          png_destroy_read_struct(&local_230,&local_234,&local_238);
          png_destroy_info_struct(uVar3,&local_244);
          png_destroy_write_struct(&local_23c,&local_240);
          fclose(DAT_00035f1c);
          fclose(DAT_00035f20);
          if (0 < DAT_00035f24) {
            uVar18 = CONCAT44((int)((ulonglong)uVar18 >> 0x20),DAT_00035f28);
            pcVar8 = "\n  %s: %d libpng errors found (%d warnings)";
            iVar7 = DAT_00035f24;
LAB_0002cc3c:
            fprintf(stdout,pcVar8,param_1,iVar7,uVar18);
            if (DAT_00035f08 == 0) goto LAB_0002cc4a;
            goto LAB_0002c504;
          }
          if (0 < DAT_00035f28) {
            pcVar8 = "\n  %s: %d libpng warnings found";
            iVar7 = DAT_00035f28;
            goto LAB_0002cc3c;
          }
LAB_0002cc4a:
          DAT_00035f1c = fopen(param_1,"rb");
          if (DAT_00035f1c == (FILE *)0x0) {
            pcVar8 = "Could not find file %s\n";
            goto LAB_0002c468;
          }
          DAT_00035f20 = fopen(param_2,"rb");
          if (DAT_00035f20 != (FILE *)0x0) {
            do {
              sVar12 = fread(&local_128,1,0x100,DAT_00035f1c);
              sVar11 = fread(&local_228,1,0x100,DAT_00035f20);
              if (sVar12 != sVar11) {
                pcVar8 = "\nFiles %s and %s are of a different size\n";
                goto LAB_0002cce6;
              }
              if (sVar12 == 0) {
                fclose(DAT_00035f1c);
                fclose(DAT_00035f20);
                bVar16 = false;
                goto LAB_0002c506;
              }
              iVar7 = memcmp(&local_128,&local_228,sVar12);
            } while (iVar7 == 0);
            pcVar8 = "\nFiles %s and %s are different\n";
LAB_0002cce6:
            fprintf(stdout,pcVar8,param_1,param_2);
            if (DAT_00035f04 == '\0') {
              fprintf(stdout,"   Was %s written with the same maximum IDAT chunk size (%d bytes),",
                      param_1,0x2000);
              fwrite("\n   filtering heuristic (libpng default), compression",0x35,1,stdout);
              fprintf(stdout," level (zlib default),\n   and zlib version (%s)?\n\n","1.2.8");
              DAT_00035f04 = '\x01';
            }
            fclose(DAT_00035f1c);
            fclose(DAT_00035f20);
            bVar16 = DAT_00035f08 != 0;
            goto LAB_0002c506;
          }
          fprintf(stdout,"Could not find file %s\n",param_2);
          __stream = DAT_00035f1c;
          goto LAB_0002c500;
        }
        fprintf(stdout,"%s -> %s: libpng write error\n",param_1,param_2);
        png_free(local_230,local_248);
        local_248 = 0;
        if (DAT_00035f00 == '\x01') {
          fwrite("   destroying read structs\n",0x1b,1,stdout);
        }
        png_destroy_read_struct(&local_230,&local_234,&local_238);
        if (DAT_00035f00 == '\x01') {
          sVar12 = 0x1c;
          pcVar8 = "   destroying write structs\n";
          goto LAB_0002c4e2;
        }
      }
      else {
        fprintf(stdout,"%s -> %s: libpng read error\n",param_1,param_2);
        png_free(local_230,local_248);
        local_248 = 0;
        if (DAT_00035f00 == '\x01') {
          fwrite("   destroy read structs\n",0x18,1,stdout);
        }
        png_destroy_read_struct(&local_230,&local_234,&local_238);
        if (DAT_00035f00 == '\x01') {
          sVar12 = 0x19;
          pcVar8 = "   destroy write structs\n";
LAB_0002c4e2:
          fwrite(pcVar8,sVar12,1,stdout);
        }
      }
      png_destroy_info_struct(local_23c,&local_244);
      png_destroy_write_struct(&local_23c,&local_240);
      fclose(DAT_00035f1c);
      __stream = DAT_00035f20;
    }
LAB_0002c500:
    fclose(__stream);
  }
LAB_0002c504:
  bVar16 = true;
LAB_0002c506:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar16);
  }
  return;
}


/* ===== 0x2ce2c  FUN_0002ce2c  (178 bytes) ===== */

undefined4 FUN_0002ce2c(undefined4 param_1,char *param_2)
{
  char cVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  bool bVar5;
  
  iVar2 = png_get_user_chunk_ptr();
  if (iVar2 == 0) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"lost user chunk pointer");
  }
  cVar1 = *param_2;
  if (cVar1 == 'v') {
    if (param_2[1] == 'p') {
      cVar1 = param_2[2];
      bVar5 = cVar1 == 'A';
      if (bVar5) {
        cVar1 = param_2[3];
      }
      if (bVar5 && cVar1 == 'g') {
        if (*(int *)(param_2 + 0xc) != 9) {
          return 0xffffffff;
        }
        iVar3 = FUN_0002d1e0(param_1,iVar2,2);
        if (iVar3 != 0) {
          uVar4 = png_get_uint_31(param_1,*(undefined4 *)(param_2 + 8));
          *(undefined4 *)(iVar2 + 4) = uVar4;
          uVar4 = png_get_uint_31(param_1,*(int *)(param_2 + 8) + 4);
          *(undefined4 *)(iVar2 + 8) = uVar4;
          *(undefined1 *)(iVar2 + 0xc) = *(undefined1 *)(*(int *)(param_2 + 8) + 8);
          return 1;
        }
      }
    }
  }
  else {
    bVar5 = cVar1 == 's';
    if (bVar5) {
      cVar1 = param_2[1];
    }
    if (bVar5 && cVar1 == 'T') {
      cVar1 = param_2[2];
      bVar5 = cVar1 == 'E';
      if (bVar5) {
        cVar1 = param_2[3];
      }
      if (bVar5 && cVar1 == 'R') {
        if ((*(int *)(param_2 + 0xc) != 1) || (1 < **(byte **)(param_2 + 8))) {
          return 0xffffffff;
        }
        iVar3 = FUN_0002d1e0(param_1,iVar2,1);
        if (iVar3 != 0) {
          *(undefined1 *)(iVar2 + 0xd) = **(undefined1 **)(param_2 + 8);
          return 1;
        }
      }
    }
  }
  return 0;
}


/* ===== 0x2d0a8  FUN_0002d0a8  (40 bytes) ===== */

void FUN_0002d0a8(undefined4 param_1,int param_2,int param_3)
{
  int *piVar1;
  
  piVar1 = (int *)(param_2 + param_3 * 0x1c);
  while( true ) {
    piVar1 = piVar1 + -7;
    if (param_3 < 1) {
      return;
    }
    if (3 < *piVar1 + 1U) break;
    param_3 = param_3 + -1;
  }
                    /* WARNING: Subroutine does not return */
  png_error(param_1,"invalid text chunk compression field");
}


/* ===== 0x2d0d4  FUN_0002d0d4  (234 bytes) ===== */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */
void FUN_0002d0d4(undefined4 param_1,uint param_2)
{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  int iVar4;
  undefined4 local_3c;
  undefined1 local_38;
  undefined4 local_34;
  undefined1 local_30 [4];
  byte local_2c;
  int local_28;
  
  iVar4 = 0;
  local_28 = __stack_chk_guard;
  do {
    if (iVar4 == 2) {
      if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
        __stack_chk_fail();
      }
      return;
    }
    if ((&DAT_00035f3c)[iVar4] == (param_2 | 1)) {
      local_30[0] = 0;
      local_34 = 0x52455473;
      if (DAT_00035f00 == '\x01') {
        fprintf(stdout,"\n stereo mode = %d\n",(uint)DAT_00035f39);
      }
      uVar3 = 1;
      puVar1 = &local_34;
      puVar2 = (undefined4 *)&DAT_00035f39;
LAB_0002d19a:
      png_write_chunk(param_1,puVar1,puVar2,uVar3);
    }
    else if ((&DAT_00035f3c)[iVar4] == (param_2 | 2)) {
      local_38 = 0;
      local_3c = 0x67417076;
      if (DAT_00035f00 == '\x01') {
        fprintf(stdout," vpAg = %lu x %lu, units = %d\n",_DAT_00035f30,DAT_00035f34,
                (uint)DAT_00035f38);
      }
      png_save_uint_32(&local_34,_DAT_00035f30);
      png_save_uint_32(local_30,DAT_00035f34);
      local_2c = DAT_00035f38;
      puVar1 = &local_3c;
      uVar3 = 9;
      puVar2 = &local_34;
      goto LAB_0002d19a;
    }
    iVar4 = iVar4 + 1;
  } while( true );
}


/* ===== 0x2d1e0  FUN_0002d1e0  (78 bytes) ===== */

undefined4 FUN_0002d1e0(undefined4 param_1,int *param_2,uint param_3)
{
  uint *puVar1;
  undefined4 uVar2;
  int iVar3;
  uint uVar4;
  uint *puVar5;
  
  puVar1 = (uint *)(param_2 + 4);
  if (((*puVar1 & param_3) == 0) && ((param_2[5] & param_3) == 0)) {
    if (*param_2 == 0) {
      uVar4 = 0x40;
    }
    else {
      iVar3 = png_get_valid(param_1,*param_2,8);
      uVar4 = 0x20;
      if (iVar3 == 0) {
        uVar4 = 0x10;
      }
    }
    puVar5 = (uint *)(param_2 + 5);
    if (*puVar1 == 0) {
      puVar5 = puVar1;
    }
    *puVar5 = uVar4 | param_3;
    uVar2 = 1;
  }
  else {
    uVar2 = 0;
  }
  return uVar2;
}


/* ===== 0x2d22e  png_set_bgr  (16 bytes) ===== */

void png_set_bgr(int param_1)
{
  if (param_1 != 0) {
    *(uint *)(param_1 + 0x13c) = *(uint *)(param_1 + 0x13c) | 1;
  }
  return;
}


/* ===== 0x2d23e  png_set_swap  (24 bytes) ===== */

void png_set_swap(int param_1)
{
  if ((param_1 != 0) && (*(char *)(param_1 + 0x210) == '\x10')) {
    *(uint *)(param_1 + 0x13c) = *(uint *)(param_1 + 0x13c) | 0x10;
  }
  return;
}


/* ===== 0x2d256  png_set_packing  (30 bytes) ===== */

void png_set_packing(int param_1)
{
  if ((param_1 != 0) && (*(byte *)(param_1 + 0x210) < 8)) {
    *(undefined1 *)(param_1 + 0x211) = 8;
    *(uint *)(param_1 + 0x13c) = *(uint *)(param_1 + 0x13c) | 4;
  }
  return;
}


/* ===== 0x2d274  png_set_packswap  (24 bytes) ===== */

void png_set_packswap(int param_1)
{
  if ((param_1 != 0) && (*(byte *)(param_1 + 0x210) < 8)) {
    *(uint *)(param_1 + 0x13c) = *(uint *)(param_1 + 0x13c) | 0x10000;
  }
  return;
}


/* ===== 0x2d28c  png_set_shift  (28 bytes) ===== */

void png_set_shift(int param_1,undefined4 *param_2)
{
  undefined4 uVar1;
  
  if (param_1 != 0) {
    uVar1 = *param_2;
    *(undefined1 *)(param_1 + 0x26d) = *(undefined1 *)(param_2 + 1);
    *(undefined4 *)(param_1 + 0x269) = uVar1;
    *(uint *)(param_1 + 0x13c) = *(uint *)(param_1 + 0x13c) | 8;
  }
  return;
}


/* ===== 0x2d2a8  png_set_interlace_handling  (28 bytes) ===== */

undefined4 png_set_interlace_handling(int param_1)
{
  if ((param_1 == 0) || (*(char *)(param_1 + 0x20c) == '\0')) {
    return 1;
  }
  *(uint *)(param_1 + 0x13c) = *(uint *)(param_1 + 0x13c) | 2;
  return 7;
}


/* ===== 0x2d2c4  png_set_filler  (90 bytes) ===== */

void png_set_filler(int param_1,undefined2 param_2,int param_3)
{
  undefined1 uVar1;
  uint uVar2;
  char *pcVar3;
  
  if (param_1 != 0) {
    if ((int)((uint)*(byte *)(param_1 + 0x135) << 0x18) < 0) {
      *(undefined2 *)(param_1 + 0x21a) = param_2;
    }
    else {
      if (*(char *)(param_1 + 0x20f) == '\0') {
        if (*(byte *)(param_1 + 0x210) < 8) {
          pcVar3 = "png_set_filler is invalid for low bit depth gray output";
          goto LAB_000320c4;
        }
        uVar1 = 2;
      }
      else {
        if (*(char *)(param_1 + 0x20f) != '\x02') {
          pcVar3 = "png_set_filler: inappropriate color type";
LAB_000320c4:
          png_app_error(param_1,pcVar3);
          return;
        }
        uVar1 = 4;
      }
      *(undefined1 *)(param_1 + 0x214) = uVar1;
    }
    *(uint *)(param_1 + 0x13c) = *(uint *)(param_1 + 0x13c) | 0x8000;
    if (param_3 == 1) {
      uVar2 = *(uint *)(param_1 + 0x138) | 0x80;
    }
    else {
      uVar2 = *(uint *)(param_1 + 0x138) & 0xffffff7f;
    }
    *(uint *)(param_1 + 0x138) = uVar2;
  }
  return;
}


/* ===== 0x2d328  png_set_add_alpha  (30 bytes) ===== */

void png_set_add_alpha(int param_1)
{
  if (param_1 != 0) {
    png_set_filler();
    if ((int)(*(uint *)(param_1 + 0x13c) << 0x10) < 0) {
      *(uint *)(param_1 + 0x13c) = *(uint *)(param_1 + 0x13c) | 0x1000000;
    }
  }
  return;
}


/* ===== 0x2d346  png_set_swap_alpha  (16 bytes) ===== */

void png_set_swap_alpha(int param_1)
{
  if (param_1 != 0) {
    *(uint *)(param_1 + 0x13c) = *(uint *)(param_1 + 0x13c) | 0x20000;
  }
  return;
}


/* ===== 0x2d356  png_set_invert_alpha  (16 bytes) ===== */

void png_set_invert_alpha(int param_1)
{
  if (param_1 != 0) {
    *(uint *)(param_1 + 0x13c) = *(uint *)(param_1 + 0x13c) | 0x80000;
  }
  return;
}


/* ===== 0x2d366  png_set_invert_mono  (16 bytes) ===== */

void png_set_invert_mono(int param_1)
{
  if (param_1 != 0) {
    *(uint *)(param_1 + 0x13c) = *(uint *)(param_1 + 0x13c) | 0x20;
  }
  return;
}


/* ===== 0x2d376  png_do_invert  (84 bytes) ===== */

void png_do_invert(int param_1,byte *param_2)
{
  int iVar1;
  uint uVar2;
  uint uVar3;
  byte *pbVar4;
  
  if (*(char *)(param_1 + 8) == '\x04') {
    if (*(char *)(param_1 + 9) == '\x10') {
      uVar2 = *(uint *)(param_1 + 4);
      for (uVar3 = 0; uVar3 < uVar2; uVar3 = uVar3 + 4) {
        pbVar4 = param_2 + uVar3;
        *pbVar4 = ~*pbVar4;
        pbVar4[1] = ~pbVar4[1];
      }
    }
    else if (*(char *)(param_1 + 9) == '\b') {
      uVar2 = *(uint *)(param_1 + 4);
      for (uVar3 = 0; uVar3 < uVar2; uVar3 = uVar3 + 2) {
        param_2[uVar3] = ~param_2[uVar3];
      }
    }
  }
  else if (*(char *)(param_1 + 8) == '\0') {
    for (iVar1 = *(int *)(param_1 + 4); iVar1 != 0; iVar1 = iVar1 + -1) {
      *param_2 = ~*param_2;
      param_2 = param_2 + 1;
    }
  }
  return;
}


/* ===== 0x2d3ca  png_do_swap  (30 bytes) ===== */

void png_do_swap(int *param_1,undefined1 *param_2)
{
  undefined1 uVar1;
  int iVar2;
  
  if (*(char *)((int)param_1 + 9) == '\x10') {
    for (iVar2 = (uint)*(byte *)((int)param_1 + 10) * *param_1; iVar2 != 0; iVar2 = iVar2 + -1) {
      uVar1 = param_2[1];
      param_2[1] = *param_2;
      *param_2 = uVar1;
      param_2 = param_2 + 2;
    }
  }
  return;
}


/* ===== 0x2d3e8  png_do_packswap  (54 bytes) ===== */

void png_do_packswap(int param_1,byte *param_2)
{
  byte bVar1;
  undefined *puVar2;
  byte *pbVar3;
  
  bVar1 = *(byte *)(param_1 + 9);
  if (bVar1 < 8) {
    if (bVar1 == 1) {
      puVar2 = &DAT_0001b96b;
    }
    else if (bVar1 == 4) {
      puVar2 = &LAB_0001bb6a_1;
    }
    else {
      if (bVar1 != 2) {
        return;
      }
      puVar2 = &DAT_0001ba6b;
    }
    pbVar3 = param_2 + *(int *)(param_1 + 4);
    for (; param_2 < pbVar3; param_2 = param_2 + 1) {
      *param_2 = puVar2[*param_2];
    }
  }
  return;
}


/* ===== 0x2d42c  png_do_strip_channel  (242 bytes) ===== */

void png_do_strip_channel(int param_1,undefined1 *param_2,int param_3)
{
  undefined1 *puVar1;
  char cVar2;
  undefined1 uVar3;
  undefined1 *puVar4;
  int iVar5;
  undefined1 *puVar6;
  int iVar7;
  undefined1 *puVar8;
  
  puVar8 = param_2 + *(int *)(param_1 + 4);
  puVar6 = param_2;
  if (*(char *)(param_1 + 10) == '\x04') {
    if (*(char *)(param_1 + 9) == '\x10') {
      iVar7 = 2;
      iVar5 = 0;
      if (param_3 == 0) {
        iVar7 = 8;
        iVar5 = 6;
      }
      while( true ) {
        puVar4 = param_2 + iVar7;
        puVar6 = param_2 + iVar5;
        if (puVar8 <= puVar4) break;
        puVar1 = param_2 + iVar7;
        iVar7 = iVar7 + 8;
        param_2[iVar5] = *puVar1;
        iVar5 = iVar5 + 6;
        puVar6[1] = puVar4[1];
        puVar6[2] = puVar4[2];
        puVar6[3] = puVar4[3];
        puVar6[4] = puVar4[4];
        puVar6[5] = puVar4[5];
      }
      uVar3 = 0x30;
    }
    else {
      if (*(char *)(param_1 + 9) != '\b') {
        return;
      }
      iVar5 = 1;
      if (param_3 == 0) {
        puVar6 = param_2 + 3;
        iVar5 = 4;
      }
      for (puVar4 = param_2 + iVar5; puVar4 < puVar8; puVar4 = puVar4 + 4) {
        *puVar6 = *puVar4;
        puVar6[1] = puVar4[1];
        puVar6[2] = puVar4[2];
        puVar6 = puVar6 + 3;
      }
      uVar3 = 0x18;
    }
    *(undefined1 *)(param_1 + 0xb) = uVar3;
    *(undefined1 *)(param_1 + 10) = 3;
    if (*(char *)(param_1 + 8) != '\x06') goto LAB_0002d514;
    uVar3 = 2;
  }
  else {
    if (*(char *)(param_1 + 10) != '\x02') {
      return;
    }
    cVar2 = *(char *)(param_1 + 9);
    if (cVar2 == '\x10') {
      if (param_3 == 0) {
        puVar4 = param_2 + 4;
        puVar6 = param_2 + 2;
      }
      else {
        puVar4 = param_2 + 2;
      }
      for (; puVar4 < puVar8; puVar4 = puVar4 + 4) {
        *puVar6 = *puVar4;
        puVar6[1] = puVar4[1];
        puVar6 = puVar6 + 2;
      }
    }
    else {
      if (cVar2 != '\b') {
        return;
      }
      if (param_3 == 0) {
        puVar4 = param_2 + 2;
        puVar6 = param_2 + 1;
      }
      else {
        puVar4 = param_2 + 1;
      }
      for (; puVar4 < puVar8; puVar4 = puVar4 + 2) {
        *puVar6 = *puVar4;
        puVar6 = puVar6 + 1;
      }
    }
    *(char *)(param_1 + 0xb) = cVar2;
    *(undefined1 *)(param_1 + 10) = 1;
    if (*(char *)(param_1 + 8) != '\x04') goto LAB_0002d514;
    uVar3 = 0;
  }
  *(undefined1 *)(param_1 + 8) = uVar3;
LAB_0002d514:
  *(int *)(param_1 + 4) = (int)puVar6 - (int)param_2;
  return;
}


/* ===== 0x2d51e  png_do_bgr  (106 bytes) ===== */

void png_do_bgr(int *param_1,undefined2 *param_2)
{
  undefined1 uVar1;
  undefined2 uVar2;
  int iVar3;
  uint uVar4;
  
  uVar4 = (uint)*(byte *)(param_1 + 2);
  if ((int)(uVar4 << 0x1e) < 0) {
    iVar3 = *param_1;
    if (*(char *)((int)param_1 + 9) == '\x10') {
      if (uVar4 == 2) {
        for (; iVar3 != 0; iVar3 = iVar3 + -1) {
          uVar2 = *param_2;
          *param_2 = param_2[2];
          param_2[2] = uVar2;
          param_2 = param_2 + 3;
        }
      }
      else if (uVar4 == 6) {
        for (; iVar3 != 0; iVar3 = iVar3 + -1) {
          uVar2 = *param_2;
          *param_2 = param_2[2];
          param_2[2] = uVar2;
          param_2 = param_2 + 4;
        }
      }
    }
    else if (*(char *)((int)param_1 + 9) == '\b') {
      if (uVar4 == 2) {
        for (; iVar3 != 0; iVar3 = iVar3 + -1) {
          uVar1 = *(undefined1 *)(param_2 + 1);
          *(undefined1 *)(param_2 + 1) = *(undefined1 *)param_2;
          *(undefined1 *)param_2 = uVar1;
          param_2 = (undefined2 *)((int)param_2 + 3);
        }
      }
      else if (uVar4 == 6) {
        for (; iVar3 != 0; iVar3 = iVar3 + -1) {
          uVar1 = *(undefined1 *)(param_2 + 1);
          *(undefined1 *)(param_2 + 1) = *(undefined1 *)param_2;
          *(undefined1 *)param_2 = uVar1;
          param_2 = param_2 + 2;
        }
      }
    }
  }
  return;
}


/* ===== 0x2d588  png_do_check_palette_indexes  (268 bytes) ===== */

void png_do_check_palette_indexes(int param_1,int *param_2)
{
  byte bVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  byte *pbVar8;
  uint uVar9;
  uint uVar10;
  byte *pbVar11;
  bool bVar12;
  bool bVar13;
  
  bVar1 = *(byte *)((int)param_2 + 9);
  if ((((int)(uint)*(ushort *)(param_1 + 0x200) < 1 << (uint)bVar1) &&
      (*(ushort *)(param_1 + 0x200) != 0)) && (bVar1 - 1 < 8)) {
    pbVar11 = *(byte **)(param_1 + 0x1e4);
    pbVar8 = pbVar11 + param_2[1] + -1;
    uVar2 = -(*param_2 * (uint)*(byte *)((int)param_2 + 0xb)) & 7;
    switch(bVar1) {
    case 1:
      while (pbVar11 < pbVar8) {
        bVar1 = *pbVar8;
        pbVar8 = pbVar8 + -1;
        if (bVar1 >> uVar2 != 0) {
          *(undefined4 *)(param_1 + 0x204) = 1;
        }
        uVar2 = 0;
      }
      break;
    case 2:
      for (; pbVar11 < pbVar8; pbVar8 = pbVar8 + -1) {
        uVar7 = *(uint *)(param_1 + 0x204);
        uVar5 = (uint)(*pbVar8 >> uVar2);
        uVar10 = uVar5 & 3;
        uVar4 = (uVar5 & 0xf) >> 2;
        uVar6 = uVar7;
        if ((int)uVar7 < (int)uVar10) {
          uVar6 = uVar10;
        }
        uVar9 = (uVar5 & 0x3f) >> 4;
        uVar5 = uVar6;
        if (uVar6 < uVar4) {
          uVar5 = uVar4;
        }
        uVar3 = uVar5;
        if (uVar5 < uVar9) {
          uVar3 = uVar9;
        }
        uVar2 = (uint)(byte)((*pbVar8 >> uVar2) >> 6);
        if ((int)uVar7 < (int)uVar10) {
LAB_0002d634:
          if (uVar3 < uVar2) {
            uVar3 = uVar2;
          }
          *(uint *)(param_1 + 0x204) = uVar3;
        }
        else {
          bVar13 = uVar6 <= uVar4;
          bVar12 = uVar4 == uVar6;
          if (!bVar13 || bVar12) {
            bVar13 = uVar5 <= uVar9;
            bVar12 = uVar9 == uVar5;
          }
          if ((bVar13 && !bVar12) || (uVar3 < uVar2)) goto LAB_0002d634;
        }
        uVar2 = 0;
      }
      break;
    case 4:
      for (; pbVar11 < pbVar8; pbVar8 = pbVar8 + -1) {
        uVar4 = *(uint *)(param_1 + 0x204);
        uVar6 = *pbVar8 >> uVar2 & 0xf;
        uVar2 = (uint)(byte)((*pbVar8 >> uVar2) >> 4);
        if (((int)uVar4 < (int)uVar6) || (uVar6 = uVar4, uVar4 < uVar2)) {
          if (uVar6 < uVar2) {
            uVar6 = uVar2;
          }
          *(uint *)(param_1 + 0x204) = uVar6;
        }
        uVar2 = 0;
      }
      break;
    case 8:
      while (pbVar11 < pbVar8) {
        bVar1 = *pbVar8;
        pbVar8 = pbVar8 + -1;
        if (*(int *)(param_1 + 0x204) < (int)(uint)bVar1) {
          *(uint *)(param_1 + 0x204) = (uint)bVar1;
        }
      }
    }
  }
  return;
}


/* ===== 0x2d69c  png_set_user_transform_info  (48 bytes) ===== */

void png_set_user_transform_info
               (int param_1,undefined4 param_2,undefined1 param_3,undefined1 param_4)
{
  if (param_1 != 0) {
    if (((int)((uint)*(byte *)(param_1 + 0x135) << 0x18) < 0) &&
       ((int)((uint)*(byte *)(param_1 + 0x138) << 0x19) < 0)) {
      png_app_error(param_1,"info change after png_start_read_image or png_read_update_info");
      return;
    }
    *(undefined1 *)(param_1 + 0x131) = param_4;
    *(undefined1 *)(param_1 + 0x130) = param_3;
    *(undefined4 *)(param_1 + 300) = param_2;
  }
  return;
}


/* ===== 0x2d6d0  png_get_user_transform_ptr  (12 bytes) ===== */

undefined4 png_get_user_transform_ptr(int param_1)
{
  if (param_1 == 0) {
    return 0;
  }
  return *(undefined4 *)(param_1 + 300);
}


/* ===== 0x2d6dc  png_get_current_row_number  (14 bytes) ===== */

undefined4 png_get_current_row_number(int param_1)
{
  if (param_1 == 0) {
    return 0xffffffff;
  }
  return *(undefined4 *)(param_1 + 0x1d8);
}


/* ===== 0x2d6ea  png_get_current_pass_number  (12 bytes) ===== */

undefined1 png_get_current_pass_number(int param_1)
{
  if (param_1 == 0) {
    return 8;
  }
  return *(undefined1 *)(param_1 + 0x20d);
}


/* ===== 0x2d6f8  png_write_data  (24 bytes) ===== */

void png_write_data(int param_1)
{
  if (*(code **)(param_1 + 0x118) == (code *)0x0) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"Call to NULL write function");
  }
                    /* WARNING: Could not recover jumptable at 0x0002d706. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(param_1 + 0x118))();
  return;
}


/* ===== 0x2d714  png_default_write_data  (4 bytes) ===== */

/* WARNING: Control flow encountered bad instruction data */
void png_default_write_data(void)
{
  char in_NG;
  char in_OV;
  
  if (in_NG == in_OV) {
    software_interrupt(0x2b5b0);
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


/* ===== 0x2d740  png_flush  (10 bytes) ===== */

void png_flush(int param_1)
{
  if (*(code **)(param_1 + 0x238) == (code *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x0002d746. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(param_1 + 0x238))();
  return;
}


/* ===== 0x2d74a  png_default_flush  (24 bytes) ===== */

void png_default_flush(int param_1)
{
  if (param_1 == 0) {
    return;
  }
  fflush(*(FILE **)(param_1 + 0x120));
  return;
}


/* ===== 0x2d758  png_set_write_fn  (56 bytes) ===== */

void png_set_write_fn(int param_1,undefined4 param_2,code *param_3,code *param_4)
{
  if (param_1 != 0) {
    *(undefined4 *)(param_1 + 0x120) = param_2;
    if (param_4 == (code *)0x0) {
      param_4 = png_default_flush;
    }
    *(code **)(param_1 + 0x238) = param_4;
    if (param_3 == (code *)0x0) {
      param_3 = png_default_write_data;
    }
    *(code **)(param_1 + 0x118) = param_3;
    if (*(int *)(param_1 + 0x11c) != 0) {
      *(undefined4 *)(param_1 + 0x11c) = 0;
      png_warning(param_1,"Can\'t set both read_data_fn and write_data_fn in the same structure");
      return;
    }
  }
  return;
}


/* ===== 0x2d79c  png_write_info_before_PLTE  (254 bytes) ===== */

void png_write_info_before_PLTE(int param_1,undefined4 *param_2)
{
  int iVar1;
  
  if (((param_1 != 0) && (param_2 != (undefined4 *)0x0)) &&
     (-1 < (int)((uint)*(byte *)(param_1 + 0x135) << 0x1d))) {
    png_write_sig(param_1);
    if (((int)((uint)*(byte *)(param_1 + 0x135) << 0x1b) < 0) && (*(int *)(param_1 + 0x314) != 0)) {
      png_warning(param_1,"MNG features are not allowed in a PNG datastream");
      *(undefined4 *)(param_1 + 0x314) = 0;
    }
    FUN_00033540(param_1,*param_2,param_2[1],*(undefined1 *)(param_2 + 6),
                 *(undefined1 *)((int)param_2 + 0x19),*(undefined1 *)((int)param_2 + 0x1a),
                 *(undefined1 *)((int)param_2 + 0x1b),*(undefined1 *)(param_2 + 7));
    if ((-1 < (short)*(ushort *)((int)param_2 + 0x72)) &&
       (((-1 < (int)((uint)*(ushort *)((int)param_2 + 0x72) << 0x1c) ||
         ((*(byte *)(param_2 + 2) & 1) == 0)) ||
        (png_write_gAMA_fixed(param_1,param_2[10]), -1 < *(short *)((int)param_2 + 0x72))))) {
      iVar1 = param_2[2];
      if (iVar1 << 0x13 < 0) {
        if (iVar1 << 0x14 < 0) {
          png_app_warning(param_1,"profile matches sRGB but writing iCCP instead");
        }
        png_write_iCCP(param_1,param_2[0x1d],param_2[0x1e]);
      }
      else if (iVar1 << 0x14 < 0) {
        png_write_sRGB(param_1,*(undefined2 *)(param_2 + 0x1c));
      }
    }
    if ((int)((uint)*(byte *)(param_2 + 2) << 0x1e) < 0) {
      png_write_sBIT(param_1,param_2 + 0x25,*(undefined1 *)((int)param_2 + 0x19));
    }
    if (((-1 < (short)*(ushort *)((int)param_2 + 0x72)) &&
        ((int)((uint)*(ushort *)((int)param_2 + 0x72) << 0x1b) < 0)) &&
       ((int)((uint)*(byte *)(param_2 + 2) << 0x1d) < 0)) {
      png_write_cHRM_fixed(param_1,param_2 + 0xb);
    }
    FUN_0002d8a4(param_1,param_2,1);
    *(uint *)(param_1 + 0x134) = *(uint *)(param_1 + 0x134) | 0x400;
  }
  return;
}


/* ===== 0x2d8a4  FUN_0002d8a4  (114 bytes) ===== */

void FUN_0002d8a4(int param_1,int param_2,byte param_3)
{
  int iVar1;
  uint uVar2;
  uint uVar3;
  
  if (*(int *)(param_2 + 0xf0) != 0) {
    uVar3 = *(uint *)(param_2 + 0xec);
    uVar2 = uVar3 + *(int *)(param_2 + 0xf0) * 0x14;
    for (; uVar3 < uVar2; uVar3 = uVar3 + 0x14) {
      if ((((*(byte *)(uVar3 + 0x10) & param_3) != 0) &&
          (iVar1 = png_handle_as_unknown(param_1,uVar3), iVar1 != 1)) &&
         ((((int)((uint)*(byte *)(uVar3 + 3) << 0x1a) < 0 || (iVar1 == 3)) ||
          ((iVar1 == 0 && (*(int *)(param_1 + 0x2fc) == 3)))))) {
        iVar1 = *(int *)(uVar3 + 0xc);
        if (iVar1 == 0) {
          png_warning(param_1,"Writing zero-length unknown chunk");
          iVar1 = *(int *)(uVar3 + 0xc);
        }
        png_write_chunk(param_1,uVar3,*(undefined4 *)(uVar3 + 8),iVar1);
      }
    }
  }
  return;
}


/* ===== 0x2d91c  png_write_info  (506 bytes) ===== */

void png_write_info(int param_1,int param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  
  if ((param_1 == 0) || (param_2 == 0)) {
    return;
  }
  png_write_info_before_PLTE(param_1,param_2,param_3,param_4,param_4);
  iVar1 = *(int *)(param_2 + 8);
  if (iVar1 << 0x1c < 0) {
    png_write_PLTE(param_1,*(undefined4 *)(param_2 + 0x10),*(undefined2 *)(param_2 + 0x14));
    iVar1 = *(int *)(param_2 + 8);
  }
  else if (*(char *)(param_2 + 0x19) == '\x03') {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"Valid palette required for paletted images");
  }
  if (iVar1 << 0x1b < 0) {
    if (((int)((uint)*(byte *)(param_1 + 0x13e) << 0x1c) < 0) &&
       (*(char *)(param_2 + 0x19) == '\x03')) {
      uVar2 = (uint)*(ushort *)(param_2 + 0x16);
      if (0xff < uVar2) {
        uVar2 = 0x100;
      }
      for (uVar4 = 0; uVar2 != uVar4; uVar4 = uVar4 + 1) {
        *(byte *)(*(int *)(param_2 + 0x9c) + uVar4) = ~*(byte *)(*(int *)(param_2 + 0x9c) + uVar4);
      }
    }
    png_write_tRNS(param_1,*(undefined4 *)(param_2 + 0x9c),param_2 + 0xa0,
                   *(undefined2 *)(param_2 + 0x16),*(undefined1 *)(param_2 + 0x19));
    iVar1 = *(int *)(param_2 + 8);
  }
  if (iVar1 << 0x1a < 0) {
    png_write_bKGD(param_1,param_2 + 0xaa,*(undefined1 *)(param_2 + 0x19));
    iVar1 = *(int *)(param_2 + 8);
  }
  if (iVar1 << 0x19 < 0) {
    png_write_hIST(param_1,*(undefined4 *)(param_2 + 0xcc),*(undefined2 *)(param_2 + 0x14));
    iVar1 = *(int *)(param_2 + 8);
  }
  if (iVar1 << 0x17 < 0) {
    png_write_oFFs(param_1,*(undefined4 *)(param_2 + 0xb4),*(undefined4 *)(param_2 + 0xb8),
                   *(undefined1 *)(param_2 + 0xbc));
    iVar1 = *(int *)(param_2 + 8);
  }
  if (iVar1 << 0x15 < 0) {
    png_write_pCAL(param_1,*(undefined4 *)(param_2 + 0xd0),*(undefined4 *)(param_2 + 0xd4),
                   *(undefined4 *)(param_2 + 0xd8),*(undefined1 *)(param_2 + 0xe4),
                   *(undefined1 *)(param_2 + 0xe5),*(undefined4 *)(param_2 + 0xdc),
                   *(undefined4 *)(param_2 + 0xe0));
    iVar1 = *(int *)(param_2 + 8);
  }
  if (iVar1 << 0x11 < 0) {
    png_write_sCAL_s(param_1,*(undefined1 *)(param_2 + 0xfc),*(undefined4 *)(param_2 + 0x100),
                     *(undefined4 *)(param_2 + 0x104));
    iVar1 = *(int *)(param_2 + 8);
  }
  if (iVar1 << 0x18 < 0) {
    png_write_pHYs(param_1,*(undefined4 *)(param_2 + 0xc0),*(undefined4 *)(param_2 + 0xc4),
                   *(undefined1 *)(param_2 + 200));
    iVar1 = *(int *)(param_2 + 8);
  }
  if (iVar1 << 0x16 < 0) {
    png_write_tIME(param_1,param_2 + 0x8c);
    *(uint *)(param_1 + 0x134) = *(uint *)(param_1 + 0x134) | 0x200;
    iVar1 = *(int *)(param_2 + 8);
  }
  if (iVar1 << 0x12 < 0) {
    iVar1 = 0;
    for (iVar6 = 0; iVar6 < *(int *)(param_2 + 0xf8); iVar6 = iVar6 + 1) {
      png_write_sPLT(param_1,*(int *)(param_2 + 0xf4) + iVar1);
      iVar1 = iVar1 + 0x10;
    }
  }
  iVar6 = 0;
  iVar1 = 0;
  do {
    if (*(int *)(param_2 + 0x80) <= iVar1) {
      FUN_0002d8a4(param_1,param_2,2);
      return;
    }
    iVar5 = *(int *)(*(int *)(param_2 + 0x88) + iVar6);
    iVar3 = *(int *)(param_2 + 0x88) + iVar6;
    if (iVar5 < 1) {
      if (iVar5 == -1) {
        png_write_tEXt(param_1,*(undefined4 *)(iVar3 + 4),*(undefined4 *)(iVar3 + 8),0);
        iVar3 = *(int *)(param_2 + 0x88);
        goto LAB_0002dada;
      }
      if (iVar5 == 0) {
        png_write_zTXt(param_1,*(undefined4 *)(iVar3 + 4),*(undefined4 *)(iVar3 + 8),0);
        iVar3 = *(int *)(param_2 + 0x88);
        goto LAB_0002dac4;
      }
    }
    else {
      png_write_iTXt(param_1,iVar5,*(undefined4 *)(iVar3 + 4),*(undefined4 *)(iVar3 + 0x14),
                     *(undefined4 *)(iVar3 + 0x18),*(undefined4 *)(iVar3 + 8));
      iVar3 = *(int *)(param_2 + 0x88);
      if (*(int *)(iVar3 + iVar6) == -1) {
LAB_0002dada:
        *(undefined4 *)(iVar3 + iVar6) = 0xfffffffd;
      }
      else {
LAB_0002dac4:
        *(undefined4 *)(iVar3 + iVar6) = 0xfffffffe;
      }
    }
    iVar6 = iVar6 + 0x1c;
    iVar1 = iVar1 + 1;
  } while( true );
}


/* ===== 0x2db1c  png_write_end  (260 bytes) ===== */

void png_write_end(int param_1,int param_2)
{
  int iVar1;
  int iVar2;
  undefined4 unaff_r4;
  int iVar3;
  undefined4 unaff_r6;
  int iVar4;
  undefined1 auStackY_b0 [128];
  undefined1 *puVar5;
  
  puVar5 = auStackY_b0 + 0xa8;
  if (param_1 == 0) {
    return;
  }
  if (-1 < (int)((uint)*(byte *)(param_1 + 0x134) << 0x1d)) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"No IDATs written into file");
  }
  if ((int)(uint)*(ushort *)(param_1 + 0x200) < *(int *)(param_1 + 0x204)) {
    png_benign_error(param_1,"Wrote palette index exceeding num_palette");
  }
  if (param_2 != 0) {
    if (((int)((uint)*(byte *)(param_2 + 9) << 0x1e) < 0) &&
       (-1 < (int)((uint)*(byte *)(param_1 + 0x135) << 0x1e))) {
      png_write_tIME(param_1,param_2 + 0x8c);
    }
    iVar4 = 0;
    for (iVar3 = 0; iVar3 < *(int *)(param_2 + 0x80); iVar3 = iVar3 + 1) {
      iVar2 = *(int *)(*(int *)(param_2 + 0x88) + iVar4);
      iVar1 = *(int *)(param_2 + 0x88) + iVar4;
      if (iVar2 < 1) {
        if (-1 < iVar2) {
          png_write_zTXt(param_1,*(undefined4 *)(iVar1 + 4),*(undefined4 *)(iVar1 + 8),0);
          iVar1 = *(int *)(param_2 + 0x88);
          goto LAB_0002dbc0;
        }
        if (iVar2 == -1) {
          png_write_tEXt(param_1,*(undefined4 *)(iVar1 + 4),*(undefined4 *)(iVar1 + 8),0);
          iVar1 = *(int *)(param_2 + 0x88);
          goto LAB_0002dba6;
        }
      }
      else {
        png_write_iTXt(param_1,iVar2,*(undefined4 *)(iVar1 + 4),*(undefined4 *)(iVar1 + 0x14),
                       *(undefined4 *)(iVar1 + 0x18),*(undefined4 *)(iVar1 + 8),puVar5);
        iVar1 = *(int *)(param_2 + 0x88);
        if (*(int *)(iVar1 + iVar4) == -1) {
LAB_0002dba6:
          *(undefined4 *)(iVar1 + iVar4) = 0xfffffffd;
        }
        else {
LAB_0002dbc0:
          *(undefined4 *)(iVar1 + iVar4) = 0xfffffffe;
        }
      }
      iVar4 = iVar4 + 0x1c;
    }
    FUN_0002d8a4(param_1,param_2,8);
  }
  *(uint *)(param_1 + 0x134) = *(uint *)(param_1 + 0x134) | 8;
  FUN_0002f6b0(param_1,0x49454e44,0,0,unaff_r4,unaff_r6);
  *(uint *)(param_1 + 0x134) = *(uint *)(param_1 + 0x134) | 0x10;
  return;
}


/* ===== 0x2dc1c  png_convert_from_struct_tm  (32 bytes) ===== */

void png_convert_from_struct_tm(short *param_1,undefined4 *param_2)
{
  char cVar1;
  short sVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  
  uVar3 = param_2[1];
  uVar4 = param_2[2];
  uVar5 = param_2[3];
  *(char *)(param_1 + 3) = (char)*param_2;
  sVar2 = *(short *)(param_2 + 5);
  cVar1 = *(char *)(param_2 + 4);
  *(char *)((int)param_1 + 3) = (char)uVar5;
  *(char *)(param_1 + 2) = (char)uVar4;
  *(char *)((int)param_1 + 5) = (char)uVar3;
  *param_1 = sVar2 + 0x76c;
  *(char *)(param_1 + 1) = cVar1 + '\x01';
  return;
}


/* ===== 0x2dc3c  png_convert_from_time_t  (52 bytes) ===== */

void png_convert_from_time_t(undefined4 param_1,time_t param_2)
{
  tm *ptVar1;
  time_t local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_18 = param_2;
  ptVar1 = gmtime(&local_18);
  png_convert_from_struct_tm(param_1,ptVar1);
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2dc78  png_create_write_struct  (20 bytes) ===== */

void png_create_write_struct(void)
{
  png_create_write_struct_2();
  return;
}


/* ===== 0x2dc90  png_create_write_struct_2  (92 bytes) ===== */

int png_create_write_struct_2(void)
{
  int iVar1;
  undefined4 in_r3;
  undefined4 in_stack_00000000;
  undefined4 in_stack_00000004;
  undefined4 in_stack_00000008;
  
  iVar1 = png_create_png_struct();
  if (iVar1 != 0) {
    *(undefined4 *)(iVar1 + 0x1a8) = 0;
    *(undefined8 *)(iVar1 + 0x180) = 0xffffffff00002000;
    *(undefined8 *)(iVar1 + 0x188) = 0xf00000008;
    *(undefined8 *)(iVar1 + 400) = 0x100000008;
    *(undefined8 *)(iVar1 + 0x198) = 0x8ffffffff;
    *(undefined4 *)(iVar1 + 0x1a0) = 0xf;
    *(undefined4 *)(iVar1 + 0x1a4) = 8;
    *(uint *)(iVar1 + 0x138) = *(uint *)(iVar1 + 0x138) | 0x200000;
    png_set_write_fn(iVar1,0,0,0,in_stack_00000000,in_stack_00000004,in_stack_00000008,in_r3);
  }
  return iVar1;
}


/* ===== 0x2dd10  png_write_rows  (36 bytes) ===== */

void png_write_rows(int param_1,undefined4 *param_2,int param_3)
{
  undefined4 uVar1;
  
  if (param_1 != 0) {
    for (; param_3 != 0; param_3 = param_3 + -1) {
      uVar1 = *param_2;
      param_2 = param_2 + 1;
      png_write_row(param_1,uVar1);
    }
  }
  return;
}


/* ===== 0x2dd34  png_write_row  (642 bytes) ===== */

void png_write_row(int param_1,undefined4 param_2)
{
  byte bVar1;
  int iVar2;
  char *pcVar3;
  ushort *puVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  bool bVar9;
  int local_28;
  uint local_24;
  byte local_20;
  char local_1f;
  char local_1e;
  byte local_1d;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  if (param_1 != 0) {
    if ((*(int *)(param_1 + 0x1d8) == 0) && (*(char *)(param_1 + 0x20d) == '\0')) {
      if (-1 < (int)((uint)*(byte *)(param_1 + 0x135) << 0x1d)) {
                    /* WARNING: Subroutine does not return */
        png_error(param_1,"png_write_info was never called before png_write_row");
      }
      png_write_start_row(param_1);
    }
    if ((*(char *)(param_1 + 0x20c) != '\0') &&
       ((int)((uint)*(byte *)(param_1 + 0x13c) << 0x1e) < 0)) {
      switch(*(undefined1 *)(param_1 + 0x20d)) {
      case 0:
        if ((*(byte *)(param_1 + 0x1d8) & 7) != 0) {
LAB_0002dee2:
          if (__stack_chk_guard == local_1c) {
            png_write_finish_row(param_1);
            return;
          }
          goto LAB_0002dfa4;
        }
        break;
      case 1:
        if (((*(byte *)(param_1 + 0x1d8) & 7) != 0) || (*(uint *)(param_1 + 0x1c0) < 5))
        goto LAB_0002dee2;
        break;
      case 2:
        if ((*(uint *)(param_1 + 0x1d8) & 7) != 4) goto LAB_0002dee2;
        break;
      case 3:
        if (((*(byte *)(param_1 + 0x1d8) & 3) != 0) || (*(uint *)(param_1 + 0x1c0) < 3))
        goto LAB_0002dee2;
        break;
      case 4:
        if ((*(uint *)(param_1 + 0x1d8) & 3) != 2) goto LAB_0002dee2;
        break;
      case 5:
        if (((*(byte *)(param_1 + 0x1d8) & 1) != 0) || (*(uint *)(param_1 + 0x1c0) < 2))
        goto LAB_0002dee2;
        break;
      case 6:
        if ((*(byte *)(param_1 + 0x1d8) & 1) == 0) goto LAB_0002dee2;
      }
    }
    local_1f = *(char *)(param_1 + 0x211);
    local_1e = *(char *)(param_1 + 0x214);
    local_1d = local_1f * local_1e;
    local_20 = *(byte *)(param_1 + 0x20f);
    local_28 = *(int *)(param_1 + 0x1cc);
    if (local_1d < 8) {
      local_24 = (uint)local_1d * local_28 + 7 >> 3;
    }
    else {
      local_24 = (uint)(local_1d >> 3) * local_28;
    }
    __aeabi_memcpy(*(int *)(param_1 + 0x1e4) + 1,param_2);
    if ((((*(char *)(param_1 + 0x20c) == '\0') || (5 < *(byte *)(param_1 + 0x20d))) ||
        (-1 < (int)((uint)*(byte *)(param_1 + 0x13c) << 0x1e))) ||
       (png_do_write_interlace(&local_28,*(int *)(param_1 + 0x1e4) + 1), local_28 != 0)) {
      if (*(int *)(param_1 + 0x13c) != 0) {
        png_do_write_transformations(param_1,&local_28);
      }
      bVar1 = *(byte *)(param_1 + 0x212);
      bVar9 = local_1d == bVar1;
      if (bVar9) {
        bVar1 = *(byte *)(param_1 + 0x217);
      }
      if (!bVar9 || local_1d != bVar1) {
                    /* WARNING: Subroutine does not return */
        png_error(param_1,"internal write transform logic error");
      }
      if ((((int)((uint)*(byte *)(param_1 + 0x314) << 0x1d) < 0) &&
          (*(char *)(param_1 + 0x318) == '@')) && (uVar5 = (uint)local_20, (int)(uVar5 << 0x1e) < 0)
         ) {
        if (local_1f == '\x10') {
          if (uVar5 == 2) {
            iVar6 = 6;
          }
          else {
            if (uVar5 != 6) goto LAB_0002df60;
            iVar6 = 8;
          }
          puVar4 = (ushort *)(*(int *)(param_1 + 0x1e4) + 3);
          for (iVar2 = local_28; iVar2 != 0; iVar2 = iVar2 + -1) {
            uVar5 = (uint)*puVar4 << 0x18 | (uint)(*puVar4 >> 8) << 0x10;
            iVar8 = ((puVar4[1] & 0xff) << 8 | (uint)(puVar4[1] >> 8)) - (uVar5 >> 0x10);
            iVar7 = ((puVar4[-1] & 0xff) << 8 | (uint)(puVar4[-1] >> 8)) - (uVar5 >> 0x10);
            *(char *)((int)puVar4 + 3) = (char)iVar8;
            *(char *)((int)puVar4 + -1) = (char)iVar7;
            *(char *)(puVar4 + 1) = (char)((uint)iVar8 >> 8);
            *(char *)(puVar4 + -1) = (char)((uint)iVar7 >> 8);
            puVar4 = (ushort *)((int)puVar4 + iVar6);
          }
        }
        else if (local_1f == '\b') {
          if (uVar5 == 2) {
            iVar6 = 3;
          }
          else {
            if (uVar5 != 6) goto LAB_0002df60;
            iVar6 = 4;
          }
          pcVar3 = (char *)(*(int *)(param_1 + 0x1e4) + 1);
          for (iVar2 = local_28; iVar2 != 0; iVar2 = iVar2 + -1) {
            *pcVar3 = *pcVar3 - pcVar3[1];
            pcVar3[2] = pcVar3[2] - pcVar3[1];
            pcVar3 = pcVar3 + iVar6;
          }
        }
      }
LAB_0002df60:
      if ((local_20 == 3) && (-1 < *(int *)(param_1 + 0x204))) {
        png_do_check_palette_indexes(param_1,&local_28);
      }
      png_write_find_filter(param_1,&local_28);
      if (*(code **)(param_1 + 0x284) != (code *)0x0) {
        (**(code **)(param_1 + 0x284))
                  (param_1,*(undefined4 *)(param_1 + 0x1d8),*(undefined1 *)(param_1 + 0x20d));
      }
    }
    else {
      png_write_finish_row(param_1);
    }
  }
  if (__stack_chk_guard == local_1c) {
    return;
  }
LAB_0002dfa4:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}


/* ===== 0x2dfc8  png_write_image  (64 bytes) ===== */

void png_write_image(int param_1,int param_2)
{
  int iVar1;
  uint uVar2;
  int iVar3;
  
  if (param_1 != 0) {
    iVar1 = png_set_interlace_handling();
    for (iVar3 = 0; iVar3 < iVar1; iVar3 = iVar3 + 1) {
      for (uVar2 = 0; uVar2 < *(uint *)(param_1 + 0x1c4); uVar2 = uVar2 + 1) {
        png_write_row(param_1,*(undefined4 *)(param_2 + uVar2 * 4));
      }
    }
  }
  return;
}


/* ===== 0x2e008  png_set_flush  (12 bytes) ===== */

void png_set_flush(int param_1,uint param_2)
{
  if (param_1 != 0) {
    *(uint *)(param_1 + 0x23c) = param_2 & ~((int)param_2 >> 0x1f);
  }
  return;
}


/* ===== 0x2e014  png_write_flush  (62 bytes) ===== */

void png_write_flush(int param_1)
{
  if ((param_1 == 0) || (*(uint *)(param_1 + 0x1c8) <= *(uint *)(param_1 + 0x1d8))) {
    return;
  }
  png_compress_IDAT(param_1,0,0,2);
  *(undefined4 *)(param_1 + 0x240) = 0;
  if (*(code **)(param_1 + 0x238) == (code *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x0002d746. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(param_1 + 0x238))();
  return;
}


/* ===== 0x2e048  png_destroy_write_struct  (146 bytes) ===== */

void png_destroy_write_struct(int *param_1)
{
  int iVar1;
  int iVar2;
  undefined1 auStack_3e8 [976];
  
  if ((param_1 == (int *)0x0) || (iVar2 = *param_1, iVar2 == 0)) {
    return;
  }
  png_destroy_info_struct(iVar2);
  *param_1 = 0;
  if ((int)((uint)*(byte *)(iVar2 + 0x138) << 0x1e) < 0) {
    deflateEnd(iVar2 + 0x144);
  }
  png_free_buffer_list(iVar2,iVar2 + 0x17c);
  png_free(iVar2,*(undefined4 *)(iVar2 + 0x1e4));
  *(undefined4 *)(iVar2 + 0x1e4) = 0;
  png_free(iVar2,*(undefined4 *)(iVar2 + 0x1e0));
  png_free(iVar2,*(undefined4 *)(iVar2 + 0x1e8));
  png_free(iVar2,*(undefined4 *)(iVar2 + 0x1ec));
  *(undefined4 *)(iVar2 + 0x1e8) = 0;
  *(undefined4 *)(iVar2 + 0x1ec) = 0;
  *(undefined4 *)(iVar2 + 0x1e0) = 0;
  png_free(iVar2,*(undefined4 *)(iVar2 + 0x304));
  *(undefined4 *)(iVar2 + 0x304) = 0;
  iVar1 = __stack_chk_guard;
  if (iVar2 != 0) {
    __aeabi_memcpy4(auStack_3e8,iVar2,0x3d4);
    __aeabi_memclr(iVar2,0x3d4);
    png_free(auStack_3e8,iVar2);
    png_free_jmpbuf(auStack_3e8);
  }
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2e0d4  png_set_filter  (262 bytes) ===== */

void png_set_filter(int param_1,int param_2,uint param_3)
{
  undefined1 uVar1;
  undefined4 uVar2;
  undefined1 uVar3;
  uint uVar4;
  
  uVar3 = (undefined1)param_3;
  if (param_1 != 0) {
    if ((param_2 != 0) && (((uint)(param_2 == 0x40) & (*(byte *)(param_1 + 0x314) & 4) >> 2) == 0))
    {
                    /* WARNING: Subroutine does not return */
      png_error(param_1,"Unknown custom filter method");
    }
    uVar1 = 8;
    switch(param_3 & 0xff) {
    case 1:
      uVar1 = 0x10;
      break;
    case 2:
      uVar1 = 0x20;
      break;
    case 3:
      uVar1 = 0x40;
      break;
    case 4:
      uVar1 = 0x80;
      break;
    case 5:
    case 6:
    case 7:
      png_app_error(param_1,"Unknown row filter for method 0");
      uVar1 = 8;
    }
    *(undefined1 *)(param_1 + 0x20e) = uVar1;
    if (*(int *)(param_1 + 0x1e4) != 0) {
      if (*(int *)(param_1 + 0x1c4) == 1) {
        param_3 = param_3 & 0xffffff1f;
      }
      if (*(int *)(param_1 + 0x1c0) == 1) {
        param_3 = param_3 & 0xffffff2f;
      }
      if (((param_3 & 0xe0) != 0) && (*(int *)(param_1 + 0x1e0) == 0)) {
        png_app_warning(param_1,"png_set_filter: UP/AVG/PAETH cannot be added after start");
        param_3 = param_3 & 0xffffff1f;
      }
      uVar3 = (undefined1)param_3;
      uVar4 = (uint)*(byte *)(param_1 + 0x211) * (uint)*(byte *)(param_1 + 0x214);
      if (uVar4 < 8) {
        uVar4 = *(int *)(param_1 + 0x1c0) * uVar4 + 7 >> 3;
      }
      else {
        uVar4 = *(int *)(param_1 + 0x1c0) * (uVar4 >> 3);
      }
      if (*(int *)(param_1 + 0x1e8) == 0) {
        uVar2 = png_malloc(param_1,uVar4 + 1);
        *(undefined4 *)(param_1 + 0x1e8) = uVar2;
      }
      if ((1 < (uint)(((-((int)(param_3 << 0x1b) >> 0x1f) - ((int)(param_3 << 0x1a) >> 0x1f)) -
                      ((int)(param_3 << 0x19) >> 0x1f)) - ((int)(param_3 << 0x18) >> 0x1f))) &&
         (*(int *)(param_1 + 0x1ec) == 0)) {
        uVar2 = png_malloc(param_1,uVar4 + 1);
        *(undefined4 *)(param_1 + 0x1ec) = uVar2;
      }
    }
    *(undefined1 *)(param_1 + 0x20e) = uVar3;
  }
  return;
}


/* ===== 0x2e1f0  png_set_filter_heuristics  (2 bytes) ===== */

void png_set_filter_heuristics(void)
{
  return;
}


/* ===== 0x2e1f2  png_set_filter_heuristics_fixed  (2 bytes) ===== */

void png_set_filter_heuristics_fixed(void)
{
  return;
}


/* ===== 0x2e1f4  png_set_compression_level  (8 bytes) ===== */

void png_set_compression_level(int param_1,undefined4 param_2)
{
  if (param_1 != 0) {
    *(undefined4 *)(param_1 + 0x184) = param_2;
  }
  return;
}


/* ===== 0x2e1fc  png_set_compression_mem_level  (8 bytes) ===== */

void png_set_compression_mem_level(int param_1,undefined4 param_2)
{
  if (param_1 != 0) {
    *(undefined4 *)(param_1 + 400) = param_2;
  }
  return;
}


/* ===== 0x2e204  png_set_compression_strategy  (20 bytes) ===== */

void png_set_compression_strategy(int param_1,undefined4 param_2)
{
  if (param_1 != 0) {
    *(undefined4 *)(param_1 + 0x194) = param_2;
    *(uint *)(param_1 + 0x138) = *(uint *)(param_1 + 0x138) | 1;
  }
  return;
}


/* ===== 0x2e218  png_set_compression_window_bits  (48 bytes) ===== */

void png_set_compression_window_bits(int param_1,int param_2)
{
  char *pcVar1;
  
  if (param_1 == 0) {
    return;
  }
  if (param_2 < 0x10) {
    if (7 < param_2) goto LAB_0002e23e;
    param_2 = 8;
    pcVar1 = "Only compression windows >= 256 supported by PNG";
  }
  else {
    param_2 = 0xf;
    pcVar1 = "Only compression windows <= 32k supported by PNG";
  }
  png_warning(param_1,pcVar1);
LAB_0002e23e:
  *(int *)(param_1 + 0x18c) = param_2;
  return;
}


/* ===== 0x2e250  png_set_compression_method  (34 bytes) ===== */

void png_set_compression_method(int param_1,int param_2)
{
  if (param_1 != 0) {
    if (param_2 != 8) {
      png_warning(param_1,"Only compression method 8 is supported by PNG");
    }
    *(int *)(param_1 + 0x188) = param_2;
  }
  return;
}


/* ===== 0x2e278  png_set_text_compression_level  (8 bytes) ===== */

void png_set_text_compression_level(int param_1,undefined4 param_2)
{
  if (param_1 != 0) {
    *(undefined4 *)(param_1 + 0x198) = param_2;
  }
  return;
}


/* ===== 0x2e280  png_set_text_compression_mem_level  (8 bytes) ===== */

void png_set_text_compression_mem_level(int param_1,undefined4 param_2)
{
  if (param_1 != 0) {
    *(undefined4 *)(param_1 + 0x1a4) = param_2;
  }
  return;
}


/* ===== 0x2e288  png_set_text_compression_strategy  (8 bytes) ===== */

void png_set_text_compression_strategy(int param_1,undefined4 param_2)
{
  if (param_1 != 0) {
    *(undefined4 *)(param_1 + 0x1a8) = param_2;
  }
  return;
}


/* ===== 0x2e290  png_set_text_compression_window_bits  (48 bytes) ===== */

void png_set_text_compression_window_bits(int param_1,int param_2)
{
  char *pcVar1;
  
  if (param_1 == 0) {
    return;
  }
  if (param_2 < 0x10) {
    if (7 < param_2) goto LAB_0002e2b6;
    param_2 = 8;
    pcVar1 = "Only compression windows >= 256 supported by PNG";
  }
  else {
    param_2 = 0xf;
    pcVar1 = "Only compression windows <= 32k supported by PNG";
  }
  png_warning(param_1,pcVar1);
LAB_0002e2b6:
  *(int *)(param_1 + 0x1a0) = param_2;
  return;
}


/* ===== 0x2e2c8  png_set_text_compression_method  (34 bytes) ===== */

void png_set_text_compression_method(int param_1,int param_2)
{
  if (param_1 != 0) {
    if (param_2 != 8) {
      png_warning(param_1,"Only compression method 8 is supported by PNG");
    }
    *(int *)(param_1 + 0x19c) = param_2;
  }
  return;
}


/* ===== 0x2e2f0  png_set_write_status_fn  (8 bytes) ===== */

void png_set_write_status_fn(int param_1,undefined4 param_2)
{
  if (param_1 != 0) {
    *(undefined4 *)(param_1 + 0x284) = param_2;
  }
  return;
}


/* ===== 0x2e2f8  png_set_write_user_transform_fn  (20 bytes) ===== */

void png_set_write_user_transform_fn(int param_1,undefined4 param_2)
{
  if (param_1 != 0) {
    *(undefined4 *)(param_1 + 0x128) = param_2;
    *(uint *)(param_1 + 0x13c) = *(uint *)(param_1 + 0x13c) | 0x100000;
  }
  return;
}


/* ===== 0x2e30c  png_write_png  (238 bytes) ===== */

void png_write_png(int param_1,int param_2,uint param_3)
{
  undefined4 uVar1;
  
  if ((param_1 == 0) || (param_2 == 0)) {
    return;
  }
  if (-1 < (int)((uint)*(byte *)(param_2 + 9) << 0x18)) {
    png_app_error(param_1,"no rows for png_write_image to write");
    return;
  }
  png_write_info(param_1,param_2);
  if ((int)(param_3 << 0x1a) < 0) {
    png_set_invert_mono(param_1);
  }
  if (((int)(param_3 << 0x19) < 0) && ((int)((uint)*(byte *)(param_2 + 8) << 0x1e) < 0)) {
    png_set_shift(param_1,param_2 + 0x94);
  }
  if ((int)(param_3 << 0x1d) < 0) {
    png_set_packing(param_1);
  }
  if ((int)(param_3 << 0x17) < 0) {
    png_set_swap_alpha(param_1);
  }
  if ((param_3 & 0x1800) != 0) {
    if ((int)(param_3 << 0x13) < 0) {
      if ((int)(param_3 << 0x14) < 0) {
        png_app_error(param_1,"PNG_TRANSFORM_STRIP_FILLER: BEFORE+AFTER not supported");
      }
      uVar1 = 1;
    }
    else {
      if (-1 < (int)(param_3 << 0x14)) goto LAB_0002e3a0;
      uVar1 = 0;
    }
    png_set_filler(param_1,0,uVar1);
  }
LAB_0002e3a0:
  if ((int)(param_3 << 0x18) < 0) {
    png_set_bgr(param_1);
  }
  if ((int)(param_3 << 0x16) < 0) {
    png_set_swap(param_1);
  }
  if ((int)(param_3 << 0x1c) < 0) {
    png_set_packswap(param_1);
  }
  if ((int)(param_3 << 0x15) < 0) {
    png_set_invert_alpha(param_1);
  }
  png_write_image(param_1,*(undefined4 *)(param_2 + 0x108));
  png_write_end(param_1,param_2);
  return;
}


/* ===== 0x2e3ec  png_image_write_to_memory  (242 bytes) ===== */

void png_image_write_to_memory
               (int param_1,int param_2,undefined4 *param_3,undefined4 param_4,int param_5,
               undefined4 param_6,undefined4 param_7)
{
  int iVar1;
  char *pcVar2;
  int local_54;
  int iStack_50;
  undefined4 uStack_4c;
  undefined4 local_48;
  undefined4 local_44;
  undefined4 uStack_40;
  undefined4 local_3c;
  undefined4 uStack_38;
  int local_34;
  undefined4 local_30;
  undefined4 local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  if (param_1 == 0) {
LAB_0002e48a:
    if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail(local_28);
    }
    return;
  }
  if (*(int *)(param_1 + 4) == 1) {
    if ((param_3 != (undefined4 *)0x0) && (param_5 != 0)) {
      if (param_2 == 0) {
        *param_3 = 0;
      }
      iVar1 = FUN_0002e4fc(param_1);
      if (iVar1 != 0) {
        local_3c = 0;
        uStack_38 = 0;
        uStack_40 = 0;
        local_48 = param_7;
        iStack_50 = param_5;
        uStack_4c = param_6;
        local_30 = *param_3;
        local_2c = 0;
        local_54 = param_1;
        local_44 = param_4;
        local_34 = param_2;
        iVar1 = png_safe_execute(param_1,0x2e5ad,&local_54);
        png_image_free(param_1);
        if (iVar1 != 0) {
          *param_3 = local_2c;
        }
      }
      goto LAB_0002e48a;
    }
    pcVar2 = "png_image_write_to_memory: invalid argument";
  }
  else {
    pcVar2 = "png_image_write_to_memory: incorrect PNG_IMAGE_VERSION";
  }
  png_image_error(param_1,pcVar2);
  return;
}


/* ===== 0x2e4fc  FUN_0002e4fc  (152 bytes) ===== */

void FUN_0002e4fc(undefined4 *param_1)
{
  int iVar1;
  int iVar2;
  int *piVar3;
  int local_24;
  int local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar1 = png_create_write_struct(&DAT_00018a4b,param_1,png_safe_error,png_safe_warning);
  local_20 = iVar1;
  if (iVar1 != 0) {
    iVar2 = png_create_info_struct();
    local_24 = iVar2;
    if (iVar2 != 0) {
      piVar3 = (int *)png_malloc_warn(iVar1,0x18);
      if (piVar3 != (int *)0x0) {
        piVar3[5] = 0;
        *piVar3 = 0;
        piVar3[1] = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
        piVar3[2] = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
        piVar3[3] = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
        piVar3[4] = 0;
        *param_1 = piVar3;
        *(undefined1 *)(piVar3 + 5) = 1;
        *piVar3 = iVar1;
        piVar3[1] = iVar2;
        goto LAB_0002e57a;
      }
      png_destroy_info_struct(iVar1,&local_24);
    }
    png_destroy_write_struct(&local_20,0);
  }
  png_image_error(param_1,"png_image_write_: out of memory");
LAB_0002e57a:
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2e5ac  FUN_0002e5ac  (36 bytes) ===== */

void FUN_0002e5ac(undefined4 *param_1)
{
  png_set_write_fn(**(undefined4 **)*param_1,param_1,0x2edd5,&DAT_0002ee05);
  FUN_0002e6b8(param_1);
  return;
}


/* ===== 0x2e5d8  png_image_write_to_stdio  (196 bytes) ===== */

void png_image_write_to_stdio(undefined4 *param_1,int param_2,undefined4 param_3,int param_4)
{
  int iVar1;
  int iVar2;
  char *pcVar3;
  
  iVar1 = __stack_chk_guard;
  if (param_1 == (undefined4 *)0x0) {
LAB_0002e648:
    if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail(iVar1);
    }
    return;
  }
  if (param_1[1] == 1) {
    if ((param_2 != 0) && (param_4 != 0)) {
      iVar2 = FUN_0002e4fc(param_1);
      if (iVar2 != 0) {
        *(int *)(*(int *)*param_1 + 0x120) = param_2;
        png_safe_execute(param_1,0x2e6b9);
        png_image_free(param_1);
      }
      goto LAB_0002e648;
    }
    pcVar3 = "png_image_write_to_stdio: invalid argument";
  }
  else {
    pcVar3 = "png_image_write_to_stdio: incorrect PNG_IMAGE_VERSION";
  }
  png_image_error(param_1,pcVar3);
  return;
}


/* ===== 0x2e6b8  FUN_0002e6b8  (1560 bytes) ===== */

void FUN_0002e6b8(int *param_1)
{
  char cVar1;
  bool bVar2;
  undefined1 uVar3;
  uint uVar4;
  uint uVar5;
  undefined4 *puVar6;
  uint uVar7;
  int iVar8;
  uint uVar9;
  undefined4 uVar10;
  code *pcVar11;
  int iVar12;
  int iVar13;
  int *piVar14;
  int iVar15;
  uint uVar16;
  uint uVar17;
  int iVar18;
  int iVar19;
  uint uVar20;
  undefined1 *puVar21;
  int iVar22;
  int iVar23;
  uint uVar24;
  uint uVar25;
  uint uVar26;
  uint uVar27;
  bool bVar28;
  int local_454;
  int local_44c;
  int local_448;
  int local_444;
  int local_440;
  uint local_43c;
  uint local_438;
  uint local_434;
  int local_430;
  uint local_42c;
  char local_428 [256];
  undefined1 local_328 [768];
  int iStack_28;
  
  iStack_28 = __stack_chk_guard;
  piVar14 = (int *)*param_1;
  uVar9 = piVar14[4];
  iVar19 = *(int *)*piVar14;
  if ((uVar9 & 0xc) == 4) {
    bVar2 = param_1[4] == 0;
  }
  else {
    bVar2 = false;
  }
  iVar22 = ((int *)*piVar14)[1];
  png_set_benign_errors(iVar19,0);
  iVar15 = 1;
  uVar24 = piVar14[2];
  if (-1 < piVar14[4] << 0x1c) {
    iVar15 = (piVar14[4] & 3U) + 1;
  }
  uVar4 = FUN_00031c4c(0x7fffffff,iVar15);
  if (uVar4 < uVar24) {
                    /* WARNING: Subroutine does not return */
    png_error(*(undefined4 *)*piVar14,"image row stride too large");
  }
  uVar5 = iVar15 * uVar24;
  uVar4 = param_1[2];
  if (param_1[2] == 0) {
    param_1[2] = uVar5;
    uVar4 = uVar5;
  }
  if ((int)uVar4 < 0) {
    uVar4 = -uVar4;
  }
  if (uVar4 < uVar5) {
                    /* WARNING: Subroutine does not return */
    png_error(*(undefined4 *)*piVar14,"supplied row stride too small");
  }
  uVar4 = piVar14[3];
  if ((int)((ulonglong)uVar5 * (ulonglong)uVar4 >> 0x20) != 0) {
                    /* WARNING: Subroutine does not return */
    png_error(*(undefined4 *)*piVar14,"memory image too large");
  }
  iVar15 = uVar9 << 0x1c;
  if (iVar15 < 0) {
    if ((param_1[3] == 0) || (uVar5 = piVar14[6], uVar5 == 0)) {
                    /* WARNING: Subroutine does not return */
      png_error(*(undefined4 *)*piVar14,"no color-map for color-mapped image");
    }
    if (uVar5 < 0x11) {
      if (uVar5 < 5) {
        uVar10 = 1;
        if (2 < uVar5) {
          uVar10 = 2;
        }
      }
      else {
        uVar10 = 4;
      }
    }
    else {
      uVar10 = 8;
    }
    png_set_IHDR(iVar19,iVar22,uVar24,uVar4,uVar10,3,0,0,0);
    puVar6 = (undefined4 *)*param_1;
    iVar18 = param_1[3];
    uVar20 = puVar6[4];
    uVar5 = puVar6[6];
    __aeabi_memset8(local_428,0x100,0xff);
    __aeabi_memclr8(local_328,0x300);
    iVar8 = 2;
    local_454 = 0;
    uVar4 = uVar20 & 0x21;
    uVar24 = 0x100;
    if (uVar5 < 0x100) {
      uVar24 = uVar5;
    }
    bVar28 = uVar4 != 0x21;
    uVar17 = uVar20 & 3;
    uVar5 = 0;
    if (bVar28) {
      uVar5 = uVar17;
    }
    iVar13 = uVar5 << 1;
    iVar12 = 0;
    if (bVar28) {
      iVar12 = 3;
    }
    uVar27 = (uint)bVar28;
    uVar26 = uVar20 >> 2 & 4;
    iVar23 = uVar17 * 2 + 2;
    local_42c = (uint)(uVar4 == 0x21);
    local_43c = uVar26 | local_42c << 1;
    uVar5 = uVar20 >> 3 & 2;
    puVar21 = local_328 + 1;
    local_434 = uVar5 + local_42c;
    local_440 = (uVar5 ^ 2) << 1;
    local_430 = 1;
    if (uVar4 == 0x21) {
      local_430 = 2;
    }
    local_438 = local_434 ^ 2;
    local_448 = local_438 << 1;
    uVar5 = uVar17 + 1;
    local_444 = local_430 << 1;
    local_44c = local_42c << 1;
    for (uVar4 = 0; uVar24 != uVar4; uVar4 = uVar4 + 1) {
      if ((int)(uVar20 << 0x1d) < 0) {
        if ((uVar5 & 1) == 0) {
          uVar25 = (uint)*(ushort *)(iVar18 + iVar13);
          uVar7 = uVar25 * 0xff + 0x807f;
          uVar16 = uVar7 >> 0x10;
          uVar10 = 0;
          if (uVar16 != 0 && uVar16 != 0xff) {
            uVar10 = FUN_00031c4c((*(ushort *)(iVar18 + iVar13) >> 1) + 0x7f7f8080,uVar25);
          }
          local_428[uVar4] = (char)(uVar7 >> 0x10);
          if (uVar16 != 0xff) {
            local_454 = uVar4 + 1;
          }
          if (uVar17 < 2) {
            uVar3 = FUN_0002f058(*(undefined2 *)(iVar18 + local_44c),uVar25,uVar10);
            *puVar21 = uVar3;
            local_328[uVar4 * 3] = uVar3;
            puVar21[1] = uVar3;
          }
          else {
            uVar3 = FUN_0002f058(*(undefined2 *)(iVar18 + local_448),uVar25,uVar10);
            puVar21[1] = uVar3;
            uVar3 = FUN_0002f058(*(undefined2 *)(iVar18 + local_444),uVar25,uVar10);
            *puVar21 = uVar3;
            uVar3 = FUN_0002f058(*(undefined2 *)(iVar18 + local_43c),uVar25,uVar10);
            local_328[uVar4 * 3] = uVar3;
          }
        }
        else if (uVar17 < 2) {
          uVar7 = (uint)*(ushort *)(iVar18 + iVar8 + -2) * 0xff;
          uVar16 = uVar7 >> 0xf;
          uVar3 = (undefined1)
                  ((uint)*(ushort *)(png_sRGB_base + uVar16 * 2) +
                   ((uVar7 & 0x7fff) * (uint)(byte)png_sRGB_delta[uVar16] >> 0xc) >> 8);
          local_328[uVar4 * 3] = uVar3;
          *puVar21 = uVar3;
          puVar21[1] = uVar3;
        }
        else {
          uVar7 = (uint)*(ushort *)(iVar18 + uVar26) * 0xff;
          uVar16 = uVar7 >> 0xf;
          local_328[uVar4 * 3] =
               (char)((uint)*(ushort *)(png_sRGB_base + uVar16 * 2) +
                      ((uint)(byte)png_sRGB_delta[uVar16] * (uVar7 & 0x7fff) >> 0xc) >> 8);
          uVar7 = (uint)*(ushort *)(iVar18 + local_440) * 0xff;
          uVar16 = uVar7 >> 0xf;
          puVar21[1] = (char)((uint)*(ushort *)(png_sRGB_base + uVar16 * 2) +
                              ((uint)(byte)png_sRGB_delta[uVar16] * (uVar7 & 0x7fff) >> 0xc) >> 8);
          uVar7 = (uint)*(ushort *)(iVar18 + iVar8) * 0xff;
          uVar16 = uVar7 >> 0xf;
          *puVar21 = (char)((uint)*(ushort *)(png_sRGB_base + uVar16 * 2) +
                            ((uVar7 & 0x7fff) * (uint)(byte)png_sRGB_delta[uVar16] >> 0xc) >> 8);
        }
      }
      else {
        switch(uVar17) {
        case 1:
          cVar1 = *(char *)(iVar18 + uVar27);
          local_428[uVar4] = cVar1;
          if (cVar1 != -1) {
            local_454 = uVar4 + 1;
          }
        case 0:
          uVar3 = *(undefined1 *)(iVar18 + local_42c);
          local_328[uVar4 * 3] = uVar3;
          *puVar21 = uVar3;
          puVar21[1] = uVar3;
          break;
        case 3:
          cVar1 = *(char *)(iVar18 + iVar12);
          local_428[uVar4] = cVar1;
          if (cVar1 != -1) {
            local_454 = uVar4 + 1;
          }
        case 2:
          puVar21[1] = *(undefined1 *)(iVar18 + local_438);
          *puVar21 = *(undefined1 *)(iVar18 + local_430);
          local_328[uVar4 * 3] = *(undefined1 *)(iVar18 + local_434);
        }
      }
      iVar8 = iVar8 + iVar23;
      uVar26 = uVar26 + iVar23;
      iVar13 = iVar13 + iVar23;
      local_440 = local_440 + iVar23;
      uVar27 = uVar27 + uVar5;
      iVar12 = iVar12 + uVar5;
      puVar21 = puVar21 + 3;
      local_44c = local_44c + iVar23;
      local_448 = local_448 + iVar23;
      local_444 = local_444 + iVar23;
      local_43c = local_43c + iVar23;
      local_42c = local_42c + uVar5;
      local_438 = local_438 + uVar5;
      local_430 = local_430 + uVar5;
      local_434 = local_434 + uVar5;
    }
    png_set_PLTE(*(undefined4 *)*puVar6,((undefined4 *)*puVar6)[1],local_328,uVar24);
    if (0 < local_454) {
      png_set_tRNS(*(undefined4 *)*puVar6,((undefined4 *)*puVar6)[1],local_428,local_454,0);
    }
    puVar6[6] = uVar24;
  }
  else {
    uVar10 = 8;
    if (bVar2) {
      uVar10 = 0x10;
    }
    png_set_IHDR(iVar19,iVar22,uVar24,uVar4,uVar10,
                 (((byte)uVar9 & 1) << 1 | (byte)uVar9 >> 1 & 1) << 1,0,0,0);
  }
  if (bVar2) {
    png_set_gAMA_fixed(iVar19,iVar22,"e_info");
    if ((*(byte *)(piVar14 + 5) & 1) == 0) {
      png_set_cHRM_fixed(iVar19,iVar22,0x7a26,0x8084,64000,33000,30000,60000,15000,6000);
    }
  }
  else if ((*(byte *)(piVar14 + 5) & 1) == 0) {
    png_set_sRGB(iVar19,iVar22,0);
  }
  else {
    png_set_gAMA_fixed(iVar19,iVar22,0xb18f);
  }
  png_write_info(iVar19,iVar22);
  if (bVar2) {
    png_set_swap(iVar19);
  }
  uVar24 = uVar9;
  if ((int)(uVar9 << 0x1b) < 0) {
    if ((-1 < iVar15) && ((int)(uVar9 << 0x1e) < 0)) {
      png_set_bgr(iVar19);
    }
    uVar24 = uVar9 & 0xffffffef;
  }
  if ((int)(uVar24 << 0x1a) < 0) {
    if ((-1 < iVar15) && ((uVar24 & 1) != 0)) {
      png_set_swap_alpha(iVar19);
    }
    uVar24 = uVar24 & 0xffffffdf;
  }
  if ((iVar15 < 0) && ((uint)piVar14[6] < 0x11)) {
    png_set_packing(iVar19);
  }
  if (0xf < uVar24) {
                    /* WARNING: Subroutine does not return */
    png_error(iVar19,"png_write_image: unsupported transformation");
  }
  iVar8 = param_1[1];
  uVar24 = param_1[2] << (uint)((uVar9 & 0xc) == 4);
  if (0x7fffffff < uVar24) {
    iVar8 = (1 - piVar14[3]) * uVar24 + iVar8;
  }
  param_1[5] = iVar8;
  param_1[6] = uVar24;
  if (((int)((uint)*(byte *)(piVar14 + 5) << 0x1e) < 0) && (png_set_filter(iVar19,0,0), iVar19 != 0)
     ) {
    *(undefined4 *)(iVar19 + 0x184) = 3;
  }
  if (((uVar9 & 0xd) == 5) || ((-1 < iVar15 && (param_1[4] != 0)))) {
    uVar10 = png_get_rowbytes(iVar19,iVar22);
    iVar15 = png_malloc(iVar19,uVar10);
    param_1[7] = iVar15;
    pcVar11 = FUN_0002ef00 + 1;
    if (bVar2) {
      pcVar11 = (code *)&LAB_0002ee08_1;
    }
    iVar8 = png_safe_execute(piVar14,pcVar11,param_1);
    param_1[7] = 0;
    png_free(iVar19,iVar15);
    if (iVar8 == 0) goto LAB_0002ec62;
  }
  else {
    iVar8 = param_1[5];
    iVar18 = param_1[6];
    for (iVar15 = piVar14[3]; iVar15 != 0; iVar15 = iVar15 + -1) {
      png_write_row(iVar19,iVar8);
      iVar8 = iVar8 + iVar18;
    }
  }
  png_write_end(iVar19,iVar22);
LAB_0002ec62:
  if (__stack_chk_guard != iStack_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iStack_28);
  }
  return;
}


/* ===== 0x2ed10  png_image_write_to_file  (196 bytes) ===== */

undefined8
png_image_write_to_file
          (int param_1,char *param_2,undefined4 param_3,int param_4,undefined4 param_5,
          undefined4 param_6)
{
  FILE *__stream;
  int iVar1;
  int *piVar2;
  char *pcVar3;
  undefined4 uVar4;
  undefined4 unaff_r5;
  undefined8 uVar5;
  undefined1 auStackY_b0 [128];
  undefined1 *puVar6;
  
  puVar6 = auStackY_b0 + 0xa8;
  uVar4 = unaff_r5;
  if (param_1 == 0) {
LAB_0002edac:
    param_5 = uVar4;
    uVar4 = 0;
LAB_0002edae:
    return CONCAT44(param_5,uVar4);
  }
  if (*(int *)(param_1 + 4) != 1) {
    pcVar3 = "png_image_write_to_file: incorrect PNG_IMAGE_VERSION";
    goto LAB_0002ed90;
  }
  if ((param_2 == (char *)0x0) || (param_4 == 0)) {
    pcVar3 = "png_image_write_to_file: invalid argument";
    goto LAB_0002ed90;
  }
  __stream = fopen(param_2,"wb");
  if (__stream == (FILE *)0x0) {
    piVar2 = (int *)__errno();
    iVar1 = *piVar2;
  }
  else {
    iVar1 = png_image_write_to_stdio(param_1,__stream,param_3,param_4,param_5,param_6,puVar6);
    if (iVar1 == 0) {
      fclose(__stream);
      remove(param_2);
      uVar4 = param_5;
      goto LAB_0002edac;
    }
    iVar1 = fflush(__stream);
    if ((iVar1 == 0) && (iVar1 = ferror(__stream), iVar1 == 0)) {
      iVar1 = fclose(__stream);
      if (iVar1 == 0) {
        uVar4 = 1;
        goto LAB_0002edae;
      }
      piVar2 = (int *)__errno();
      iVar1 = *piVar2;
    }
    else {
      piVar2 = (int *)__errno();
      iVar1 = *piVar2;
      fclose(__stream);
    }
    remove(param_2);
  }
  pcVar3 = strerror(iVar1);
LAB_0002ed90:
  uVar5 = png_image_error(param_1,pcVar3);
  return uVar5;
}


/* ===== 0x2edd4  FUN_0002edd4  (44 bytes) ===== */

void FUN_0002edd4(int param_1,undefined4 param_2,uint param_3)
{
  uint uVar1;
  int iVar2;
  
  iVar2 = *(int *)(param_1 + 0x120);
  uVar1 = *(uint *)(iVar2 + 0x28);
  if (CARRY4(uVar1,param_3)) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"png_image_write_to_memory: PNG too big");
  }
  if (param_3 != 0) {
    if (uVar1 + param_3 <= *(uint *)(iVar2 + 0x24)) {
      __aeabi_memcpy(*(int *)(iVar2 + 0x20) + uVar1);
    }
    *(uint *)(iVar2 + 0x28) = uVar1 + param_3;
  }
  return;
}


/* ===== 0x2ef00  FUN_0002ef00  (330 bytes) ===== */

undefined4 FUN_0002ef00(int *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  ushort uVar1;
  undefined1 uVar2;
  undefined4 *puVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  undefined4 uVar8;
  uint uVar9;
  uint extraout_r2;
  uint uVar10;
  uint uVar11;
  uint extraout_r3;
  int iVar12;
  undefined4 uVar13;
  int iVar14;
  uint uVar15;
  int iVar16;
  int iVar17;
  int iVar18;
  int *piVar19;
  
  puVar3 = (undefined4 *)*param_1;
  iVar16 = param_1[5];
  iVar14 = param_1[7];
  iVar17 = puVar3[3];
  uVar9 = puVar3[4];
  uVar8 = *(undefined4 *)*puVar3;
  iVar12 = (uVar9 & 2) + 1;
  if ((uVar9 & 1) == 0) {
    iVar4 = puVar3[2];
    uVar11 = 0;
    for (; iVar17 != 0; iVar17 = iVar17 + -1) {
      for (iVar5 = 0; (undefined1 *)(iVar14 + iVar5) < (undefined1 *)(iVar4 * iVar12 + iVar14);
          iVar5 = iVar5 + 1) {
        uVar9 = (uint)*(ushort *)(iVar16 + iVar5 * 2) * 0xff;
        uVar10 = uVar9 >> 0xf;
        uVar11 = (uint)*(ushort *)(png_sRGB_base + uVar10 * 2);
        uVar10 = uVar11 + ((uint)(byte)png_sRGB_delta[uVar10] * (uVar9 & 0x7fff) >> 0xc);
        uVar9 = uVar10 >> 8;
        *(undefined1 *)(iVar14 + iVar5) = (char)(uVar10 >> 8);
      }
      png_write_row(uVar8,iVar14,uVar9,uVar11,param_2,param_3,param_4);
      iVar16 = iVar16 + (param_1[6] & 0xfffeU);
      uVar9 = extraout_r2;
      uVar11 = extraout_r3;
    }
  }
  else {
    uVar11 = uVar9 & 0x20;
    if (uVar11 != 0) {
      iVar12 = -1;
    }
    iVar4 = puVar3[2];
    iVar5 = (uVar9 & 2) + 2;
    uVar10 = iVar14 + (uVar11 >> 5);
    iVar16 = iVar16 + (uVar11 >> 4);
    uVar9 = uVar10;
    for (; iVar17 != 0; iVar17 = iVar17 + -1) {
      iVar14 = iVar16;
      uVar11 = uVar9;
      while (uVar9 < iVar4 * iVar5 + uVar10) {
        uVar1 = *(ushort *)(iVar14 + iVar12 * 2);
        uVar15 = (uint)uVar1;
        uVar13 = 0;
        uVar6 = uVar15 * 0xff + 0x807f;
        uVar7 = uVar6 >> 0x10;
        *(char *)(uVar9 + iVar12) = (char)(uVar6 >> 0x10);
        if (uVar7 != 0 && uVar7 != 0xff) {
          uVar13 = FUN_00031c4c((uVar1 >> 1) + 0x7f7f8080,uVar15);
        }
        uVar9 = uVar9 + 1;
        iVar14 = iVar14 + 2;
        iVar18 = iVar5;
        do {
          uVar2 = FUN_0002f058(*(undefined2 *)(iVar14 + -2),uVar15,uVar13);
          *(undefined1 *)(uVar9 - 1) = uVar2;
          iVar18 = iVar18 + -1;
          uVar9 = uVar9 + 1;
          iVar14 = iVar14 + 2;
        } while (1 < iVar18);
      }
      piVar19 = param_1;
      png_write_row(uVar8,param_1[7]);
      iVar16 = (param_1[6] & 0xfffeU) + iVar16;
      uVar9 = uVar11;
      param_1 = piVar19;
    }
  }
  return 1;
}


/* ===== 0x2f058  FUN_0002f058  (72 bytes) ===== */

undefined1 FUN_0002f058(uint param_1,uint param_2,int param_3)
{
  undefined1 uVar1;
  uint uVar2;
  
  if ((param_1 < param_2) && (0x7f < param_2)) {
    if (param_1 == 0) {
      uVar1 = 0;
    }
    else {
      uVar2 = param_1 * 0xff;
      if (param_2 < 0xff7f) {
        uVar2 = param_1 * param_3 + 0x40 >> 7;
      }
      uVar1 = (undefined1)
              ((uint)*(ushort *)(png_sRGB_base + (uVar2 >> 0xf) * 2) +
               ((uint)(byte)png_sRGB_delta[uVar2 >> 0xf] * (uVar2 & 0x7fff) >> 0xc) >> 8);
    }
  }
  else {
    uVar1 = 0xff;
  }
  return uVar1;
}


/* ===== 0x2f0a8  png_do_write_transformations  (1138 bytes) ===== */

void png_do_write_transformations(int param_1,int *param_2)
{
  undefined1 uVar1;
  char cVar2;
  int iVar3;
  uint *puVar4;
  uint uVar5;
  uint uVar6;
  int extraout_r1;
  int extraout_r1_00;
  byte *pbVar7;
  byte *pbVar8;
  byte *pbVar9;
  byte bVar10;
  uint uVar11;
  uint uVar12;
  uint uVar13;
  uint uVar14;
  ushort *puVar15;
  int iVar16;
  int iVar17;
  uint uVar18;
  bool bVar19;
  uint local_48 [4];
  uint local_38 [4];
  int local_28;
  
  local_28 = __stack_chk_guard;
  if (param_1 != 0) {
    iVar3 = *(int *)(param_1 + 0x13c);
    if ((iVar3 << 0xb < 0) && (*(code **)(param_1 + 0x128) != (code *)0x0)) {
      (**(code **)(param_1 + 0x128))(param_1,param_2,*(int *)(param_1 + 0x1e4) + 1);
      iVar3 = *(int *)(param_1 + 0x13c);
    }
    if (iVar3 << 0x10 < 0) {
      png_do_strip_channel
                (param_2,*(int *)(param_1 + 0x1e4) + 1,~(*(uint *)(param_1 + 0x138) >> 7) & 1);
      iVar3 = *(int *)(param_1 + 0x13c);
    }
    if (iVar3 << 0xf < 0) {
      png_do_packswap(param_2,*(int *)(param_1 + 0x1e4) + 1);
      iVar3 = *(int *)(param_1 + 0x13c);
    }
    if (iVar3 << 0x1d < 0) {
      cVar2 = *(char *)((int)param_2 + 9);
      bVar19 = cVar2 == '\b';
      if (bVar19) {
        cVar2 = *(char *)((int)param_2 + 10);
      }
      if (bVar19 && cVar2 == '\x01') {
        cVar2 = *(char *)(param_1 + 0x210);
        pbVar7 = (byte *)(*(int *)(param_1 + 0x1e4) + 1);
        if (cVar2 == '\x04') {
          uVar5 = 0;
          uVar11 = 4;
          pbVar8 = pbVar7;
          for (iVar3 = *param_2; bVar10 = (byte)uVar5, iVar3 != 0; iVar3 = iVar3 + -1) {
            uVar5 = uVar5 | (*pbVar8 & 0xf) << (uVar11 & 0xff);
            if (uVar11 == 0) {
              pbVar9 = pbVar7 + 1;
              *pbVar7 = (byte)uVar5;
              uVar5 = 0;
              uVar11 = 4;
            }
            else {
              uVar11 = uVar11 - 4;
              pbVar9 = pbVar7;
            }
            pbVar8 = pbVar8 + 1;
            pbVar7 = pbVar9;
          }
          if (uVar11 != 4) {
LAB_0002f4d8:
            *pbVar7 = bVar10;
          }
        }
        else if (cVar2 == '\x02') {
          uVar5 = 0;
          uVar11 = 6;
          pbVar8 = pbVar7;
          for (iVar3 = *param_2; bVar10 = (byte)uVar5, iVar3 != 0; iVar3 = iVar3 + -1) {
            uVar5 = uVar5 | (*pbVar8 & 3) << (uVar11 & 0xff);
            if (uVar11 == 0) {
              pbVar9 = pbVar7 + 1;
              *pbVar7 = (byte)uVar5;
              uVar5 = 0;
              uVar11 = 6;
            }
            else {
              uVar11 = uVar11 - 2;
              pbVar9 = pbVar7;
            }
            pbVar8 = pbVar8 + 1;
            pbVar7 = pbVar9;
          }
          if (uVar11 != 6) goto LAB_0002f4d8;
        }
        else if (cVar2 == '\x01') {
          uVar5 = 0x80;
          uVar11 = 0;
          pbVar8 = pbVar7;
          for (iVar3 = *param_2; bVar10 = (byte)uVar11, iVar3 != 0; iVar3 = iVar3 + -1) {
            if (*pbVar8 != 0) {
              uVar11 = uVar11 | uVar5;
            }
            if (uVar5 < 2) {
              *pbVar7 = (byte)uVar11;
              uVar5 = 0x80;
              uVar11 = 0;
              pbVar7 = pbVar7 + 1;
            }
            else {
              uVar5 = uVar5 >> 1;
            }
            pbVar8 = pbVar8 + 1;
          }
          if (uVar5 != 0x80) goto LAB_0002f4d8;
        }
        *(char *)((int)param_2 + 9) = cVar2;
        bVar10 = *(char *)((int)param_2 + 10) * cVar2;
        *(byte *)((int)param_2 + 0xb) = bVar10;
        if (bVar10 < 8) {
          uVar5 = (uint)bVar10 * *param_2 + 7 >> 3;
        }
        else {
          uVar5 = (uint)(bVar10 >> 3) * *param_2;
        }
        param_2[1] = uVar5;
        iVar3 = *(int *)(param_1 + 0x13c);
      }
    }
    if (iVar3 << 0x1b < 0) {
      png_do_swap(param_2,*(int *)(param_1 + 0x1e4) + 1);
      iVar3 = *(int *)(param_1 + 0x13c);
    }
    if ((iVar3 << 0x1c < 0) && (uVar5 = (uint)*(byte *)(param_2 + 2), uVar5 != 3)) {
      uVar11 = (uint)*(byte *)((int)param_2 + 9);
      if ((int)(uVar5 << 0x1e) < 0) {
        local_48[2] = (uint)*(byte *)(param_1 + 0x26b);
        iVar3 = 3;
        local_48[1] = (uint)*(byte *)(param_1 + 0x26a);
        bVar10 = *(byte *)(param_1 + 0x269);
        local_38[1] = uVar11 - local_48[1];
        local_38[2] = uVar11 - local_48[2];
      }
      else {
        bVar10 = *(byte *)(param_1 + 0x26c);
        iVar3 = 1;
      }
      local_48[0] = (uint)bVar10;
      uVar18 = uVar11 - local_48[0];
      puVar15 = (ushort *)(*(int *)(param_1 + 0x1e4) + 1);
      local_38[0] = uVar18;
      if ((int)(uVar5 << 0x1d) < 0) {
        bVar10 = *(byte *)(param_1 + 0x26d);
        local_48[iVar3] = (uint)bVar10;
        local_38[iVar3] = uVar11 - bVar10;
        iVar3 = iVar3 + 1;
      }
      if (uVar11 < 8) {
        uVar5 = 0xff;
        if (*(char *)(param_1 + 0x26c) == '\x03' && uVar11 == 4) {
          uVar5 = 0x11;
        }
        if (uVar11 == 2 && *(char *)(param_1 + 0x26c) == '\x01') {
          uVar5 = 0x55;
        }
        iVar3 = param_2[1];
        for (iVar16 = 0; iVar16 != iVar3; iVar16 = iVar16 + 1) {
          uVar12 = 0;
          uVar14 = -uVar11;
          for (uVar6 = uVar18; uVar14 = local_48[0] + uVar14, (int)-local_48[0] < (int)uVar6;
              uVar6 = uVar6 - local_48[0]) {
            uVar13 = (byte)((byte)*puVar15 >> (uVar14 & 0xff)) & uVar5;
            if (0 < (int)uVar6) {
              uVar13 = (uint)(byte)*puVar15 << (uVar6 & 0xff);
            }
            uVar12 = uVar12 | uVar13;
          }
          *(byte *)puVar15 = (byte)uVar12;
          puVar15 = (ushort *)((int)puVar15 + 1);
        }
      }
      else {
        iVar16 = *param_2;
        iVar17 = 0;
        if (uVar11 == 8) {
          for (; iVar17 != iVar16 * iVar3; iVar17 = iVar17 + 1) {
            FUN_00031e20(iVar17,iVar3);
            uVar11 = local_38[extraout_r1];
            uVar18 = local_48[extraout_r1];
            uVar5 = -uVar11;
            uVar14 = 0;
            for (; (int)-uVar18 < (int)uVar11; uVar11 = uVar11 - uVar18) {
              uVar6 = (uint)(byte)((byte)*puVar15 >> (uVar5 & 0xff));
              if (0 < (int)uVar11) {
                uVar6 = (uint)(byte)*puVar15 << (uVar11 & 0xff);
              }
              uVar14 = uVar14 | uVar6;
              uVar5 = uVar5 + uVar18;
            }
            *(byte *)puVar15 = (byte)uVar14;
            puVar15 = (ushort *)((int)puVar15 + 1);
          }
        }
        else {
          for (; iVar17 != iVar16 * iVar3; iVar17 = iVar17 + 1) {
            FUN_00031e20(iVar17,iVar3);
            uVar6 = 0;
            uVar11 = local_38[extraout_r1_00];
            uVar18 = local_48[extraout_r1_00];
            uVar5 = -uVar11;
            uVar14 = (*puVar15 & 0xff) << 8 | (uint)(*puVar15 >> 8);
            for (; (int)-uVar18 < (int)uVar11; uVar11 = uVar11 - uVar18) {
              uVar12 = uVar14 >> (uVar5 & 0xff);
              if (0 < (int)uVar11) {
                uVar12 = uVar14 << (uVar11 & 0xff);
              }
              uVar6 = uVar6 | uVar12;
              uVar5 = uVar5 + uVar18;
            }
            *puVar15 = (ushort)((uVar6 << 0x18) >> 0x10) | (ushort)(uVar6 >> 8) & 0xff;
            puVar15 = puVar15 + 1;
          }
        }
      }
      iVar3 = *(int *)(param_1 + 0x13c);
    }
    if (iVar3 << 0xe < 0) {
      puVar4 = (uint *)(*(int *)(param_1 + 0x1e4) + 1);
      if ((char)param_2[2] == '\x04') {
        iVar3 = *param_2;
        if (*(char *)((int)param_2 + 9) == '\b') {
          for (; iVar3 != 0; iVar3 = iVar3 + -1) {
            uVar1 = *(undefined1 *)((int)puVar4 + 1);
            *(char *)((int)puVar4 + 1) = (char)*puVar4;
            *(undefined1 *)puVar4 = uVar1;
            puVar4 = (uint *)((int)puVar4 + 2);
          }
        }
        else {
          for (; iVar3 != 0; iVar3 = iVar3 + -1) {
            *puVar4 = *puVar4 >> 0x10 | *puVar4 << 0x10;
            puVar4 = puVar4 + 1;
          }
        }
      }
      else if ((char)param_2[2] == '\x06') {
        iVar3 = *param_2;
        if (*(char *)((int)param_2 + 9) == '\b') {
          for (; iVar3 != 0; iVar3 = iVar3 + -1) {
            uVar5 = *puVar4;
            *(undefined1 *)puVar4 = *(undefined1 *)((int)puVar4 + 1);
            *(undefined2 *)((int)puVar4 + 1) = *(undefined2 *)((int)puVar4 + 2);
            *(char *)((int)puVar4 + 3) = (char)uVar5;
            puVar4 = puVar4 + 1;
          }
        }
        else {
          for (; iVar3 != 0; iVar3 = iVar3 + -1) {
            uVar5 = *puVar4;
            *(undefined1 *)puVar4 = *(undefined1 *)((int)puVar4 + 2);
            *(undefined2 *)((int)puVar4 + 1) = *(undefined2 *)((int)puVar4 + 3);
            *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar4 + 5);
            *(undefined2 *)(puVar4 + 1) = *(undefined2 *)((int)puVar4 + 6);
            *(short *)((int)puVar4 + 6) = (short)uVar5;
            puVar4 = puVar4 + 2;
          }
        }
      }
    }
    if ((int)((uint)*(byte *)(param_1 + 0x13e) << 0x1c) < 0) {
      pbVar7 = *(byte **)(param_1 + 0x1e4);
      if ((char)param_2[2] == '\x04') {
        iVar3 = *param_2;
        if (*(char *)((int)param_2 + 9) == '\b') {
          for (; pbVar7 = pbVar7 + 2, iVar3 != 0; iVar3 = iVar3 + -1) {
            *pbVar7 = ~*pbVar7;
          }
        }
        else {
          for (; pbVar8 = pbVar7 + 4, iVar3 != 0; iVar3 = iVar3 + -1) {
            pbVar7[3] = ~pbVar7[3];
            *pbVar8 = ~*pbVar8;
            pbVar7 = pbVar8;
          }
        }
      }
      else if ((char)param_2[2] == '\x06') {
        iVar3 = *param_2;
        if (*(char *)((int)param_2 + 9) == '\b') {
          for (; pbVar7 = pbVar7 + 4, iVar3 != 0; iVar3 = iVar3 + -1) {
            *pbVar7 = ~*pbVar7;
          }
        }
        else {
          for (; pbVar8 = pbVar7 + 8, iVar3 != 0; iVar3 = iVar3 + -1) {
            pbVar7[7] = ~pbVar7[7];
            *pbVar8 = ~*pbVar8;
            pbVar7 = pbVar8;
          }
        }
      }
    }
    uVar5 = *(uint *)(param_1 + 0x13c);
    if ((uVar5 & 1) != 0) {
      png_do_bgr(param_2,*(int *)(param_1 + 0x1e4) + 1);
      uVar5 = *(uint *)(param_1 + 0x13c);
    }
    if ((int)(uVar5 << 0x1a) < 0) {
      if (__stack_chk_guard == local_28) {
        png_do_invert(param_2,*(int *)(param_1 + 0x1e4) + 1);
        return;
      }
      goto LAB_0002f44e;
    }
  }
  if (__stack_chk_guard == local_28) {
    return;
  }
LAB_0002f44e:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}


/* ===== 0x2f51c  png_save_uint_32  (6 bytes) ===== */

void png_save_uint_32(uint *param_1,uint param_2)
{
  *param_1 = param_2 << 0x18 | (param_2 >> 8 & 0xff) << 0x10 | (param_2 >> 0x10 & 0xff) << 8 |
             param_2 >> 0x18;
  return;
}


/* ===== 0x2f522  png_save_uint_16  (8 bytes) ===== */

void png_save_uint_16(ushort *param_1,int param_2)
{
  *param_1 = (ushort)((uint)(param_2 << 0x18) >> 0x10) | (ushort)((uint)param_2 >> 8) & 0xff;
  return;
}


/* ===== 0x2f52c  png_write_sig  (88 bytes) ===== */

undefined8 png_write_sig(int param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 uStack_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  *(undefined4 *)(param_1 + 0x370) = 0x12;
  local_1c = 0xa1a0a0d;
  local_20 = 0x474e5089;
  uStack_18 = param_3;
  png_write_data(param_1,(int)&local_20 + (uint)*(byte *)(param_1 + 0x215),
                 8 - (uint)*(byte *)(param_1 + 0x215));
  if (*(byte *)(param_1 + 0x215) < 3) {
    *(uint *)(param_1 + 0x134) = *(uint *)(param_1 + 0x134) | 0x1000;
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return CONCAT44(local_1c,local_20);
}


/* ===== 0x2f594  png_write_chunk_start  (8 bytes) ===== */

void png_write_chunk_start(undefined4 param_1,uint *param_2)
{
  uint uVar1;
  
  uVar1 = *param_2;
  FUN_0002f59c(param_1,uVar1 << 0x18 | (uVar1 >> 8 & 0xff) << 0x10 | (uVar1 >> 0x10 & 0xff) << 8 |
                       uVar1 >> 0x18);
  return;
}


/* ===== 0x2f59c  FUN_0002f59c  (140 bytes) ===== */

void FUN_0002f59c(int param_1,undefined4 param_2,undefined4 param_3)
{
  undefined1 local_24;
  undefined1 local_23;
  undefined1 local_22;
  undefined1 local_21;
  undefined1 local_20;
  undefined1 local_1f;
  undefined1 local_1e;
  undefined1 local_1d;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  if (param_1 != 0) {
    local_1d = (undefined1)param_2;
    *(undefined4 *)(param_1 + 0x370) = 0x22;
    local_1e = (undefined1)((uint)param_2 >> 8);
    local_1f = (undefined1)((uint)param_2 >> 0x10);
    local_20 = (undefined1)((uint)param_2 >> 0x18);
    local_22 = (undefined1)((uint)param_3 >> 8);
    local_23 = (undefined1)((uint)param_3 >> 0x10);
    local_21 = (undefined1)param_3;
    local_24 = (undefined1)((uint)param_3 >> 0x18);
    png_write_data(param_1,&local_24,8);
    *(undefined4 *)(param_1 + 0x1dc) = param_2;
    png_reset_crc(param_1);
    png_calculate_crc(param_1,&local_20,4);
    *(undefined4 *)(param_1 + 0x370) = 0x42;
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2f630  png_write_chunk_data  (64 bytes) ===== */

void png_write_chunk_data(int param_1,int param_2,int param_3)
{
  if (((param_1 == 0) || (param_2 == 0)) || (param_3 == 0)) {
    return;
  }
  png_write_data(param_1,param_2,param_3);
  png_calculate_crc(param_1,param_2,param_3);
  return;
}


/* ===== 0x2f664  png_write_chunk_end  (58 bytes) ===== */

void png_write_chunk_end(int param_1)
{
  int iVar1;
  undefined1 auStack_90 [128];
  
  iVar1 = __stack_chk_guard;
  if (param_1 != 0) {
    *(undefined4 *)(param_1 + 0x370) = 0x82;
    png_write_data(param_1,auStack_90 + 0x80,4);
  }
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2f6a8  png_write_chunk  (8 bytes) ===== */

void png_write_chunk(undefined4 param_1,uint *param_2)
{
  uint uVar1;
  
  uVar1 = *param_2;
  FUN_0002f6b0(param_1,uVar1 << 0x18 | (uVar1 >> 8 & 0xff) << 0x10 | (uVar1 >> 0x10 & 0xff) << 8 |
                       uVar1 >> 0x18);
  return;
}


/* ===== 0x2f6b0  FUN_0002f6b0  (70 bytes) ===== */

void FUN_0002f6b0(int param_1,undefined4 param_2,undefined4 param_3,int param_4)
{
  if (param_1 == 0) {
    return;
  }
  if (param_4 < 0) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"length exceeds PNG maximum");
  }
  FUN_0002f59c(param_1,param_2,param_4);
  png_write_chunk_data(param_1,param_3,param_4);
  png_write_chunk_end(param_1);
  return;
}


/* ===== 0x2f6fc  png_free_buffer_list  (84 bytes) ===== */
/* routine not recovered */

/* ===== 0x2f964  png_write_PLTE  (232 bytes) ===== */

void png_write_PLTE(int param_1,undefined1 *param_2,uint param_3)
{
  uint uVar1;
  uint uVar2;
  char *pcVar3;
  undefined1 uStack_1f;
  undefined2 uStack_1e;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  uVar1 = (uint)*(byte *)(param_1 + 0x20f);
  if (uVar1 == 3) {
    uVar2 = 1 << *(sbyte *)(param_1 + 0x210);
  }
  else {
    uVar2 = 0x100;
  }
  if (((*(uint *)(param_1 + 0x314) & 1) == 0 && param_3 == 0) || (uVar2 < param_3)) {
    if (uVar1 == 3) {
                    /* WARNING: Subroutine does not return */
      png_error(param_1,"Invalid number of colors in palette");
    }
    pcVar3 = "Invalid number of colors in palette";
  }
  else {
    if ((int)(uVar1 << 0x1e) < 0) {
      *(short *)(param_1 + 0x200) = (short)param_3;
      FUN_0002f59c(param_1,0x504c5445,param_3 * 3);
      for (; param_3 != 0; param_3 = param_3 - 1) {
        uStack_1f = *param_2;
        uStack_1e = *(undefined2 *)(param_2 + 1);
        png_write_chunk_data(param_1,&uStack_1f,3);
        param_2 = param_2 + 3;
      }
      png_write_chunk_end(param_1);
      *(uint *)(param_1 + 0x134) = *(uint *)(param_1 + 0x134) | 2;
      if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
        __stack_chk_fail();
      }
      return;
    }
    pcVar3 = "Ignoring request to write a PLTE chunk in grayscale PNG";
  }
  png_warning(param_1,pcVar3);
  return;
}


/* ===== 0x2fa6c  png_compress_IDAT  (356 bytes) ===== */

void png_compress_IDAT(int param_1,undefined4 param_2,int param_3,int param_4)
{
  undefined4 *puVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  undefined1 auStackY_a8 [128];
  
  if (*(int *)(param_1 + 0x140) != 0x49444154) {
    if (*(int *)(param_1 + 0x17c) == 0) {
      puVar1 = (undefined4 *)
               png_malloc(param_1,*(int *)(param_1 + 0x180) + 4,param_3,param_4,auStackY_a8 + 0xa0);
      *(undefined4 **)(param_1 + 0x17c) = puVar1;
      *puVar1 = 0;
    }
    else {
      png_free_buffer_list(param_1);
    }
    uVar2 = FUN_0002fd9c(param_1);
    iVar3 = FUN_0002fbd8(param_1,0x49444154,uVar2);
    if (iVar3 != 0) {
LAB_0002fb66:
                    /* WARNING: Subroutine does not return */
      png_error(param_1,*(undefined4 *)(param_1 + 0x15c));
    }
    *(int *)(param_1 + 0x150) = *(int *)(param_1 + 0x17c) + 4;
    *(undefined4 *)(param_1 + 0x154) = *(undefined4 *)(param_1 + 0x180);
  }
  *(undefined4 *)(param_1 + 0x144) = param_2;
LAB_0002fad0:
  do {
    *(int *)(param_1 + 0x148) = param_3;
    iVar3 = deflate(param_1 + 0x144,param_4);
    param_3 = *(int *)(param_1 + 0x148);
    iVar4 = *(int *)(param_1 + 0x154);
    *(undefined4 *)(param_1 + 0x148) = 0;
    if (iVar4 == 0) {
      iVar4 = *(int *)(param_1 + 0x180);
      iVar5 = *(int *)(param_1 + 0x17c) + 4;
      if ((-1 < (int)((uint)*(byte *)(param_1 + 0x134) << 0x1d)) &&
         (*(char *)(param_1 + 0x338) == '\0')) {
        uVar2 = FUN_0002fd9c(param_1);
        FUN_0002fe74(iVar5,uVar2);
      }
      if (iVar4 != 0) {
        FUN_0002f6b0(param_1,0x49444154,iVar5,iVar4);
      }
      *(int *)(param_1 + 0x150) = iVar5;
      *(int *)(param_1 + 0x154) = iVar4;
      *(uint *)(param_1 + 0x134) = *(uint *)(param_1 + 0x134) | 4;
      if ((param_4 != 0) && (iVar3 == 0)) goto LAB_0002fad0;
    }
    if (iVar3 != 0) {
      if (param_4 == 4 && iVar3 == 1) {
        iVar3 = *(int *)(param_1 + 0x180);
        iVar5 = *(int *)(param_1 + 0x17c) + 4;
        if ((-1 < (int)((uint)*(byte *)(param_1 + 0x134) << 0x1d)) &&
           (*(char *)(param_1 + 0x338) == '\0')) {
          uVar2 = FUN_0002fd9c(param_1);
          FUN_0002fe74(iVar5,uVar2);
        }
        if (iVar3 != iVar4) {
          FUN_0002f6b0(param_1,0x49444154,iVar5,iVar3 - iVar4);
        }
        *(undefined4 *)(param_1 + 0x150) = 0;
        *(undefined4 *)(param_1 + 0x154) = 0;
        *(undefined4 *)(param_1 + 0x140) = 0;
        *(uint *)(param_1 + 0x134) = *(uint *)(param_1 + 0x134) | 0xc;
        return;
      }
      png_zstream_error(param_1,iVar3);
      goto LAB_0002fb66;
    }
    if (param_3 == 0) {
      if (param_4 == 4) {
                    /* WARNING: Subroutine does not return */
        png_error(param_1,"Z_OK on Z_FINISH with output space");
      }
      return;
    }
  } while( true );
}


/* ===== 0x2fbd8  FUN_0002fbd8  (422 bytes) ===== */

void FUN_0002fbd8(int param_1,int param_2,uint param_3)
{
  int iVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  bool bVar8;
  undefined1 local_68;
  undefined1 local_67;
  undefined1 local_66;
  undefined1 local_65;
  undefined2 local_64;
  undefined1 local_62;
  undefined1 local_61;
  undefined1 local_60;
  undefined1 local_5f;
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar1 = *(int *)(param_1 + 0x140);
  if (iVar1 != 0) {
    local_64 = 0x203a;
    local_60 = (undefined1)((uint)iVar1 >> 8);
    local_5f = (undefined1)iVar1;
    local_62 = (undefined1)((uint)iVar1 >> 0x18);
    local_66 = (undefined1)((uint)param_2 >> 8);
    local_67 = (undefined1)((uint)param_2 >> 0x10);
    local_61 = (undefined1)((uint)iVar1 >> 0x10);
    local_65 = (undefined1)param_2;
    local_68 = (undefined1)((uint)param_2 >> 0x18);
    png_safecat(&local_68,0x40,10," using zstream");
    png_warning(param_1,&local_68);
    if (*(int *)(param_1 + 0x140) == 0x49444154) {
      *(char **)(param_1 + 0x15c) = "in use by IDAT";
      goto LAB_0002fd48;
    }
    *(undefined4 *)(param_1 + 0x140) = 0;
  }
  if (param_2 == 0x49444154) {
    iVar6 = *(int *)(param_1 + 0x184);
    iVar5 = *(int *)(param_1 + 0x188);
    iVar4 = *(int *)(param_1 + 0x18c);
    iVar1 = *(int *)(param_1 + 400);
    if ((*(byte *)(param_1 + 0x138) & 1) == 0) {
      uVar7 = (uint)(*(char *)(param_1 + 0x20e) != '\b');
    }
    else {
      uVar7 = *(uint *)(param_1 + 0x194);
    }
  }
  else {
    iVar6 = *(int *)(param_1 + 0x198);
    iVar5 = *(int *)(param_1 + 0x19c);
    iVar4 = *(int *)(param_1 + 0x1a0);
    iVar1 = *(int *)(param_1 + 0x1a4);
    uVar7 = *(uint *)(param_1 + 0x1a8);
  }
  if (param_3 < 0x4001) {
    for (uVar2 = 1 << (iVar4 - 1U & 0xff); param_3 + 0x106 <= uVar2; uVar2 = uVar2 >> 1) {
      iVar4 = iVar4 + -1;
    }
  }
  uVar2 = *(uint *)(param_1 + 0x138);
  if ((int)(uVar2 << 0x1e) < 0) {
    iVar3 = *(int *)(param_1 + 0x1ac);
    bVar8 = iVar3 == iVar6;
    if (bVar8) {
      iVar3 = *(int *)(param_1 + 0x1b0);
    }
    if (bVar8 && iVar3 == iVar5) {
      iVar3 = *(int *)(param_1 + 0x1b4);
      bVar8 = iVar3 == iVar4;
      if (bVar8) {
        iVar3 = *(int *)(param_1 + 0x1b8);
      }
      if ((bVar8 && iVar3 == iVar1) && (*(uint *)(param_1 + 0x1bc) == uVar7)) goto LAB_0002fcf4;
    }
    iVar3 = deflateEnd(param_1 + 0x144);
    if (iVar3 != 0) {
      png_warning(param_1,"deflateEnd failed (ignored)");
    }
    uVar2 = *(uint *)(param_1 + 0x138) & 0xfffffffd;
    *(uint *)(param_1 + 0x138) = uVar2;
  }
LAB_0002fcf4:
  *(undefined4 *)(param_1 + 0x150) = 0;
  *(undefined4 *)(param_1 + 0x154) = 0;
  *(undefined4 *)(param_1 + 0x144) = 0;
  *(undefined4 *)(param_1 + 0x148) = 0;
  if ((int)(uVar2 << 0x1e) < 0) {
    iVar1 = deflateReset(param_1 + 0x144);
    if (iVar1 != 0) goto LAB_0002fd38;
  }
  else {
    iVar1 = deflateInit2_(param_1 + 0x144,iVar6,iVar5,iVar4,iVar1,uVar7,"1.2.8",0x38);
    if (iVar1 != 0) {
LAB_0002fd38:
      png_zstream_error(param_1,iVar1);
      goto LAB_0002fd48;
    }
    *(uint *)(param_1 + 0x138) = *(uint *)(param_1 + 0x138) | 2;
  }
  *(int *)(param_1 + 0x140) = param_2;
LAB_0002fd48:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x2fd9c  FUN_0002fd9c  (214 bytes) ===== */

int FUN_0002fd9c(int param_1)
{
  byte bVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  uint unaff_r8;
  bool bVar8;
  
  iVar2 = -1;
  bVar8 = *(uint *)(param_1 + 0x1d0) >> 0xf == 0;
  if (bVar8) {
    unaff_r8 = *(uint *)(param_1 + 0x1c4);
  }
  if (bVar8 && unaff_r8 >> 0xf == 0) {
    if (*(char *)(param_1 + 0x20c) != '\0') {
      bVar1 = *(byte *)(param_1 + 0x212);
      uVar6 = 0;
      iVar2 = 0;
      do {
        uVar3 = 7 - uVar6;
        do {
          uVar7 = uVar6;
          if (uVar7 == 7) {
            return iVar2;
          }
          uVar4 = 3;
          if (1 < uVar7) {
            uVar4 = uVar3 >> 1;
          }
          uVar6 = uVar7 + 1;
          uVar3 = uVar3 - 1;
          uVar4 = (*(int *)(param_1 + 0x1c0) + ~(-1 << (uVar4 & 0xff))) -
                  ((uVar7 & 1) << (3 - (uVar6 >> 1) & 0xff) & 7) >> (uVar4 & 0xff);
        } while (uVar4 == 0);
        uVar3 = 9 - uVar6 >> 1;
        if (uVar7 < 3) {
          uVar3 = 3;
        }
        uVar5 = uVar4 * bVar1 + 7 >> 3;
        if (7 < bVar1) {
          uVar5 = uVar4 * (bVar1 >> 3);
        }
        iVar2 = (uVar5 + 1) *
                (~(-1 << (uVar3 & 0xff)) +
                 (unaff_r8 - ((uVar7 & 1 ^ 1) << (3 - (uVar7 >> 1) & 0xff) & 7)) >> (uVar3 & 0xff))
                + iVar2;
      } while( true );
    }
    iVar2 = (*(uint *)(param_1 + 0x1d0) + 1) * unaff_r8;
  }
  return iVar2;
}


/* ===== 0x2fe74  FUN_0002fe74  (130 bytes) ===== */

void FUN_0002fe74(byte *param_1,uint param_2)
{
  byte bVar1;
  char cVar2;
  uint uVar3;
  int iVar4;
  byte bVar5;
  uint uVar6;
  
  if (param_2 < 0x4001) {
    bVar5 = *param_1;
    if (((bVar5 & 0xf) == 8) && ((bVar5 & 0xf0) < 0x71)) {
      uVar6 = (uint)(bVar5 >> 4);
      uVar3 = 0x80 << uVar6;
      if (param_2 <= uVar3) {
        bVar5 = (bVar5 & 0xf0) + 8;
        iVar4 = uVar6 * 0x1000 + 0x800;
        uVar6 = uVar6 - 1;
        do {
          bVar5 = bVar5 - 0x10;
          iVar4 = iVar4 + -0x1000;
          if (uVar6 <= uVar6 - 1) break;
          uVar3 = uVar3 >> 1;
          uVar6 = uVar6 - 1;
        } while (param_2 <= uVar3);
        bVar1 = param_1[1];
        *param_1 = bVar5;
        cVar2 = FUN_00031c4c((bVar1 & 0xe0) + iVar4,0x1f);
        bVar5 = (byte)(bVar1 & 0xe0);
        param_1[1] = (cVar2 * -0x1f + bVar5 | bVar5) ^ 0x1f;
      }
    }
  }
  return;
}


/* ===== 0x2fefc  png_write_IEND  (30 bytes) ===== */

void png_write_IEND(int param_1)
{
  FUN_0002f6b0(param_1,0x49454e44,0,0);
  *(uint *)(param_1 + 0x134) = *(uint *)(param_1 + 0x134) | 0x10;
  return;
}


/* ===== 0x2ff20  png_write_gAMA_fixed  (48 bytes) ===== */

void png_write_gAMA_fixed(undefined4 param_1)
{
  int iVar1;
  undefined1 auStack_90 [128];
  
  iVar1 = __stack_chk_guard;
  FUN_0002f6b0(param_1,0x67414d41,auStack_90 + 0x80,4);
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2ff5c  png_write_sRGB  (70 bytes) ===== */

void png_write_sRGB(undefined4 param_1,int param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  undefined1 auStack_12 [2];
  
  iVar1 = __stack_chk_guard;
  if (3 < param_2) {
    png_warning(param_1,"Invalid sRGB rendering intent specified",param_3,param_4,param_3);
  }
  FUN_0002f6b0(param_1,0x73524742,auStack_12 + -3,1);
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2ffb4  png_write_iCCP  (230 bytes) ===== */

void png_write_iCCP(int param_1,undefined4 param_2,byte *param_3)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  byte *local_47c;
  uint uStack_478;
  int local_474;
  undefined1 uStack_6d;
  undefined1 auStack_6c [80];
  int iStack_1c;
  
  iStack_1c = __stack_chk_guard;
  if (param_3 == (byte *)0x0) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"No profile for iCCP chunk");
  }
  uVar3 = ((uint)param_3[1] << 0x10 | (uint)*param_3 << 0x18 | (uint)param_3[2] << 8) +
          (uint)param_3[3];
  if (uVar3 < 0x84) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"ICC profile too short");
  }
  if ((3 < param_3[8]) && ((param_3[3] & 3) != 0)) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"ICC profile length invalid (not a multiple of 4)");
  }
  iVar1 = png_check_keyword(param_1,param_2,&uStack_6d);
  if (iVar1 == 0) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"iCCP: invalid keyword");
  }
  iVar2 = iVar1 + 2;
  auStack_6c[iVar1] = 0;
  local_474 = 0;
  local_47c = param_3;
  uStack_478 = uVar3;
  iVar1 = FUN_000300b8(param_1,0x69434350,&local_47c,iVar2);
  if (iVar1 != 0) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,*(undefined4 *)(param_1 + 0x15c));
  }
  FUN_0002f59c(param_1,0x69434350,local_474 + iVar2);
  png_write_chunk_data(param_1,&uStack_6d,iVar2);
  FUN_000301b8(param_1,&local_47c);
  png_write_chunk_end(param_1);
  if (__stack_chk_guard != iStack_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x300b8  FUN_000300b8  (252 bytes) ===== */

undefined8 FUN_000300b8(int param_1,undefined4 param_2,undefined4 *param_3,int param_4)
{
  int iVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 *unaff_r5;
  undefined4 *puVar4;
  int iVar5;
  int iVar6;
  
  iVar1 = FUN_0002fbd8(param_1,param_2,param_3[1]);
  if (iVar1 != 0) {
LAB_000301ac:
    return CONCAT44(unaff_r5,iVar1);
  }
  unaff_r5 = param_3 + 3;
  iVar1 = 0x400;
  *(undefined4 **)(param_1 + 0x150) = unaff_r5;
  *(undefined4 *)(param_1 + 0x154) = 0x400;
  iVar5 = 0x400;
  iVar6 = param_3[1];
  *(undefined4 *)(param_1 + 0x144) = *param_3;
  puVar4 = (undefined4 *)(param_1 + 0x17c);
LAB_00030100:
  *(int *)(param_1 + 0x148) = iVar6;
  if (iVar1 == 0) {
    if (param_4 + iVar5 < 0) {
LAB_00030156:
      iVar1 = -4;
      iVar6 = 0;
LAB_0003015e:
      iVar2 = *(int *)(param_1 + 0x154);
      *(undefined4 *)(param_1 + 0x154) = 0;
      iVar5 = iVar5 - iVar2;
      param_3[2] = iVar5;
      if ((uint)(iVar5 + param_4) < 0x7fffffff) {
        png_zstream_error(param_1,iVar1);
      }
      else {
        iVar1 = -4;
        *(char **)(param_1 + 0x15c) = "compressed data too long";
      }
      *(undefined4 *)(param_1 + 0x140) = 0;
      if (iVar1 == 1 && iVar6 == 0) {
        FUN_0002fe74(unaff_r5,param_3[1]);
        iVar1 = 0;
      }
      goto LAB_000301ac;
    }
    puVar3 = (undefined4 *)*puVar4;
    if (puVar3 == (undefined4 *)0x0) {
      puVar3 = (undefined4 *)png_malloc_base(param_1,*(int *)(param_1 + 0x180) + 4);
      if (puVar3 == (undefined4 *)0x0) goto LAB_00030156;
      *puVar3 = 0;
      *puVar4 = puVar3;
    }
    iVar5 = iVar5 + *(int *)(param_1 + 0x180);
    *(undefined4 **)(param_1 + 0x150) = puVar3 + 1;
    *(int *)(param_1 + 0x154) = *(int *)(param_1 + 0x180);
  }
  else {
    puVar3 = puVar4;
  }
  iVar1 = deflate(param_1 + 0x144,4);
  iVar6 = *(int *)(param_1 + 0x148);
  *(undefined4 *)(param_1 + 0x148) = 0;
  if (iVar1 != 0) goto LAB_0003015e;
  iVar1 = *(int *)(param_1 + 0x154);
  puVar4 = puVar3;
  goto LAB_00030100;
}


/* ===== 0x301b8  FUN_000301b8  (70 bytes) ===== */

void FUN_000301b8(int param_1,int param_2)
{
  uint uVar1;
  uint uVar2;
  int *piVar3;
  
  piVar3 = (int *)(param_1 + 0x17c);
  uVar1 = *(uint *)(param_2 + 8);
  param_2 = param_2 + 0xc;
  uVar2 = 0x400;
  while( true ) {
    if (uVar1 <= uVar2) {
      uVar2 = uVar1;
    }
    piVar3 = (int *)*piVar3;
    png_write_chunk_data(param_1,param_2,uVar2);
    uVar1 = uVar1 - uVar2;
    if (uVar1 == 0) break;
    if (piVar3 == (int *)0x0) {
                    /* WARNING: Subroutine does not return */
      png_error(param_1,"error writing ancillary chunked compressed data");
    }
    param_2 = (int)(piVar3 + 1);
    uVar2 = *(uint *)(param_1 + 0x180);
  }
  return;
}


/* ===== 0x30204  png_write_sPLT  (314 bytes) ===== */

void png_write_sPLT(undefined4 param_1,undefined4 *param_2)
{
  char *pcVar1;
  char cVar2;
  ushort uVar3;
  int iVar4;
  ushort *puVar5;
  ushort *puVar6;
  undefined1 *puVar7;
  int iVar8;
  int iVar9;
  ushort *puVar10;
  ushort uStack_82;
  undefined2 uStack_80;
  ushort local_7e;
  undefined1 uStack_7c;
  undefined1 uStack_7b;
  ushort uStack_7a;
  undefined1 auStack_78 [80];
  int local_28;
  
  local_28 = __stack_chk_guard;
  pcVar1 = (char *)(param_2 + 1);
  cVar2 = *pcVar1;
  iVar9 = param_2[3];
  iVar4 = png_check_keyword(param_1,*param_2,auStack_78);
  iVar8 = 10;
  if (cVar2 == '\b') {
    iVar8 = 6;
  }
  if (iVar4 == 0) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"sPLT: invalid keyword");
  }
  FUN_0002f59c(param_1,0x73504c54,iVar8 * iVar9 + iVar4 + 2);
  png_write_chunk_data(param_1,auStack_78,iVar4 + 1);
  png_write_chunk_data(param_1,pcVar1,1);
  puVar5 = (ushort *)param_2[2];
  for (puVar10 = puVar5; puVar10 < puVar5 + param_2[3] * 5; puVar10 = puVar10 + 5) {
    uVar3 = *puVar10;
    if (*pcVar1 == '\b') {
      uStack_82 = CONCAT11((char)puVar10[1],(char)uVar3);
      uStack_80 = CONCAT11(uStack_80._1_1_,(char)puVar10[2]);
      uVar3 = puVar10[3];
      puVar6 = &local_7e;
      puVar7 = (undefined1 *)((int)&uStack_80 + 1);
      puVar5 = &local_7e;
    }
    else {
      uStack_82 = uVar3 << 8 | uVar3 >> 8;
      uStack_80 = (ushort)(((uint)puVar10[1] << 0x18) >> 0x10) | puVar10[1] >> 8;
      local_7e = (ushort)(((uint)puVar10[2] << 0x18) >> 0x10) | puVar10[2] >> 8;
      uVar3 = puVar10[3];
      uStack_7c = (undefined1)(uVar3 >> 8);
      puVar6 = &uStack_7a;
      puVar7 = &uStack_7b;
      puVar5 = &uStack_7a;
    }
    *puVar7 = (char)uVar3;
    uVar3 = puVar10[4];
    *(char *)((int)puVar5 + 1) = (char)uVar3;
    *(char *)puVar6 = (char)(uVar3 >> 8);
    png_write_chunk_data(param_1,&uStack_82,iVar8);
    puVar5 = (ushort *)param_2[2];
  }
  png_write_chunk_end(param_1);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x30350  png_write_sBIT  (180 bytes) ===== */

void png_write_sBIT(int param_1,byte *param_2,int param_3)
{
  byte bVar1;
  byte bVar2;
  byte bVar3;
  int iVar4;
  byte bVar5;
  byte local_20 [4];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  if (param_3 << 0x1e < 0) {
    if (param_3 == 3) {
      bVar5 = 8;
    }
    else {
      bVar5 = *(byte *)(param_1 + 0x211);
    }
    bVar1 = *param_2;
    if (((((bVar1 == 0) || (bVar5 < bVar1)) || (bVar2 = param_2[1], bVar2 == 0)) ||
        ((bVar5 < bVar2 || (bVar3 = param_2[2], bVar3 == 0)))) || (bVar5 < bVar3))
    goto LAB_000303d4;
    iVar4 = 3;
    local_20[0] = bVar1;
    local_20[1] = bVar2;
    local_20[2] = bVar3;
  }
  else {
    bVar5 = param_2[3];
    if ((bVar5 == 0) || (*(byte *)(param_1 + 0x211) < bVar5)) goto LAB_000303d4;
    iVar4 = 1;
    local_20[0] = bVar5;
  }
  if (param_3 << 0x1d < 0) {
    bVar5 = param_2[4];
    if ((bVar5 == 0) || (*(byte *)(param_1 + 0x211) < bVar5)) {
LAB_000303d4:
      png_warning(param_1,"Invalid sBIT depth specified");
      return;
    }
    local_20[iVar4] = bVar5;
    iVar4 = iVar4 + 1;
  }
  FUN_0002f6b0(param_1,0x73424954,local_20,iVar4);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x30418  png_write_cHRM_fixed  (130 bytes) ===== */

void png_write_cHRM_fixed(undefined4 param_1,undefined4 *param_2)
{
  undefined1 auStack_3c [4];
  undefined1 auStack_38 [4];
  undefined1 auStack_34 [4];
  undefined1 auStack_30 [4];
  undefined1 auStack_2c [4];
  undefined1 auStack_28 [4];
  undefined1 auStack_24 [4];
  undefined1 auStack_20 [4];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  png_save_int_32(auStack_3c,param_2[6]);
  png_save_int_32(auStack_38,param_2[7]);
  png_save_int_32(auStack_34,*param_2);
  png_save_int_32(auStack_30,param_2[1]);
  png_save_int_32(auStack_2c,param_2[2]);
  png_save_int_32(auStack_28,param_2[3]);
  png_save_int_32(auStack_24,param_2[4]);
  png_save_int_32(auStack_20,param_2[5]);
  FUN_0002f6b0(param_1,0x6348524d,auStack_3c,0x20);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x304ac  png_write_tRNS  (278 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x000305b4) */
/* WARNING: Restarted to delay deadcode elimination for space: stack */
undefined8 png_write_tRNS(int param_1,undefined4 param_2,int param_3,uint param_4,int param_5)
{
  ushort uVar1;
  int iVar2;
  char *pcVar3;
  undefined4 uVar4;
  undefined8 uVar5;
  undefined2 uStack_1c;
  ushort uStack_1a;
  
  iVar2 = __stack_chk_guard;
  uStack_1c = (undefined2)param_2;
  uStack_1a = (ushort)((uint)param_2 >> 0x10);
  if (param_5 == 0) {
    uVar1 = *(ushort *)(param_3 + 8);
    if ((int)(uint)uVar1 < 1 << *(sbyte *)(param_1 + 0x210)) {
      uStack_1a = (ushort)((uVar1 & 0xff) << 8) | uVar1 >> 8;
      uVar4 = 2;
LAB_00030562:
      FUN_0002f6b0(param_1,0x74524e53,&uStack_1a,uVar4);
      if (__stack_chk_guard != iVar2) {
                    /* WARNING: Subroutine does not return */
        __stack_chk_fail();
      }
      return CONCAT26(uStack_1a,CONCAT24(uStack_1c,param_1));
    }
    pcVar3 = "Ignoring attempt to write tRNS chunk out-of-range for bit_depth";
  }
  else if (param_5 == 2) {
    uVar1 = *(ushort *)(param_3 + 2);
    uStack_1a = uVar1 << 8 | uVar1 >> 8;
    if ((*(char *)(param_1 + 0x210) != '\b') ||
       ((ushort)(uVar1 | *(ushort *)(param_3 + 6) | *(ushort *)(param_3 + 4)) >> 8 == 0)) {
      uVar4 = 6;
      goto LAB_00030562;
    }
    pcVar3 = "Ignoring attempt to write 16-bit tRNS chunk when bit_depth is 8";
  }
  else if (param_5 == 3) {
    if ((0 < (int)param_4) && (param_4 <= *(ushort *)(param_1 + 0x200))) {
      if (param_1 == 0) {
        return 0x74524e5300000000;
      }
      if ((int)param_4 < 0) {
                    /* WARNING: Subroutine does not return */
        png_error(param_1,"length exceeds PNG maximum");
      }
      FUN_0002f59c(param_1,0x74524e53,param_4);
      png_write_chunk_data(param_1,param_2,param_4);
      uVar5 = png_write_chunk_end(param_1);
      return uVar5;
    }
    pcVar3 = "Invalid number of transparent colors specified";
  }
  else {
    pcVar3 = "Can\'t write tRNS with an alpha channel";
  }
  uVar5 = png_app_warning(param_1,pcVar3);
  return uVar5;
}


/* ===== 0x305e8  png_write_bKGD  (234 bytes) ===== */

undefined8 png_write_bKGD(int param_1,byte *param_2,int param_3)
{
  ushort uVar1;
  ushort uVar2;
  ushort uVar3;
  byte bVar4;
  char *pcVar5;
  undefined4 uVar6;
  undefined8 uVar7;
  undefined2 uStack_1c;
  byte bStack_1a;
  undefined1 uStack_19;
  undefined4 uStack_18;
  int local_14;
  
  uStack_1c = SUB42(param_2,0);
  bStack_1a = (byte)((uint)param_2 >> 0x10);
  uStack_19 = (undefined1)((uint)param_2 >> 0x18);
  local_14 = __stack_chk_guard;
  uStack_18 = param_3;
  if (param_3 == 3) {
    if ((*(ushort *)(param_1 + 0x200) == 0) && ((*(byte *)(param_1 + 0x314) & 1) != 0)) {
      bVar4 = *param_2;
    }
    else {
      bVar4 = *param_2;
      if (*(ushort *)(param_1 + 0x200) <= (ushort)bVar4) {
        pcVar5 = "Invalid background palette index";
        goto LAB_000306a2;
      }
    }
    uVar6 = 1;
    bStack_1a = bVar4;
  }
  else if (param_3 << 0x1e < 0) {
    uVar1 = *(ushort *)(param_2 + 2);
    uStack_19 = (undefined1)uVar1;
    bStack_1a = (byte)(uVar1 >> 8);
    uVar2 = *(ushort *)(param_2 + 4);
    uVar3 = *(ushort *)(param_2 + 6);
    uStack_18 = CONCAT22(uVar3 << 8 | uVar3 >> 8,uVar2 << 8 | uVar2 >> 8);
    if ((*(char *)(param_1 + 0x210) == '\b') && ((ushort)(uVar3 | uVar2 | uVar1) >> 8 != 0)) {
      pcVar5 = "Ignoring attempt to write 16-bit bKGD chunk when bit_depth is 8";
      goto LAB_000306a2;
    }
    uVar6 = 6;
  }
  else {
    uVar1 = *(ushort *)(param_2 + 8);
    if (1 << *(sbyte *)(param_1 + 0x210) <= (int)(uint)uVar1) {
      pcVar5 = "Ignoring attempt to write bKGD chunk out-of-range for bit_depth";
LAB_000306a2:
      uVar7 = png_warning(param_1,pcVar5);
      return uVar7;
    }
    bStack_1a = (byte)(uVar1 >> 8);
    uStack_19 = (undefined1)uVar1;
    uVar6 = 2;
  }
  FUN_0002f6b0(param_1,0x624b4744,&bStack_1a,uVar6);
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return CONCAT17(uStack_19,CONCAT16(bStack_1a,CONCAT24(uStack_1c,param_1)));
}


/* ===== 0x306f8  png_write_hIST  (140 bytes) ===== */

void png_write_hIST(int param_1,undefined4 param_2,int param_3)
{
  int iVar1;
  undefined4 unaff_r6;
  int iVar2;
  undefined1 auStack_a8 [128];
  
  iVar1 = __stack_chk_guard;
  if ((int)(uint)*(ushort *)(param_1 + 0x200) < param_3) {
    png_warning(param_1,"Invalid number of histogram entries specified",unaff_r6,__stack_chk_guard);
    return;
  }
  FUN_0002f59c(param_1,0x68495354,param_3 << 1);
  for (iVar2 = 0; iVar2 < param_3; iVar2 = iVar2 + 1) {
    png_write_chunk_data(param_1,auStack_a8 + 0x81,2);
  }
  png_write_chunk_end(param_1);
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x30798  png_write_tEXt  (158 bytes) ===== */

void png_write_tEXt(undefined4 param_1,undefined4 param_2,byte *param_3)
{
  uint uVar1;
  uint uVar2;
  size_t sVar3;
  undefined1 auStack_74 [80];
  int local_24;
  
  local_24 = __stack_chk_guard;
  uVar1 = png_check_keyword(param_1,param_2,auStack_74);
  if (uVar1 == 0) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"tEXt: invalid keyword");
  }
  uVar2 = uVar1;
  if (param_3 != (byte *)0x0) {
    uVar2 = (uint)*param_3;
  }
  if (param_3 != (byte *)0x0 && uVar2 != 0) {
    sVar3 = strlen((char *)param_3);
    if (0x7ffffffe - uVar1 < sVar3) {
                    /* WARNING: Subroutine does not return */
      png_error(param_1,"tEXt: text too long");
    }
  }
  else {
    sVar3 = 0;
  }
  FUN_0002f59c(param_1,0x74455874,uVar1 + 1 + sVar3);
  png_write_chunk_data(param_1,auStack_74,uVar1 + 1);
  if (sVar3 != 0) {
    png_write_chunk_data(param_1,param_3,sVar3);
  }
  png_write_chunk_end(param_1);
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x30850  png_write_zTXt  (248 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x00030898) */
void png_write_zTXt(int param_1,undefined4 param_2,char *param_3,int param_4)
{
  int iVar1;
  int iVar2;
  char *local_47c;
  size_t sStack_478;
  int local_474;
  undefined1 uStack_6d;
  undefined1 auStack_6c [80];
  int iStack_1c;
  
  iStack_1c = __stack_chk_guard;
  if (param_4 != 0) {
    if (param_4 != -1) {
                    /* WARNING: Subroutine does not return */
      png_error(param_1,"zTXt: invalid compression type");
    }
    png_write_tEXt(param_1,param_2,param_3);
    return;
  }
  iVar1 = png_check_keyword(param_1,param_2,&uStack_6d);
  if (iVar1 == 0) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"zTXt: invalid keyword");
  }
  iVar2 = iVar1 + 2;
  auStack_6c[iVar1] = 0;
  if (param_3 == (char *)0x0) {
    sStack_478 = 0;
  }
  else {
    sStack_478 = strlen(param_3);
  }
  local_474 = 0;
  local_47c = param_3;
  iVar1 = FUN_000300b8(param_1,0x7a545874,&local_47c,iVar2);
  if (iVar1 != 0) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,*(undefined4 *)(param_1 + 0x15c));
  }
  FUN_0002f59c(param_1,0x7a545874,local_474 + iVar2);
  png_write_chunk_data(param_1,&uStack_6d,iVar2);
  FUN_000301b8(param_1,&local_47c);
  png_write_chunk_end(param_1);
  if (__stack_chk_guard != iStack_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iStack_1c);
  }
  return;
}


/* ===== 0x30954  png_write_iTXt  (394 bytes) ===== */

void png_write_iTXt(int param_1,int param_2,undefined4 param_3,char *param_4,char *param_5,
                   char *param_6)
{
  int iVar1;
  size_t sVar2;
  size_t sVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  char *local_488;
  size_t sStack_484;
  size_t local_480;
  undefined1 uStack_7a;
  undefined1 auStack_79 [81];
  int iStack_28;
  
  iStack_28 = __stack_chk_guard;
  iVar1 = png_check_keyword(param_1,param_3,&uStack_7a);
  if (iVar1 == 0) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"iTXt: invalid keyword");
  }
  uVar8 = param_2 + 1;
  if (3 < uVar8) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"iTXt: invalid compression");
  }
  auStack_79[iVar1 + 1] = 0;
  auStack_79[iVar1] = (char)(0x1000100 >> (uVar8 * 8 & 0xff));
  if (param_4 == (char *)0x0) {
    param_4 = "";
  }
  sVar2 = strlen(param_4);
  if (param_5 == (char *)0x0) {
    param_5 = "";
  }
  sVar3 = strlen(param_5);
  if (param_6 == (char *)0x0) {
    param_6 = "";
  }
  sStack_484 = strlen(param_6);
  local_480 = 0;
  uVar7 = sVar2 + 1;
  uVar5 = uVar7 + iVar1 + 3;
  if (0x7ffffffcU - iVar1 < uVar7) {
    uVar5 = 0x7fffffff;
  }
  uVar6 = sVar3 + 1;
  uVar9 = uVar5 + uVar6;
  if ((uVar5 ^ 0x7fffffff) < uVar6) {
    uVar9 = 0x7fffffff;
  }
  local_488 = param_6;
  if (uVar8 * -0x80000000 == 0) {
    if ((uVar9 ^ 0x7fffffff) < sStack_484) {
                    /* WARNING: Subroutine does not return */
      png_error(param_1,"iTXt: uncompressed text too long");
    }
    local_480 = sStack_484;
  }
  else {
    iVar4 = FUN_000300b8(param_1,0x69545874,&local_488,uVar9);
    if (iVar4 != 0) {
                    /* WARNING: Subroutine does not return */
      png_error(param_1,*(undefined4 *)(param_1 + 0x15c));
    }
  }
  FUN_0002f59c(param_1,0x69545874,local_480 + uVar9);
  png_write_chunk_data(param_1,&uStack_7a,iVar1 + 3);
  png_write_chunk_data(param_1,param_4,uVar7);
  png_write_chunk_data(param_1,param_5,uVar6);
  if (uVar8 * -0x80000000 == 0) {
    png_write_chunk_data(param_1,param_6,local_480);
  }
  else {
    FUN_000301b8(param_1,&local_488);
  }
  png_write_chunk_end(param_1);
  if (__stack_chk_guard != iStack_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x30b08  png_write_oFFs  (100 bytes) ===== */

void png_write_oFFs(undefined4 param_1,undefined4 param_2,undefined4 param_3,int param_4)
{
  int iVar1;
  undefined1 auStack_b0 [128];
  undefined1 auStack_22 [2];
  
  iVar1 = __stack_chk_guard;
  if (1 < param_4) {
    png_warning(param_1,"Unrecognized unit type for oFFs chunk");
  }
  png_save_int_32(auStack_b0 + 0x83,param_2);
  png_save_int_32(auStack_22 + -7,param_3);
  FUN_0002f6b0(param_1,0x6f464673,auStack_b0 + 0x83,9);
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1,__stack_chk_guard);
  }
  return;
}


/* ===== 0x30b7c  png_write_pCAL  (282 bytes) ===== */

void png_write_pCAL(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                   int param_5,int param_6,char *param_7,int param_8)
{
  int iVar1;
  size_t sVar2;
  int iVar3;
  size_t sVar4;
  int iVar5;
  int iVar6;
  undefined1 auStack_82 [80];
  undefined1 auStack_32 [4];
  undefined1 auStack_2e [4];
  undefined1 uStack_2a;
  undefined1 uStack_29;
  int local_28;
  
  local_28 = __stack_chk_guard;
  if (3 < param_5) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"Unrecognized equation type for pCAL chunk");
  }
  iVar1 = png_check_keyword(param_1,param_2,auStack_82);
  if (iVar1 == 0) {
                    /* WARNING: Subroutine does not return */
    png_error(param_1,"pCAL: invalid keyword");
  }
  sVar2 = strlen(param_7);
  iVar6 = iVar1 + sVar2 + (param_6 != 0) + 0xb;
  iVar3 = png_malloc(param_1,param_6 << 2);
  for (iVar5 = 0; iVar5 < param_6; iVar5 = iVar5 + 1) {
    sVar4 = strlen(*(char **)(param_8 + iVar5 * 4));
    if (param_6 + -1 != iVar5) {
      sVar4 = sVar4 + 1;
    }
    *(size_t *)(iVar3 + iVar5 * 4) = sVar4;
    iVar6 = iVar6 + sVar4;
  }
  FUN_0002f59c(param_1,0x7043414c,iVar6);
  png_write_chunk_data(param_1,auStack_82,iVar1 + 1);
  png_save_int_32(auStack_32,param_3);
  png_save_int_32(auStack_2e,param_4);
  uStack_2a = (undefined1)param_5;
  uStack_29 = (undefined1)param_6;
  png_write_chunk_data(param_1,auStack_32,10);
  png_write_chunk_data(param_1,param_7,sVar2 + (param_6 != 0));
  for (iVar1 = 0; iVar1 < param_6; iVar1 = iVar1 + 1) {
    png_write_chunk_data
              (param_1,*(undefined4 *)(param_8 + iVar1 * 4),*(undefined4 *)(iVar3 + iVar1 * 4));
  }
  png_free(param_1,iVar3);
  png_write_chunk_end(param_1);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x30cb0  png_write_sCAL_s  (162 bytes) ===== */

void png_write_sCAL_s(undefined4 param_1,undefined1 param_2,char *param_3,char *param_4)
{
  size_t sVar1;
  size_t sVar2;
  uint uVar3;
  undefined1 local_68;
  undefined1 uStack_67;
  undefined1 auStack_66 [62];
  int local_28;
  
  local_28 = __stack_chk_guard;
  sVar1 = strlen(param_3);
  sVar2 = strlen(param_4);
  uVar3 = sVar2 + sVar1 + 2;
  if (uVar3 < 0x41) {
    local_68 = param_2;
    __memcpy_chk(&uStack_67,param_3,sVar1 + 1,0x3f);
    __aeabi_memcpy(auStack_66 + sVar1,param_4,sVar2);
    FUN_0002f6b0(param_1,0x7343414c,&local_68,uVar3);
    if (__stack_chk_guard == local_28) {
      return;
    }
  }
  else if (__stack_chk_guard == local_28) {
    png_warning(param_1,"Can\'t write sCAL (buffer too small)");
    return;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}


/* ===== 0x30d68  png_write_pHYs  (130 bytes) ===== */

void png_write_pHYs(undefined4 param_1,undefined4 param_2,undefined4 param_3,int param_4)
{
  undefined1 uStack_25;
  undefined1 uStack_24;
  undefined1 uStack_23;
  undefined1 uStack_22;
  undefined1 uStack_21;
  undefined1 uStack_20;
  undefined1 uStack_1f;
  undefined1 uStack_1e;
  undefined1 uStack_1d;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  if (1 < param_4) {
    png_warning(param_1,"Unrecognized unit type for pHYs chunk");
  }
  uStack_1f = (undefined1)((uint)param_3 >> 8);
  uStack_20 = (undefined1)((uint)param_3 >> 0x10);
  uStack_21 = (undefined1)((uint)param_3 >> 0x18);
  uStack_23 = (undefined1)((uint)param_2 >> 8);
  uStack_24 = (undefined1)((uint)param_2 >> 0x10);
  uStack_25 = (undefined1)((uint)param_2 >> 0x18);
  uStack_1d = (undefined1)param_4;
  uStack_1e = (undefined1)param_3;
  uStack_22 = (undefined1)param_2;
  FUN_0002f6b0(param_1,0x70485973,&uStack_25,9);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x30dfc  png_write_tIME  (148 bytes) ===== */

undefined8 png_write_tIME(undefined4 param_1,undefined2 *param_2,undefined4 param_3)
{
  byte bVar1;
  byte bVar2;
  byte bVar3;
  byte unaff_r5;
  bool bVar4;
  undefined8 uVar5;
  undefined1 uStack_1c;
  undefined1 uStack_1b;
  undefined1 uStack_1a;
  byte bStack_19;
  undefined4 uStack_18;
  int local_14;
  
  uStack_1c = SUB41(param_2,0);
  uStack_1b = (undefined1)((uint)param_2 >> 8);
  uStack_1a = (undefined1)((uint)param_2 >> 0x10);
  bStack_19 = (byte)((uint)param_2 >> 0x18);
  local_14 = __stack_chk_guard;
  bVar1 = *(byte *)(param_2 + 1);
  if ((((bVar1 < 0xd) && (bVar1 != 0)) && (bVar2 = *(byte *)((int)param_2 + 3), bVar2 < 0x20)) &&
     (bVar2 != 0)) {
    bVar3 = *(byte *)(param_2 + 2);
    bVar4 = 0x16 < bVar3;
    if (bVar3 < 0x18) {
      unaff_r5 = *(byte *)(param_2 + 3);
      bVar4 = 0x3c < unaff_r5;
    }
    if (!bVar4) {
      uStack_1b = (undefined1)((ushort)*param_2 >> 8);
      uStack_1a = (undefined1)*param_2;
      uStack_18._0_2_ = CONCAT11(bVar3,bVar2);
      uStack_18 = CONCAT13(unaff_r5,CONCAT12(*(undefined1 *)((int)param_2 + 5),(undefined2)uStack_18
                                            ));
      bStack_19 = bVar1;
      FUN_0002f6b0(param_1,0x74494d45,&uStack_1b,7);
      if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
        __stack_chk_fail();
      }
      return CONCAT17(bStack_19,CONCAT16(uStack_1a,CONCAT15(uStack_1b,CONCAT14(uStack_1c,param_1))))
      ;
    }
  }
  uStack_18 = param_3;
  uVar5 = png_warning(param_1,"Invalid time specified for tIME chunk");
  return uVar5;
}


/* ===== 0x30e98  png_write_start_row  (242 bytes) ===== */

void png_write_start_row(int param_1)
{
  uint uVar1;
  undefined1 *puVar2;
  undefined4 uVar3;
  uint uVar4;
  int iVar5;
  
  uVar1 = (uint)*(byte *)(param_1 + 0x211) * (uint)*(byte *)(param_1 + 0x214);
  if (uVar1 < 8) {
    uVar4 = uVar1 * *(int *)(param_1 + 0x1c0) + 7 >> 3;
  }
  else {
    uVar4 = (uVar1 >> 3) * *(int *)(param_1 + 0x1c0);
  }
  iVar5 = uVar4 + 1;
  *(char *)(param_1 + 0x216) = (char)uVar1;
  *(undefined1 *)(param_1 + 0x217) = *(undefined1 *)(param_1 + 0x212);
  puVar2 = (undefined1 *)png_malloc(param_1,iVar5);
  *(undefined1 **)(param_1 + 0x1e4) = puVar2;
  *puVar2 = 0;
  uVar1 = (uint)*(byte *)(param_1 + 0x20e);
  if (*(int *)(param_1 + 0x1c4) == 1) {
    uVar1 = uVar1 & 0x1f;
  }
  if (*(int *)(param_1 + 0x1c0) == 1) {
    uVar1 = uVar1 & 0x2f;
  }
  if (uVar1 == 0) {
    uVar1 = 8;
  }
  *(char *)(param_1 + 0x20e) = (char)uVar1;
  if (0xf < uVar1) {
    if (*(int *)(param_1 + 0x1e8) == 0) {
      uVar3 = png_malloc(param_1,iVar5);
      *(undefined4 *)(param_1 + 0x1e8) = uVar3;
      if (1 < (((uVar1 >> 7) - ((int)(uVar1 << 0x1a) >> 0x1f)) - ((int)(uVar1 << 0x1b) >> 0x1f)) -
              ((int)(uVar1 << 0x19) >> 0x1f)) {
        uVar3 = png_malloc(param_1,iVar5);
        *(undefined4 *)(param_1 + 0x1ec) = uVar3;
      }
    }
    if (0x1f < uVar1) {
      uVar3 = png_calloc(param_1,iVar5);
      *(undefined4 *)(param_1 + 0x1e0) = uVar3;
    }
  }
  if (*(char *)(param_1 + 0x20c) == '\0') {
    uVar1 = *(uint *)(param_1 + 0x1c0);
    *(undefined4 *)(param_1 + 0x1c8) = *(undefined4 *)(param_1 + 0x1c4);
  }
  else if ((int)((uint)*(byte *)(param_1 + 0x13c) << 0x1e) < 0) {
    *(int *)(param_1 + 0x1c8) = *(int *)(param_1 + 0x1c4);
    uVar1 = *(uint *)(param_1 + 0x1c0);
  }
  else {
    *(uint *)(param_1 + 0x1c8) = *(int *)(param_1 + 0x1c4) + 7U >> 3;
    uVar1 = *(int *)(param_1 + 0x1c0) + 7U >> 3;
  }
  *(uint *)(param_1 + 0x1cc) = uVar1;
  return;
}


/* ===== 0x30f8c  png_write_finish_row  (260 bytes) ===== */

void png_write_finish_row(int param_1)
{
  undefined4 uVar1;
  uint uVar2;
  uint uVar3;
  byte bVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  
  uVar2 = *(int *)(param_1 + 0x1d8) + 1;
  *(uint *)(param_1 + 0x1d8) = uVar2;
  if (uVar2 < *(uint *)(param_1 + 0x1c8)) {
    return;
  }
  if (*(char *)(param_1 + 0x20c) != '\0') {
    bVar4 = *(byte *)(param_1 + 0x20d);
    *(undefined4 *)(param_1 + 0x1d8) = 0;
    if ((int)((uint)*(byte *)(param_1 + 0x13c) << 0x1e) < 0) {
      bVar4 = bVar4 + 1;
    }
    else {
      do {
        bVar4 = bVar4 + 1;
        uVar2 = (uint)bVar4;
        if (6 < uVar2) break;
        uVar7 = (uint)(byte)(&DAT_0001bc80)[uVar2];
        iVar5 = *(int *)(param_1 + 0x1c4);
        uVar6 = *(int *)(param_1 + 0x1c0) + uVar7 + ~(uint)(byte)(&DAT_0001bc79)[uVar2];
        uVar1 = FUN_00031c4c(uVar6,uVar7);
        *(undefined4 *)(param_1 + 0x1cc) = uVar1;
        uVar3 = (uint)(byte)(&DAT_0001bc72)[uVar2];
        uVar2 = iVar5 + uVar3 + ~(uint)(byte)(&DAT_0001bc6b)[uVar2];
        uVar1 = FUN_00031c4c(uVar2,uVar3);
        *(undefined4 *)(param_1 + 0x1c8) = uVar1;
      } while (uVar6 < uVar7 || uVar2 < uVar3);
    }
    *(byte *)(param_1 + 0x20d) = bVar4;
    if (bVar4 < 7) {
      if (*(int *)(param_1 + 0x1e0) == 0) {
        return;
      }
      uVar2 = (uint)*(byte *)(param_1 + 0x214) * (uint)*(byte *)(param_1 + 0x211);
      if (uVar2 < 8) {
        uVar2 = uVar2 * *(int *)(param_1 + 0x1c0) + 7 >> 3;
      }
      else {
        uVar2 = (uVar2 >> 3) * *(int *)(param_1 + 0x1c0);
      }
      __aeabi_memclr(*(int *)(param_1 + 0x1e0),uVar2 + 1);
      return;
    }
  }
  png_compress_IDAT(param_1,0,0,4);
  return;
}


/* ===== 0x31094  png_do_write_interlace  (402 bytes) ===== */

void png_do_write_interlace(uint *param_1,undefined1 *param_2,int param_3)
{
  byte bVar1;
  undefined1 uVar2;
  uint uVar3;
  undefined1 *puVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  undefined1 *puVar8;
  uint local_28;
  
  if (5 < param_3) {
    return;
  }
  bVar1 = *(byte *)((int)param_1 + 0xb);
  puVar8 = param_2;
  if (bVar1 == 4) {
    uVar5 = *param_1;
    uVar7 = 4;
    uVar3 = 0;
    local_28 = (uint)(byte)(&DAT_0001bc79)[param_3];
    for (uVar6 = local_28; uVar2 = (undefined1)uVar3, uVar6 < uVar5;
        uVar6 = uVar6 + (byte)(&DAT_0001bc80)[param_3]) {
      uVar3 = uVar3 | ((byte)param_2[uVar6 >> 1] >> (~(uVar6 << 2) & 4) & 0xf) << (uVar7 & 0xff);
      if (uVar7 == 0) {
        puVar4 = puVar8 + 1;
        *puVar8 = (char)uVar3;
        uVar3 = 0;
        uVar7 = 4;
      }
      else {
        uVar7 = uVar7 - 4;
        puVar4 = puVar8;
      }
      puVar8 = puVar4;
    }
    if (uVar7 == 4) goto LAB_000311ec;
  }
  else if (bVar1 == 2) {
    uVar5 = *param_1;
    uVar7 = 6;
    uVar3 = 0;
    local_28 = (uint)(byte)(&DAT_0001bc79)[param_3];
    for (uVar6 = local_28; uVar2 = (undefined1)uVar3, uVar6 < uVar5;
        uVar6 = uVar6 + (byte)(&DAT_0001bc80)[param_3]) {
      uVar3 = uVar3 | ((byte)param_2[uVar6 >> 2] >> (~(uVar6 << 1) & 6) & 3) << (uVar7 & 0xff);
      if (uVar7 == 0) {
        puVar4 = puVar8 + 1;
        *puVar8 = (char)uVar3;
        uVar7 = 6;
        uVar3 = 0;
      }
      else {
        uVar7 = uVar7 - 2;
        puVar4 = puVar8;
      }
      puVar8 = puVar4;
    }
    if (uVar7 == 6) goto LAB_000311ec;
  }
  else {
    if (bVar1 != 1) {
      uVar3 = (uint)(bVar1 >> 3);
      uVar5 = *param_1;
      local_28 = (uint)(byte)(&DAT_0001bc79)[param_3];
      for (uVar6 = local_28; uVar6 < uVar5; uVar6 = uVar6 + (byte)(&DAT_0001bc80)[param_3]) {
        if (puVar8 != param_2 + uVar6 * uVar3) {
          __aeabi_memcpy(puVar8,param_2 + uVar6 * uVar3,uVar3);
        }
        puVar8 = puVar8 + uVar3;
      }
      goto LAB_000311ec;
    }
    uVar5 = *param_1;
    uVar7 = 7;
    uVar3 = 0;
    local_28 = (uint)(byte)(&DAT_0001bc79)[param_3];
    for (uVar6 = local_28; uVar2 = (undefined1)uVar3, uVar6 < uVar5;
        uVar6 = uVar6 + (byte)(&DAT_0001bc80)[param_3]) {
      uVar3 = uVar3 | ((byte)param_2[uVar6 >> 3] >> (~uVar6 & 7) & 1) << (uVar7 & 0xff);
      if (uVar7 == 0) {
        puVar4 = puVar8 + 1;
        *puVar8 = (char)uVar3;
        uVar7 = 7;
        uVar3 = 0;
      }
      else {
        uVar7 = uVar7 - 1;
        puVar4 = puVar8;
      }
      puVar8 = puVar4;
    }
    if (uVar7 == 7) goto LAB_000311ec;
  }
  *puVar8 = uVar2;
LAB_000311ec:
  uVar6 = FUN_00031c4c(*param_1 + (uint)(byte)(&DAT_0001bc80)[param_3] + ~local_28);
  bVar1 = *(byte *)((int)param_1 + 0xb);
  *param_1 = uVar6;
  if (bVar1 < 8) {
    uVar6 = bVar1 * uVar6 + 7 >> 3;
  }
  else {
    uVar6 = (bVar1 >> 3) * uVar6;
  }
  param_1[1] = uVar6;
  return;
}


/* ===== 0x3123c  png_write_find_filter  (1140 bytes) ===== */

void png_write_find_filter(int param_1,int param_2,undefined4 param_3,undefined4 param_4)
{
  byte bVar1;
  byte *pbVar2;
  char *pcVar3;
  byte bVar4;
  uint uVar5;
  int iVar6;
  char *pcVar7;
  uint uVar8;
  char *pcVar9;
  uint uVar10;
  byte *pbVar11;
  byte *pbVar12;
  undefined4 unaff_r4;
  undefined4 unaff_r5;
  byte *pbVar13;
  uint uVar14;
  uint uVar15;
  uint uVar16;
  uint uVar17;
  uint uVar18;
  byte *pbVar19;
  uint uVar20;
  uint uVar21;
  byte *pbVar22;
  byte *pbVar23;
  bool bVar24;
  bool bVar25;
  
  pbVar22 = *(byte **)(param_1 + 0x1e4);
  uVar18 = (uint)*(byte *)(param_1 + 0x20e);
  uVar17 = *(uint *)(param_2 + 4);
  if (uVar17 < 0x1ffffff) {
    uVar20 = 0xfffffeff;
    if (((int)(uVar18 << 0x1c) < 0) && (uVar18 != 8)) {
      uVar20 = 0;
      pbVar11 = pbVar22;
      for (uVar16 = uVar17; pbVar11 = pbVar11 + 1, uVar16 != 0; uVar16 = uVar16 - 1) {
        uVar5 = (uint)*pbVar11;
        if ((char)*pbVar11 < '\0') {
          uVar5 = 0x100 - uVar5;
        }
        uVar20 = uVar20 + uVar5;
      }
    }
  }
  else {
    uVar20 = 0xfffffeff;
    uVar18 = uVar18 & -uVar18;
  }
  uVar16 = *(byte *)(param_2 + 0xb) + 7 >> 3;
  if (uVar18 == 0x10) {
    pbVar2 = *(byte **)(param_1 + 0x1e8);
    *pbVar2 = 1;
    pbVar11 = pbVar22;
    for (uVar5 = 0; uVar5 != uVar16; uVar5 = uVar5 + 1) {
      pbVar11 = pbVar11 + 1;
      pbVar2 = pbVar2 + 1;
      *pbVar2 = *pbVar11;
    }
    for (iVar6 = 1; (uVar16 + iVar6) - 1 < uVar17; iVar6 = iVar6 + 1) {
      pbVar2[iVar6] = pbVar11[iVar6] - pbVar22[iVar6];
    }
    pbVar22 = *(byte **)(param_1 + 0x1e8);
  }
  else if ((int)(uVar18 << 0x1b) < 0) {
    pbVar2 = *(byte **)(param_1 + 0x1e8);
    *pbVar2 = 1;
    uVar5 = 0;
    pbVar11 = pbVar22;
    for (uVar14 = 0; uVar14 != uVar16; uVar14 = uVar14 + 1) {
      pbVar11 = pbVar11 + 1;
      pbVar2 = pbVar2 + 1;
      bVar4 = *pbVar11;
      *pbVar2 = bVar4;
      uVar21 = (uint)bVar4;
      if ((char)bVar4 < '\0') {
        uVar21 = 0x100 - uVar21;
      }
      uVar5 = uVar5 + uVar21;
    }
    for (iVar6 = 1; (uVar16 + iVar6) - 1 < uVar17; iVar6 = iVar6 + 1) {
      bVar4 = pbVar11[iVar6] - pbVar22[iVar6];
      pbVar2[iVar6] = bVar4;
      uVar14 = (uint)bVar4;
      if ((char)bVar4 < '\0') {
        uVar14 = 0x100 - uVar14;
      }
      uVar5 = uVar5 + uVar14;
      if (uVar20 < uVar5) break;
    }
    if (uVar5 < uVar20) {
      pbVar22 = *(byte **)(param_1 + 0x1e8);
      if (*(int *)(param_1 + 0x1ec) != 0) {
        *(int *)(param_1 + 0x1e8) = *(int *)(param_1 + 0x1ec);
        *(byte **)(param_1 + 0x1ec) = pbVar22;
      }
      uVar20 = uVar5;
    }
  }
  if (uVar18 == 0x20) {
    pcVar3 = *(char **)(param_1 + 0x1e8);
    pcVar7 = *(char **)(param_1 + 0x1e0);
    pcVar9 = *(char **)(param_1 + 0x1e4);
    *pcVar3 = '\x02';
    uVar5 = uVar17;
    while( true ) {
      pcVar9 = pcVar9 + 1;
      pcVar7 = pcVar7 + 1;
      pcVar3 = pcVar3 + 1;
      if (uVar5 == 0) break;
      uVar5 = uVar5 - 1;
      *pcVar3 = *pcVar9 - *pcVar7;
    }
    pbVar22 = *(byte **)(param_1 + 0x1e8);
  }
  else if ((int)(uVar18 << 0x1a) < 0) {
    pcVar7 = *(char **)(param_1 + 0x1e0);
    pcVar3 = *(char **)(param_1 + 0x1e4);
    pbVar11 = *(byte **)(param_1 + 0x1e8);
    *pbVar11 = 2;
    uVar14 = 0;
    uVar5 = uVar17;
    do {
      pcVar7 = pcVar7 + 1;
      pcVar3 = pcVar3 + 1;
      pbVar11 = pbVar11 + 1;
      if (uVar5 == 0) break;
      bVar4 = *pcVar3 - *pcVar7;
      uVar21 = (uint)bVar4;
      if ((char)bVar4 < '\0') {
        uVar21 = 0x100 - uVar21;
      }
      uVar14 = uVar14 + uVar21;
      *pbVar11 = bVar4;
      uVar5 = uVar5 - 1;
    } while (uVar14 <= uVar20);
    if (uVar14 < uVar20) {
      pbVar22 = *(byte **)(param_1 + 0x1e8);
      if (*(int *)(param_1 + 0x1ec) != 0) {
        *(int *)(param_1 + 0x1e8) = *(int *)(param_1 + 0x1ec);
        *(byte **)(param_1 + 0x1ec) = pbVar22;
      }
      uVar20 = uVar14;
    }
  }
  if (uVar18 == 0x40) {
    pbVar22 = *(byte **)(param_1 + 0x1e0);
    pcVar7 = *(char **)(param_1 + 0x1e4);
    pcVar9 = *(char **)(param_1 + 0x1e8);
    *pcVar9 = '\x03';
    pcVar3 = pcVar7;
    for (uVar5 = 0; uVar5 != uVar16; uVar5 = uVar5 + 1) {
      pbVar22 = pbVar22 + 1;
      pcVar3 = pcVar3 + 1;
      pcVar9 = pcVar9 + 1;
      *pcVar9 = *pcVar3 - (*pbVar22 >> 1);
    }
    for (iVar6 = 1; (uVar16 + iVar6) - 1 < uVar17; iVar6 = iVar6 + 1) {
      pcVar9[iVar6] = pcVar3[iVar6] - (char)((uint)pbVar22[iVar6] + (uint)(byte)pcVar7[iVar6] >> 1);
    }
    pbVar22 = *(byte **)(param_1 + 0x1e8);
  }
  else if ((int)(uVar18 << 0x19) < 0) {
    pbVar2 = *(byte **)(param_1 + 0x1e8);
    pbVar11 = *(byte **)(param_1 + 0x1e0);
    pcVar7 = *(char **)(param_1 + 0x1e4);
    *pbVar2 = 3;
    uVar5 = 0;
    pcVar3 = pcVar7;
    for (uVar14 = 0; uVar14 != uVar16; uVar14 = uVar14 + 1) {
      pbVar11 = pbVar11 + 1;
      pcVar3 = pcVar3 + 1;
      pbVar2 = pbVar2 + 1;
      bVar4 = *pcVar3 - (*pbVar11 >> 1);
      *pbVar2 = bVar4;
      uVar21 = (uint)bVar4;
      if ((char)bVar4 < '\0') {
        uVar21 = 0x100 - uVar21;
      }
      uVar5 = uVar5 + uVar21;
    }
    for (iVar6 = 1; (uVar16 + iVar6) - 1 < uVar17; iVar6 = iVar6 + 1) {
      uVar14 = (uint)(byte)pcVar3[iVar6] - ((uint)pbVar11[iVar6] + (uint)(byte)pcVar7[iVar6] >> 1);
      bVar4 = (byte)uVar14;
      pbVar2[iVar6] = bVar4;
      uVar14 = uVar14 & 0xff;
      if ((char)bVar4 < '\0') {
        uVar14 = 0x100 - uVar14;
      }
      uVar5 = uVar5 + uVar14;
      if (uVar20 < uVar5) break;
    }
    if (uVar5 < uVar20) {
      pbVar22 = *(byte **)(param_1 + 0x1e8);
      if (*(int *)(param_1 + 0x1ec) != 0) {
        *(int *)(param_1 + 0x1e8) = *(int *)(param_1 + 0x1ec);
        *(byte **)(param_1 + 0x1ec) = pbVar22;
      }
      uVar20 = uVar5;
    }
  }
  if (uVar18 == 0x80) {
    pbVar23 = *(byte **)(param_1 + 0x1e0);
    pbVar2 = *(byte **)(param_1 + 0x1e4);
    pcVar3 = *(char **)(param_1 + 0x1e8);
    *pcVar3 = '\x04';
    pbVar22 = pbVar23;
    pcVar7 = pcVar3;
    pbVar11 = pbVar2;
    for (uVar18 = 0; uVar18 != uVar16; uVar18 = uVar18 + 1) {
      pbVar22 = pbVar22 + 1;
      pbVar11 = pbVar11 + 1;
      pcVar7 = pcVar7 + 1;
      *pcVar7 = *pbVar11 - *pbVar22;
    }
    while( true ) {
      pbVar23 = pbVar23 + 1;
      pcVar3 = pcVar3 + 1;
      pbVar2 = pbVar2 + 1;
      if (uVar17 <= uVar16) break;
      bVar4 = *pbVar23;
      bVar1 = *pbVar2;
      uVar14 = (uint)pbVar23[uVar18] - (uint)bVar4;
      uVar5 = (uint)bVar1 - (uint)bVar4;
      uVar20 = uVar5 + uVar14;
      if ((int)uVar20 < 0) {
        uVar20 = -uVar20;
      }
      if ((int)uVar5 < 0) {
        uVar5 = -uVar5;
      }
      if ((int)uVar14 < 0) {
        uVar14 = -uVar14;
      }
      bVar25 = uVar5 <= uVar14;
      bVar24 = uVar14 == uVar5;
      if (!bVar25 || bVar24) {
        bVar25 = uVar20 <= uVar14;
        bVar24 = uVar14 == uVar20;
      }
      if ((bVar25 && !bVar24) && (bVar1 = pbVar23[uVar18], uVar20 < uVar5)) {
        bVar1 = bVar4;
      }
      uVar16 = uVar16 + 1;
      pcVar3[uVar18] = pbVar2[uVar18] - bVar1;
    }
    pbVar22 = *(byte **)(param_1 + 0x1e8);
  }
  else if ((int)(uVar18 << 0x18) < 0) {
    pbVar2 = *(byte **)(param_1 + 0x1e0);
    pbVar11 = *(byte **)(param_1 + 0x1e4);
    pbVar19 = *(byte **)(param_1 + 0x1e8);
    uVar5 = 0;
    *pbVar19 = 4;
    pbVar23 = pbVar2;
    pbVar12 = pbVar19;
    pbVar13 = pbVar11;
    for (uVar18 = 0; uVar18 != uVar16; uVar18 = uVar18 + 1) {
      pbVar23 = pbVar23 + 1;
      pbVar13 = pbVar13 + 1;
      pbVar12 = pbVar12 + 1;
      bVar4 = *pbVar13 - *pbVar23;
      *pbVar12 = bVar4;
      uVar14 = (uint)bVar4;
      if ((char)bVar4 < '\0') {
        uVar14 = 0x100 - uVar14;
      }
      uVar5 = uVar5 + uVar14;
    }
    while( true ) {
      pbVar2 = pbVar2 + 1;
      pbVar19 = pbVar19 + 1;
      pbVar11 = pbVar11 + 1;
      if (uVar17 <= uVar16) break;
      uVar15 = (uint)*pbVar2;
      uVar10 = (uint)*pbVar11;
      uVar8 = pbVar2[uVar18] - uVar15;
      uVar21 = uVar10 - uVar15;
      uVar14 = uVar21 + uVar8;
      if ((int)uVar14 < 0) {
        uVar14 = -uVar14;
      }
      if ((int)uVar21 < 0) {
        uVar21 = -uVar21;
      }
      if ((int)uVar8 < 0) {
        uVar8 = -uVar8;
      }
      bVar25 = uVar21 <= uVar8;
      bVar24 = uVar8 == uVar21;
      if (!bVar25 || bVar24) {
        bVar25 = uVar14 <= uVar8;
        bVar24 = uVar8 == uVar14;
      }
      if ((bVar25 && !bVar24) && (uVar10 = (uint)pbVar2[uVar18], uVar14 < uVar21)) {
        uVar10 = uVar15;
      }
      bVar4 = pbVar11[uVar18];
      bVar1 = (byte)(bVar4 - uVar10);
      pbVar19[uVar18] = bVar1;
      uVar14 = bVar4 - uVar10 & 0xff;
      if ((char)bVar1 < '\0') {
        uVar14 = 0x100 - uVar14;
      }
      uVar5 = uVar5 + uVar14;
      if (uVar20 < uVar5) break;
      uVar16 = uVar16 + 1;
    }
    if (uVar5 < uVar20) {
      pbVar22 = *(byte **)(param_1 + 0x1e8);
      if (*(int *)(param_1 + 0x1ec) != 0) {
        *(int *)(param_1 + 0x1e8) = *(int *)(param_1 + 0x1ec);
        *(byte **)(param_1 + 0x1ec) = pbVar22;
      }
    }
  }
  png_compress_IDAT(param_1,pbVar22,*(int *)(param_2 + 4) + 1,0,param_4);
  iVar6 = *(int *)(param_1 + 0x1e0);
  if (iVar6 != 0) {
    *(undefined4 *)(param_1 + 0x1e0) = *(undefined4 *)(param_1 + 0x1e4);
    *(int *)(param_1 + 0x1e4) = iVar6;
  }
  png_write_finish_row(param_1);
  uVar17 = *(int *)(param_1 + 0x240) + 1;
  *(uint *)(param_1 + 0x240) = uVar17;
  if ((*(uint *)(param_1 + 0x23c) == 0) || (uVar17 < *(uint *)(param_1 + 0x23c))) {
    return;
  }
  if ((param_1 == 0) || (*(uint *)(param_1 + 0x1c8) <= *(uint *)(param_1 + 0x1d8))) {
    return;
  }
  png_compress_IDAT(param_1,0,0,2,unaff_r4,unaff_r5);
  *(undefined4 *)(param_1 + 0x240) = 0;
  if (*(code **)(param_1 + 0x238) == (code *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x0002d746. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(param_1 + 0x238))();
  return;
}


/* ===== 0x316a4  png_init_filter_functions_neon  (62 bytes) ===== */

void png_init_filter_functions_neon(int param_1,int param_2)
{
  code *pcVar1;
  undefined **ppuVar2;
  undefined **ppuVar3;
  undefined *puVar4;
  
  *(code **)(param_1 + 0x37c) = png_read_filter_row_up_neon;
  if (param_2 == 3) {
    ppuVar2 = &PTR_png_read_filter_row_avg3_neon_00034968;
    pcVar1 = png_read_filter_row_paeth3_neon;
    ppuVar3 = &PTR_png_read_filter_row_sub3_neon_0003496c;
  }
  else {
    if (param_2 != 4) {
      return;
    }
    ppuVar2 = &PTR_png_read_filter_row_avg4_neon_00034974;
    pcVar1 = png_read_filter_row_paeth4_neon;
    ppuVar3 = &PTR_png_read_filter_row_sub4_neon_00034978;
  }
  puVar4 = *ppuVar3;
  *(undefined **)(param_1 + 0x380) = *ppuVar2;
  *(code **)(param_1 + 900) = pcVar1;
  *(undefined **)(param_1 + 0x378) = puVar4;
  return;
}


/* ===== 0x31700  png_read_filter_row_up_neon  (32 bytes) ===== */

void png_read_filter_row_up_neon(int param_1,undefined1 (*param_2) [16],undefined1 (*param_3) [16])
{
  int iVar1;
  undefined1 (*pauVar2) [16];
  undefined1 auVar3 [16];
  
  iVar1 = *(int *)(param_1 + 4);
  pauVar2 = param_2;
  while (pauVar2 < (undefined1 (*) [16])(*param_2 + iVar1)) {
    auVar3 = *param_3;
    param_3 = param_3 + 1;
    auVar3 = VectorAdd(auVar3,*pauVar2,1);
    *(longlong *)*pauVar2 = auVar3._0_8_;
    *(longlong *)(*pauVar2 + 8) = auVar3._8_8_;
    pauVar2 = pauVar2 + 1;
  }
  return;
}


/* ===== 0x31720  png_read_filter_row_sub3_neon  (80 bytes) ===== */

/* WARNING: Restarted to delay deadcode elimination for space: register */
void png_read_filter_row_sub3_neon(int param_1,undefined8 *param_2)
{
  undefined1 auVar1 [16];
  undefined1 auVar2 [16];
  undefined1 auVar3 [16];
  undefined8 *puVar4;
  int iVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  
  iVar5 = *(int *)(param_1 + 4);
  uVar8 = 0;
  uVar6 = *param_2;
  uVar7 = param_2[1];
  puVar4 = param_2;
  while( true ) {
    if ((undefined8 *)((int)param_2 + iVar5) <= puVar4) break;
    uVar8 = VectorAdd(uVar6,uVar8,1);
    auVar1._8_8_ = uVar7;
    auVar1._0_8_ = uVar6;
    *(int *)puVar4 = (int)uVar8;
    uVar8 = VectorAdd(auVar1._3_8_,uVar8,1);
    auVar2._8_8_ = uVar7;
    auVar2._0_8_ = uVar6;
    *(int *)((int)puVar4 + 3) = (int)uVar8;
    uVar6 = VectorAdd(uVar8,auVar2._6_8_,1);
    auVar3._8_8_ = uVar7;
    auVar3._0_8_ = uVar7;
    *(int *)((int)puVar4 + 6) = (int)uVar6;
    uVar8 = VectorAdd(uVar6,auVar3._1_8_,1);
    uVar6 = *(undefined8 *)((int)puVar4 + 0xcU);
    uVar7 = *(undefined8 *)((int)puVar4 + 0x14);
    *(int *)((int)puVar4 + 9) = (int)uVar8;
    puVar4 = (undefined8 *)((int)puVar4 + 0xcU);
  }
  return;
}


/* ===== 0x31770  png_read_filter_row_sub4_neon  (40 bytes) ===== */

/* WARNING: Restarted to delay deadcode elimination for space: register */
void png_read_filter_row_sub4_neon(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  undefined4 *puVar6;
  longlong lVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  undefined8 uVar10;
  undefined8 uVar11;
  undefined8 in_d20;
  undefined8 in_d21;
  undefined8 in_d22;
  undefined8 in_d23;
  
  uVar11 = 0;
  puVar5 = (undefined4 *)(*(int *)(param_1 + 4) + (int)param_2);
  while( true ) {
    if (puVar5 <= param_2) break;
    puVar1 = (undefined4 *)0x398;
    puVar2 = (undefined4 *)0x3a0;
    puVar3 = (undefined4 *)0x3a8;
    puVar4 = (undefined4 *)0x3b0;
    lVar7 = 2;
    puVar6 = param_2;
    while( true ) {
      *puVar1 = *puVar6;
      puVar6 = puVar6 + 1;
      *puVar2 = *puVar6;
      puVar6 = puVar6 + 1;
      *puVar3 = *puVar6;
      puVar6 = puVar6 + 1;
      *puVar4 = *puVar6;
      puVar6 = puVar6 + 1;
      lVar7 = lVar7 + -1;
      if (lVar7 == 0) break;
      puVar1 = puVar1 + 1;
      puVar2 = puVar2 + 1;
      puVar3 = puVar3 + 1;
      puVar4 = puVar4 + 1;
    }
    uVar8 = VectorAdd(uVar11,in_d20,1);
    uVar9 = VectorAdd(uVar8,in_d21,1);
    uVar10 = VectorAdd(uVar9,in_d22,1);
    uVar11 = VectorAdd(uVar10,in_d23,1);
    *param_2 = (int)uVar8;
    param_2[1] = (int)uVar9;
    param_2[2] = (int)uVar10;
    param_2[3] = (int)uVar11;
    param_2 = param_2 + 4;
  }
  return;
}


/* ===== 0x31798  png_read_filter_row_avg3_neon  (118 bytes) ===== */

/* WARNING: Restarted to delay deadcode elimination for space: register */
void png_read_filter_row_avg3_neon(int param_1,undefined8 *param_2,undefined1 (*param_3) [16])
{
  undefined1 auVar1 [16];
  undefined1 auVar2 [16];
  undefined1 auVar3 [16];
  undefined1 auVar4 [16];
  undefined1 *puVar5;
  undefined8 *puVar6;
  int iVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  undefined8 uVar10;
  undefined8 uVar11;
  
  iVar7 = *(int *)(param_1 + 4);
  uVar10 = 0;
  uVar8 = *param_2;
  uVar9 = param_2[1];
  puVar6 = param_2;
  while( true ) {
    if ((undefined8 *)((int)param_2 + iVar7) <= puVar6) break;
    puVar5 = *param_3;
    uVar11 = *(undefined8 *)(*param_3 + 8);
    auVar2 = *param_3;
    auVar1 = *param_3;
    param_3 = (undefined1 (*) [16])(*param_3 + 0xc);
    uVar10 = VectorHalvingAdd(uVar10,*(undefined8 *)puVar5,1,1);
    uVar10 = VectorAdd(uVar10,uVar8,1);
    *(int *)puVar6 = (int)uVar10;
    uVar10 = VectorHalvingAdd(uVar10,auVar1._3_8_,1,1);
    auVar1._8_8_ = uVar9;
    auVar1._0_8_ = uVar8;
    uVar10 = VectorAdd(uVar10,auVar1._3_8_,1);
    *(int *)((int)puVar6 + 3) = (int)uVar10;
    uVar10 = VectorHalvingAdd(uVar10,auVar2._6_8_,1,1);
    auVar2._8_8_ = uVar9;
    auVar2._0_8_ = uVar8;
    uVar8 = VectorAdd(uVar10,auVar2._6_8_,1);
    auVar3._8_8_ = uVar11;
    auVar3._0_8_ = uVar11;
    auVar4._8_8_ = uVar9;
    auVar4._0_8_ = uVar9;
    *(int *)((int)puVar6 + 6) = (int)uVar8;
    uVar8 = VectorHalvingAdd(uVar8,auVar3._1_8_,1,1);
    uVar10 = VectorAdd(uVar8,auVar4._1_8_,1);
    uVar8 = *(undefined8 *)((int)puVar6 + 0xcU);
    uVar9 = *(undefined8 *)((int)puVar6 + 0x14);
    *(int *)((int)puVar6 + 9) = (int)uVar10;
    puVar6 = (undefined8 *)((int)puVar6 + 0xcU);
  }
  return;
}


/* ===== 0x3180e  png_read_filter_row_avg4_neon  (66 bytes) ===== */

/* WARNING: Restarted to delay deadcode elimination for space: register */
void png_read_filter_row_avg4_neon(int param_1,undefined4 *param_2,undefined4 *param_3)
{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  int iVar6;
  undefined4 *puVar7;
  longlong lVar8;
  undefined8 uVar9;
  undefined8 in_d18;
  undefined8 in_d19;
  undefined8 in_d20;
  undefined8 in_d21;
  undefined8 in_d22;
  undefined8 in_d23;
  undefined8 in_d24;
  undefined8 in_d25;
  undefined8 uVar10;
  undefined8 uVar11;
  undefined8 uVar12;
  
  uVar9 = 0;
  iVar6 = 0x10;
  puVar5 = (undefined4 *)(*(int *)(param_1 + 4) + (int)param_2);
  while( true ) {
    if (puVar5 <= param_2) break;
    puVar1 = (undefined4 *)0x388;
    puVar2 = (undefined4 *)0x390;
    puVar3 = (undefined4 *)0x398;
    puVar4 = (undefined4 *)0x3a0;
    lVar8 = 2;
    puVar7 = param_3;
    while( true ) {
      *puVar1 = *puVar7;
      puVar7 = puVar7 + 1;
      *puVar2 = *puVar7;
      puVar7 = puVar7 + 1;
      *puVar3 = *puVar7;
      puVar7 = puVar7 + 1;
      *puVar4 = *puVar7;
      puVar7 = puVar7 + 1;
      lVar8 = lVar8 + -1;
      if (lVar8 == 0) break;
      puVar1 = puVar1 + 1;
      puVar2 = puVar2 + 1;
      puVar3 = puVar3 + 1;
      puVar4 = puVar4 + 1;
    }
    param_3 = (undefined4 *)((int)param_3 + iVar6);
    uVar9 = VectorHalvingAdd(uVar9,in_d18,1,1);
    puVar1 = (undefined4 *)0x3a8;
    puVar2 = (undefined4 *)0x3b0;
    puVar3 = (undefined4 *)0x3b8;
    puVar4 = (undefined4 *)0x3c0;
    lVar8 = 2;
    puVar7 = param_2;
    while( true ) {
      *puVar1 = *puVar7;
      puVar7 = puVar7 + 1;
      *puVar2 = *puVar7;
      puVar7 = puVar7 + 1;
      *puVar3 = *puVar7;
      puVar7 = puVar7 + 1;
      *puVar4 = *puVar7;
      puVar7 = puVar7 + 1;
      lVar8 = lVar8 + -1;
      if (lVar8 == 0) break;
      puVar1 = puVar1 + 1;
      puVar2 = puVar2 + 1;
      puVar3 = puVar3 + 1;
      puVar4 = puVar4 + 1;
    }
    uVar10 = VectorAdd(uVar9,in_d22,1);
    uVar9 = VectorHalvingAdd(uVar10,in_d19,1,1);
    uVar11 = VectorAdd(uVar9,in_d23,1);
    uVar9 = VectorHalvingAdd(uVar11,in_d20,1,1);
    uVar12 = VectorAdd(uVar9,in_d24,1);
    uVar9 = VectorHalvingAdd(uVar12,in_d21,1,1);
    uVar9 = VectorAdd(uVar9,in_d25,1);
    *param_2 = (int)uVar10;
    param_2[1] = (int)uVar11;
    param_2[2] = (int)uVar12;
    param_2[3] = (int)uVar9;
    param_2 = param_2 + 4;
  }
  return;
}


/* ===== 0x31850  png_read_filter_row_paeth3_neon  (202 bytes) ===== */

/* WARNING: Heritage AFTER dead removal. Example location: s1 : 0x00031890 */
/* WARNING: Restarted to delay deadcode elimination for space: register */
undefined4
png_read_filter_row_paeth3_neon(int param_1,undefined8 *param_2,undefined1 (*param_3) [16])
{
  undefined1 auVar1 [16];
  undefined1 auVar2 [16];
  undefined1 auVar3 [16];
  undefined1 *puVar4;
  int iVar5;
  undefined8 *puVar6;
  undefined8 uVar7;
  undefined4 uVar8;
  undefined4 uVar9;
  undefined4 in_s3;
  undefined8 uVar10;
  undefined8 uVar11;
  undefined8 uVar12;
  undefined8 uVar13;
  undefined8 uVar14;
  undefined8 uVar15;
  undefined1 auVar16 [16];
  undefined1 auVar17 [16];
  
  iVar5 = *(int *)(param_1 + 4);
  uVar7 = 0;
  uVar11 = *param_2;
  uVar10 = 0;
  puVar6 = param_2;
  uVar12 = param_2[1];
  while( true ) {
    if ((undefined8 *)((int)param_2 + iVar5) <= puVar6) break;
    puVar4 = *param_3;
    uVar13 = *(undefined8 *)(*param_3 + 8);
    auVar3 = *param_3;
    auVar1 = *param_3;
    param_3 = (undefined1 (*) [16])(*param_3 + 0xc);
    uVar9 = (undefined4)*(undefined8 *)puVar4;
    FUN_00031920((int)uVar7,(int)((ulonglong)uVar7 >> 0x20),uVar9,in_s3,(int)uVar10);
    uVar7 = VectorAdd(uVar7,uVar11,1);
    uVar8 = (undefined4)((ulonglong)uVar7 >> 0x20);
    FUN_00031920((int)uVar7,uVar8,auVar1._3_4_,in_s3,uVar9);
    auVar17._8_8_ = uVar12;
    auVar17._0_8_ = uVar11;
    uVar15 = VectorAdd(uVar7,auVar17._3_8_,1);
    FUN_00031920((int)uVar15,uVar8,auVar3._6_4_,in_s3,auVar1._3_4_);
    auVar1._8_8_ = uVar12;
    auVar1._0_8_ = uVar11;
    auVar16._0_8_ = VectorAdd(uVar15,auVar1._6_8_,1);
    auVar16._8_8_ = uVar12;
    auVar2._8_8_ = uVar13;
    auVar2._0_8_ = uVar13;
    uVar10 = auVar2._1_8_;
    uVar11 = *(undefined8 *)((int)puVar6 + 0xcU);
    uVar14 = *(undefined8 *)((int)puVar6 + 0x14);
    auVar17 = auVar16;
    FUN_00031920((int)auVar16._0_8_,uVar8,(int)((ulonglong)uVar13 >> 8),in_s3,auVar3._6_4_);
    *(int *)puVar6 = (int)uVar7;
    auVar3._8_8_ = uVar12;
    auVar3._0_8_ = uVar12;
    uVar7 = VectorAdd(auVar16._0_8_,auVar3._1_8_,1);
    *(int *)((int)puVar6 + 3) = (int)uVar15;
    *(int *)((int)puVar6 + 6) = auVar17._0_4_;
    *(int *)((int)puVar6 + 9) = (int)uVar7;
    puVar6 = (undefined8 *)((int)puVar6 + 0xcU);
    uVar12 = uVar14;
  }
  return (int)uVar7;
}


/* ===== 0x31920  FUN_00031920  (62 bytes) ===== */

undefined4 FUN_00031920(void)
{
  undefined8 in_d0;
  undefined8 in_d1;
  undefined8 in_d2;
  undefined8 uVar1;
  ulonglong uVar2;
  undefined8 uVar3;
  ulonglong uVar4;
  undefined1 auVar5 [16];
  undefined1 auVar6 [16];
  undefined1 auVar7 [16];
  
  auVar7 = VectorShiftLongLeft(in_d2,1);
  auVar6 = VectorAdd(in_d1,in_d0,1,1);
  auVar5 = VectorAbsoluteDifference(in_d1,in_d2,1,1);
  auVar6 = VectorAbsoluteDifference(auVar6,auVar7,2,1);
  uVar1 = VectorAbsoluteDifference(in_d1,in_d2,1,1);
  uVar3 = VectorAbsoluteDifference(in_d0,in_d2,1,1);
  auVar5 = VectorCompareGreaterThanOrEqual(auVar6,auVar5,2,1);
  uVar2 = VectorCompareGreaterThanOrEqual(uVar3,uVar1,1,1);
  uVar4 = VectorCopyNarrow(auVar5,2);
  auVar5 = VectorAbsoluteDifference(in_d0,in_d2,1,1);
  auVar5 = VectorCompareGreaterThanOrEqual(auVar6,auVar5,2,1);
  uVar1 = VectorCopyNarrow(auVar5,2);
  uVar1 = VectorBitwiseSelect(uVar1,in_d1,in_d2);
  uVar1 = VectorBitwiseInsertIfFalse(in_d0,uVar1,uVar4 & uVar2);
  return (int)uVar1;
}


/* ===== 0x31960  png_read_filter_row_paeth4_neon  (172 bytes) ===== */

/* WARNING: Heritage AFTER dead removal. Example location: s1 : 0x000319b8 */
/* WARNING: Restarted to delay deadcode elimination for space: register */
undefined4 png_read_filter_row_paeth4_neon(int param_1,undefined4 *param_2,undefined4 *param_3)
{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  code *pcVar5;
  int iVar6;
  undefined4 *puVar7;
  undefined8 *puVar8;
  undefined4 *puVar9;
  longlong lVar10;
  undefined4 uVar11;
  undefined4 uVar12;
  undefined4 uVar13;
  undefined8 uVar14;
  undefined4 extraout_s1;
  undefined4 in_s3;
  undefined8 unaff_d8;
  undefined8 unaff_d9;
  undefined8 unaff_d10;
  undefined8 unaff_d11;
  undefined8 in_d16;
  undefined8 in_d17;
  undefined8 in_d18;
  undefined8 in_d19;
  undefined1 local_80 [32];
  
  puVar8 = (undefined8 *)local_80;
  uVar14 = 0;
  puVar7 = (undefined4 *)((int)param_2 + *(int *)(param_1 + 4));
  pcVar5 = FUN_00031920 + 1;
  iVar6 = 0x10;
  while( true ) {
    if (puVar7 <= param_2) break;
    puVar1 = (undefined4 *)0x338;
    puVar2 = (undefined4 *)0x340;
    puVar3 = (undefined4 *)0x348;
    puVar4 = (undefined4 *)0x350;
    lVar10 = 2;
    puVar9 = param_3;
    while( true ) {
      *puVar1 = *puVar9;
      puVar9 = puVar9 + 1;
      *puVar2 = *puVar9;
      puVar9 = puVar9 + 1;
      *puVar3 = *puVar9;
      puVar9 = puVar9 + 1;
      *puVar4 = *puVar9;
      puVar9 = puVar9 + 1;
      lVar10 = lVar10 + -1;
      if (lVar10 == 0) break;
      puVar1 = puVar1 + 1;
      puVar2 = puVar2 + 1;
      puVar3 = puVar3 + 1;
      puVar4 = puVar4 + 1;
    }
    param_3 = (undefined4 *)((int)param_3 + iVar6);
    puVar1 = (undefined4 *)0x378;
    puVar2 = (undefined4 *)0x380;
    puVar3 = (undefined4 *)0x388;
    puVar4 = (undefined4 *)0x390;
    lVar10 = 2;
    puVar9 = param_2;
    while( true ) {
      *puVar1 = *puVar9;
      puVar9 = puVar9 + 1;
      *puVar2 = *puVar9;
      puVar9 = puVar9 + 1;
      *puVar3 = *puVar9;
      puVar9 = puVar9 + 1;
      *puVar4 = *puVar9;
      puVar9 = puVar9 + 1;
      lVar10 = lVar10 + -1;
      if (lVar10 == 0) break;
      puVar1 = puVar1 + 1;
      puVar2 = puVar2 + 1;
      puVar3 = puVar3 + 1;
      puVar4 = puVar4 + 1;
    }
    *puVar8 = in_d16;
    puVar8[1] = in_d17;
    puVar8[2] = in_d18;
    puVar8[3] = in_d19;
    (*pcVar5)();
    extraout_s1 = (undefined4)((ulonglong)uVar14 >> 0x20);
    uVar14 = VectorAdd(uVar14,*puVar8,1);
    uVar11 = (undefined4)uVar14;
    (*pcVar5)(uVar11,extraout_s1,(int)unaff_d9,in_s3,(int)unaff_d8);
    uVar14 = VectorAdd(CONCAT44(extraout_s1,uVar11),puVar8[1],1);
    uVar12 = (undefined4)uVar14;
    (*pcVar5)(uVar12,extraout_s1,(int)unaff_d10,in_s3,(int)unaff_d9);
    uVar14 = VectorAdd(CONCAT44(extraout_s1,uVar12),puVar8[2],1);
    uVar13 = (undefined4)uVar14;
    (*pcVar5)(uVar13,extraout_s1,(int)unaff_d11,in_s3,(int)unaff_d10);
    in_d16 = *puVar8;
    in_d17 = puVar8[1];
    in_d18 = puVar8[2];
    in_d19 = puVar8[3];
    uVar14 = VectorAdd(CONCAT44(extraout_s1,uVar13),in_d19,1);
    *param_2 = uVar11;
    param_2[1] = uVar12;
    param_2[2] = uVar13;
    param_2[3] = (int)uVar14;
    param_2 = param_2 + 4;
  }
  return (int)uVar14;
}


/* ===== 0x31a10  png_riffle_palette_neon  (76 bytes) ===== */

void png_riffle_palette_neon(int param_1)
{
  undefined1 *puVar1;
  undefined1 *puVar2;
  undefined1 *puVar3;
  undefined1 *puVar4;
  uint uVar5;
  undefined1 *puVar6;
  undefined1 *puVar7;
  uint uVar8;
  undefined1 *puVar9;
  undefined1 *puVar10;
  undefined1 *puVar11;
  longlong lVar12;
  
  uVar5 = (uint)*(ushort *)(param_1 + 0x208);
  puVar7 = *(undefined1 **)(param_1 + 0x1fc);
  uVar8 = 0;
  puVar6 = *(undefined1 **)(param_1 + 0x270);
  puVar4 = *(undefined1 **)(param_1 + 0x310);
  puVar9 = puVar4;
  while (uVar8 < 0x100) {
    puVar1 = (undefined1 *)0x380;
    puVar2 = (undefined1 *)0x390;
    puVar3 = (undefined1 *)0x3a0;
    lVar12 = 8;
    puVar10 = puVar7;
    while( true ) {
      *puVar1 = *puVar10;
      puVar10 = puVar10 + 1;
      *puVar2 = *puVar10;
      puVar10 = puVar10 + 1;
      *puVar3 = *puVar10;
      puVar10 = puVar10 + 1;
      lVar12 = lVar12 + -1;
      if (lVar12 == 0) break;
      puVar1 = puVar1 + 1;
      puVar2 = puVar2 + 1;
      puVar3 = puVar3 + 1;
    }
    puVar7 = puVar7 + 0x18;
    uVar8 = uVar8 + 0x10;
    puVar1 = (undefined1 *)0x388;
    puVar2 = (undefined1 *)0x398;
    puVar3 = (undefined1 *)0x3a8;
    lVar12 = 8;
    puVar10 = puVar7;
    while( true ) {
      *puVar1 = *puVar10;
      puVar10 = puVar10 + 1;
      *puVar2 = *puVar10;
      puVar10 = puVar10 + 1;
      *puVar3 = *puVar10;
      puVar10 = puVar10 + 1;
      lVar12 = lVar12 + -1;
      if (lVar12 == 0) break;
      puVar1 = puVar1 + 1;
      puVar2 = puVar2 + 1;
      puVar3 = puVar3 + 1;
    }
    puVar7 = puVar7 + 0x18;
    puVar1 = (undefined1 *)0x380;
    puVar2 = (undefined1 *)0x390;
    puVar3 = (undefined1 *)0x3a0;
    puVar10 = (undefined1 *)0x3b0;
    lVar12 = 8;
    puVar11 = puVar9;
    while( true ) {
      *puVar11 = *puVar1;
      puVar11[1] = *puVar2;
      puVar11[2] = *puVar3;
      puVar11[3] = *puVar10;
      puVar11 = puVar11 + 4;
      lVar12 = lVar12 + -1;
      if (lVar12 == 0) break;
      puVar1 = puVar1 + 1;
      puVar2 = puVar2 + 1;
      puVar3 = puVar3 + 1;
      puVar10 = puVar10 + 1;
    }
    puVar11 = puVar9 + 0x20;
    puVar1 = (undefined1 *)0x388;
    puVar2 = (undefined1 *)0x398;
    puVar3 = (undefined1 *)0x3a8;
    puVar10 = (undefined1 *)0x3b8;
    lVar12 = 8;
    while( true ) {
      *puVar11 = *puVar1;
      puVar11[1] = *puVar2;
      puVar11[2] = *puVar3;
      puVar11[3] = *puVar10;
      puVar11 = puVar11 + 4;
      lVar12 = lVar12 + -1;
      if (lVar12 == 0) break;
      puVar1 = puVar1 + 1;
      puVar2 = puVar2 + 1;
      puVar3 = puVar3 + 1;
      puVar10 = puVar10 + 1;
    }
    puVar9 = puVar9 + 0x40;
  }
  puVar9 = puVar4 + 3;
  for (; uVar5 != 0; uVar5 = uVar5 - 1) {
    *puVar9 = *puVar6;
    puVar9 = puVar9 + 4;
    puVar6 = puVar6 + 1;
  }
  return;
}


/* ===== 0x31a5c  png_do_expand_palette_rgba8_neon  (156 bytes) ===== */

uint png_do_expand_palette_rgba8_neon
               (int param_1,uint *param_2,undefined4 param_3,int *param_4,int *param_5)
{
  uint uVar1;
  byte *pbVar2;
  uint uVar3;
  int iVar4;
  ulonglong *puVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  uint uVar9;
  
  uVar3 = *param_2;
  if (uVar3 < 4) {
    uVar3 = 0;
  }
  else {
    iVar7 = 0;
    iVar8 = *(int *)(param_1 + 0x310);
    *param_5 = *param_5 + -0xf;
    iVar6 = 0;
    for (uVar9 = 0; uVar9 < uVar3; uVar9 = uVar9 + 4) {
      pbVar2 = (byte *)(*param_4 + iVar6);
      iVar4 = *param_4 + iVar6;
      iVar6 = iVar6 + -4;
      uVar1 = *(uint *)(iVar8 + (uint)*pbVar2 * 4);
      puVar5 = (ulonglong *)(*param_5 + iVar7);
      iVar7 = iVar7 + -0x10;
      *puVar5 = (ulonglong)*(uint *)(iVar8 + (uint)*(byte *)(iVar4 + -2) * 4);
      puVar5[1] = (ulonglong)uVar1;
    }
    if (uVar3 != uVar9) {
      uVar3 = uVar9 - 4;
    }
    *param_4 = *param_4 - uVar3;
    *param_5 = *param_5 + uVar3 * -4;
  }
  return uVar3;
}


/* ===== 0x31af8  png_do_expand_palette_rgb8_neon  (292 bytes) ===== */

uint png_do_expand_palette_rgb8_neon
               (undefined4 param_1,uint *param_2,undefined4 param_3,int *param_4,int *param_5)
{
  undefined1 *puVar1;
  undefined1 *puVar2;
  undefined1 *puVar3;
  uint uVar4;
  undefined1 *puVar5;
  uint uVar6;
  int iVar7;
  longlong lVar8;
  
  uVar4 = *param_2;
  if (uVar4 < 9) {
    uVar4 = 0;
  }
  else {
    iVar7 = 0;
    uVar6 = 0;
    *param_5 = *param_5 + -0x17;
    while (uVar6 < uVar4) {
      uVar6 = uVar6 + 8;
      puVar5 = (undefined1 *)(*param_5 + iVar7);
      iVar7 = iVar7 + -0x18;
      puVar1 = (undefined1 *)0x398;
      puVar2 = (undefined1 *)0x3a0;
      puVar3 = (undefined1 *)0x3a8;
      lVar8 = 8;
      while( true ) {
        *puVar5 = *puVar1;
        puVar5[1] = *puVar2;
        puVar5[2] = *puVar3;
        puVar5 = puVar5 + 3;
        lVar8 = lVar8 + -1;
        if (lVar8 == 0) break;
        puVar1 = puVar1 + 1;
        puVar2 = puVar2 + 1;
        puVar3 = puVar3 + 1;
      }
    }
    if (uVar4 != uVar6) {
      uVar4 = uVar6 - 8;
    }
    *param_4 = *param_4 - uVar4;
    *param_5 = uVar4 * -3 + *param_5;
  }
  return uVar4;
}


/* ===== 0x31c20  FUN_00031c20  (44 bytes) ===== */

int FUN_00031c20(uint param_1,uint param_2)
{
  uint uVar1;
  uint uVar2;
  
  uVar2 = FUN_00031c4c((param_1 ^ (int)param_1 >> 0x1f) - ((int)param_1 >> 0x1f),
                       (param_2 ^ (int)param_2 >> 0x1f) - ((int)param_2 >> 0x1f));
  uVar1 = (int)(param_1 ^ param_2) >> 0x1f;
  return (uVar2 ^ uVar1) - uVar1;
}


/* ===== 0x31c4c  FUN_00031c4c  (72 bytes) ===== */

void FUN_00031c4c(uint param_1,uint param_2)
{
  if (param_2 == 0) {
    FUN_00031e1c(0);
    return;
  }
  if (param_2 == 1) {
    return;
  }
  if (param_1 < param_2) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x00031c80. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)(&UNK_00031e08 + (LZCOUNT(param_2) - LZCOUNT(param_1)) * -0xc))();
  return;
}


/* ===== 0x31e1c  FUN_00031e1c  (4 bytes) ===== */

void FUN_00031e1c(void)
{
  return;
}


/* ===== 0x31e20  FUN_00031e20  (28 bytes) ===== */

void FUN_00031e20(undefined4 param_1,undefined4 param_2)
{
  undefined1 local_8 [4];
  
  FUN_00031e3c(param_1,param_2,local_8);
  return;
}


/* ===== 0x31e3c  FUN_00031e3c  (84 bytes) ===== */

uint FUN_00031e3c(uint param_1,uint param_2,uint *param_3)
{
  uint uVar1;
  
  if (param_2 == 0) {
    uVar1 = FUN_00031e1c(0);
    return uVar1;
  }
  if (param_2 == 1) {
    *param_3 = 0;
    return param_1;
  }
  if (param_1 < param_2) {
    *param_3 = param_1;
    return 0;
  }
                    /* WARNING: Could not recover jumptable at 0x00031e6c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  uVar1 = (*(code *)(&UNK_00031fe4 + (LZCOUNT(param_2) - LZCOUNT(param_1)) * -0xc))();
  return uVar1;
}


/* ===== 0x32c90  FUN_00032c90  (12 bytes) ===== */

void FUN_00032c90(void)
{
  (*(code *)(undefined *)0x27854)();
  return;
}


/* ===== 0x32f50  FUN_00032f50  (12 bytes) ===== */

void FUN_00032f50(void)
{
  (*(code *)(undefined *)0x2a340)();
  return;
}


/* ===== 0x33540  FUN_00033540  (12 bytes) ===== */

void FUN_00033540(void)
{
  (*(code *)(undefined *)0x2f71c)();
  return;
}


