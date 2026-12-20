/* libxcrash_dumper.armv7 - routine listing */
/* Addresses match the binary image base. Edit routines below. */

/* ===== 0x116f4  entry  (100 bytes) ===== */

void processEntry entry(undefined4 param_1,undefined1 param_2)
{
  undefined1 uStack00000000;
  dword *local_18;
  dword *local_14;
  dword *local_10;
  dword *local_c;
  
  local_18 = &__DT_PREINIT_ARRAY;
  local_14 = &__DT_INIT_ARRAY;
  local_10 = &__DT_FINI_ARRAY;
  local_c = &DWORD_00025c00;
  __libc_init(&param_2,0,FUN_00011d8c + 1,&local_18);
  return;
}


/* ===== 0x11790  FUN_00011790  (1514 bytes) ===== */

void FUN_00011790(int param_1,undefined4 param_2,undefined4 param_3,int param_4,uint param_5,
                 uint param_6,uint param_7,uint *param_8)
{
  byte bVar1;
  uint uVar2;
  undefined4 uVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  uint uVar7;
  int iVar8;
  uint uVar9;
  uint local_80;
  int local_7c;
  undefined4 local_78;
  undefined4 local_74;
  int local_70;
  uint local_6c;
  int local_68;
  int local_64;
  uint uStack_60;
  undefined4 local_5c;
  byte abStack_58 [32];
  uint local_38;
  uint local_34;
  int local_30;
  int local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  if (param_6 <= param_7) {
    local_7c = param_1;
    local_78 = param_2;
    local_74 = param_3;
    local_70 = FUN_000173b0();
    local_6c = param_7 - param_6;
    local_68 = 0;
    uStack_60 = param_5;
    local_5c = 0;
    local_30 = 0;
    local_2c = 0;
    local_38 = 0;
    local_34 = 0;
    uVar3 = 0x3ee;
    local_64 = param_4;
    if ((param_4 == 0) || (param_5 == 0)) goto LAB_000117b6;
    if (param_5 >> 3 != 0) {
      uVar9 = param_5 >> 4;
      param_4 = param_4 + uVar9 * 8;
      iVar4 = FUN_00016476(param_2,param_4,&local_80,4);
      if (iVar4 == 0) {
        param_5 = param_5 >> 3;
        uVar7 = 0;
        do {
          uVar5 = param_4 + ((int)(local_80 << 1) >> 1);
          if (local_6c == uVar5) {
            local_5c = local_64 + uVar9 * 8;
LAB_00011888:
            if ((local_5c & 1) == 0) {
              iVar4 = FUN_00016476(local_78,local_5c + 4,&local_80,4);
              if (iVar4 != 0) goto LAB_0001189e;
              if (local_80 == 1) {
                local_30 = 1;
              }
              else if ((int)local_80 < 0) {
                uVar9 = local_80 & 0xf000000;
joined_r0x0001193e:
                if (uVar9 == 0) {
                  uVar9 = local_38;
                  if (0x1f < local_38) goto LAB_00011cb2;
                  abStack_58[local_38] = (byte)(local_80 >> 0x10);
                  uVar9 = local_38 + 1;
                  if (0x1f < uVar9) goto LAB_00011cb2;
                  iVar4 = local_38 + 1;
                  local_38 = uVar9;
                  abStack_58[iVar4] = (byte)(local_80 >> 8);
                  uVar9 = local_38 + 1;
                  if (0x1f < uVar9) goto LAB_00011cb2;
                  iVar4 = local_38 + 1;
                  local_38 = uVar9;
                  abStack_58[iVar4] = (byte)local_80;
                  uVar7 = local_38;
                  local_38 = local_38 + 1;
                  if ((local_80 & 0xff) == 0xb0) goto LAB_0001199a;
                  uVar9 = local_38;
                  if (0x1f < local_38) goto LAB_00011cb2;
                  abStack_58[uVar7 + 1] = 0xb0;
                  goto LAB_00011994;
                }
              }
              else {
                iVar6 = local_5c + ((int)(local_80 << 1) >> 1);
                iVar8 = iVar6 + 4;
                iVar4 = FUN_00016476(local_78,iVar8,&local_80,4);
                if (iVar4 != 0) goto LAB_0001189e;
                if ((int)local_80 < 0) {
                  uVar9 = (local_80 & 0xfffffff) >> 0x18;
                  if (1 < uVar9 - 1) goto joined_r0x0001193e;
                  uVar9 = local_38;
                  if (0x1f < local_38) goto LAB_00011cb2;
                  abStack_58[local_38] = (byte)(local_80 >> 8);
                  local_38 = local_38 + 1;
                  uVar7 = (local_80 & 0xffffff) >> 0x10;
                  uVar9 = local_38;
                  if (0x1f < local_38) goto LAB_00011cb2;
                  iVar4 = 4;
                }
                else {
                  iVar4 = FUN_00016476(local_78,iVar6 + 8,&local_80,4);
                  if (iVar4 != 0) goto LAB_0001189e;
                  uVar9 = local_38;
                  if (0x1f < local_38) goto LAB_00011cb2;
                  abStack_58[local_38] = (byte)(local_80 >> 0x10);
                  uVar9 = local_38 + 1;
                  if (0x1f < uVar9) goto LAB_00011cb2;
                  iVar4 = local_38 + 1;
                  local_38 = uVar9;
                  abStack_58[iVar4] = (byte)(local_80 >> 8);
                  local_38 = local_38 + 1;
                  uVar9 = local_38;
                  if (0x1f < local_38) goto LAB_00011cb2;
                  uVar7 = local_80 >> 0x18;
                  iVar4 = 8;
                }
                abStack_58[local_38] = (byte)local_80;
                local_38 = local_38 + 1;
                if (uVar7 < 6) {
                  if (uVar7 == 0) goto LAB_00011d50;
                  iVar8 = iVar8 + iVar4;
                  uVar5 = 0;
                  goto LAB_00011ce6;
                }
              }
            }
            uVar3 = 0x3f3;
            goto LAB_000118b2;
          }
          if (uVar5 <= local_6c) {
            uVar7 = uVar9 + 1;
            uVar9 = param_5;
          }
          param_5 = uVar9;
          if (param_5 <= uVar7) {
            if (param_5 != 0) {
              local_5c = (local_64 + param_5 * 8) - 8;
              goto LAB_00011888;
            }
            goto LAB_000117b2;
          }
          uVar9 = param_5 + uVar7 >> 1;
          param_4 = local_64 + uVar9 * 8;
          iVar4 = FUN_00016476(local_78,param_4,&local_80,4);
        } while (iVar4 == 0);
      }
      uVar3 = 0x3f0;
      goto LAB_000117b6;
    }
  }
LAB_000117b2:
  uVar3 = 0x3ee;
  goto LAB_000117b6;
LAB_0001189e:
  uVar3 = 0x3f0;
LAB_000118b2:
  if (local_30 == 0) goto LAB_000117b6;
  goto LAB_000118ba;
  while( true ) {
    uVar2 = 0;
    if (local_38 < 0x20) {
      abStack_58[local_38] = (byte)(local_80 >> 0x18);
      local_38 = local_38 + 1;
      uVar2 = local_80;
    }
    uVar9 = local_38;
    if (0x1f < local_38) goto LAB_00011cb2;
    abStack_58[local_38] = (byte)(uVar2 >> 0x10);
    uVar9 = local_38 + 1;
    if (uVar9 < 0x20) {
      iVar4 = local_38 + 1;
      local_38 = uVar9;
      abStack_58[iVar4] = (byte)(uVar2 >> 8);
      uVar9 = local_38 + 1;
    }
    local_38 = uVar9;
    uVar9 = local_38;
    if (0x1f < local_38) goto LAB_00011cb2;
    uVar5 = uVar5 + 1;
    iVar8 = iVar8 + 4;
    abStack_58[local_38] = (byte)uVar2;
    local_38 = local_38 + 1;
    if (uVar7 <= uVar5) break;
LAB_00011ce6:
    iVar4 = FUN_00016476(local_78,iVar8,&local_80,4);
    if (iVar4 != 0) goto LAB_0001189e;
  }
LAB_00011d50:
  if (local_38 == 0) {
    uVar3 = 0x3ef;
    goto LAB_000118b2;
  }
  if (abStack_58[local_38 - 1] != 0xb0) {
    uVar9 = local_38;
    if (0x1f < local_38) {
LAB_00011cb2:
      local_38 = uVar9;
      uVar3 = 0x3ec;
      goto LAB_000118b2;
    }
    abStack_58[local_38] = 0xb0;
LAB_00011994:
    local_38 = local_38 + 1;
  }
LAB_0001199a:
  uVar9 = local_34;
  if (local_34 < local_38) {
LAB_000119aa:
    bVar1 = abStack_58[uVar9];
    uVar7 = (uint)bVar1;
    local_34 = uVar9 + 1;
    if (bVar1 >> 6 == 2) {
      uVar5 = (uVar7 & 0x3f) >> 4;
      if (uVar5 == 2) {
        uVar9 = 3;
        iVar4 = 0x10;
        do {
          iVar6 = FUN_00017ccc(local_74,local_70,local_7c + iVar4,4);
          if (iVar6 != 0) goto LAB_00011c4a;
          uVar9 = uVar9 + 1;
          iVar4 = iVar4 + 4;
          local_70 = local_70 + 4;
        } while (uVar9 < (uVar7 & 7) + 4);
        if (-1 < (int)(uVar7 << 0x1c)) goto LAB_00011c40;
        iVar4 = FUN_00017ccc(local_74,local_70,local_7c + 0x38,4);
        if (iVar4 == 0) goto LAB_000119d4;
        goto LAB_00011c4a;
      }
      if (uVar5 == 1) {
        if ((uVar7 & 0xf | 2) != 0xf) {
          local_70 = *(int *)(local_7c + (uVar7 & 0xf) * 4);
          goto LAB_00011c3e;
        }
        goto LAB_00011c4a;
      }
      if (uVar5 == 0) {
        if (local_38 <= local_34) goto LAB_00011c4a;
        local_34 = uVar9 + 2;
        uVar9 = (uint)abStack_58[uVar9 + 1] | (uVar7 & 0xf) << 8;
        if (uVar9 == 0) {
          local_30 = 1;
          goto LAB_00011c4a;
        }
        uVar7 = 4;
        iVar4 = 0x10;
        do {
          if ((1 << (uVar7 & 0xff) & uVar9 << 4) != 0) {
            iVar6 = FUN_00017ccc(local_74,local_70,local_7c + iVar4,4);
            if (iVar6 != 0) goto LAB_00011c4a;
            local_70 = local_70 + 4;
          }
          uVar7 = uVar7 + 1;
          iVar4 = iVar4 + 4;
        } while (uVar7 < 0x10);
        if ((int)(uVar9 << 0x16) < 0) {
          local_70 = FUN_000173b0(local_7c);
        }
        if ((int)(uVar9 << 0x14) < 0) {
          local_68 = 1;
        }
        goto LAB_00011c40;
      }
      switch(uVar7 & 0xf) {
      case 0:
        local_2c = 1;
        goto LAB_00011c4a;
      case 1:
        if (local_34 < local_38) {
          bVar1 = abStack_58[uVar9 + 1];
          local_34 = uVar9 + 2;
          if ((bVar1 - 1 & 0xff) < 0xf) {
            iVar4 = 0;
            uVar9 = 0;
            do {
              if ((1 << (uVar9 & 0xff) & (uint)bVar1) != 0) {
                iVar6 = FUN_00017ccc(local_74,local_70,local_7c + iVar4,4);
                if (iVar6 != 0) goto LAB_00011c4a;
                local_70 = local_70 + 4;
              }
              uVar9 = uVar9 + 1;
              iVar4 = iVar4 + 4;
            } while (uVar9 < 4);
            goto LAB_00011c40;
          }
        }
        goto LAB_00011c4a;
      case 2:
        iVar4 = uVar9 + 0x25;
        uVar9 = 0;
        uVar7 = 0;
        do {
          if (local_38 <= iVar4 - 0x24U) goto LAB_00011c4a;
          iVar6 = iVar4 + -0x24;
          local_34 = iVar4 - 0x23;
          iVar4 = iVar4 + 1;
          uVar9 = uVar9 | (abStack_58[iVar6] & 0x7f) << (uVar7 & 0xff);
          uVar7 = uVar7 + 7;
        } while ((abStack_58[iVar6] & 0x80) != 0);
        local_70 = local_70 + uVar9 * 4 + 0x204;
        break;
      case 3:
        if (local_38 <= local_34) goto LAB_00011c4a;
        local_34 = uVar9 + 2;
        local_70 = ((abStack_58[uVar9 + 1] & 0xf) * 8 + 8 | 4) + local_70;
        break;
      default:
        if (-1 < (int)(uVar7 << 0x1c)) goto LAB_00011c4a;
        local_70 = local_70 + ((uVar7 & 7) * 8 + 8 | 4);
      }
    }
    else if (bVar1 >> 6 == 1) {
      local_70 = local_70 + (uVar7 & 0x3f) * -4 + -4;
    }
    else {
      if (bVar1 >> 6 != 0) {
        uVar5 = (uVar7 & 0x3f) >> 3;
        if (uVar5 == 2) {
LAB_00011a84:
          uVar7 = uVar7 & 7;
        }
        else {
          if (uVar5 == 1) {
            if (((uVar7 & 7) != 1) && ((bVar1 & 7) != 0)) goto LAB_00011c4a;
          }
          else {
            if (uVar5 != 0) goto LAB_00011c4a;
            if ((uVar7 & 7) == 7) {
              if (local_34 < local_38) {
                bVar1 = abStack_58[uVar9 + 1];
                local_34 = uVar9 + 2;
                if ((bVar1 != 0) && ((bVar1 & 0xf0) == 0)) {
                  uVar9 = (uint)bVar1 - (bVar1 >> 1 & 0x55);
                  uVar9 = (uVar9 & 0x33333333) + (uVar9 >> 2 & 0x33333333);
                  local_70 = local_70 + ((uVar9 + (uVar9 >> 4) & 0xf0f0f0f) * 0x1010101 >> 0x18) * 4
                  ;
                  goto LAB_00011c3e;
                }
              }
              goto LAB_00011c4a;
            }
            if ((uVar7 & 7) != 6) goto LAB_00011a84;
          }
          if (local_38 <= local_34) goto LAB_00011c4a;
          local_34 = uVar9 + 2;
          uVar7 = abStack_58[uVar9 + 1] & 0xf;
        }
        local_70 = local_70 + uVar7 * 8 + 8;
        goto LAB_00011c3e;
      }
      local_70 = local_70 + (uVar7 & 0x3f) * 4;
LAB_000119d4:
      local_70 = local_70 + 4;
    }
LAB_00011c3e:
LAB_00011c40:
    uVar9 = local_34;
    if (local_38 <= local_34) goto LAB_00011c4a;
    goto LAB_000119aa;
  }
LAB_00011c4a:
  if (local_30 == 0) {
    if (local_2c == 0) {
      uVar3 = 0x3e9;
    }
    else {
      if (local_68 == 0) {
        FUN_00017604(local_7c,local_74);
      }
      FUN_000173b4(local_7c,local_70);
      iVar4 = FUN_000173a8(local_7c);
      uVar3 = 0;
      *param_8 = (uint)(iVar4 == 0);
    }
    goto LAB_000117b6;
  }
LAB_000118ba:
  *param_8 = 1;
  uVar3 = 0;
LAB_000117b6:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
}


/* ===== 0x11d8c  FUN_00011d8c  (680 bytes) ===== */

undefined4 FUN_00011d8c(void)
{
  int iVar1;
  int *piVar2;
  
  alarm(0x1e);
  iVar1 = FUN_000121c8(&DAT_00026138,0x3e0);
  if (((((((iVar1 == 0) && (iVar1 = FUN_0001222c(&DAT_00026130,DAT_000264e8), iVar1 == 0)) &&
         (iVar1 = FUN_0001222c(&DAT_00026524,DAT_000264ec), iVar1 == 0)) &&
        ((iVar1 = FUN_0001222c(&DAT_00026528,DAT_000264f0), iVar1 == 0 &&
         (iVar1 = FUN_0001222c(&DAT_0002652c,DAT_000264f4), iVar1 == 0)))) &&
       ((iVar1 = FUN_0001222c(&DAT_00026530,DAT_000264f8), iVar1 == 0 &&
        ((iVar1 = FUN_0001222c(&DAT_00026534,DAT_000264fc), iVar1 == 0 &&
         (iVar1 = FUN_0001222c(&DAT_00026538,DAT_00026500), iVar1 == 0)))))) &&
      (iVar1 = FUN_0001222c(&DAT_0002653c,DAT_00026504), iVar1 == 0)) &&
     ((iVar1 = FUN_0001222c(&DAT_0002651c,DAT_00026508), iVar1 == 0 &&
      (iVar1 = FUN_0001222c(&DAT_00026520,DAT_0002650c), iVar1 == 0)))) {
    if ((DAT_00026510 == 0) || (iVar1 = FUN_0001222c(&DAT_00026540), iVar1 == 0)) {
      do {
        piVar2 = (int *)__errno();
        *piVar2 = 0;
        iVar1 = open(DAT_00026130,0x80001);
        if (iVar1 != -1) {
          DAT_00026000 = iVar1;
          if (-1 < iVar1) {
            FUN_00019902(DAT_000264b0);
            FUN_000197d0(0x120ed);
            iVar1 = FUN_00016aec(&DAT_00026518,DAT_000264b4,DAT_00026138,&DAT_0002613c,&DAT_000261c0
                                );
            if (iVar1 != 0) {
                    /* WARNING: Subroutine does not return */
              exit(3);
            }
            FUN_00016cb4(DAT_00026518);
            iVar1 = FUN_00016ce0(DAT_00026518);
            if (iVar1 != 0) {
                    /* WARNING: Subroutine does not return */
              exit(4);
            }
            iVar1 = FUN_00017618(DAT_00026000,DAT_000264c0,DAT_000264b8,DAT_000264bc,DAT_000264a8,
                                 DAT_000264ac,DAT_0002651c,DAT_00026520,DAT_000264b0,DAT_00026524,
                                 DAT_00026528,DAT_0002652c,DAT_00026530,DAT_00026534,DAT_00026538,
                                 DAT_0002653c);
            if (iVar1 != 0) {
                    /* WARNING: Subroutine does not return */
              exit(5);
            }
            iVar1 = FUN_00016da8(DAT_00026518,DAT_00026000,DAT_000264c4,DAT_000264c8,DAT_000264cc,
                                 DAT_000264d0,DAT_000264d4,DAT_000264d8,DAT_000264dc,DAT_000264e0,
                                 DAT_000264e4,DAT_00026540,DAT_000264b0);
            if (iVar1 != 0) {
                    /* WARNING: Subroutine does not return */
              exit(6);
            }
            FUN_00016cca(DAT_00026518);
            return 0;
          }
          goto LAB_00011ed0;
        }
      } while (*piVar2 == 4);
      DAT_00026000 = -1;
LAB_00011ed0:
                    /* WARNING: Subroutine does not return */
      exit(2);
    }
  }
                    /* WARNING: Subroutine does not return */
  exit(1);
}


/* ===== 0x120ec  FUN_000120ec  (178 bytes) ===== */

void FUN_000120ec(undefined4 param_1,undefined4 *param_2,undefined4 param_3)
{
  int iVar1;
  undefined1 auStack_818 [2052];
  int iStack_14;
  
  iStack_14 = __stack_chk_guard;
  __aeabi_memclr8(auStack_818,0x800);
  if (DAT_00026544 == '\x01') {
                    /* WARNING: Subroutine does not return */
    _exit(200);
  }
  DAT_00026544 = 1;
  iVar1 = FUN_0001987c();
  if (iVar1 != 0) {
                    /* WARNING: Subroutine does not return */
    _exit(10);
  }
  if (-1 < DAT_00026000) {
    iVar1 = FUN_0001a7cc(DAT_00026000,
                         "\n\nxcrash error debug:\ndumper has crashed (signal: %d, code: %d)\n",
                         *param_2,param_2[2]);
    if ((iVar1 == 0) &&
       (iVar1 = FUN_00019926(DAT_000264b0,param_2,param_3,auStack_818,0x800), iVar1 != 0)) {
      FUN_0001a6dc(DAT_00026000,auStack_818);
    }
    FUN_0001a738(DAT_00026000,&DAT_000121c0);
  }
  FUN_000198bc(param_2);
  if (__stack_chk_guard != iStack_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x121c8  FUN_000121c8  (100 bytes) ===== */

int FUN_000121c8(int param_1,size_t param_2)
{
  int *piVar1;
  ssize_t sVar2;
  int iVar3;
  size_t __nbytes;
  int iVar4;
  
  if (param_2 != 0) {
    iVar4 = 0;
    __nbytes = param_2;
    do {
      while( true ) {
        piVar1 = (int *)__errno();
        *piVar1 = 0;
        sVar2 = read(0,(void *)(param_1 + iVar4),__nbytes);
        if (sVar2 != -1) break;
        iVar3 = *piVar1;
        if (iVar3 != 4) goto LAB_0001221c;
      }
      if (sVar2 < 1) {
        iVar3 = *piVar1;
LAB_0001221c:
        if (iVar3 == 0) {
          return 0x3e9;
        }
        return iVar3;
      }
      iVar4 = iVar4 + sVar2;
      __nbytes = param_2 - iVar4;
    } while (__nbytes != 0);
  }
  return 0;
}


/* ===== 0x1222c  FUN_0001222c  (46 bytes) ===== */

undefined4 FUN_0001222c(undefined4 *param_1,int param_2)
{
  void *pvVar1;
  undefined4 uVar2;
  
  if (param_2 == 0) {
    return 0x3ea;
  }
  pvVar1 = calloc(1,param_2 + 1);
  *param_1 = pvVar1;
  if (pvVar1 == (void *)0x0) {
    return 0x3eb;
  }
  uVar2 = FUN_000121c8(pvVar1,param_2);
  return uVar2;
}


/* ===== 0x1225c  FUN_0001225c  (264 bytes) ===== */

void FUN_0001225c(int *param_1,undefined4 param_2,int param_3,int param_4,int param_5,int param_6,
                 int param_7)
{
  int *piVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  int local_30;
  int iStack_2c;
  char local_28;
  undefined1 local_27;
  undefined1 local_26;
  byte local_25;
  int local_24;
  
  local_24 = __stack_chk_guard;
  piVar1 = calloc(1,0x38);
  *param_1 = (int)piVar1;
  if (piVar1 != (int *)0x0) {
    *piVar1 = param_7;
    piVar1[1] = param_3;
    piVar1[2] = param_4;
    *(undefined4 *)(*param_1 + 0x10) = param_2;
    iVar4 = *param_1;
    *(int *)(iVar4 + 0x14) = param_5;
    *(undefined4 *)(iVar4 + 0x18) = 0xffffffff;
    *(int *)(iVar4 + 0x1c) = param_5;
    *(int *)(iVar4 + 0x20) = param_5;
    *(int *)(iVar4 + 0x24) = param_5;
    *(int *)(iVar4 + 0x28) = param_6 + param_5;
    if (param_7 == 2) {
      iVar2 = FUN_00016476(*(undefined4 *)(iVar4 + 0x10),param_5,&local_28,4);
      if (iVar2 == 0) {
        iVar2 = *(int *)(iVar4 + 0x14) + 4;
        *(int *)(iVar4 + 0x14) = iVar2;
        if (local_28 == '\x01') {
          *(byte *)(iVar4 + 0x30) = local_25;
          uVar3 = local_25 + 6 & 0xf;
          if ((uVar3 < 0xb) && ((0x75fU >> uVar3 & 1) != 0)) {
            *(int *)(iVar4 + 0x18) = iVar2;
            *(undefined4 *)(iVar4 + 0x34) = *(undefined4 *)(&DAT_00012368 + uVar3 * 4);
            iVar2 = FUN_00012c74(iVar4,&local_30,local_27);
            if (iVar2 == 0) {
              *(undefined4 *)(iVar4 + 0x18) = *(undefined4 *)(iVar4 + 0x14);
              iVar2 = FUN_00012c74(iVar4,&local_30,local_26);
              if ((iVar2 == 0) && (iStack_2c != 0 || local_30 != 0)) {
                *(int *)(iVar4 + 0x2c) = local_30;
                *(undefined4 *)(iVar4 + 0x24) = *(undefined4 *)(iVar4 + 0x14);
                goto LAB_00012348;
              }
            }
          }
        }
      }
      if ((void *)*param_1 != (void *)0x0) {
        free((void *)*param_1);
        *param_1 = 0;
      }
    }
  }
LAB_00012348:
  if (__stack_chk_guard - local_24 != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - local_24);
  }
  return;
}


/* ===== 0x12398  FUN_00012398  (2058 bytes) ===== */

void FUN_00012398(uint *param_1,uint *param_2,uint param_3,uint *param_4)
{
  uint *puVar1;
  undefined1 uVar2;
  longlong lVar3;
  bool bVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  void *pvVar9;
  int iVar10;
  char cVar11;
  undefined4 uVar12;
  void ***pppvVar13;
  undefined4 uVar14;
  uint uVar15;
  undefined4 uVar16;
  undefined4 uVar17;
  uint *puVar18;
  undefined4 uVar19;
  void *pvVar20;
  uint uVar21;
  uint *unaff_r10;
  char *pcVar22;
  char *local_ac;
  char *local_8c;
  char *local_88;
  void *local_84;
  void **local_80;
  byte bStack_79;
  uint local_78 [20];
  int local_28;
  
  local_28 = __stack_chk_guard;
  if (*param_1 < 2) {
    local_78[2] = param_1[9];
    if (local_78[2] < param_1[10]) {
      do {
        unaff_r10 = (uint *)FUN_00012f10(param_1,local_78 + 2,param_3);
        if (unaff_r10 != (uint *)0x0) goto LAB_0001242a;
      } while (local_78[2] < param_1[10]);
    }
    unaff_r10 = (uint *)0x0;
LAB_0001242a:
    if (unaff_r10 == (uint *)0x0) goto LAB_00012bec;
  }
  else if (*param_1 == 2) {
    uVar21 = param_1[0xb];
    if (uVar21 != 0) {
      uVar15 = param_1[0xc];
      param_1[5] = param_1[0xd] * (uVar21 & 0xfffffffe) + param_1[9];
      param_1[6] = 0;
      iVar10 = FUN_00012c74(param_1,local_78 + 2,(byte)uVar15);
      if (iVar10 == 0) {
        uVar6 = 0;
        uVar5 = uVar21;
        do {
          uVar7 = local_78[2];
          if (((byte)uVar15 & 0x70) < 0x41) {
            uVar7 = local_78[2] + param_1[2];
          }
          if (uVar7 == param_3) {
            uVar2 = (undefined1)param_1[0xc];
            param_1[6] = 0;
LAB_00012bb4:
            iVar10 = FUN_00012c74(param_1,local_78 + 2,uVar2);
            if (iVar10 == 0) {
              local_78[0] = local_78[2];
              unaff_r10 = (uint *)FUN_00012f10(param_1,local_78,param_3);
              goto LAB_0001242a;
            }
            break;
          }
          if (param_3 < uVar7) {
            uVar21 = uVar5 >> 1;
          }
          if (uVar7 < param_3) {
            uVar6 = (uVar5 >> 1) + 1;
          }
          if (uVar21 <= uVar6) {
            if (uVar21 != 0) {
              uVar2 = (undefined1)param_1[0xc];
              param_1[5] = param_1[0xd] * (uVar21 * 2 + -2) + param_1[9] + param_1[0xd];
              param_1[6] = 0;
              goto LAB_00012bb4;
            }
            break;
          }
          uVar5 = uVar6 + uVar21;
          param_1[5] = param_1[0xd] * (uVar5 & 0xfffffffe) + param_1[9];
          param_1[6] = 0;
          iVar10 = FUN_00012c74(param_1,local_78 + 2,(char)param_1[0xc]);
        } while (iVar10 == 0);
      }
    }
    unaff_r10 = (uint *)0x0;
    goto LAB_0001242a;
  }
  uVar5 = *unaff_r10;
  local_88 = (char *)0x0;
  uVar6 = unaff_r10[2];
  local_80 = &local_84;
  uVar21 = unaff_r10[4];
  uVar15 = *(uint *)(unaff_r10[6] + 0x10);
  uVar7 = *(uint *)(unaff_r10[6] + 0x18);
  local_84 = (void *)0x0;
  param_1[5] = uVar15;
  local_8c = calloc(1,0x180000);
  if (local_8c != (char *)0x0) {
    local_88 = local_8c;
    if (uVar21 <= param_3) {
      local_ac = (char *)0x0;
LAB_000128e2:
      if (local_88 == local_8c) {
        local_88 = local_8c;
        if (uVar15 < uVar7) goto LAB_00012926;
        local_ac = calloc(1,0x180000);
        if (local_ac != (char *)0x0) {
          param_1[5] = uVar5;
          __aeabi_memcpy8(local_ac,local_8c,0x180000);
          uVar15 = uVar5;
          local_88 = local_ac;
          goto LAB_00012926;
        }
        goto switchD_000125e6_caseD_17;
      }
      pvVar9 = local_84;
      if (uVar15 < uVar6) {
LAB_00012926:
        iVar10 = FUN_00016476(param_1[4],uVar15,&bStack_79,1);
        if (iVar10 != 0) goto switchD_000125e6_caseD_17;
        param_1[5] = param_1[5] + 1;
        uVar15 = bStack_79 & 0x3f;
        if (bStack_79 >> 6 == 3) {
          pcVar22 = local_8c + uVar15 * 0x18 + 0x18;
          uVar12 = *(undefined4 *)(pcVar22 + 4);
          uVar14 = *(undefined4 *)(pcVar22 + 8);
          uVar16 = *(undefined4 *)(pcVar22 + 0xc);
          uVar17 = *(undefined4 *)(pcVar22 + 0x10);
          uVar19 = *(undefined4 *)(pcVar22 + 0x14);
          *(undefined4 *)(local_88 + uVar15 * 0x18 + 0x18) = *(undefined4 *)pcVar22;
          *(undefined4 *)(local_88 + uVar15 * 0x18 + 0x1c) = uVar12;
          *(undefined4 *)(local_88 + uVar15 * 0x18 + 0x20) = uVar14;
          *(undefined4 *)(local_88 + uVar15 * 0x18 + 0x24) = uVar16;
          *(undefined4 *)(local_88 + uVar15 * 0x18 + 0x28) = uVar17;
          *(undefined4 *)(local_88 + uVar15 * 0x18 + 0x2c) = uVar19;
          goto LAB_0001254a;
        }
        if (bStack_79 >> 6 == 2) {
          iVar10 = FUN_00012e80(param_1,local_78 + 2);
          if (iVar10 != 0) goto switchD_000125e6_caseD_17;
          local_88[uVar15 * 0x18 + 0x18] = '\x02';
          uVar8 = *(uint *)(unaff_r10[6] + 0x28);
          iVar10 = *(int *)(unaff_r10[6] + 0x2c);
          lVar3 = (ulonglong)uVar8 * (ulonglong)local_78[2];
          *(int *)(local_88 + uVar15 * 0x18 + 0x20) = (int)lVar3;
          *(uint *)(local_88 + uVar15 * 0x18 + 0x24) =
               iVar10 * local_78[2] + uVar8 * local_78[3] + (int)((ulonglong)lVar3 >> 0x20);
          goto LAB_0001254a;
        }
        if (bStack_79 >> 6 == 1) {
          uVar8 = unaff_r10[6];
LAB_000124dc:
          uVar8 = *(int *)(uVar8 + 0x20) * uVar15 + uVar21;
          goto LAB_0001254c;
        }
        if ((&DAT_0002387a)[uVar15 * 3] == '\x01') goto switchD_000125e6_caseD_17;
        uVar8 = 0;
        do {
          if ((&DAT_0002387b)[uVar8 + uVar15 * 3] == '\x0f') {
            iVar10 = FUN_00012e80(param_1,local_78 + 2);
            if (iVar10 != 0) goto switchD_000125e6_caseD_17;
            local_78[uVar8] = local_78[2];
            param_1[5] = local_78[2] + param_1[5];
          }
          else {
            if ((&DAT_0002387b)[uVar8 + uVar15 * 3] == -1) break;
            iVar10 = FUN_00012c74(param_1,local_78 + 2);
            if (iVar10 != 0) goto switchD_000125e6_caseD_17;
            local_78[uVar8] = local_78[2];
          }
          uVar8 = uVar8 + 1;
        } while (uVar8 < 2);
        uVar8 = local_78[0];
        pvVar9 = local_84;
        switch(uVar15) {
        case 0:
        case 0x2e:
          uVar8 = uVar21;
          goto LAB_0001254c;
        case 1:
          if (local_78[0] < uVar21) {
            __android_log_print(5,"xcrash_dumper","DWARF: PC is moving backwards");
          }
          goto LAB_0001254c;
        case 2:
        case 3:
        case 4:
          uVar8 = unaff_r10[6];
          uVar15 = local_78[0];
          goto LAB_000124dc;
        case 5:
          if (local_78[0] < 0xffff) {
            cVar11 = '\x02';
LAB_00012728:
            pcVar22 = local_88 + local_78[0] * 0x18;
            pcVar22[0x18] = cVar11;
            iVar10 = 0;
            uVar15 = local_78[1];
LAB_000128d0:
            *(uint *)(pcVar22 + 0x20) = uVar15;
            *(int *)(pcVar22 + 0x24) = iVar10;
            goto LAB_0001254a;
          }
          break;
        case 6:
          if (0xfffe < local_78[0]) break;
          pcVar22 = local_8c + local_78[0] * 0x18 + 0x18;
          uVar12 = *(undefined4 *)(pcVar22 + 4);
          uVar14 = *(undefined4 *)(pcVar22 + 8);
          uVar16 = *(undefined4 *)(pcVar22 + 0xc);
          uVar17 = *(undefined4 *)(pcVar22 + 0x10);
          uVar19 = *(undefined4 *)(pcVar22 + 0x14);
          *(undefined4 *)(local_88 + local_78[0] * 0x18 + 0x18) = *(undefined4 *)pcVar22;
          *(undefined4 *)(local_88 + local_78[0] * 0x18 + 0x1c) = uVar12;
          *(undefined4 *)(local_88 + local_78[0] * 0x18 + 0x20) = uVar14;
          *(undefined4 *)(local_88 + local_78[0] * 0x18 + 0x24) = uVar16;
          *(undefined4 *)(local_88 + local_78[0] * 0x18 + 0x28) = uVar17;
          *(undefined4 *)(local_88 + local_78[0] * 0x18 + 0x2c) = uVar19;
          uVar8 = uVar21;
          goto LAB_0001254c;
        case 7:
          if (0xfffe < local_78[0]) break;
          local_88[local_78[0] * 0x18 + 0x18] = '\x01';
          uVar8 = uVar21;
          goto LAB_0001254c;
        case 8:
          if (0xfffe < local_78[0]) break;
          local_88[local_78[0] * 0x18 + 0x18] = '\0';
          uVar8 = uVar21;
          goto LAB_0001254c;
        case 9:
          if (local_78[0] < 0xffff) {
            cVar11 = '\x04';
            goto LAB_00012728;
          }
          break;
        case 10:
          pvVar9 = malloc(0x180008);
          if (pvVar9 != (void *)0x0) {
            __aeabi_memcpy8(pvVar9,local_88,0x180000);
            *(void **)((int)pvVar9 + 0x180000) = local_84;
            pppvVar13 = &local_80;
            if (local_84 != (void *)0x0) {
              pppvVar13 = (void ***)((int)local_84 + 0x180004);
            }
            *pppvVar13 = (void **)((int)pvVar9 + 0x180000);
            *(void ***)((int)pvVar9 + 0x180004) = &local_84;
            local_84 = pvVar9;
            goto LAB_0001254a;
          }
          break;
        case 0xb:
          if (local_84 == (void *)0x0) {
            __android_log_print(5,"xcrash_dumper","DWARF: attempt to restore without remember");
          }
          else {
            __aeabi_memcpy8(local_88,local_84,0x180000);
            pppvVar13 = &local_80;
            if (*(int *)((int)pvVar9 + 0x180000) != 0) {
              pppvVar13 = (void ***)(*(int *)((int)pvVar9 + 0x180000) + 0x180004);
            }
            *pppvVar13 = *(void ***)((int)pvVar9 + 0x180004);
            **(undefined4 **)((int)pvVar9 + 0x180004) = *(undefined4 *)((int)pvVar9 + 0x180000);
            free(pvVar9);
          }
          goto LAB_0001254a;
        case 0xc:
          *local_88 = '\x04';
          *(uint *)(local_88 + 8) = local_78[0];
          local_88[0xc] = '\0';
          local_88[0xd] = '\0';
          local_88[0xe] = '\0';
          local_88[0xf] = '\0';
          *(uint *)(local_88 + 0x10) = local_78[1];
          local_88[0x14] = '\0';
          local_88[0x15] = '\0';
          local_88[0x16] = '\0';
          local_88[0x17] = '\0';
LAB_0001254a:
          uVar8 = uVar21;
          goto LAB_0001254c;
        case 0xd:
          if (*local_88 == '\x04') {
            *(uint *)(local_88 + 8) = local_78[0];
            local_88[0xc] = '\0';
            local_88[0xd] = '\0';
            local_88[0xe] = '\0';
            local_88[0xf] = '\0';
            goto LAB_0001254a;
          }
          break;
        case 0xe:
          if (*local_88 == '\x04') {
            *(uint *)(local_88 + 0x10) = local_78[0];
            local_88[0x14] = '\0';
            local_88[0x15] = '\0';
            local_88[0x16] = '\0';
            local_88[0x17] = '\0';
            goto LAB_0001254a;
          }
          break;
        case 0xf:
          *local_88 = '\x06';
          *(uint *)(local_88 + 8) = local_78[0];
          local_88[0xc] = '\0';
          local_88[0xd] = '\0';
          local_88[0xe] = '\0';
          local_88[0xf] = '\0';
          uVar15 = param_1[5];
          local_88[0x14] = '\0';
          local_88[0x15] = '\0';
          local_88[0x16] = '\0';
          local_88[0x17] = '\0';
          *(uint *)(local_88 + 0x10) = uVar15;
          uVar8 = uVar21;
          goto LAB_0001254c;
        case 0x10:
          if (0xfffe < local_78[0]) break;
          cVar11 = '\x05';
LAB_00012898:
          local_88[local_78[0] * 0x18 + 0x18] = cVar11;
          pcVar22 = local_88 + local_78[0] * 0x18 + 0x24;
          pcVar22[0] = '\0';
          pcVar22[1] = '\0';
          pcVar22[2] = '\0';
          pcVar22[3] = '\0';
          *(uint *)(local_88 + local_78[0] * 0x18 + 0x20) = local_78[1];
          uVar15 = param_1[5];
          pcVar22 = local_88 + local_78[0] * 0x18 + 0x2c;
          pcVar22[0] = '\0';
          pcVar22[1] = '\0';
          pcVar22[2] = '\0';
          pcVar22[3] = '\0';
          *(uint *)(local_88 + local_78[0] * 0x18 + 0x28) = uVar15;
          uVar8 = uVar21;
          goto LAB_0001254c;
        case 0x11:
          if (local_78[0] < 0xffff) {
            cVar11 = '\x02';
LAB_0001282a:
            pcVar22 = local_88 + local_78[0] * 0x18;
            pcVar22[0x18] = cVar11;
            lVar3 = (ulonglong)*(uint *)(unaff_r10[6] + 0x28) * (ulonglong)local_78[1];
            iVar10 = *(int *)(unaff_r10[6] + 0x2c) * local_78[1] + (int)((ulonglong)lVar3 >> 0x20);
            uVar15 = (uint)lVar3;
            goto LAB_000128d0;
          }
          break;
        case 0x12:
          *local_88 = '\x04';
          *(uint *)(local_88 + 8) = local_78[0];
          local_88[0xc] = '\0';
          local_88[0xd] = '\0';
          local_88[0xe] = '\0';
          local_88[0xf] = '\0';
          uVar8 = unaff_r10[6];
          uVar15 = local_78[1];
LAB_0001286e:
          iVar10 = *(int *)(uVar8 + 0x2c);
          lVar3 = (ulonglong)*(uint *)(uVar8 + 0x28) * (ulonglong)uVar15;
          *(int *)(local_88 + 0x10) = (int)lVar3;
          *(uint *)(local_88 + 0x14) = iVar10 * uVar15 + (int)((ulonglong)lVar3 >> 0x20);
          uVar8 = uVar21;
LAB_0001254c:
          pvVar9 = local_84;
          if (uVar8 <= param_3) goto code_r0x00012552;
          goto joined_r0x000129c0;
        case 0x13:
          if (*local_88 == '\x04') {
            uVar8 = unaff_r10[6];
            uVar15 = local_78[0];
            goto LAB_0001286e;
          }
          break;
        case 0x14:
        case 0x15:
          if (local_78[0] < 0xffff) {
            cVar11 = '\x03';
            goto LAB_0001282a;
          }
          break;
        case 0x16:
          if (local_78[0] < 0xffff) {
            cVar11 = '\x06';
            goto LAB_00012898;
          }
          break;
        case 0x2f:
          if (local_78[0] < 0xffff) {
            pcVar22 = local_88 + local_78[0] * 0x18;
            pcVar22[0x18] = '\x02';
            iVar10 = -(uint)(local_78[1] != 0);
            uVar15 = -local_78[1];
            goto LAB_000128d0;
          }
        }
switchD_000125e6_caseD_17:
        free(local_8c);
        if (local_ac != (char *)0x0) {
          free(local_ac);
        }
        local_ac = (char *)0x0;
        local_8c = (char *)0x0;
        local_88 = (char *)0x0;
        pvVar9 = local_84;
      }
      goto joined_r0x000129c0;
    }
    local_ac = (char *)0x0;
    pvVar9 = local_84;
joined_r0x000129c0:
    while (pvVar9 != (void *)0x0) {
      pvVar20 = *(void **)((int)pvVar9 + 0x180000);
      pppvVar13 = &local_80;
      if (pvVar20 != (void *)0x0) {
        pppvVar13 = (void ***)((int)pvVar20 + 0x180004);
      }
      *pppvVar13 = *(void ***)((int)pvVar9 + 0x180004);
      **(undefined4 **)((int)pvVar9 + 0x180004) = *(undefined4 *)((int)pvVar9 + 0x180000);
      free(pvVar9);
      pvVar9 = pvVar20;
    }
    if ((local_8c != (char *)0x0) && (local_88 == local_ac)) {
      free(local_8c);
      local_88 = local_ac;
    }
  }
  if (local_88 == (char *)0x0) {
    free(unaff_r10);
    goto LAB_00012bec;
  }
  puVar1 = local_78 + 2;
  __aeabi_memcpy4(puVar1,param_2,0x48);
  if (*local_88 == '\x06') {
    iVar10 = FUN_00013514(param_1,local_78 + 2,*(int *)(local_88 + 0x10) - *(int *)(local_88 + 8),
                          *(int *)(local_88 + 0x10),local_78);
    if (iVar10 == 0) {
      uVar21 = local_78[0];
      goto LAB_00012a74;
    }
  }
  else if ((*local_88 == '\x04') &&
          ((uint)-*(int *)(local_88 + 0xc) < (uint)(*(uint *)(local_88 + 8) < 0x10))) {
    uVar21 = puVar1[*(uint *)(local_88 + 8)] + *(int *)(local_88 + 0x10);
LAB_00012a74:
    uVar15 = 0;
    bVar4 = false;
    puVar18 = param_2;
    pcVar22 = local_88;
    do {
      switch(pcVar22[0x18]) {
      case '\x01':
        if (*(uint *)(unaff_r10[6] + 0x30) == uVar15 && *(int *)(unaff_r10[6] + 0x34) == 0) {
          bVar4 = true;
        }
        break;
      case '\x02':
        uVar6 = param_1[1];
        uVar5 = *(int *)(pcVar22 + 0x20) + uVar21;
        goto LAB_00012b0c;
      case '\x03':
        uVar5 = *(int *)(pcVar22 + 0x20) + uVar21;
        goto LAB_00012b38;
      case '\x04':
        if ((uint)-*(int *)(pcVar22 + 0x24) < (uint)(*(uint *)(pcVar22 + 0x20) < 0x10)) {
          uVar5 = puVar1[*(uint *)(pcVar22 + 0x20)] + *(int *)(pcVar22 + 0x28);
          goto LAB_00012b38;
        }
        goto LAB_00012be0;
      case '\x05':
        iVar10 = FUN_00013514(param_1,puVar1,*(int *)(pcVar22 + 0x28) - *(int *)(pcVar22 + 0x20),
                              *(int *)(pcVar22 + 0x28),local_78);
        if (iVar10 != 0) goto LAB_00012be0;
        uVar6 = param_1[1];
        uVar5 = local_78[0];
LAB_00012b0c:
        iVar10 = FUN_00017ccc(uVar6,uVar5,puVar18,4);
        if (iVar10 != 0) goto LAB_00012be0;
        break;
      case '\x06':
        iVar10 = FUN_00013514(param_1,puVar1,*(int *)(pcVar22 + 0x28) - *(int *)(pcVar22 + 0x20),
                              *(int *)(pcVar22 + 0x28),local_78);
        if (iVar10 != 0) goto LAB_00012be0;
        uVar5 = local_78[0];
LAB_00012b38:
        *puVar18 = uVar5;
      }
      uVar15 = uVar15 + 1;
      puVar18 = puVar18 + 1;
      pcVar22 = pcVar22 + 0x18;
    } while (uVar15 < 0x10);
    uVar15 = 0;
    if (!bVar4) {
      uVar15 = param_2[*(int *)(unaff_r10[6] + 0x30)];
    }
    FUN_000173ac(param_2,uVar15);
    FUN_000173b4(param_2,uVar21);
    iVar10 = FUN_000173a8(param_2);
    *param_4 = (uint)(iVar10 == 0);
  }
LAB_00012be0:
  free(unaff_r10);
  free(local_88);
LAB_00012bec:
  if (__stack_chk_guard - local_28 != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - local_28);
  }
  return;
code_r0x00012552:
  uVar15 = param_1[5];
  uVar21 = uVar8;
  goto LAB_000128e2;
}


/* ===== 0x12c74  FUN_00012c74  (492 bytes) ===== */

void FUN_00012c74(int param_1,uint *param_2,uint param_3)
{
  int iVar1;
  uint uVar2;
  uint uVar3;
  uint local_40;
  uint uStack_3c;
  uint local_38;
  uint uStack_34;
  uint local_30;
  uint local_2c;
  short sStack_26;
  ushort local_24;
  char cStack_22;
  byte bStack_21;
  uint local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar1 = 0;
  *param_2 = 0;
  param_2[1] = 0;
  if (param_3 == 0xff) goto switchD_00012cc4_caseD_5;
  if (param_3 == 0x50) {
    uVar2 = *(uint *)(param_1 + 0x14);
    uVar3 = uVar2 + 3;
    *(uint *)(param_1 + 0x14) = uVar3;
    if (uVar3 < uVar2) {
      iVar1 = 0x3ed;
    }
    else {
      *(uint *)(param_1 + 0x14) = uVar3 & 0xfffffffc;
      iVar1 = FUN_00016476(*(undefined4 *)(param_1 + 0x10),uVar3 & 0xfffffffc,&local_20,4);
      if (iVar1 == 0) {
        *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 4;
        iVar1 = 0;
        *param_2 = local_20;
        param_2[1] = 0;
      }
    }
    goto switchD_00012cc4_caseD_5;
  }
  iVar1 = 0x3f3;
  switch(param_3 & 0xf) {
  case 0:
    iVar1 = FUN_00016476(*(undefined4 *)(param_1 + 0x10),*(undefined4 *)(param_1 + 0x14),&local_20,4
                        );
    if (iVar1 != 0) goto switchD_00012cc4_caseD_5;
    uStack_3c = 0;
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 4;
    local_30 = local_20;
    break;
  case 1:
    iVar1 = FUN_00012e80(param_1,&local_38);
    if (iVar1 != 0) goto switchD_00012cc4_caseD_5;
    goto LAB_00012d80;
  case 2:
    iVar1 = FUN_00016476(*(undefined4 *)(param_1 + 0x10),*(undefined4 *)(param_1 + 0x14),&local_24,2
                        );
    if (iVar1 != 0) goto switchD_00012cc4_caseD_5;
    uStack_3c = 0;
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 2;
    local_30 = (uint)local_24;
    break;
  case 3:
    iVar1 = FUN_00016476(*(undefined4 *)(param_1 + 0x10),*(undefined4 *)(param_1 + 0x14),&local_2c,4
                        );
    if (iVar1 != 0) goto switchD_00012cc4_caseD_5;
    uStack_3c = 0;
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 4;
    local_30 = local_2c;
    break;
  case 4:
    iVar1 = FUN_00016476(*(undefined4 *)(param_1 + 0x10),*(undefined4 *)(param_1 + 0x14),&local_38,8
                        );
    if (iVar1 != 0) goto switchD_00012cc4_caseD_5;
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 8;
LAB_00012d80:
    local_30 = local_38;
    uStack_3c = uStack_34;
    break;
  default:
    goto switchD_00012cc4_caseD_5;
  case 9:
    iVar1 = FUN_00012ec8(param_1,&local_40);
    if (iVar1 != 0) goto switchD_00012cc4_caseD_5;
    goto LAB_00012de2;
  case 10:
    iVar1 = FUN_00016476(*(undefined4 *)(param_1 + 0x10),*(undefined4 *)(param_1 + 0x14),&sStack_26,
                         2);
    if (iVar1 != 0) goto switchD_00012cc4_caseD_5;
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 2;
    local_30 = (uint)sStack_26;
    goto LAB_00012e20;
  case 0xb:
    iVar1 = FUN_00016476(*(undefined4 *)(param_1 + 0x10),*(undefined4 *)(param_1 + 0x14),&local_30,4
                        );
    if (iVar1 != 0) goto switchD_00012cc4_caseD_5;
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 4;
    goto LAB_00012e20;
  case 0xc:
    iVar1 = FUN_00016476(*(undefined4 *)(param_1 + 0x10),*(undefined4 *)(param_1 + 0x14),&local_40,8
                        );
    if (iVar1 != 0) goto switchD_00012cc4_caseD_5;
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 8;
LAB_00012de2:
    local_30 = local_40;
    break;
  case 0xd:
    iVar1 = FUN_00016476(*(undefined4 *)(param_1 + 0x10),*(undefined4 *)(param_1 + 0x14),&bStack_21,
                         1);
    if (iVar1 != 0) goto switchD_00012cc4_caseD_5;
    uStack_3c = 0;
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
    local_30 = (uint)bStack_21;
    break;
  case 0xe:
    iVar1 = FUN_00016476(*(undefined4 *)(param_1 + 0x10),*(undefined4 *)(param_1 + 0x14),&cStack_22,
                         1);
    if (iVar1 != 0) goto switchD_00012cc4_caseD_5;
    *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
    local_30 = (uint)cStack_22;
LAB_00012e20:
    uStack_3c = (int)local_30 >> 0x1f;
  }
  *param_2 = local_30;
  param_2[1] = uStack_3c;
  iVar1 = 0;
  switch((param_3 & 0x7f) >> 4) {
  case 0:
    goto switchD_00012cc4_caseD_5;
  case 1:
    uVar2 = *(uint *)(param_1 + 0x18);
    break;
  case 2:
  case 4:
    goto switchD_00012e30_caseD_2;
  case 3:
    uVar2 = *(uint *)(param_1 + 0x1c);
    break;
  default:
    iVar1 = 0x3f3;
    goto switchD_00012cc4_caseD_5;
  }
  if (uVar2 == 0xffffffff) {
switchD_00012e30_caseD_2:
    iVar1 = 0x3f5;
  }
  else {
    *param_2 = uVar2 + local_30;
    param_2[1] = uStack_3c + CARRY4(uVar2,local_30);
    iVar1 = 0;
  }
switchD_00012cc4_caseD_5:
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x12e80  FUN_00012e80  (64 bytes) ===== */

void FUN_00012e80(int param_1,undefined4 param_2)
{
  int iVar1;
  int local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  iVar1 = FUN_00016524(*(undefined4 *)(param_1 + 0x10),*(undefined4 *)(param_1 + 0x14),param_2,
                       &local_18);
  if (iVar1 == 0) {
    *(int *)(param_1 + 0x14) = local_18 + *(int *)(param_1 + 0x14);
    iVar1 = 0;
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x12ec8  FUN_00012ec8  (64 bytes) ===== */

void FUN_00012ec8(int param_1,undefined4 param_2)
{
  int iVar1;
  int local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  iVar1 = FUN_000165e8(*(undefined4 *)(param_1 + 0x10),*(undefined4 *)(param_1 + 0x14),param_2,
                       &local_18);
  if (iVar1 == 0) {
    *(int *)(param_1 + 0x14) = local_18 + *(int *)(param_1 + 0x14);
    iVar1 = 0;
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x12f10  FUN_00012f10  (1530 bytes) ===== */

void FUN_00012f10(int *param_1,uint *param_2,uint param_3)
{
  char cVar1;
  int iVar2;
  int iVar3;
  uint *puVar4;
  uint *puVar5;
  uint uVar6;
  int iVar7;
  uint *puVar8;
  uint *puVar9;
  uint *puVar10;
  uint *puVar11;
  uint uVar12;
  uint uVar13;
  uint uVar14;
  uint *local_4c;
  uint local_48;
  int local_44;
  int local_3c;
  int local_38;
  int local_34;
  int local_30;
  byte bStack_2a;
  byte bStack_29;
  int local_28;
  
  local_28 = __stack_chk_guard;
  uVar6 = *param_2;
  uVar14 = param_1[10];
  param_1[5] = uVar6;
  iVar2 = FUN_00016476(param_1[4],uVar6,&local_3c,4);
  iVar7 = local_3c;
  if (iVar2 != 0) goto LAB_00012f44;
  iVar2 = param_1[5] + 4;
  param_1[5] = iVar2;
  if (local_3c == -1) {
    iVar7 = FUN_00016476(param_1[4],iVar2,&local_48,8);
    uVar6 = local_48;
    if (iVar7 != 0) goto LAB_00012f44;
    iVar7 = param_1[5] + 8;
    param_1[5] = iVar7;
    if (local_44 != 0) goto LAB_00012f44;
    iVar2 = FUN_00016476(param_1[4],iVar7,&local_48,8);
    uVar14 = iVar7 + uVar6;
    if (iVar2 != 0) goto LAB_00012f44;
    uVar6 = 0;
    iVar3 = param_1[5] + 8;
    param_1[5] = iVar3;
    if (*param_1 == 0) {
      uVar6 = 0xffffffff;
    }
    if ((local_44 != 0) || (local_48 == uVar6 && uVar6 == 0)) goto LAB_00012f44;
    if (*param_1 == 0) {
      uVar6 = param_1[9] + local_48;
    }
    else {
      uVar6 = iVar7 - local_48;
    }
  }
  else {
    iVar3 = FUN_00016476(param_1[4],iVar2,&local_3c,4);
    uVar14 = iVar2 + iVar7;
    if (iVar3 != 0) goto LAB_00012f44;
    iVar7 = 0;
    iVar3 = param_1[5] + 4;
    param_1[5] = iVar3;
    if (*param_1 == 0) {
      iVar7 = -1;
    }
    if (local_3c == iVar7) goto LAB_00012f44;
    if (*param_1 == 0) {
      uVar6 = param_1[9] + local_3c;
    }
    else {
      uVar6 = iVar2 - local_3c;
    }
  }
  puVar11 = (uint *)param_1[3];
  param_1[5] = uVar6;
  for (; puVar11 != (uint *)0x0; puVar11 = (uint *)*puVar11) {
    if (uVar6 < *puVar11) {
      puVar11 = puVar11 + 0xe;
    }
    else {
      if (*puVar11 == uVar6) goto LAB_00012ff6;
      puVar11 = puVar11 + 0xf;
    }
  }
  puVar11 = calloc(1,0x48);
  if (puVar11 != (uint *)0x0) {
    *puVar11 = uVar6;
    iVar7 = FUN_00016476(param_1[4],uVar6,&local_30,4);
    if (iVar7 == 0) {
      iVar7 = param_1[5] + 4;
      param_1[5] = iVar7;
      if (local_30 == -1) {
        iVar7 = FUN_00016476(param_1[4],iVar7,&local_38,8);
        if (iVar7 == 0) {
          iVar7 = param_1[5] + 8;
          param_1[5] = iVar7;
          if (local_34 == 0) {
            iVar2 = 0;
            puVar11[6] = local_38 + iVar7;
            puVar11[7] = 0;
            *(undefined1 *)(puVar11 + 1) = 0xc;
            iVar7 = FUN_00016476(param_1[4],iVar7,&local_38,8);
            if (iVar7 == 0) {
              iVar7 = param_1[5] + 8;
              param_1[5] = iVar7;
              if (*param_1 == 0) {
                iVar2 = -1;
              }
              if (local_34 == iVar2 && local_38 == iVar2) goto LAB_00013134;
            }
          }
        }
      }
      else {
        iVar2 = 0;
        puVar11[6] = local_30 + iVar7;
        puVar11[7] = 0;
        *(undefined1 *)(puVar11 + 1) = 0xb;
        iVar7 = FUN_00016476(param_1[4],iVar7,&local_30,4);
        if (iVar7 == 0) {
          iVar7 = param_1[5] + 4;
          param_1[5] = iVar7;
          if (*param_1 == 0) {
            iVar2 = -1;
          }
          if (local_30 == iVar2) {
LAB_00013134:
            iVar7 = FUN_00016476(param_1[4],iVar7,&bStack_29,1);
            if (iVar7 == 0) {
              iVar7 = param_1[5] + 1;
              param_1[5] = iVar7;
              if ((bStack_29 < 6) && ((1 << (uint)bStack_29 & 0x3aU) != 0)) {
                uVar6 = 0;
                while (iVar7 = FUN_00016476(param_1[4],iVar7,&bStack_2a,1), iVar7 == 0) {
                  iVar2 = param_1[5];
                  iVar7 = iVar2 + 1;
                  param_1[5] = iVar7;
                  *(byte *)((int)puVar11 + uVar6 + 6) = bStack_2a;
                  if (bStack_2a == 0) {
                    if ((bStack_29 & 0xfe) == 4) {
                      iVar2 = iVar2 + 2;
                      param_1[5] = iVar2;
                      iVar7 = FUN_00016476(param_1[4],iVar2,(int)puVar11 + 5,1);
                      if (iVar7 != 0) break;
                      param_1[5] = param_1[5] + 1;
                    }
                    iVar7 = FUN_00012e80(param_1,puVar11 + 8);
                    if ((iVar7 != 0) || (iVar7 = FUN_00012ec8(param_1,puVar11 + 10), iVar7 != 0))
                    break;
                    if (bStack_29 == 1) {
                      iVar7 = FUN_00016476(param_1[4],param_1[5],&bStack_2a,1);
                      if (iVar7 != 0) break;
                      param_1[5] = param_1[5] + 1;
                      uVar6 = 0;
                      uVar12 = (uint)bStack_2a;
                      puVar11[0xc] = uVar12;
                      puVar11[0xd] = 0;
                    }
                    else {
                      iVar7 = FUN_00012e80(param_1,puVar11 + 0xc);
                      if (iVar7 != 0) break;
                      uVar12 = puVar11[0xc];
                      uVar6 = puVar11[0xd];
                    }
                    if (-uVar6 < (uint)(uVar12 < 0x10)) {
                      if (*(char *)((int)puVar11 + 6) != 'z') {
                        puVar11[4] = param_1[5];
                        puVar11[5] = 0;
                        goto LAB_00013376;
                      }
                      iVar7 = FUN_00012e80(param_1,&local_38);
                      if (iVar7 == 0) {
                        puVar11[4] = local_38 + param_1[5];
                        puVar11[5] = 0;
                        iVar7 = 7;
                        goto LAB_00013300;
                      }
                    }
                    break;
                  }
                  uVar6 = uVar6 + 1;
                  if (7 < uVar6) break;
                }
              }
            }
          }
        }
      }
    }
LAB_00012fee:
    free(puVar11);
  }
  puVar11 = (uint *)0x0;
  goto LAB_00012ff6;
LAB_00013300:
  do {
    cVar1 = *(char *)((int)puVar11 + iVar7);
    if (cVar1 == 'R') {
      iVar2 = FUN_00016476(param_1[4],param_1[5],puVar11 + 1,1);
      if (iVar2 != 0) goto LAB_00012fee;
LAB_00013328:
      param_1[5] = param_1[5] + 1;
    }
    else if (cVar1 == 'P') {
      iVar2 = FUN_00016476(param_1[4],param_1[5],&bStack_2a,1);
      if (iVar2 != 0) goto LAB_00012fee;
      param_1[5] = param_1[5] + 1;
      param_1[6] = param_1[8];
      iVar2 = FUN_00012c74(param_1,&local_38,bStack_2a);
      if (iVar2 != 0) goto LAB_00012fee;
    }
    else if (cVar1 == 'L') goto LAB_00013328;
    uVar6 = iVar7 - 5;
    iVar7 = iVar7 + 1;
  } while (uVar6 < 8);
LAB_00013376:
  local_4c = (uint *)param_1[3];
  if (local_4c == (uint *)0x0) {
    puVar4 = (uint *)0x0;
    uVar6 = 0;
  }
  else {
    uVar12 = *puVar11;
    puVar9 = local_4c;
    do {
      puVar4 = puVar9;
      uVar6 = 0xffffffff;
      uVar13 = *puVar4;
      if (uVar13 < uVar12) {
        uVar6 = 1;
      }
      if (uVar13 < uVar12 == (uVar12 == uVar13)) {
        puVar8 = puVar4 + 0xe;
        uVar6 = 0xffffffff;
      }
      else {
        if (uVar12 == uVar13) goto LAB_00012ff6;
        puVar8 = puVar4 + 0xf;
      }
      puVar9 = (uint *)*puVar8;
    } while ((uint *)*puVar8 != (uint *)0x0);
  }
  puVar11[0xe] = 0;
  puVar11[0xf] = 0;
  puVar11[0x10] = (uint)puVar4;
  puVar11[0x11] = 1;
  if (puVar4 == (uint *)0x0) {
    param_1[3] = (int)puVar11;
    local_4c = puVar11;
  }
  else {
    if (-1 < (int)uVar6) {
      puVar4[0xf] = (uint)puVar11;
    }
    puVar9 = puVar11;
    if (0x7fffffff < uVar6) {
      puVar4[0xe] = (uint)puVar11;
    }
    do {
      if (puVar4[0x11] != 1) break;
      puVar10 = (uint *)puVar4[0x10];
      puVar5 = (uint *)puVar10[0xe];
      puVar8 = puVar4;
      if (puVar4 == puVar5) {
        puVar5 = (uint *)puVar10[0xf];
        if ((puVar5 != (uint *)0x0) && (puVar5[0x11] == 1)) goto LAB_00013412;
        puVar5 = (uint *)puVar4[0xf];
        if (puVar5 == puVar9) {
          uVar6 = puVar9[0xe];
          puVar4[0xf] = uVar6;
          if (uVar6 == 0) {
            puVar9[0x10] = (uint)puVar10;
LAB_000134a0:
            uVar6 = puVar4[0x10];
            if (puVar4 == *(uint **)(uVar6 + 0x38)) {
              *(uint **)(uVar6 + 0x38) = puVar9;
            }
            else {
              *(uint **)(uVar6 + 0x3c) = puVar9;
            }
          }
          else {
            *(uint **)(uVar6 + 0x40) = puVar4;
            uVar6 = puVar4[0x10];
            puVar9[0x10] = uVar6;
            if (uVar6 != 0) goto LAB_000134a0;
            param_1[3] = (int)puVar9;
            local_4c = puVar9;
          }
          puVar9[0xe] = (uint)puVar4;
          puVar4[0x10] = (uint)puVar9;
          puVar4 = (uint *)puVar10[0xe];
          puVar5 = (uint *)puVar4[0xf];
        }
        else {
          puVar8 = puVar9;
          puVar9 = puVar4;
        }
        puVar9[0x11] = 0;
        puVar10[0xe] = (uint)puVar5;
        puVar10[0x11] = 1;
        if (puVar5 != (uint *)0x0) {
          puVar5[0x10] = (uint)puVar10;
        }
        uVar6 = puVar10[0x10];
        puVar4[0x10] = uVar6;
        if (uVar6 == 0) {
          param_1[3] = (int)puVar4;
          local_4c = puVar4;
        }
        else {
          uVar6 = puVar10[0x10];
          if (puVar10 == *(uint **)(uVar6 + 0x38)) {
            *(uint **)(uVar6 + 0x38) = puVar4;
          }
          else {
            *(uint **)(uVar6 + 0x3c) = puVar4;
          }
        }
        puVar4[0xf] = (uint)puVar10;
LAB_000134ec:
        puVar10[0x10] = (uint)puVar4;
        puVar10 = puVar8;
      }
      else {
        if ((puVar5 == (uint *)0x0) || (puVar5[0x11] != 1)) {
          if ((uint *)puVar4[0xe] == puVar9) {
            uVar6 = puVar9[0xf];
            puVar4[0xe] = uVar6;
            puVar5 = puVar10;
            if (uVar6 != 0) {
              *(uint **)(uVar6 + 0x40) = puVar4;
              puVar5 = (uint *)puVar4[0x10];
            }
            puVar9[0x10] = (uint)puVar5;
            if (puVar5 == (uint *)0x0) {
              param_1[3] = (int)puVar9;
              local_4c = puVar9;
            }
            else {
              uVar6 = puVar4[0x10];
              if (puVar4 == *(uint **)(uVar6 + 0x38)) {
                *(uint **)(uVar6 + 0x38) = puVar9;
              }
              else {
                *(uint **)(uVar6 + 0x3c) = puVar9;
              }
            }
            puVar9[0xf] = (uint)puVar4;
            puVar4[0x10] = (uint)puVar9;
            puVar4 = puVar9;
          }
          else {
            puVar8 = puVar9;
          }
          puVar4[0x11] = 0;
          puVar4 = (uint *)puVar10[0xf];
          puVar10[0x11] = 1;
          uVar6 = puVar4[0xe];
          puVar10[0xf] = uVar6;
          if (uVar6 != 0) {
            *(uint **)(uVar6 + 0x40) = puVar10;
          }
          uVar6 = puVar10[0x10];
          puVar4[0x10] = uVar6;
          if (uVar6 == 0) {
            param_1[3] = (int)puVar4;
            local_4c = puVar4;
          }
          else {
            uVar6 = puVar10[0x10];
            if (puVar10 == *(uint **)(uVar6 + 0x38)) {
              *(uint **)(uVar6 + 0x38) = puVar4;
            }
            else {
              *(uint **)(uVar6 + 0x3c) = puVar4;
            }
          }
          puVar4[0xe] = (uint)puVar10;
          goto LAB_000134ec;
        }
LAB_00013412:
        puVar5[0x11] = 0;
        puVar4[0x11] = 0;
        puVar10[0x11] = 1;
      }
      puVar4 = (uint *)puVar10[0x10];
      puVar9 = puVar10;
    } while (puVar4 != (uint *)0x0);
  }
  local_4c[0x11] = 0;
LAB_00012ff6:
  param_1[5] = iVar3;
  if (puVar11 != (uint *)0x0) {
    iVar3 = iVar3 + (uint)*(byte *)((int)puVar11 + 5);
    param_1[5] = iVar3;
    param_1[6] = param_1[2];
    iVar7 = FUN_00012c74(param_1,&local_48,(char)puVar11[1]);
    uVar6 = local_48;
    if (iVar7 == 0) {
      param_1[6] = 0;
      iVar7 = *param_1;
      iVar2 = FUN_00012c74(param_1,&local_48,(char)puVar11[1]);
      if (iVar7 != 0) {
        uVar6 = uVar6 + iVar3;
      }
      if (((iVar2 == 0) && (uVar6 <= param_3)) && (uVar12 = uVar6 + local_48, param_3 < uVar12)) {
        if (*(char *)((int)puVar11 + 6) == 'z') {
          iVar7 = FUN_00012e80(param_1,&local_48);
          if (iVar7 != 0) goto LAB_00012f44;
          uVar13 = param_1[5] + local_48;
          param_1[5] = uVar13;
        }
        else {
          uVar13 = param_1[5];
        }
        if ((uVar13 <= uVar14) && (puVar4 = malloc(0x20), puVar4 != (uint *)0x0)) {
          *puVar4 = uVar13;
          puVar4[1] = 0;
          puVar4[2] = uVar14;
          puVar4[3] = 0;
          puVar4[4] = uVar6;
          puVar4[5] = uVar12;
          puVar4[6] = (uint)puVar11;
        }
      }
    }
  }
LAB_00012f44:
  *param_2 = uVar14;
  if (__stack_chk_guard - local_28 != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - local_28);
  }
  return;
}


/* ===== 0x13514  FUN_00013514  (1546 bytes) ===== */

void FUN_00013514(int param_1,int param_2,uint param_3,uint param_4,uint *param_5)
{
  uint uVar1;
  int iVar2;
  uint *puVar3;
  uint *puVar4;
  uint extraout_r1;
  uint *puVar5;
  uint *extraout_r3;
  uint *extraout_r3_00;
  uint *puVar6;
  uint uVar7;
  uint *puVar8;
  uint uVar9;
  uint *extraout_r12;
  uint *extraout_r12_00;
  uint *puVar10;
  uint *puVar11;
  uint uVar12;
  bool bVar13;
  bool bVar14;
  uint *local_140 [2];
  uint *local_138;
  undefined4 uStack_134;
  uint local_130 [64];
  uint *local_30 [2];
  int local_28;
  
  local_28 = __stack_chk_guard;
  *(uint *)(param_1 + 0x14) = param_3;
  if (param_3 < param_4) {
    uVar7 = 0;
    puVar8 = (uint *)0x0;
    do {
      if (1000 < uVar7) {
        puVar3 = (uint *)0x3ed;
        goto switchD_000135de_caseD_1;
      }
      puVar11 = (uint *)0x13557;
      puVar3 = (uint *)FUN_00016476(*(undefined4 *)(param_1 + 0x10),param_3,(int)&uStack_134 + 3,1);
      if (puVar3 != (uint *)0x0) goto switchD_000135de_caseD_1;
      *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
      uVar1 = (uint)uStack_134._3_1_;
      if ((&DAT_0002393a)[uVar1 * 4] == '\x01') {
        puVar3 = (uint *)0x3f4;
        goto switchD_000135de_caseD_1;
      }
      if (puVar8 < (uint *)(uint)(byte)(&DAT_0002393b)[uVar1 * 4]) {
        puVar3 = (uint *)0x3ef;
        goto switchD_000135de_caseD_1;
      }
      uVar7 = uVar7 + 1;
      uVar9 = 0;
      puVar6 = extraout_r3;
      puVar10 = extraout_r12;
      do {
        if ((&DAT_0002393c)[uVar9 + uVar1 * 4] == -1) break;
        puVar11 = (uint *)0x135b3;
        puVar3 = (uint *)FUN_00012c74(param_1,local_140);
        if (puVar3 != (uint *)0x0) goto switchD_000135de_caseD_1;
        local_30[uVar9] = local_140[0];
        uVar9 = uVar9 + 1;
        puVar6 = extraout_r3_00;
        puVar10 = extraout_r12_00;
      } while (uVar9 < 2);
      puVar4 = (uint *)(uint)uStack_134._3_1_;
      puVar5 = (uint *)((int)puVar4 - 3);
      puVar3 = (uint *)0x3f4;
      switch(puVar5) {
      case (uint *)0x0:
      case (uint *)0x5:
      case (uint *)0x6:
      case (uint *)0x7:
      case (uint *)0x8:
      case (uint *)0x9:
      case (uint *)0xa:
      case (uint *)0xb:
      case (uint *)0xc:
      case (uint *)0xd:
      case (uint *)0xe:
        if ((uint *)0x3f < puVar8) goto LAB_00013c32;
        local_130[(int)puVar8] = (uint)local_30[0];
LAB_0001373c:
        puVar8 = (uint *)((int)puVar8 + 1);
        break;
      default:
        goto switchD_000135de_caseD_1;
      case (uint *)0x3:
        uVar1 = (int)puVar8 - 1;
        if (0x3f < uVar1) goto LAB_00013c14;
        puVar3 = (uint *)FUN_00017ccc(*(undefined4 *)(param_1 + 4),local_130[uVar1],&local_138,4);
        if (puVar3 != (uint *)0x0) goto switchD_000135de_caseD_1;
        local_130[uVar1] = (uint)local_138;
        break;
      case (uint *)0xf:
        if ((uint *)0x3f < puVar8) goto LAB_00013c32;
        uVar1 = (int)puVar8 - 1;
LAB_000137ca:
        if (uVar1 < 0x40) {
          puVar4 = (uint *)local_130[uVar1];
LAB_00013738:
          local_130[(int)puVar8] = (uint)puVar4;
          goto LAB_0001373c;
        }
        goto LAB_00013c14;
      case (uint *)0x10:
        puVar8 = (uint *)((int)puVar8 - 1);
        if ((uint *)0x3f < puVar8) goto LAB_00013c14;
        break;
      case (uint *)0x11:
        if (puVar8 < (uint *)0x40) {
          uVar1 = (int)puVar8 - 2;
          goto LAB_000137ca;
        }
        goto LAB_00013c32;
      case (uint *)0x12:
        if (local_30[0] <= puVar8) {
          if (puVar8 < (uint *)0x40) {
            uVar1 = (int)puVar8 + (-1 - (int)local_30[0]);
            goto LAB_000137ca;
          }
          goto LAB_00013c32;
        }
        goto LAB_00013c14;
      case (uint *)0x13:
        puVar6 = (uint *)((int)puVar8 - 1);
        puVar3 = puVar6;
        puVar11 = puVar8;
        if (puVar6 < (uint *)0x40) {
          puVar4 = local_130;
          puVar5 = (uint *)puVar4[(int)puVar6];
          puVar3 = (uint *)((int)puVar8 - 2);
          puVar11 = puVar3;
          local_138 = puVar5;
        }
        if ((uint *)0x3f < puVar3) goto LAB_00013c14;
        uVar1 = puVar4[(int)puVar11];
        puVar4[(int)puVar11] = (uint)puVar5;
        puVar4[(int)puVar6] = uVar1;
        break;
      case (uint *)0x14:
        uVar1 = (int)puVar8 - 1;
        if (0x3f < uVar1) goto LAB_00013c14;
        puVar6 = (uint *)((int)puVar8 - 2);
        local_138 = (uint *)local_130[uVar1];
        puVar3 = puVar6;
        puVar11 = puVar8;
        if (puVar6 < (uint *)0x40) {
          puVar3 = (uint *)((int)puVar8 - 3);
          puVar11 = puVar3;
        }
        if ((uint *)0x3f < puVar3) goto LAB_00013c14;
        uVar12 = local_130[(int)puVar6];
        uVar9 = local_130[(int)puVar11];
        local_130[(int)puVar11] = (uint)local_138;
        local_130[(int)puVar6] = uVar9;
        local_130[uVar1] = uVar12;
        break;
      case (uint *)0x16:
        if (0x3f < (int)puVar8 - 1U) goto LAB_00013c14;
        uVar1 = local_130[(int)puVar8 - 1U];
        if ((int)uVar1 < 0) {
LAB_00013950:
          uVar1 = -uVar1;
        }
LAB_0001396c:
        local_130[(int)puVar8 - 1] = uVar1;
        break;
      case (uint *)0x17:
        puVar3 = (uint *)((int)puVar8 - 1);
        if (puVar3 < (uint *)0x40) {
          puVar10 = local_130;
          puVar5 = (uint *)puVar10[(int)puVar3];
          puVar3 = (uint *)((int)puVar8 - 2);
          puVar6 = puVar3;
          local_138 = puVar5;
        }
        if (puVar3 < (uint *)0x40) {
          uVar1 = puVar10[(int)puVar6] & (uint)puVar5;
          goto LAB_00013a74;
        }
        goto LAB_00013c14;
      case (uint *)0x18:
        uVar1 = (int)puVar8 - 1;
        uVar9 = param_4;
        if (uVar1 < 0x40) {
          puVar3 = local_130;
          puVar4 = (uint *)puVar3[uVar1];
          uVar1 = (int)puVar8 - 2;
          uVar9 = uVar1;
          local_138 = puVar4;
        }
        if ((uVar1 < 0x40) && (puVar4 != (uint *)0x0)) {
          uVar1 = FUN_00020178(puVar3[uVar9]);
          puVar3[uVar9] = uVar1;
          goto LAB_0001390c;
        }
        goto LAB_00013c14;
      case (uint *)0x19:
        puVar3 = (uint *)((int)puVar8 - 1);
        if (puVar3 < (uint *)0x40) {
          puVar10 = local_130;
          puVar5 = (uint *)puVar10[(int)puVar3];
          puVar3 = (uint *)((int)puVar8 - 2);
          puVar6 = puVar3;
          local_138 = puVar5;
        }
        if (puVar3 < (uint *)0x40) {
          uVar1 = puVar10[(int)puVar6] - (int)puVar5;
          goto LAB_00013a74;
        }
        goto LAB_00013c14;
      case (uint *)0x1a:
        uVar1 = (int)puVar8 - 1;
        uVar9 = param_4;
        if (uVar1 < 0x40) {
          puVar3 = local_130;
          puVar4 = (uint *)puVar3[uVar1];
          uVar1 = (int)puVar8 - 2;
          uVar9 = uVar1;
          local_138 = puVar4;
        }
        if ((0x3f < uVar1) || (puVar4 == (uint *)0x0)) goto LAB_00013c14;
        FUN_00020158(puVar3[uVar9]);
        puVar3[uVar9] = extraout_r1;
LAB_0001390c:
        puVar8 = (uint *)((int)puVar8 - 1);
        break;
      case (uint *)0x1b:
        puVar3 = (uint *)((int)puVar8 - 1);
        if (puVar3 < (uint *)0x40) {
          puVar10 = local_130;
          puVar5 = (uint *)puVar10[(int)puVar3];
          puVar3 = (uint *)((int)puVar8 - 2);
          puVar6 = puVar3;
          local_138 = puVar5;
        }
        if (puVar3 < (uint *)0x40) {
          uVar1 = (int)puVar5 * puVar10[(int)puVar6];
          goto LAB_00013a74;
        }
        goto LAB_00013c14;
      case (uint *)0x1c:
        if ((uint *)0x3f < puVar8) goto LAB_00013c32;
        if ((int)puVar8 - 1U < 0x40) {
          uVar1 = local_130[(int)puVar8 - 1U];
          goto LAB_00013950;
        }
        goto LAB_00013c14;
      case (uint *)0x1d:
        if ((uint *)0x3f < puVar8) goto LAB_00013c32;
        if ((int)puVar8 - 1U < 0x40) {
          uVar1 = ~local_130[(int)puVar8 - 1U];
          goto LAB_0001396c;
        }
        goto LAB_00013c14;
      case (uint *)0x1e:
        puVar3 = (uint *)((int)puVar8 - 1);
        if (puVar3 < (uint *)0x40) {
          puVar10 = local_130;
          puVar5 = (uint *)puVar10[(int)puVar3];
          puVar3 = (uint *)((int)puVar8 - 2);
          puVar6 = puVar3;
          local_138 = puVar5;
        }
        if (puVar3 < (uint *)0x40) {
          uVar1 = puVar10[(int)puVar6] | (uint)puVar5;
          goto LAB_00013a74;
        }
        goto LAB_00013c14;
      case (uint *)0x1f:
        puVar3 = (uint *)((int)puVar8 - 1);
        if (puVar3 < (uint *)0x40) {
          puVar10 = local_130;
          puVar5 = (uint *)puVar10[(int)puVar3];
          puVar3 = (uint *)((int)puVar8 - 2);
          puVar6 = puVar3;
          local_138 = puVar5;
        }
        if (puVar3 < (uint *)0x40) {
          uVar1 = puVar10[(int)puVar6] + (int)puVar5;
          goto LAB_00013a74;
        }
        goto LAB_00013c14;
      case (uint *)0x20:
        if ((uint *)0x3f < puVar8) goto LAB_00013c32;
        uVar1 = (int)puVar8 - 1;
        if (0x3f < uVar1) goto LAB_00013c14;
        local_130[uVar1] = (int)local_30[0] + local_130[uVar1];
        break;
      case (uint *)0x21:
        puVar3 = (uint *)((int)puVar8 - 1);
        if (puVar3 < (uint *)0x40) {
          puVar10 = local_130;
          puVar5 = (uint *)puVar10[(int)puVar3];
          puVar3 = (uint *)((int)puVar8 - 2);
          puVar6 = puVar3;
          local_138 = puVar5;
        }
        if (puVar3 < (uint *)0x40) {
          uVar1 = puVar10[(int)puVar6] << ((uint)puVar5 & 0xff);
          goto LAB_00013a74;
        }
        goto LAB_00013c14;
      case (uint *)0x22:
        puVar3 = (uint *)((int)puVar8 - 1);
        if (puVar3 < (uint *)0x40) {
          puVar10 = local_130;
          puVar5 = (uint *)puVar10[(int)puVar3];
          puVar3 = (uint *)((int)puVar8 - 2);
          puVar6 = puVar3;
          local_138 = puVar5;
        }
        if (puVar3 < (uint *)0x40) {
          uVar1 = puVar10[(int)puVar6] >> ((uint)puVar5 & 0xff);
          goto LAB_00013a74;
        }
        goto LAB_00013c14;
      case (uint *)0x23:
        puVar3 = (uint *)((int)puVar8 - 1);
        if (puVar3 < (uint *)0x40) {
          puVar10 = local_130;
          puVar5 = (uint *)puVar10[(int)puVar3];
          puVar3 = (uint *)((int)puVar8 - 2);
          puVar6 = puVar3;
          local_138 = puVar5;
        }
        if (puVar3 < (uint *)0x40) {
          uVar1 = (int)puVar10[(int)puVar6] >> ((uint)puVar5 & 0xff);
          goto LAB_00013a74;
        }
        goto LAB_00013c14;
      case (uint *)0x24:
        puVar3 = (uint *)((int)puVar8 - 1);
        if (puVar3 < (uint *)0x40) {
          puVar10 = local_130;
          puVar5 = (uint *)puVar10[(int)puVar3];
          puVar3 = (uint *)((int)puVar8 - 2);
          puVar6 = puVar3;
          local_138 = puVar5;
        }
        if ((uint *)0x3f < puVar3) goto LAB_00013c14;
        uVar1 = puVar10[(int)puVar6] ^ (uint)puVar5;
LAB_00013a74:
        puVar8 = (uint *)((int)puVar8 - 1);
        puVar10[(int)puVar6] = uVar1;
        break;
      case (uint *)0x25:
        puVar8 = (uint *)((int)puVar8 - 1);
        if (puVar8 < (uint *)0x40) {
          local_138 = (uint *)local_130[(int)puVar8];
          puVar3 = local_30[0];
          if (local_138 == (uint *)0x0) {
            puVar3 = (uint *)-(int)local_30[0];
          }
          iVar2 = (int)puVar3 + *(int *)(param_1 + 0x14);
          goto LAB_00013bac;
        }
        goto LAB_00013c14;
      case (uint *)0x26:
        puVar3 = (uint *)((int)puVar8 - 1);
        if (puVar3 < (uint *)0x40) {
          puVar11 = local_130;
          puVar6 = (uint *)puVar11[(int)puVar3];
          puVar3 = (uint *)((int)puVar8 - 2);
          puVar5 = puVar3;
          local_138 = puVar6;
        }
        if (puVar3 < (uint *)0x40) {
          uVar1 = (uint)(puVar6 == (uint *)puVar11[(int)puVar5]);
          goto LAB_00013b9e;
        }
        goto LAB_00013c14;
      case (uint *)0x27:
        puVar3 = (uint *)((int)puVar8 - 1);
        if (puVar3 < (uint *)0x40) {
          puVar11 = local_130;
          puVar6 = (uint *)puVar11[(int)puVar3];
          puVar3 = (uint *)((int)puVar8 - 2);
          puVar5 = puVar3;
          local_138 = puVar6;
        }
        if (puVar3 < (uint *)0x40) {
          uVar1 = (uint)((int)puVar6 <= (int)puVar11[(int)puVar5]);
          goto LAB_00013b9e;
        }
        goto LAB_00013c14;
      case (uint *)0x28:
        puVar3 = (uint *)((int)puVar8 - 1);
        if (puVar3 < (uint *)0x40) {
          puVar11 = local_130;
          puVar6 = (uint *)puVar11[(int)puVar3];
          puVar3 = (uint *)((int)puVar8 - 2);
          puVar5 = puVar3;
          local_138 = puVar6;
        }
        if (puVar3 < (uint *)0x40) {
          uVar1 = (uint)((int)puVar6 < (int)puVar11[(int)puVar5]);
          goto LAB_00013b9e;
        }
        goto LAB_00013c14;
      case (uint *)0x29:
        puVar3 = (uint *)((int)puVar8 - 1);
        if (puVar3 < (uint *)0x40) {
          puVar11 = local_130;
          puVar6 = (uint *)puVar11[(int)puVar3];
          puVar3 = (uint *)((int)puVar8 - 2);
          puVar5 = puVar3;
          local_138 = puVar6;
        }
        if (puVar3 < (uint *)0x40) {
          uVar1 = (uint)((int)puVar11[(int)puVar5] <= (int)puVar6);
          goto LAB_00013b9e;
        }
        goto LAB_00013c14;
      case (uint *)0x2a:
        puVar3 = (uint *)((int)puVar8 - 1);
        if (puVar3 < (uint *)0x40) {
          puVar11 = local_130;
          puVar6 = (uint *)puVar11[(int)puVar3];
          puVar3 = (uint *)((int)puVar8 - 2);
          puVar5 = puVar3;
          local_138 = puVar6;
        }
        if (puVar3 < (uint *)0x40) {
          uVar1 = (uint)((int)puVar11[(int)puVar5] < (int)puVar6);
          goto LAB_00013b9e;
        }
        goto LAB_00013c14;
      case (uint *)0x2b:
        puVar3 = (uint *)((int)puVar8 - 1);
        if (puVar3 < (uint *)0x40) {
          puVar11 = local_130;
          puVar6 = (uint *)puVar11[(int)puVar3];
          puVar3 = (uint *)((int)puVar8 - 2);
          puVar5 = puVar3;
          local_138 = puVar6;
        }
        if ((uint *)0x3f < puVar3) goto LAB_00013c14;
        uVar1 = 0;
        if (puVar6 != (uint *)puVar11[(int)puVar5]) {
          uVar1 = 1;
        }
LAB_00013b9e:
        puVar8 = (uint *)((int)puVar8 - 1);
        puVar11[(int)puVar5] = uVar1;
        break;
      case (uint *)0x2c:
        iVar2 = (int)local_30[0] + *(int *)(param_1 + 0x14);
LAB_00013bac:
        *(int *)(param_1 + 0x14) = iVar2;
        break;
      case (uint *)0x2d:
      case (uint *)0x2e:
      case (uint *)0x2f:
      case (uint *)0x30:
      case (uint *)0x31:
      case (uint *)0x32:
      case (uint *)0x33:
      case (uint *)0x34:
      case (uint *)0x35:
      case (uint *)0x36:
      case (uint *)0x37:
      case (uint *)0x38:
      case (uint *)0x39:
      case (uint *)0x3a:
      case (uint *)0x3b:
      case (uint *)0x3c:
      case (uint *)0x3d:
      case (uint *)0x3e:
      case (uint *)0x3f:
      case (uint *)0x40:
      case (uint *)0x41:
      case (uint *)0x42:
      case (uint *)0x43:
      case (uint *)0x44:
      case (uint *)0x45:
      case (uint *)0x46:
      case (uint *)0x47:
      case (uint *)0x48:
      case (uint *)0x49:
      case (uint *)0x4a:
      case (uint *)0x4b:
      case (uint *)0x4c:
        if (puVar8 < (uint *)0x40) {
          puVar4 = puVar4 + -0xc;
          goto LAB_00013738;
        }
        goto LAB_00013c32;
      case (uint *)0x6d:
      case (uint *)0x6e:
      case (uint *)0x6f:
      case (uint *)0x70:
      case (uint *)0x71:
      case (uint *)0x72:
      case (uint *)0x73:
      case (uint *)0x74:
      case (uint *)0x75:
      case (uint *)0x76:
      case (uint *)0x77:
      case (uint *)0x78:
      case (uint *)0x79:
      case (uint *)0x7a:
      case (uint *)0x7b:
      case (uint *)0x7c:
      case (uint *)0x7d:
      case (uint *)0x7e:
      case (uint *)0x7f:
      case (uint *)0x80:
      case (uint *)0x81:
      case (uint *)0x82:
      case (uint *)0x83:
      case (uint *)0x84:
      case (uint *)0x85:
      case (uint *)0x86:
      case (uint *)0x87:
      case (uint *)0x88:
      case (uint *)0x89:
      case (uint *)0x8a:
      case (uint *)0x8b:
      case (uint *)0x8c:
        if (-1 < (char)uStack_134._3_1_) {
          if (puVar8 < (uint *)0x40) {
            puVar3 = puVar4 + -0x1c;
            puVar4 = local_30[0];
LAB_0001372e:
            puVar4 = (uint *)(*(int *)(param_2 + (int)puVar3 * 4) + (int)puVar4);
            goto LAB_00013738;
          }
          goto LAB_00013c32;
        }
        goto LAB_00013c14;
      case (uint *)0x8f:
        if ((uint *)0xf < local_30[0]) goto LAB_00013c14;
        if (puVar8 < (uint *)0x40) {
          puVar3 = local_30[0];
          puVar4 = local_30[1];
          goto LAB_0001372e;
        }
LAB_00013c32:
        puVar3 = (uint *)0x3ec;
        goto switchD_000135de_caseD_1;
      case (uint *)0x91:
        uVar1 = (int)puVar8 - 1;
        puVar3 = (uint *)0x3f3;
        bVar14 = 0x3e < uVar1;
        bVar13 = uVar1 == 0x3f;
        if (uVar1 < 0x40) {
          bVar14 = 2 < (int)local_30[0] - 1U;
          bVar13 = (int)local_30[0] - 1U == 3;
        }
        if ((bVar14 && !bVar13) ||
           (puVar3 = (uint *)FUN_00017ccc(*(undefined4 *)(param_1 + 4),local_130[uVar1],&local_138),
           puVar3 != (uint *)0x0)) goto switchD_000135de_caseD_1;
        local_130[uVar1] = (uint)local_138;
        break;
      case (uint *)0x93:
        break;
      }
      param_3 = *(uint *)(param_1 + 0x14);
    } while (param_3 < param_4);
    if ((puVar8 != (uint *)0x0) && ((int)puVar8 - 1U < 0x40)) {
      *param_5 = local_130[(int)puVar8 - 1U];
      puVar3 = (uint *)0x0;
      goto switchD_000135de_caseD_1;
    }
  }
LAB_00013c14:
  puVar3 = (uint *)0x3f3;
switchD_000135de_caseD_1:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(puVar3);
  }
  return;
}


/* ===== 0x13c5c  FUN_00013c5c  (110 bytes) ===== */

void FUN_00013c5c(int param_1)
{
  int iVar1;
  char cStack_1a;
  int iStack_19;
  int local_14;
  
  local_14 = __stack_chk_guard;
  if (((param_1 != 0) && (iVar1 = FUN_00016476(param_1,0,&iStack_19,4), iVar1 == 0)) &&
     (iStack_19 == 0x464c457f)) {
    FUN_00016476(param_1,4,&cStack_1a,1);
  }
  if (__stack_chk_guard - local_14 != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - local_14);
  }
  return;
}


/* ===== 0x13cd4  FUN_00013cd4  (74 bytes) ===== */

void FUN_00013cd4(undefined4 param_1)
{
  undefined1 auStack_48 [52];
  int local_14;
  
  local_14 = __stack_chk_guard;
  FUN_00016476(param_1,0,auStack_48,0x34);
  if (__stack_chk_guard - local_14 != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - local_14);
  }
  return;
}


/* ===== 0x13d28  FUN_00013d28  (78 bytes) ===== */

int FUN_00013d28(int *param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 *puVar1;
  int iVar2;
  
  puVar1 = calloc(1,0x18);
  *param_1 = (int)puVar1;
  if (puVar1 == (undefined4 *)0x0) {
    iVar2 = 0x3eb;
  }
  else {
    *puVar1 = param_2;
    puVar1[1] = param_3;
    iVar2 = FUN_00013e68(*param_1 + 0xc,param_2,param_3,*param_1 + 8);
    if (iVar2 == 0) {
      iVar2 = 0;
    }
    else {
      free((void *)*param_1);
    }
  }
  return iVar2;
}


/* ===== 0x13d76  FUN_00013d76  (4 bytes) ===== */

undefined4 FUN_00013d76(int param_1)
{
  return *(undefined4 *)(param_1 + 8);
}


/* ===== 0x13d7a  FUN_00013d7a  (4 bytes) ===== */

undefined4 FUN_00013d7a(int param_1)
{
  return *(undefined4 *)(param_1 + 4);
}


/* ===== 0x13d7e  FUN_00013d7e  (136 bytes) ===== */

undefined4
FUN_00013d7e(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined4 *param_5,undefined4 *param_6)
{
  int iVar1;
  undefined4 uVar2;
  
  *param_5 = 0;
  *param_6 = 0;
  iVar1 = FUN_0001747c(param_4,param_2,param_1[1],*param_1);
  if (iVar1 == 0) {
    *param_5 = 0;
    *param_6 = 1;
    return 0;
  }
  iVar1 = FUN_00014488(param_1[3],param_3,param_4,param_5);
  if (iVar1 == 0) {
LAB_00013dc4:
    uVar2 = 0;
  }
  else {
    iVar1 = param_1[4];
    if (iVar1 == 0) {
      if (param_1[5] == 0) {
        param_1[5] = 1;
        iVar1 = FUN_00014394(param_1[3]);
        param_1[4] = iVar1;
        if (iVar1 != 0) goto LAB_00013db8;
      }
    }
    else {
LAB_00013db8:
      iVar1 = FUN_00014488(iVar1,param_3,param_4,param_5);
      if (iVar1 == 0) goto LAB_00013dc4;
    }
    iVar1 = FUN_000144c6(param_1[3],param_3,param_4,param_5);
    uVar2 = 0;
    if (iVar1 != 0) {
      uVar2 = 0x3ef;
    }
  }
  return uVar2;
}


/* ===== 0x13e06  FUN_00013e06  (78 bytes) ===== */

int FUN_00013e06(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  int iVar2;
  
  iVar1 = FUN_000144fc(*(undefined4 *)(param_1 + 0xc));
  if (iVar1 != 0) {
    iVar2 = *(int *)(param_1 + 0x10);
    if (iVar2 == 0) {
      if (*(int *)(param_1 + 0x14) != 0) {
        return iVar1;
      }
      *(undefined4 *)(param_1 + 0x14) = 1;
      iVar2 = FUN_00014394(*(undefined4 *)(param_1 + 0xc));
      *(int *)(param_1 + 0x10) = iVar2;
      if (iVar2 == 0) {
        return iVar1;
      }
    }
    iVar1 = FUN_000144fc(iVar2,param_2,param_3,param_4);
    if (iVar1 != 0) {
      return iVar1;
    }
  }
  return 0;
}


/* ===== 0x13e54  FUN_00013e54  (174 bytes) ===== */

void FUN_00013e54(int param_1,char *param_2,undefined4 *param_3)
{
  int iVar1;
  uint uVar2;
  int iVar3;
  undefined4 uVar4;
  uint *puVar5;
  uint uVar6;
  int local_238;
  undefined4 local_234;
  short local_22a;
  char acStack_228 [512];
  int local_28;
  
  iVar1 = *(int *)(param_1 + 0xc);
  local_28 = __stack_chk_guard;
  puVar5 = *(uint **)(iVar1 + 0x1c);
  if (puVar5 != (uint *)0x0) {
    do {
      uVar6 = *puVar5;
      uVar2 = puVar5[1];
      while ((uVar6 < uVar2 &&
             (iVar3 = FUN_00016476(*(undefined4 *)(iVar1 + 4),uVar6,&local_238,0x10), iVar3 == 0)))
      {
        if (local_22a != 0) {
          uVar2 = puVar5[3] + local_238;
          if (uVar2 < puVar5[4]) {
            iVar3 = FUN_00016498(*(undefined4 *)(iVar1 + 4),uVar2,acStack_228,0x200,
                                 puVar5[4] - uVar2);
            if ((iVar3 == 0) && (iVar3 = strcmp(param_2,acStack_228), iVar3 == 0)) {
              uVar4 = 0;
              goto LAB_00014668;
            }
          }
        }
        uVar2 = puVar5[1];
        uVar6 = uVar6 + puVar5[2];
      }
      puVar5 = (uint *)puVar5[5];
    } while (puVar5 != (uint *)0x0);
  }
  uVar4 = 0x3ee;
  local_234 = 0;
LAB_00014668:
  *param_3 = local_234;
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar4);
  }
  return;
}


/* ===== 0x13e5a  FUN_00013e5a  (150 bytes) ===== */

void FUN_00013e5a(int param_1,undefined4 param_2,uint param_3,uint *param_4)
{
  int iVar1;
  int iVar2;
  int local_28;
  uint local_24;
  int local_1c;
  
  iVar1 = *(int *)(param_1 + 0xc);
  local_1c = __stack_chk_guard;
  if ((*(int *)(iVar1 + 0x2c) != 0) && (*(uint *)(iVar1 + 0x30) != 0)) {
    if (*(uint *)(iVar1 + 0x30) < 0xc) {
      iVar2 = 0x3f3;
      goto LAB_000146dc;
    }
    iVar2 = FUN_00016476(*(undefined4 *)(iVar1 + 4),*(int *)(iVar1 + 0x2c),&local_28,0xc);
    if (iVar2 != 0) goto LAB_000146dc;
    if (local_24 != 0) {
      if (param_3 < local_24) {
        iVar2 = 0x3ec;
      }
      else {
        iVar2 = FUN_00016476(*(undefined4 *)(iVar1 + 4),
                             (local_28 + 3U & 0xfffffffc) + *(int *)(iVar1 + 0x2c) + 0xc,param_2);
        if (iVar2 == 0) {
          if (param_4 != (uint *)0x0) {
            *param_4 = local_24;
          }
          iVar2 = 0;
        }
      }
      goto LAB_000146dc;
    }
  }
  iVar2 = 0x3ef;
LAB_000146dc:
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar2);
  }
  return;
}


/* ===== 0x13e60  FUN_00013e60  (240 bytes) ===== */

void FUN_00013e60(int param_1)
{
  int iVar1;
  int iVar2;
  int *piVar3;
  char *pcVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int local_130;
  int local_12c;
  char acStack_128 [260];
  int local_24;
  
  iVar1 = *(int *)(param_1 + 0xc);
  local_24 = __stack_chk_guard;
  __aeabi_memclr8(acStack_128,0x100);
  uVar6 = *(uint *)(iVar1 + 0x68);
  if ((uVar6 != 0) && (*(int *)(iVar1 + 0x6c) != 0)) {
    if (*(int *)(iVar1 + 8) != 0) goto LAB_000147c8;
    if (uVar6 < *(int *)(iVar1 + 0x6c) + uVar6) {
      iVar8 = 0;
      iVar9 = 0;
      iVar7 = 0;
      do {
        iVar2 = FUN_00016476(*(undefined4 *)(iVar1 + 4),uVar6,&local_130,8);
        if (iVar2 != 0) goto LAB_000147c2;
        if (local_130 < 10) {
          if (local_130 == 5) {
            iVar7 = local_12c;
          }
          else if (local_130 == 0) break;
        }
        else if (local_130 == 10) {
          iVar9 = local_12c;
        }
        else if (local_130 == 0xe) {
          iVar8 = local_12c;
        }
        uVar6 = uVar6 + 8;
      } while (uVar6 < (uint)(*(int *)(iVar1 + 0x68) + *(int *)(iVar1 + 0x6c)));
    }
    else {
      iVar7 = 0;
      iVar9 = 0;
      iVar8 = 0;
    }
    for (piVar3 = *(int **)(iVar1 + 0x24); piVar3 != (int *)0x0; piVar3 = (int *)piVar3[2]) {
      if (*piVar3 == iVar7) {
        uVar5 = piVar3[1] + iVar9;
        uVar6 = piVar3[1] + iVar8;
        if ((uVar6 < uVar5) &&
           (iVar7 = FUN_00016498(*(undefined4 *)(iVar1 + 4),uVar6,acStack_128,0x100,uVar5 - uVar6),
           iVar7 == 0)) {
          pcVar4 = strdup(acStack_128);
          *(char **)(iVar1 + 8) = pcVar4;
          if (pcVar4 != (char *)0x0) goto LAB_000147c8;
        }
        break;
      }
    }
  }
LAB_000147c2:
  *(undefined **)(iVar1 + 8) = &DAT_00022a1d;
LAB_000147c8:
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x13e68  FUN_00013e68  (1222 bytes) ===== */

void FUN_00013e68(int *param_1,undefined4 param_2,undefined4 param_3,undefined4 *param_4)
{
  void *pvVar1;
  int iVar2;
  uint uVar3;
  undefined4 *puVar4;
  int iVar5;
  int iVar6;
  int *piVar7;
  undefined4 *puVar8;
  undefined4 *puVar9;
  void *pvVar10;
  uint uVar11;
  undefined4 *puVar12;
  bool bVar13;
  int local_134;
  uint local_130;
  undefined1 auStack_12c [4];
  int local_128;
  int local_11c;
  int iStack_118;
  uint local_104;
  undefined4 local_100;
  undefined4 local_f8;
  int local_f4;
  uint local_f0;
  uint local_ec;
  int local_e0;
  uint local_dc;
  byte local_d8;
  char local_d7;
  char local_d6;
  ushort local_cc;
  ushort local_ca;
  uint local_c8;
  int local_c0;
  int local_bc;
  ushort local_b2;
  ushort local_b0;
  ushort local_ae;
  ushort local_ac;
  ushort local_aa;
  int local_a8;
  int local_a4;
  undefined4 local_a0;
  undefined4 local_94;
  byte local_90;
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar2 = FUN_00016476(param_3,0,&local_dc,0x34);
  if (iVar2 != 0) goto LAB_00013eb4;
  bVar13 = local_dc == 0x464c457f;
  if (bVar13) {
    local_dc = (uint)local_d8;
  }
  if (!bVar13 || local_dc != 1) goto LAB_00013eb4;
  bVar13 = local_d7 == '\x01';
  if (bVar13) {
    local_d7 = local_d6;
  }
  if ((!bVar13 || local_d7 != '\x01') || ((local_cc & 0xfffe) != 2)) goto LAB_00013eb4;
  uVar3 = (uint)local_ca;
  uVar11 = uVar3;
  if (uVar3 == 0x28) {
    uVar11 = local_c8;
  }
  if (uVar3 != 0x28 || uVar11 != 1) goto LAB_00013eb4;
  puVar4 = calloc(1,0x70);
  *param_1 = (int)puVar4;
  if (puVar4 == (undefined4 *)0x0) goto LAB_00013eb4;
  *puVar4 = param_2;
  puVar4[1] = param_3;
  *(undefined4 *)(*param_1 + 0x14) = 0;
  *(int *)(*param_1 + 0x18) = *param_1 + 0x14;
  *(undefined4 *)(*param_1 + 0x1c) = 0;
  *(int *)(*param_1 + 0x20) = *param_1 + 0x1c;
  *(undefined4 *)(*param_1 + 0x24) = 0;
  *(int *)(*param_1 + 0x28) = *param_1 + 0x24;
  iVar2 = *param_1;
  if ((uint)local_b2 * (uint)local_b0 != 0) {
    puVar4 = (undefined4 *)(iVar2 + 0x18);
    uVar11 = 0;
    do {
      iVar5 = FUN_00016476(*(undefined4 *)(iVar2 + 4),local_c0 + uVar11,&local_a8,0x20);
      iVar6 = local_a4;
      if (iVar5 != 0) {
LAB_0001422e:
        pvVar1 = *(void **)(iVar2 + 0x14);
        while (pvVar1 != (void *)0x0) {
          pvVar10 = *(void **)((int)pvVar1 + 0xc);
          puVar12 = puVar4;
          if (pvVar10 != (void *)0x0) {
            puVar12 = (undefined4 *)((int)pvVar10 + 0x10);
          }
          *puVar12 = *(undefined4 *)((int)pvVar1 + 0x10);
          **(undefined4 **)((int)pvVar1 + 0x10) = *(undefined4 *)((int)pvVar1 + 0xc);
          free(pvVar1);
          pvVar1 = pvVar10;
        }
        free((void *)*param_1);
        *param_1 = 0;
        goto LAB_00013eb4;
      }
      if (local_a8 < 0x6474e550) {
        if (local_a8 == 1) {
          if ((local_90 & 1) != 0) {
            if ((local_a4 == 0) &&
               (*(undefined4 *)(iVar2 + 0xc) = local_a0, param_4 != (undefined4 *)0x0)) {
              *param_4 = local_a0;
            }
            puVar12 = malloc(0x14);
            if (puVar12 == (undefined4 *)0x0) goto LAB_0001422e;
            *puVar12 = local_a0;
            puVar12[1] = iVar6;
            puVar12[2] = local_94;
            puVar12[3] = 0;
            puVar9 = (undefined4 *)*puVar4;
            puVar12[4] = puVar9;
            *puVar9 = puVar12;
            *puVar4 = puVar12 + 3;
          }
        }
        else if (local_a8 == 2) {
          *(int *)(iVar2 + 0x68) = local_a4;
          *(undefined4 *)(iVar2 + 0x6c) = local_94;
        }
      }
      else if (local_a8 == 0x6474e550) {
        *(int *)(iVar2 + 0x3c) = local_a4;
        *(undefined4 *)(iVar2 + 0x40) = local_94;
      }
      else if (local_a8 == 0x70000001) {
        *(int *)(iVar2 + 0x58) = local_a4;
        *(undefined4 *)(iVar2 + 0x5c) = local_94;
      }
      uVar11 = uVar11 + local_b2;
    } while (uVar11 < (uint)local_b2 * (uint)local_b0);
    iVar2 = *param_1;
  }
  uVar11 = (uint)local_ac;
  if (local_aa < uVar11) {
    iVar6 = FUN_00016476(*(undefined4 *)(iVar2 + 4),(uint)local_ae * (uint)local_aa + local_bc,
                         &local_104,0x28);
    if (iVar6 == 0) {
      local_134 = local_f4;
      local_130 = local_f0;
      uVar11 = (uint)local_ac;
      goto LAB_00014072;
    }
  }
  else {
    local_134 = 0;
    local_130 = 0;
LAB_00014072:
    uVar3 = (uint)local_ae;
    if (uVar3 < uVar3 * uVar11) {
      puVar12 = (undefined4 *)(iVar2 + 0x28);
      puVar4 = (undefined4 *)(iVar2 + 0x20);
      do {
        iVar6 = FUN_00016476(*(undefined4 *)(iVar2 + 4),local_bc + uVar3,&local_104,0x28);
        if (iVar6 != 0) goto LAB_00014264;
        switch(local_100) {
        case 1:
          if (local_104 < local_130) {
            iVar6 = FUN_00016498(*(undefined4 *)(iVar2 + 4),local_104 + local_134,&local_a8,0x80,
                                 0xffffffff);
            if (iVar6 != 0) goto LAB_00014264;
            iVar6 = strcmp((char *)&local_a8,".debug_frame");
            if (iVar6 == 0) {
              *(int *)(iVar2 + 0x4c) = local_f4;
              *(uint *)(iVar2 + 0x50) = local_f0;
            }
            else {
              iVar6 = strcmp((char *)&local_a8,".eh_frame");
              if (iVar6 == 0) {
                *(int *)(iVar2 + 0x34) = local_f4;
                *(uint *)(iVar2 + 0x38) = local_f0;
              }
              else {
                iVar6 = strcmp((char *)&local_a8,".eh_frame_hdr");
                if (iVar6 == 0) {
                  *(int *)(iVar2 + 0x3c) = local_f4;
                  *(uint *)(iVar2 + 0x40) = local_f0;
                }
                else {
                  iVar6 = strcmp((char *)&local_a8,".gnu_debugdata");
                  if (iVar6 == 0) {
                    *(int *)(iVar2 + 0x60) = local_f4;
                    *(uint *)(iVar2 + 100) = local_f0;
                  }
                }
              }
            }
          }
          break;
        case 2:
        case 0xb:
switchD_000140aa_caseD_2:
          if (local_ac <= local_ec) break;
          iVar6 = FUN_00016476(*(undefined4 *)(iVar2 + 4),local_ec * local_ae + local_bc,auStack_12c
                               ,0x28);
          if (iVar6 == 0) {
            if (local_128 == 3) {
              piVar7 = malloc(0x1c);
              if (piVar7 == (int *)0x0) goto LAB_00014264;
              *piVar7 = local_f4;
              piVar7[1] = local_f0 + local_f4;
              piVar7[2] = local_e0;
              piVar7[3] = local_11c;
              piVar7[4] = iStack_118 + local_11c;
              piVar7[5] = 0;
              puVar9 = (undefined4 *)*puVar4;
              piVar7[6] = (int)puVar9;
              *puVar9 = piVar7;
              *puVar4 = piVar7 + 5;
            }
            break;
          }
LAB_00014264:
          pvVar1 = *(void **)(iVar2 + 0x1c);
          while (pvVar1 != (void *)0x0) {
            pvVar10 = *(void **)((int)pvVar1 + 0x14);
            puVar9 = puVar4;
            if (pvVar10 != (void *)0x0) {
              puVar9 = (undefined4 *)((int)pvVar10 + 0x18);
            }
            *puVar9 = *(undefined4 *)((int)pvVar1 + 0x18);
            **(undefined4 **)((int)pvVar1 + 0x18) = *(undefined4 *)((int)pvVar1 + 0x14);
            free(pvVar1);
            pvVar1 = pvVar10;
          }
          pvVar1 = *(void **)(iVar2 + 0x24);
          while (pvVar1 != (void *)0x0) {
            pvVar10 = *(void **)((int)pvVar1 + 8);
            puVar4 = puVar12;
            if (pvVar10 != (void *)0x0) {
              puVar4 = (undefined4 *)((int)pvVar10 + 0xc);
            }
            *puVar4 = *(undefined4 *)((int)pvVar1 + 0xc);
            **(undefined4 **)((int)pvVar1 + 0xc) = *(undefined4 *)((int)pvVar1 + 8);
            free(pvVar1);
            pvVar1 = pvVar10;
          }
          goto LAB_000142b4;
        case 3:
          puVar9 = malloc(0x10);
          if (puVar9 == (undefined4 *)0x0) goto LAB_00014264;
          *puVar9 = local_f8;
          puVar9[1] = local_f4;
          puVar9[2] = 0;
          puVar8 = (undefined4 *)*puVar12;
          puVar9[3] = puVar8;
          *puVar8 = puVar9;
          *puVar12 = puVar9 + 2;
          break;
        case 7:
          if ((local_104 < local_130) &&
             (iVar6 = FUN_00016498(*(undefined4 *)(iVar2 + 4),local_104 + local_134,&local_a8,0x80,
                                   0xffffffff), iVar6 == 0)) {
            iVar6 = strcmp((char *)&local_a8,".note.gnu.build-id");
            if (iVar6 == 0) {
              *(int *)(iVar2 + 0x2c) = local_f4;
              *(uint *)(iVar2 + 0x30) = local_f0;
            }
            goto switchD_000140aa_caseD_2;
          }
        }
        uVar3 = uVar3 + local_ae;
      } while (uVar3 < (uint)local_ae * (uint)local_ac);
    }
  }
LAB_000142b4:
  iVar2 = *param_1;
  if ((*(int *)(iVar2 + 0x3c) != 0) && (*(int *)(iVar2 + 0x40) != 0)) {
    FUN_0001225c(iVar2 + 0x44,param_3,param_2,*(undefined4 *)(iVar2 + 0xc),*(int *)(iVar2 + 0x3c),
                 *(int *)(iVar2 + 0x40),2);
    iVar2 = *param_1;
    *(undefined4 *)(iVar2 + 0x48) = 2;
  }
  if (((*(int *)(iVar2 + 0x44) == 0) && (*(int *)(iVar2 + 0x34) != 0)) &&
     (*(int *)(iVar2 + 0x38) != 0)) {
    FUN_0001225c((int *)(iVar2 + 0x44),param_3,param_2,*(undefined4 *)(iVar2 + 0xc),
                 *(int *)(iVar2 + 0x34),*(int *)(iVar2 + 0x38),1);
    iVar2 = *param_1;
    *(undefined4 *)(iVar2 + 0x48) = 1;
  }
  if ((*(int *)(iVar2 + 0x4c) != 0) && (*(int *)(iVar2 + 0x50) != 0)) {
    FUN_0001225c(iVar2 + 0x54,param_3,param_2,*(undefined4 *)(iVar2 + 0xc),*(int *)(iVar2 + 0x4c),
                 *(int *)(iVar2 + 0x50),0);
  }
LAB_00013eb4:
  if (__stack_chk_guard - local_28 != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - local_28);
  }
  return;
}


/* ===== 0x14394  FUN_00014394  (184 bytes) ===== */

void FUN_00014394(undefined4 *param_1)
{
  void *__ptr;
  int iVar1;
  int iVar2;
  size_t __size;
  undefined4 local_2c;
  void *local_28;
  int local_24;
  int local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  local_28 = (void *)0x0;
  local_24 = 0;
  iVar2 = param_1[0x18];
  iVar1 = 0;
  if (iVar2 != 0) {
    __size = param_1[0x19];
    if (__size != 0) {
      __ptr = malloc(__size);
      if ((((__ptr != (void *)0x0) &&
           (iVar1 = FUN_00016476(param_1[1],iVar2,__ptr,__size), iVar1 == 0)) &&
          (iVar1 = FUN_00017ce4(__ptr,__size,&local_28,&local_2c), iVar1 == 0)) &&
         ((iVar1 = FUN_00016410(&local_24,local_28,local_2c), iVar1 == 0 &&
          (iVar1 = FUN_00013e68(&local_20,*param_1,local_24,0), iVar1 == 0)))) {
        *(undefined4 *)(local_20 + 0xc) = param_1[3];
        *(undefined4 *)(local_20 + 0x10) = 1;
        iVar1 = local_20;
        goto LAB_00014426;
      }
      __android_log_print(5,"xcrash_dumper","ELF: create GNU interface FAILED");
      if (local_24 != 0) {
        FUN_0001645c(&local_24);
      }
      if (local_28 != (void *)0x0) {
        free(local_28);
      }
      if (__ptr != (void *)0x0) {
        free(__ptr);
      }
    }
    iVar1 = 0;
  }
LAB_00014426:
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x14488  FUN_00014488  (62 bytes) ===== */

undefined4 FUN_00014488(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  undefined4 uVar2;
  
  if (((*(int *)(param_1 + 0x54) == 0) ||
      (iVar1 = FUN_00012398(*(int *)(param_1 + 0x54),param_3,param_2,param_4), iVar1 != 0)) &&
     ((*(int *)(param_1 + 0x44) == 0 ||
      (iVar1 = FUN_00012398(*(int *)(param_1 + 0x44),param_3,param_2,param_4), iVar1 != 0)))) {
    uVar2 = 0x3ef;
  }
  else {
    uVar2 = 0;
  }
  return uVar2;
}


/* ===== 0x144c6  FUN_000144c6  (54 bytes) ===== */

undefined4
FUN_000144c6(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  
  if (((param_1[0x16] == 0) || (param_1[0x17] == 0)) ||
     (iVar1 = FUN_00011790(param_3,param_1[1],*param_1,param_1[0x16],param_1[0x17],param_1[3],
                           param_2,param_4), iVar1 != 0)) {
    return 0x3ef;
  }
  return 0;
}


/* ===== 0x144fc  FUN_000144fc  (220 bytes) ===== */

void FUN_000144fc(int param_1,uint param_2,undefined4 *param_3,int *param_4)
{
  uint uVar1;
  int iVar2;
  char *pcVar3;
  undefined4 uVar4;
  uint uVar5;
  uint *puVar6;
  int local_238;
  uint local_234;
  int local_230;
  byte local_22c;
  short local_22a;
  char acStack_228 [512];
  int local_28;
  
  local_28 = __stack_chk_guard;
  puVar6 = *(uint **)(param_1 + 0x1c);
  if (puVar6 != (uint *)0x0) {
    do {
      uVar5 = *puVar6;
      uVar1 = puVar6[1];
LAB_00014536:
      if ((uVar1 <= uVar5) ||
         (iVar2 = FUN_00016476(*(undefined4 *)(param_1 + 4),uVar5,&local_238,0x10), iVar2 != 0))
      goto LAB_000145a0;
      if ((local_22a == 0) ||
         ((((local_22c & 0xf) != 2 || (param_2 < local_234)) || (local_230 + local_234 <= param_2)))
         ) {
LAB_00014530:
        uVar1 = puVar6[1];
        uVar5 = uVar5 + puVar6[2];
        goto LAB_00014536;
      }
      *param_4 = param_2 - local_234;
      uVar1 = local_238 + puVar6[3];
      if (puVar6[4] <= uVar1) goto LAB_00014530;
      iVar2 = FUN_00016498(*(undefined4 *)(param_1 + 4),uVar1,acStack_228,0x200,puVar6[4] - uVar1);
      if (iVar2 != 0) goto LAB_00014530;
      pcVar3 = strdup(acStack_228);
      *param_3 = pcVar3;
      if (pcVar3 != (char *)0x0) {
        uVar4 = 0;
        goto LAB_000145b8;
      }
LAB_000145a0:
      puVar6 = (uint *)puVar6[5];
    } while (puVar6 != (uint *)0x0);
  }
  *param_3 = 0;
  *param_4 = 0;
  uVar4 = 0x3ee;
LAB_000145b8:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar4);
  }
  return;
}


/* ===== 0x14d64  FUN_00014d64  (740 bytes) ===== */

/* WARNING: Restarted to delay deadcode elimination for space: stack */
void FUN_00014d64(undefined4 *param_1,char *param_2,undefined4 param_3,undefined4 param_4,
                 int param_5)
{
  __blksize_t __len;
  int iVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  tm *ptVar5;
  int iVar6;
  size_t sVar7;
  void *__addr;
  char *__format;
  uint uVar8;
  char *pcVar9;
  tm local_5a8;
  uint local_57c;
  stat sStack_578;
  undefined1 auStack_510 [152];
  uchar local_478 [16];
  uchar local_468 [64];
  char acStack_428 [1024];
  int iStack_28;
  
  iStack_28 = __stack_chk_guard;
  iVar1 = snprintf(acStack_428,0x400,"    %s (BuildId: ",param_2);
  local_57c = 0;
  iVar2 = FUN_000154a8(param_3,*param_1,param_1[2]);
  if (iVar2 != 0) {
    iVar2 = FUN_00013e5a(iVar2,local_468,0x40,&local_57c);
    if (iVar2 == 0) {
      if (local_57c != 0) {
        uVar8 = 0;
        do {
          iVar2 = snprintf(acStack_428 + iVar1,0x400 - iVar1,"%02hhx",local_468[uVar8]);
          iVar1 = iVar1 + iVar2;
          uVar8 = uVar8 + 1;
        } while (uVar8 < local_57c);
      }
      goto LAB_00014dcc;
    }
  }
  iVar2 = snprintf(acStack_428 + iVar1,0x400 - iVar1,"%s","unknown");
  iVar1 = iVar1 + iVar2;
LAB_00014dcc:
  piVar3 = (int *)__errno();
  *piVar3 = 0;
  do {
    *piVar3 = 0;
    iVar2 = open(param_2,0x80000);
    if (iVar2 != -1) {
      if (iVar2 < 0) {
        pcVar9 = "OPEN";
        goto LAB_00014e48;
      }
      *piVar3 = 0;
      iVar4 = fstat(iVar2,&sStack_578);
      if (iVar4 != 0) {
        pcVar9 = "FSTAT";
        goto LAB_00014e48;
      }
      iVar4 = snprintf(acStack_428 + iVar1,0x400 - iVar1,". FileSize: %ld",sStack_578.st_blksize);
      iVar4 = iVar4 + iVar1;
      ptVar5 = localtime_r((time_t *)&sStack_578.__unused4,&local_5a8);
      pcVar9 = acStack_428 + iVar4;
      if (ptVar5 == (tm *)0x0) {
        iVar1 = snprintf(pcVar9,0x400U - iVar4,". LastModified: %s","unknown");
      }
      else {
        iVar1 = (int)((longlong)local_5a8.tm_gmtoff * -0x6e5d4c3b +
                      ((ulonglong)(uint)local_5a8.tm_gmtoff << 0x20) >> 0x20);
        iVar1 = (iVar1 >> 0xb) - (iVar1 >> 0x1f);
        iVar6 = local_5a8.tm_gmtoff + iVar1 * -0xe10;
        if (local_5a8.tm_gmtoff < -0xe0f) {
          iVar1 = -iVar1;
        }
        if (iVar6 < 0) {
          iVar6 = -iVar6;
        }
        iVar1 = snprintf(pcVar9,0x400U - iVar4,
                         ". LastModified: %04d-%02d-%02dT%02d:%02d:%02d.%03ld%c%02ld%02ld",
                         local_5a8.tm_year + 0x76c,local_5a8.tm_mon + 1,local_5a8.tm_mday,
                         local_5a8.tm_hour,local_5a8.tm_min,local_5a8.tm_sec,
                         (int)sStack_578.__unused5 / 1000000,
                         (char)(local_5a8.tm_gmtoff >> 0x1f) * -2 + '+',iVar1,iVar6);
      }
      iVar1 = iVar1 + iVar4;
      if ((((param_5 == 0) || (sVar7 = strlen(param_2), __len = sStack_578.st_blksize, sVar7 < 4))
          || (sStack_578.st_blocks < (int)(uint)(sStack_578.st_blksize == 0))) ||
         ((iVar4 = memcmp(param_2 + (sVar7 - 3),&DAT_000150e8,3), iVar4 != 0 &&
          ((sVar7 < 0xd || (iVar4 = memcmp(param_2,"/system/bin/",0xc), iVar4 != 0))))))
      goto LAB_00015034;
      *piVar3 = 0;
      __addr = mmap((void *)0x0,__len,1,2,iVar2,0);
      if (__addr != (void *)0xffffffff) {
        FUN_00015a40(auStack_510);
        FUN_00015a74(auStack_510,__addr,sStack_578.st_blksize);
        FUN_000162a4(local_478,auStack_510);
        munmap(__addr,sStack_578.st_blksize);
        iVar4 = snprintf(acStack_428 + iVar1,0x400 - iVar1,"%s",". MD5: ");
        iVar1 = iVar1 + iVar4;
        iVar4 = 0;
        do {
          iVar6 = snprintf(acStack_428 + iVar1,0x400 - iVar1,"%02hhx",local_478[iVar4]);
          iVar4 = iVar4 + 1;
          iVar1 = iVar1 + iVar6;
        } while (iVar4 != 0x10);
LAB_00015034:
        __format = "%s";
        pcVar9 = ")\n";
        goto LAB_00014e62;
      }
      pcVar9 = "MMAP";
      goto LAB_00014e48;
    }
  } while (*piVar3 == 4);
  pcVar9 = "OPEN";
  iVar2 = -1;
LAB_00014e48:
  strerror(*piVar3);
  __format = ". %s error: errno = %d, errmsg = %s)\n";
LAB_00014e62:
  snprintf(acStack_428 + iVar1,0x400 - iVar1,__format,pcVar9);
  if (-1 < iVar2) {
    close(iVar2);
  }
  FUN_0001a738(param_4,acStack_428);
  if (__stack_chk_guard != iStack_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x15230  FUN_00015230  (414 bytes) ===== */

void FUN_00015230(undefined4 *param_1,undefined4 param_2,uint *param_3,int param_4,int param_5)
{
  uint uVar1;
  int iVar2;
  uint param4;
  int iVar3;
  int iVar4;
  int iVar5;
  undefined4 uVar6;
  char *extraout_r3;
  char *pcVar7;
  uint uVar8;
  uint local_270;
  void *local_26c;
  char acStack_268 [512];
  uint local_68 [16];
  int local_28;
  
  local_28 = __stack_chk_guard;
  uVar1 = FUN_00017be4(*param_1,*param_3,local_68,param_4 << 2);
  if (uVar1 >> 2 != 0) {
    uVar8 = 0;
    do {
      if ((param_5 < 0) || (uVar8 != 0)) {
        iVar2 = snprintf(acStack_268,0x200,"         ");
      }
      else {
        iVar2 = snprintf(acStack_268,0x200,"    #%02d  ",param_5);
      }
      param4 = local_68[uVar8];
      iVar3 = snprintf(acStack_268 + iVar2,0x200 - iVar2,"%08x  %08x",*param_3,param4);
      iVar2 = iVar2 + iVar3;
      local_270 = 0;
      local_26c = (void *)0x0;
      iVar3 = FUN_000156dc(param_1[2],local_68[uVar8]);
      pcVar7 = extraout_r3;
      if (iVar3 != 0) {
        pcVar7 = *(char **)(iVar3 + 0x10);
      }
      if ((iVar3 == 0 || pcVar7 == (char *)0x0) || (*pcVar7 == '\0')) {
LAB_00015380:
        if (local_26c != (void *)0x0) {
          free(local_26c);
        }
      }
      else {
        iVar4 = snprintf(acStack_268 + iVar2,0x200 - iVar2,"  %s",pcVar7,param4);
        iVar2 = iVar2 + iVar4;
        iVar4 = FUN_000154a8(iVar3,*param_1,param_1[2]);
        if (iVar4 == 0) goto LAB_00015380;
        if (((*(int *)(iVar3 + 0x20) != 0) &&
            (pcVar7 = (char *)FUN_00013e60(iVar4), pcVar7 != (char *)0x0)) && (*pcVar7 != '\0')) {
          iVar5 = snprintf(acStack_268 + iVar2,0x200 - iVar2,"!%s");
          iVar2 = iVar2 + iVar5;
        }
        uVar6 = FUN_00015510(iVar3,local_68[uVar8],*param_1,param_1[2]);
        local_270 = 0;
        local_26c = (void *)0x0;
        FUN_00013e06(iVar4,uVar6,&local_26c,&local_270);
        if (local_26c != (void *)0x0) {
          if (local_270 == 0) {
            pcVar7 = " (%s)";
          }
          else {
            pcVar7 = " (%s+%zu)";
            param4 = local_270;
          }
          iVar3 = snprintf(acStack_268 + iVar2,0x200 - iVar2,pcVar7,local_26c,param4);
          iVar2 = iVar2 + iVar3;
          goto LAB_00015380;
        }
      }
      snprintf(acStack_268 + iVar2,0x200 - iVar2,"\n");
      iVar2 = FUN_0001a738(param_2,acStack_268);
      if (iVar2 != 0) break;
      uVar8 = uVar8 + 1;
      *param_3 = *param_3 + 4;
    } while (uVar8 < uVar1 >> 2);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x15414  FUN_00015414  (130 bytes) ===== */

undefined4
FUN_00015414(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            char *param_5,char *param_6)
{
  int iVar1;
  char *pcVar2;
  ushort uVar3;
  
  *param_1 = param_2;
  param_1[1] = param_3;
  param_1[2] = param_4;
  *(undefined2 *)(param_1 + 3) = 0;
  uVar3 = (ushort)(*param_5 == 'r');
  *(ushort *)(param_1 + 3) = uVar3;
  if (param_5[1] == 'w') {
    uVar3 = uVar3 | 2;
    *(ushort *)(param_1 + 3) = uVar3;
  }
  if (param_5[2] == 'x') {
    uVar3 = uVar3 | 4;
    *(ushort *)(param_1 + 3) = uVar3;
  }
  if ((param_6 == (char *)0x0) || (*param_6 == '\0')) {
    param_1[4] = 0;
  }
  else {
    iVar1 = strncmp(param_6,"/dev/",5);
    if ((iVar1 == 0) && (iVar1 = strncmp(param_6 + 5,"ashmem/",7), iVar1 != 0)) {
      *(ushort *)(param_1 + 3) = uVar3 | 0x8000;
    }
    pcVar2 = strdup(param_6);
    param_1[4] = pcVar2;
    if (pcVar2 == (char *)0x0) {
      return 0x3eb;
    }
  }
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[8] = 0;
  return 0;
}


/* ===== 0x154a8  FUN_000154a8  (94 bytes) ===== */

void FUN_000154a8(int param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  int local_1c;
  undefined4 local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_1c = 0;
  local_18 = 0;
  iVar1 = *(int *)(param_1 + 0x14);
  if (*(int *)(param_1 + 0x14) == 0) {
    if (*(int *)(param_1 + 0x18) == 0) {
      *(undefined4 *)(param_1 + 0x18) = 1;
      iVar1 = FUN_00016380(&local_18,param_1,param_2,param_3);
      if ((iVar1 == 0) && (iVar1 = FUN_00013d28(&local_1c,param_2,local_18), iVar1 == 0)) {
        *(int *)(param_1 + 0x14) = local_1c;
        iVar1 = local_1c;
        goto LAB_000154ea;
      }
    }
    iVar1 = 0;
  }
LAB_000154ea:
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x15510  FUN_00015510  (38 bytes) ===== */

int FUN_00015510(int *param_1,int param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  
  iVar1 = FUN_000154a8(param_1,param_3,param_4);
  if (iVar1 == 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = FUN_00013d76();
  }
  return ((iVar1 + param_2) - *param_1) + param_1[7];
}


/* ===== 0x15536  FUN_00015536  (38 bytes) ===== */

int FUN_00015536(int *param_1,int param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  
  iVar1 = FUN_000154a8(param_1,param_3,param_4);
  if (iVar1 == 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = FUN_00013d76();
  }
  return ((param_2 - iVar1) + *param_1) - param_1[7];
}


/* ===== 0x1555c  FUN_0001555c  (328 bytes) ===== */

void FUN_0001555c(int *param_1,int param_2)
{
  undefined4 *puVar1;
  FILE *__stream;
  char *pcVar2;
  int iVar3;
  undefined4 uVar4;
  void *pvVar5;
  int local_240;
  uint local_23c;
  uint uStack_238;
  uint local_234;
  char acStack_22d [5];
  char acStack_228 [512];
  int local_28;
  
  local_28 = __stack_chk_guard;
  puVar1 = malloc(0xc);
  *param_1 = (int)puVar1;
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = 0;
    puVar1[1] = puVar1;
    *(int *)(*param_1 + 8) = param_2;
    snprintf(acStack_228,0x200,"/proc/%d/maps",param_2);
    __stream = fopen(acStack_228,"r");
    if (__stream == (FILE *)0x0) {
      __errno();
    }
    else {
      pcVar2 = fgets(acStack_228,0x200,__stream);
      if (pcVar2 != (char *)0x0) {
        do {
          iVar3 = sscanf(acStack_228,"%x-%x %4s %x %*x:%*x %*d%n",&local_234,&uStack_238,acStack_22d
                         ,&local_23c,&local_240);
          if (iVar3 == 4) {
            uVar4 = FUN_0001a688(acStack_228 + local_240);
            pvVar5 = malloc(0x2c);
            if (pvVar5 == (void *)0x0) {
              iVar3 = 0x3eb;
            }
            else {
              iVar3 = FUN_00015414(pvVar5,local_234,uStack_238,local_23c,acStack_22d,uVar4);
            }
          }
          else {
            pvVar5 = (void *)0x0;
            iVar3 = 0;
          }
          if (iVar3 != 0) {
            fclose(__stream);
            goto LAB_00015686;
          }
          if (pvVar5 != (void *)0x0) {
            *(undefined4 *)((int)pvVar5 + 0x24) = 0;
            puVar1 = *(undefined4 **)(*param_1 + 4);
            *(undefined4 **)((int)pvVar5 + 0x28) = puVar1;
            *puVar1 = pvVar5;
            *(undefined4 **)(*param_1 + 4) = (undefined4 *)((int)pvVar5 + 0x24);
          }
          pcVar2 = fgets(acStack_228,0x200,__stream);
        } while (pcVar2 != (char *)0x0);
      }
      fclose(__stream);
    }
  }
LAB_00015686:
  if (__stack_chk_guard - local_28 != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - local_28);
  }
  return;
}


/* ===== 0x156dc  FUN_000156dc  (28 bytes) ===== */

uint * FUN_000156dc(int *param_1,uint param_2)
{
  uint *puVar1;
  
  puVar1 = (uint *)*param_1;
  while( true ) {
    if (puVar1 == (uint *)0x0) {
      return (uint *)0x0;
    }
    if ((*puVar1 <= param_2) && (param_2 < puVar1[1])) break;
    puVar1 = (uint *)puVar1[9];
  }
  return puVar1;
}


/* ===== 0x156f8  FUN_000156f8  (8 bytes) ===== */

undefined4 FUN_000156f8(undefined4 param_1,int param_2)
{
  return **(undefined4 **)(*(int *)(param_2 + 0x28) + 4);
}


/* ===== 0x15700  FUN_00015700  (184 bytes) ===== */

void FUN_00015700(int *param_1)
{
  int iVar1;
  int *piVar2;
  int iVar3;
  int local_30;
  int iStack_2c;
  int local_28;
  
  piVar2 = (int *)*param_1;
  local_28 = __stack_chk_guard;
  do {
    if (piVar2 == (int *)0x0) {
      iVar1 = 0;
LAB_0001579a:
      if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
        __stack_chk_fail(iVar1);
      }
      return;
    }
    if ((((char *)piVar2[4] != (char *)0x0) &&
        (iVar1 = strcmp((char *)piVar2[4],"[anon:abort message]"), iVar1 == 0)) &&
       ((short)piVar2[3] == 3)) {
      iVar3 = *piVar2;
      iVar1 = FUN_00017ccc(param_1[2],iVar3,&local_30,8);
      if (((iVar1 == 0) && (local_30 == 0x6ac388f0 && iStack_2c == -0x4e71bf78)) &&
         ((iVar1 = FUN_00017ccc(param_1[2],iVar3 + 8,&local_30,8), iVar1 == 0 &&
          (local_30 == 0x5a1de0b5 && iStack_2c == -0x3920458b)))) {
        iVar1 = *piVar2;
        goto LAB_0001579a;
      }
    }
    piVar2 = (int *)piVar2[9];
  } while( true );
}


/* ===== 0x157d8  FUN_000157d8  (118 bytes) ===== */

void FUN_000157d8(int *param_1,char *param_2,undefined4 param_3)
{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  undefined4 local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  uVar1 = 0;
  local_20 = 0;
  iVar3 = *param_1;
  if (iVar3 != 0) {
    do {
      if ((*(char **)(iVar3 + 0x10) != (char *)0x0) &&
         (iVar2 = strcmp(*(char **)(iVar3 + 0x10),param_2), iVar2 == 0)) {
        iVar2 = FUN_000154a8(iVar3,param_1[2],param_1);
        if ((iVar2 != 0) && (iVar2 = FUN_00013e54(iVar2,param_3,&local_20), iVar2 == 0)) {
          uVar1 = FUN_00015536(iVar3,local_20,param_1[2],param_1);
          goto LAB_00015826;
        }
        break;
      }
      iVar3 = *(int *)(iVar3 + 0x24);
    } while (iVar3 != 0);
    uVar1 = 0;
  }
LAB_00015826:
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar1);
  }
  return;
}


/* ===== 0x15858  FUN_00015858  (368 bytes) ===== */

void FUN_00015858(int *param_1,undefined4 param_2)
{
  ushort uVar1;
  uint uVar2;
  int iVar3;
  char *pcVar4;
  int iVar5;
  uint uVar6;
  undefined4 uVar7;
  int *piVar8;
  int iVar9;
  undefined4 uVar10;
  int iVar11;
  undefined4 uVar12;
  char *__s1;
  char *__s2;
  uint *puVar14;
  int *piVar13;
  char local_68 [64];
  int local_28;
  
  local_28 = __stack_chk_guard;
  __aeabi_memclr8(local_68,0x40);
  piVar8 = (int *)*param_1;
  if (piVar8 == (int *)0x0) {
    iVar11 = 0;
    iVar9 = 1;
  }
  else {
    uVar2 = 0;
    uVar6 = 0;
    do {
      iVar9 = *piVar8;
      piVar13 = piVar8 + 1;
      puVar14 = (uint *)(piVar8 + 2);
      piVar8 = (int *)piVar8[9];
      if (uVar6 < (uint)(*piVar13 - iVar9)) {
        uVar6 = *piVar13 - iVar9;
      }
      if (uVar2 < *puVar14) {
        uVar2 = *puVar14;
      }
    } while (piVar8 != (int *)0x0);
    iVar9 = 0;
    for (; uVar6 != 0; uVar6 = uVar6 >> 4) {
      iVar9 = iVar9 + 1;
    }
    if (iVar9 == 0) {
      iVar9 = 1;
    }
    iVar11 = 0;
    if (uVar2 != 0) {
      iVar11 = 0;
      do {
        iVar11 = iVar11 + 1;
        uVar6 = uVar2 >> 4;
        uVar2 = uVar2 >> 4;
      } while (uVar6 != 0);
    }
  }
  iVar3 = FUN_0001a738(param_2,"memory map:\n");
  if (iVar11 == 0) {
    iVar11 = 1;
  }
  if (iVar3 == 0) {
    param_1 = (int *)*param_1;
    uVar6 = 0;
    if (param_1 != (int *)0x0) {
      uVar6 = 0;
      __s1 = (char *)0x0;
      do {
        if (param_1[5] == 0) {
          local_68[0] = '\0';
        }
        else {
          uVar2 = FUN_00013d76();
          if (uVar2 != 0) {
            snprintf(local_68,0x40," (load base 0x%x)",uVar2);
          }
        }
        __s2 = (char *)param_1[4];
        if (__s2 == (char *)0x0) {
          pcVar4 = "";
        }
        else {
          pcVar4 = __s2;
          if ((__s1 != (char *)0x0) && (iVar3 = strcmp(__s1,__s2), iVar3 == 0)) {
            pcVar4 = ">";
          }
        }
        uVar12 = 0x2d;
        uVar1 = *(ushort *)(param_1 + 3);
        iVar3 = param_1[1] - *param_1;
        uVar7 = 0x2d;
        if ((uVar1 & 4) != 0) {
          uVar7 = 0x78;
        }
        if ((uVar1 & 2) != 0) {
          uVar12 = 0x77;
        }
        uVar10 = 0x2d;
        if ((uVar1 & 1) != 0) {
          uVar10 = 0x72;
        }
        iVar5 = FUN_0001a758(param_2,"    %08x-%08x %c%c%c %*x %*x %s%s\n",*param_1,param_1[1],
                             uVar10,uVar12,uVar7,iVar11,param_1[2],iVar9,iVar3,pcVar4,local_68);
        if (iVar5 != 0) goto LAB_000159ae;
        param_1 = (int *)param_1[9];
        uVar6 = uVar6 + iVar3;
        __s1 = __s2;
      } while (param_1 != (int *)0x0);
      uVar6 = uVar6 >> 10;
    }
    FUN_0001a758(param_2,"    TOTAL SIZE: 0x%xK (%uK)\n\n",uVar6,uVar6);
  }
LAB_000159ae:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x15a40  FUN_00015a40  (52 bytes) ===== */

void FUN_00015a40(undefined4 *param_1)
{
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0x67452301;
  param_1[3] = 0xefcdab89;
  param_1[4] = 0x98badcfe;
  param_1[5] = 0x10325476;
  return;
}


/* ===== 0x15a74  FUN_00015a74  (132 bytes) ===== */

void FUN_00015a74(uint *param_1,int param_2,uint param_3)
{
  uint uVar1;
  uint *puVar2;
  uint uVar3;
  uint uVar4;
  
  uVar1 = *param_1;
  uVar3 = param_1[1];
  uVar4 = uVar1 + param_3 & 0x1fffffff;
  *param_1 = uVar4;
  if (uVar4 < uVar1) {
    uVar3 = uVar3 + 1;
    param_1[1] = uVar3;
  }
  param_1[1] = uVar3 + (param_3 >> 0x1d);
  uVar1 = uVar1 & 0x3f;
  if (uVar1 != 0) {
    uVar3 = 0x40 - uVar1;
    puVar2 = (uint *)((int)param_1 + uVar1 + 0x18);
    if (param_3 < uVar3) goto LAB_00015ae0;
    __aeabi_memcpy(puVar2,param_2,uVar3);
    FUN_00015af0(param_1,param_1 + 6,0x40);
    param_3 = param_3 - uVar3;
    param_2 = param_2 + uVar3;
  }
  if (0x3f < param_3) {
    param_2 = FUN_00015af0(param_1,param_2,param_3 & 0xffffffc0);
    param_3 = param_3 & 0x3f;
  }
  puVar2 = param_1 + 6;
LAB_00015ae0:
  __aeabi_memcpy(puVar2,param_2,param_3);
  return;
}


/* ===== 0x15af0  FUN_00015af0  (1972 bytes) ===== */

int * FUN_00015af0(int param_1,int *param_2,int param_3)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  uint uVar10;
  uint uVar11;
  int iVar12;
  uint uVar13;
  uint uVar14;
  uint uVar15;
  int iVar16;
  int iVar17;
  uint uVar18;
  uint uVar19;
  int iVar20;
  uint uVar21;
  int iVar22;
  uint uVar23;
  int iVar24;
  int iVar25;
  int iVar26;
  
  iVar25 = *(int *)(param_1 + 8);
  uVar14 = *(uint *)(param_1 + 0xc);
  uVar23 = *(uint *)(param_1 + 0x10);
  uVar11 = *(uint *)(param_1 + 0x14);
  do {
    iVar12 = *param_2;
    *(int *)(param_1 + 0x58) = iVar12;
    iVar17 = param_2[1];
    uVar10 = ((uVar11 ^ uVar23) & uVar14 ^ uVar11) + iVar25 + iVar12 + 0xd76aa478;
    *(int *)(param_1 + 0x5c) = iVar17;
    uVar10 = uVar14 + (uVar10 >> 0x19 | uVar10 * 0x80);
    uVar13 = ((uVar14 ^ uVar23) & uVar10 ^ uVar23) + iVar17 + uVar11 + 0xe8c7b756;
    iVar12 = param_2[2];
    uVar13 = uVar10 + (uVar13 >> 0x14 | uVar13 * 0x1000);
    *(int *)(param_1 + 0x60) = iVar12;
    uVar18 = ((uVar10 ^ uVar14) & uVar13 ^ uVar14) + iVar12 + uVar23 + 0x242070db;
    iVar12 = param_2[3];
    uVar19 = uVar13 + (uVar18 >> 0xf | uVar18 * 0x20000);
    *(int *)(param_1 + 100) = iVar12;
    uVar18 = ((uVar13 ^ uVar10) & uVar19 ^ uVar10) + iVar12 + uVar14 + 0xc1bdceee;
    uVar15 = uVar19 + (uVar18 >> 10 | uVar18 * 0x400000);
    iVar12 = param_2[4];
    *(int *)(param_1 + 0x68) = iVar12;
    uVar10 = uVar10 + iVar12 + ((uVar19 ^ uVar13) & uVar15 ^ uVar13) + 0xf57c0faf;
    uVar18 = uVar15 + (uVar10 >> 0x19 | uVar10 * 0x80);
    iVar12 = param_2[5];
    *(int *)(param_1 + 0x6c) = iVar12;
    uVar10 = iVar12 + uVar13 + ((uVar15 ^ uVar19) & uVar18 ^ uVar19) + 0x4787c62a;
    iVar26 = param_2[6];
    uVar10 = uVar18 + (uVar10 >> 0x14 | uVar10 * 0x1000);
    *(int *)(param_1 + 0x70) = iVar26;
    uVar13 = ((uVar18 ^ uVar15) & uVar10 ^ uVar15) + uVar19 + iVar26 + 0xa8304613;
    iVar17 = param_2[7];
    uVar19 = uVar10 + (uVar13 >> 0xf | uVar13 * 0x20000);
    *(int *)(param_1 + 0x74) = iVar17;
    uVar13 = ((uVar10 ^ uVar18) & uVar19 ^ uVar18) + uVar15 + iVar17 + 0xfd469501;
    iVar1 = param_2[8];
    uVar13 = uVar19 + (uVar13 >> 10 | uVar13 * 0x400000);
    *(int *)(param_1 + 0x78) = iVar1;
    uVar18 = uVar18 + iVar1 + ((uVar19 ^ uVar10) & uVar13 ^ uVar10) + 0x698098d8;
    iVar2 = param_2[9];
    uVar18 = uVar13 + (uVar18 >> 0x19 | uVar18 * 0x80);
    *(int *)(param_1 + 0x7c) = iVar2;
    uVar10 = uVar10 + iVar2 + ((uVar13 ^ uVar19) & uVar18 ^ uVar19) + 0x8b44f7af;
    iVar3 = param_2[10];
    uVar15 = uVar18 + (uVar10 >> 0x14 | uVar10 * 0x1000);
    *(int *)(param_1 + 0x80) = iVar3;
    uVar10 = (((uVar18 ^ uVar13) & uVar15 ^ uVar13) + iVar3 + uVar19) - 0xa44f;
    iVar4 = param_2[0xb];
    uVar21 = uVar15 + (uVar10 >> 0xf | uVar10 * 0x20000);
    *(int *)(param_1 + 0x84) = iVar4;
    uVar10 = uVar13 + iVar4 + ((uVar15 ^ uVar18) & uVar21 ^ uVar18) + 0x895cd7be;
    iVar5 = param_2[0xc];
    uVar19 = uVar21 + (uVar10 >> 10 | uVar10 * 0x400000);
    *(int *)(param_1 + 0x88) = iVar5;
    uVar10 = ((uVar21 ^ uVar15) & uVar19 ^ uVar15) + iVar5 + uVar18 + 0x6b901122;
    iVar6 = param_2[0xd];
    uVar13 = uVar19 + (uVar10 >> 0x19 | uVar10 * 0x80);
    *(int *)(param_1 + 0x8c) = iVar6;
    uVar10 = ((uVar19 ^ uVar21) & uVar13 ^ uVar21) + iVar6 + uVar15 + 0xfd987193;
    iVar7 = param_2[0xe];
    uVar15 = uVar13 + (uVar10 >> 0x14 | uVar10 * 0x1000);
    *(int *)(param_1 + 0x90) = iVar7;
    uVar10 = iVar7 + uVar21 + ((uVar13 ^ uVar19) & uVar15 ^ uVar19) + 0xa679438e;
    uVar18 = uVar15 + (uVar10 >> 0xf | uVar10 * 0x20000);
    iVar22 = param_2[0xf];
    *(int *)(param_1 + 0x94) = iVar22;
    iVar24 = *(int *)(param_1 + 0x58);
    uVar10 = iVar22 + uVar19 + ((uVar15 ^ uVar13) & uVar18 ^ uVar13) + 0x49b40821;
    iVar16 = *(int *)(param_1 + 0x5c);
    uVar19 = uVar18 + (uVar10 >> 10 | uVar10 * 0x400000);
    uVar10 = ((uVar19 ^ uVar18) & uVar15 ^ uVar18) + uVar13 + iVar16 + 0xf61e2562;
    iVar8 = *(int *)(param_1 + 0x60);
    uVar10 = uVar19 + (uVar10 >> 0x1b | uVar10 * 0x20);
    iVar20 = *(int *)(param_1 + 100);
    uVar13 = ((uVar10 ^ uVar19) & uVar18 ^ uVar19) + iVar26 + uVar15 + 0xc040b340;
    iVar9 = *(int *)(param_1 + 0x6c);
    uVar15 = uVar10 + (uVar13 >> 0x17 | uVar13 * 0x200);
    iVar12 = *(int *)(param_1 + 0x68);
    uVar13 = ((uVar15 ^ uVar10) & uVar19 ^ uVar10) + uVar18 + iVar4 + 0x265e5a51;
    uVar18 = uVar15 + (uVar13 >> 0x12 | uVar13 * 0x4000);
    uVar13 = ((uVar18 ^ uVar15) & uVar10 ^ uVar15) + uVar19 + iVar24 + 0xe9b6c7aa;
    uVar19 = uVar18 + (uVar13 >> 0xc | uVar13 * 0x100000);
    uVar10 = uVar10 + iVar9 + ((uVar19 ^ uVar18) & uVar15 ^ uVar18) + 0xd62f105d;
    uVar10 = uVar19 + (uVar10 >> 0x1b | uVar10 * 0x20);
    uVar13 = ((uVar10 ^ uVar19) & uVar18 ^ uVar19) + uVar15 + iVar3 + 0x2441453;
    uVar13 = uVar10 + (uVar13 >> 0x17 | uVar13 * 0x200);
    uVar18 = uVar18 + iVar22 + ((uVar13 ^ uVar10) & uVar19 ^ uVar10) + 0xd8a1e681;
    uVar18 = uVar13 + (uVar18 >> 0x12 | uVar18 * 0x4000);
    uVar15 = ((uVar18 ^ uVar13) & uVar10 ^ uVar13) + uVar19 + iVar12 + 0xe7d3fbc8;
    uVar15 = uVar18 + (uVar15 >> 0xc | uVar15 * 0x100000);
    uVar10 = uVar10 + iVar2 + ((uVar15 ^ uVar18) & uVar13 ^ uVar18) + 0x21e1cde6;
    uVar10 = uVar15 + (uVar10 >> 0x1b | uVar10 * 0x20);
    uVar13 = uVar13 + iVar7 + ((uVar10 ^ uVar15) & uVar18 ^ uVar15) + 0xc33707d6;
    uVar13 = uVar10 + (uVar13 >> 0x17 | uVar13 * 0x200);
    uVar18 = uVar18 + iVar20 + ((uVar13 ^ uVar10) & uVar15 ^ uVar10) + 0xf4d50d87;
    uVar18 = uVar13 + (uVar18 >> 0x12 | uVar18 * 0x4000);
    uVar15 = uVar15 + iVar1 + ((uVar18 ^ uVar13) & uVar10 ^ uVar13) + 0x455a14ed;
    uVar15 = uVar18 + (uVar15 >> 0xc | uVar15 * 0x100000);
    uVar10 = uVar10 + iVar6 + ((uVar15 ^ uVar18) & uVar13 ^ uVar18) + 0xa9e3e905;
    uVar10 = uVar15 + (uVar10 >> 0x1b | uVar10 * 0x20);
    uVar13 = uVar13 + iVar8 + ((uVar10 ^ uVar15) & uVar18 ^ uVar15) + 0xfcefa3f8;
    uVar13 = uVar10 + (uVar13 >> 0x17 | uVar13 * 0x200);
    uVar18 = uVar18 + iVar17 + ((uVar13 ^ uVar10) & uVar15 ^ uVar10) + 0x676f02d9;
    uVar18 = uVar13 + (uVar18 >> 0x12 | uVar18 * 0x4000);
    uVar15 = uVar15 + iVar5 + ((uVar18 ^ uVar13) & uVar10 ^ uVar13) + 0x8d2a4c8a;
    uVar15 = uVar18 + (uVar15 >> 0xc | uVar15 * 0x100000);
    uVar10 = (uVar10 + iVar9 + (uVar15 ^ uVar18 ^ uVar13)) - 0x5c6be;
    uVar10 = uVar15 + (uVar10 >> 0x1c | uVar10 * 0x10);
    uVar13 = uVar13 + iVar1 + (uVar10 ^ uVar15 ^ uVar18) + 0x8771f681;
    uVar13 = uVar10 + (uVar13 >> 0x15 | uVar13 * 0x800);
    uVar18 = (uVar13 ^ uVar10 ^ uVar15) + iVar4 + uVar18 + 0x6d9d6122;
    uVar18 = uVar13 + (uVar18 >> 0x10 | uVar18 * 0x10000);
    uVar15 = uVar15 + iVar7 + (uVar13 ^ uVar10 ^ uVar18) + 0xfde5380c;
    uVar15 = uVar18 + (uVar15 >> 9 | uVar15 * 0x800000);
    uVar10 = (uVar15 ^ uVar18 ^ uVar13) + iVar16 + uVar10 + 0xa4beea44;
    uVar10 = uVar15 + (uVar10 >> 0x1c | uVar10 * 0x10);
    uVar13 = uVar13 + iVar12 + (uVar15 ^ uVar18 ^ uVar10) + 0x4bdecfa9;
    uVar13 = uVar10 + (uVar13 >> 0x15 | uVar13 * 0x800);
    uVar18 = (uVar13 ^ uVar10 ^ uVar15) + iVar17 + uVar18 + 0xf6bb4b60;
    uVar18 = uVar13 + (uVar18 >> 0x10 | uVar18 * 0x10000);
    uVar15 = uVar15 + iVar3 + (uVar13 ^ uVar10 ^ uVar18) + 0xbebfbc70;
    uVar15 = uVar18 + (uVar15 >> 9 | uVar15 * 0x800000);
    uVar10 = (uVar15 ^ uVar18 ^ uVar13) + iVar6 + uVar10 + 0x289b7ec6;
    uVar10 = uVar15 + (uVar10 >> 0x1c | uVar10 * 0x10);
    uVar13 = uVar13 + iVar24 + (uVar15 ^ uVar18 ^ uVar10) + 0xeaa127fa;
    uVar13 = uVar10 + (uVar13 >> 0x15 | uVar13 * 0x800);
    uVar18 = (uVar13 ^ uVar10 ^ uVar15) + iVar20 + uVar18 + 0xd4ef3085;
    uVar18 = uVar13 + (uVar18 >> 0x10 | uVar18 * 0x10000);
    uVar15 = uVar15 + iVar26 + (uVar13 ^ uVar10 ^ uVar18) + 0x4881d05;
    uVar15 = uVar18 + (uVar15 >> 9 | uVar15 * 0x800000);
    uVar10 = (uVar15 ^ uVar18 ^ uVar13) + iVar2 + uVar10 + 0xd9d4d039;
    uVar10 = uVar15 + (uVar10 >> 0x1c | uVar10 * 0x10);
    uVar13 = uVar13 + iVar5 + (uVar15 ^ uVar18 ^ uVar10) + 0xe6db99e5;
    uVar13 = uVar10 + (uVar13 >> 0x15 | uVar13 * 0x800);
    uVar18 = (uVar13 ^ uVar10 ^ uVar15) + iVar22 + uVar18 + 0x1fa27cf8;
    uVar18 = uVar13 + (uVar18 >> 0x10 | uVar18 * 0x10000);
    uVar15 = uVar15 + iVar8 + (uVar13 ^ uVar10 ^ uVar18) + 0xc4ac5665;
    uVar15 = uVar18 + (uVar15 >> 9 | uVar15 * 0x800000);
    uVar10 = uVar10 + iVar24 + ((uVar15 | ~uVar13) ^ uVar18) + 0xf4292244;
    uVar10 = uVar15 + (uVar10 >> 0x1a | uVar10 * 0x40);
    uVar13 = uVar13 + iVar17 + ((uVar10 | ~uVar18) ^ uVar15) + 0x432aff97;
    uVar13 = uVar10 + (uVar13 >> 0x16 | uVar13 * 0x400);
    uVar18 = ((uVar13 | ~uVar15) ^ uVar10) + uVar18 + iVar7 + 0xab9423a7;
    uVar19 = uVar13 + (uVar18 >> 0x11 | uVar18 * 0x8000);
    uVar18 = uVar15 + iVar9 + ((uVar19 | ~uVar10) ^ uVar13) + 0xfc93a039;
    uVar18 = uVar19 + (uVar18 >> 0xb | uVar18 * 0x200000);
    uVar10 = uVar10 + iVar5 + ((uVar18 | ~uVar13) ^ uVar19) + 0x655b59c3;
    uVar10 = uVar18 + (uVar10 >> 0x1a | uVar10 * 0x40);
    uVar13 = uVar13 + iVar20 + ((uVar10 | ~uVar19) ^ uVar18) + 0x8f0ccc92;
    uVar13 = uVar10 + (uVar13 >> 0x16 | uVar13 * 0x400);
    uVar15 = (uVar19 + iVar3 + ((uVar13 | ~uVar18) ^ uVar10)) - 0x100b83;
    uVar15 = uVar13 + (uVar15 >> 0x11 | uVar15 * 0x8000);
    uVar18 = uVar18 + iVar16 + ((uVar15 | ~uVar10) ^ uVar13) + 0x85845dd1;
    uVar18 = uVar15 + (uVar18 >> 0xb | uVar18 * 0x200000);
    uVar10 = uVar10 + iVar1 + ((uVar18 | ~uVar13) ^ uVar15) + 0x6fa87e4f;
    uVar10 = uVar18 + (uVar10 >> 0x1a | uVar10 * 0x40);
    uVar13 = uVar13 + iVar22 + ((uVar10 | ~uVar15) ^ uVar18) + 0xfe2ce6e0;
    uVar13 = uVar10 + (uVar13 >> 0x16 | uVar13 * 0x400);
    uVar15 = uVar15 + iVar26 + ((uVar13 | ~uVar18) ^ uVar10) + 0xa3014314;
    uVar15 = uVar13 + (uVar15 >> 0x11 | uVar15 * 0x8000);
    uVar18 = uVar18 + iVar6 + ((uVar15 | ~uVar10) ^ uVar13) + 0x4e0811a1;
    uVar18 = uVar15 + (uVar18 >> 0xb | uVar18 * 0x200000);
    uVar10 = uVar10 + iVar12 + ((uVar18 | ~uVar13) ^ uVar15) + 0xf7537e82;
    uVar10 = uVar18 + (uVar10 >> 0x1a | uVar10 * 0x40);
    iVar25 = iVar25 + uVar10;
    uVar13 = uVar13 + iVar4 + ((uVar10 | ~uVar15) ^ uVar18) + 0xbd3af235;
    uVar13 = uVar10 + (uVar13 >> 0x16 | uVar13 * 0x400);
    uVar15 = uVar15 + iVar8 + ((uVar13 | ~uVar18) ^ uVar10) + 0x2ad7d2bb;
    uVar15 = uVar13 + (uVar15 >> 0x11 | uVar15 * 0x8000);
    uVar23 = uVar23 + uVar15;
    uVar10 = uVar18 + iVar2 + ((uVar15 | ~uVar10) ^ uVar13) + 0xeb86d391;
    param_3 = param_3 + -0x40;
    uVar14 = uVar15 + uVar14 + (uVar10 >> 0xb | uVar10 * 0x200000);
    uVar11 = uVar11 + uVar13;
    param_2 = param_2 + 0x10;
  } while (param_3 != 0);
  *(int *)(param_1 + 8) = iVar25;
  *(uint *)(param_1 + 0xc) = uVar14;
  *(uint *)(param_1 + 0x10) = uVar23;
  *(uint *)(param_1 + 0x14) = uVar11;
  return param_2;
}


/* ===== 0x162a4  FUN_000162a4  (218 bytes) ===== */

void FUN_000162a4(undefined1 *param_1,uint *param_2)
{
  uint uVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  uint *puVar5;
  
  puVar5 = param_2 + 6;
  uVar1 = *param_2 & 0x3f;
  *(undefined1 *)((int)puVar5 + uVar1) = 0x80;
  iVar2 = uVar1 + 1;
  if ((uVar1 ^ 0x3f) < 8) {
    __aeabi_memclr((int)param_2 + uVar1 + 0x19);
    FUN_00015af0(param_2,puVar5,0x40);
    iVar3 = 0x38;
    iVar2 = 0;
  }
  else {
    iVar3 = (uVar1 ^ 0x3f) - 8;
  }
  __aeabi_memclr((int)param_2 + iVar2 + 0x18,iVar3);
  uVar1 = *param_2;
  uVar4 = param_2[1];
  *(char *)(param_2 + 0x15) = (char)uVar4;
  *(char *)(param_2 + 0x14) = (char)(uVar1 << 3);
  *param_2 = uVar1 << 3;
  *(char *)((int)param_2 + 0x55) = (char)(uVar4 >> 8);
  *(char *)((int)param_2 + 0x56) = (char)(uVar4 >> 0x10);
  *(char *)((int)param_2 + 0x57) = (char)(uVar4 >> 0x18);
  *(char *)((int)param_2 + 0x51) = (char)(uVar1 >> 5);
  *(char *)((int)param_2 + 0x52) = (char)(uVar1 >> 0xd);
  *(char *)((int)param_2 + 0x53) = (char)(uVar1 >> 0x15);
  FUN_00015af0(param_2,puVar5,0x40);
  *param_1 = (char)param_2[2];
  param_1[1] = (char)(param_2[2] >> 8);
  param_1[2] = (char)*(undefined2 *)((int)param_2 + 10);
  param_1[3] = *(undefined1 *)((int)param_2 + 0xb);
  param_1[4] = (char)param_2[3];
  param_1[5] = (char)(param_2[3] >> 8);
  param_1[6] = (char)*(undefined2 *)((int)param_2 + 0xe);
  param_1[7] = *(undefined1 *)((int)param_2 + 0xf);
  param_1[8] = (char)param_2[4];
  param_1[9] = (char)(param_2[4] >> 8);
  param_1[10] = (char)*(undefined2 *)((int)param_2 + 0x12);
  param_1[0xb] = *(undefined1 *)((int)param_2 + 0x13);
  param_1[0xc] = (char)param_2[5];
  param_1[0xd] = (char)(param_2[5] >> 8);
  param_1[0xe] = (char)*(undefined2 *)((int)param_2 + 0x16);
  param_1[0xf] = *(undefined1 *)((int)param_2 + 0x17);
  __aeabi_memclr4(param_2,0x98);
  return;
}


/* ===== 0x16380  FUN_00016380  (136 bytes) ===== */

undefined4 FUN_00016380(int *param_1,uint *param_2,undefined4 param_3,undefined4 param_4)
{
  void *pvVar1;
  int iVar2;
  undefined4 uVar3;
  
  if (*param_2 < param_2[1]) {
    if ((short)param_2[3] < 0) {
      uVar3 = 0x3f1;
    }
    else {
      pvVar1 = malloc(8);
      *param_1 = (int)pvVar1;
      if (pvVar1 == (void *)0x0) {
        uVar3 = 0x3eb;
      }
      else {
        *(undefined ***)((int)pvVar1 + 4) = &PTR_FUN_00016a30_1_00025c18;
        iVar2 = FUN_00016748(pvVar1,pvVar1,param_2,param_4);
        if (iVar2 != 0) {
          if ((param_2[3] & 1) == 0) {
            return 0x3f2;
          }
          *(undefined ***)(*param_1 + 4) = &PTR_FUN_00016aac_1_00025c20;
          iVar2 = FUN_00016a78(*param_1,param_2,param_3);
          if (iVar2 != 0) {
            free((void *)*param_1);
            return 0x3f0;
          }
        }
        uVar3 = 0;
      }
    }
  }
  else {
    uVar3 = 0x3ea;
  }
  return uVar3;
}


/* ===== 0x16410  FUN_00016410  (70 bytes) ===== */

undefined4 FUN_00016410(undefined4 *param_1,undefined4 param_2,undefined4 param_3)
{
  void *pvVar1;
  int iVar2;
  undefined4 uVar3;
  
  pvVar1 = malloc(8);
  *param_1 = pvVar1;
  if (pvVar1 == (void *)0x0) {
    uVar3 = 0x3eb;
  }
  else {
    *(undefined ***)((int)pvVar1 + 4) = &PTR_FUN_00016706_1_00025c10;
    iVar2 = FUN_000166dc(pvVar1,param_2,param_3);
    if (iVar2 == 0) {
      uVar3 = 0;
    }
    else {
      free((void *)*param_1);
      uVar3 = 0x3f0;
    }
  }
  return uVar3;
}


/* ===== 0x1645c  FUN_0001645c  (26 bytes) ===== */

void FUN_0001645c(int *param_1)
{
  (*(code *)**(undefined4 **)(*param_1 + 4))();
  free((void *)*param_1);
  *param_1 = 0;
  return;
}


/* ===== 0x16476  FUN_00016476  (34 bytes) ===== */

undefined4 FUN_00016476(undefined4 *param_1,undefined4 param_2,undefined4 param_3,int param_4)
{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = (**(code **)(param_1[1] + 4))(*param_1,param_2,param_3,param_4);
  uVar2 = 0x3ef;
  if (iVar1 == param_4) {
    uVar2 = 0;
  }
  return uVar2;
}


/* ===== 0x16498  FUN_00016498  (132 bytes) ===== */

void FUN_00016498(undefined4 *param_1,uint param_2,int param_3,uint param_4,uint param_5)
{
  uint uVar1;
  undefined4 uVar2;
  uint uVar3;
  undefined8 uVar4;
  char cStack_29;
  int local_28;
  
  local_28 = __stack_chk_guard;
  uVar2 = 0x3ec;
  uVar3 = param_2;
  if (param_4 != 0) {
    uVar3 = param_5;
  }
  if (param_4 != 0 && uVar3 != 0) {
    uVar3 = 0;
    do {
      uVar4 = (**(code **)(param_1[1] + 4))(*param_1,param_2 + uVar3,&cStack_29,1);
      if ((int)uVar4 != 1) {
        uVar2 = 0x3ef;
        break;
      }
      *(char *)(param_3 + uVar3) = cStack_29;
      if (cStack_29 == '\0') {
        uVar2 = 0;
        break;
      }
      uVar3 = uVar3 + 1;
      uVar2 = 0x3ec;
      uVar1 = (uint)((ulonglong)uVar4 >> 0x20);
      if (uVar3 < param_4) {
        uVar1 = param_5;
      }
    } while (uVar3 < param_4 && uVar3 < uVar1);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x16524  FUN_00016524  (188 bytes) ===== */

void FUN_00016524(undefined4 *param_1,int param_2,uint *param_3,int *param_4)
{
  int iVar1;
  undefined4 uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  bool bVar9;
  byte bStack_29;
  int local_28;
  
  uVar6 = 0;
  uVar7 = 0;
  uVar8 = 0;
  local_28 = __stack_chk_guard;
  if (param_4 != (int *)0x0) {
    *param_4 = 0;
  }
  do {
    iVar1 = (**(code **)(param_1[1] + 4))(*param_1,param_2,&bStack_29,1);
    if (iVar1 != 1) {
      uVar2 = 0x3ef;
      goto LAB_000165c6;
    }
    if (param_4 != (int *)0x0) {
      *param_4 = *param_4 + 1;
    }
    uVar3 = uVar8 - 0x20;
    param_2 = param_2 + 1;
    uVar4 = bStack_29 & 0x7f;
    uVar5 = uVar4 >> (0x20 - uVar8 & 0xff);
    if (-1 < (int)uVar3) {
      uVar5 = uVar4 << (uVar3 & 0xff);
    }
    uVar4 = uVar4 << (uVar8 & 0xff);
    if (-1 < (int)uVar3) {
      uVar4 = 0;
    }
    bVar9 = CARRY4(uVar6,uVar4);
    uVar6 = uVar6 + uVar4;
    uVar7 = uVar7 + uVar5 + (uint)bVar9;
    uVar8 = uVar8 + 7;
  } while ((bStack_29 & 0x80) != 0);
  *param_3 = uVar6;
  param_3[1] = uVar7;
  uVar2 = 0;
LAB_000165c6:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x165e8  FUN_000165e8  (236 bytes) ===== */

void FUN_000165e8(undefined4 *param_1,int param_2,uint *param_3,int *param_4)
{
  int iVar1;
  undefined4 uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  bool bVar9;
  byte bStack_29;
  int local_28;
  
  uVar7 = 0;
  uVar8 = 0;
  local_28 = __stack_chk_guard;
  uVar3 = 0;
  if (param_4 != (int *)0x0) {
    *param_4 = 0;
  }
  do {
    uVar6 = uVar3;
    iVar1 = (**(code **)(param_1[1] + 4))(*param_1,param_2,&bStack_29,1);
    if (iVar1 != 1) {
      uVar2 = 0x3ef;
      goto LAB_000166ba;
    }
    if (param_4 != (int *)0x0) {
      *param_4 = *param_4 + 1;
    }
    uVar3 = uVar6 - 0x20;
    param_2 = param_2 + 1;
    uVar4 = bStack_29 & 0x7f;
    uVar5 = uVar4 >> (0x20 - uVar6 & 0xff);
    if (-1 < (int)uVar3) {
      uVar5 = uVar4 << (uVar3 & 0xff);
    }
    uVar4 = uVar4 << (uVar6 & 0xff);
    if (-1 < (int)uVar3) {
      uVar4 = 0;
    }
    bVar9 = CARRY4(uVar7,uVar4);
    uVar7 = uVar7 + uVar4;
    uVar8 = uVar8 + uVar5 + (uint)bVar9;
    uVar3 = uVar6 + 7;
  } while ((bStack_29 & 0x80) != 0);
  uVar6 = uVar6 - 0x19;
  uVar4 = -1 << (uVar3 & 0xff);
  if (-1 < (int)uVar6) {
    uVar4 = 0;
  }
  if ((bStack_29 & 0x40) != 0) {
    uVar7 = uVar7 | uVar4;
  }
  uVar3 = 0x20 - uVar3 & 0x1f;
  uVar3 = 0xffffffffU >> uVar3 | -1 << 0x20 - uVar3;
  if (-1 < (int)uVar6) {
    uVar3 = -1 << (uVar6 & 0xff);
  }
  if ((bStack_29 & 0x40) != 0) {
    uVar8 = uVar8 | uVar3;
  }
  *param_3 = uVar7;
  param_3[1] = uVar8;
  uVar2 = 0;
LAB_000166ba:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x166dc  FUN_000166dc  (42 bytes) ===== */

undefined4 FUN_000166dc(undefined4 *param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 *puVar1;
  undefined4 uVar2;
  
  puVar1 = malloc(8);
  *param_1 = puVar1;
  if (puVar1 == (undefined4 *)0x0) {
    uVar2 = 0x3eb;
  }
  else {
    *puVar1 = param_2;
    puVar1[1] = param_3;
    uVar2 = 0;
  }
  return uVar2;
}


/* ===== 0x16706  FUN_00016706  (26 bytes) ===== */

void FUN_00016706(undefined4 *param_1)
{
  free(*(void **)*param_1);
  free((void *)*param_1);
  *param_1 = 0;
  return;
}


/* ===== 0x16720  FUN_00016720  (38 bytes) ===== */

uint FUN_00016720(int *param_1,uint param_2,undefined4 param_3,uint param_4)
{
  uint uVar1;
  
  if (param_2 < (uint)param_1[1]) {
    uVar1 = param_1[1] - param_2;
    if (param_4 < uVar1) {
      uVar1 = param_4;
    }
    __aeabi_memcpy(param_3,param_2 + *param_1,uVar1);
  }
  else {
    uVar1 = 0;
  }
  return uVar1;
}


/* ===== 0x16748  FUN_00016748  (560 bytes) ===== */

void FUN_00016748(int *param_1,undefined4 param_2,int *param_3,undefined4 param_4)
{
  undefined4 *puVar1;
  int *piVar2;
  void *__ptr;
  uint uVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  stat sStack_90;
  int local_28;
  
  local_28 = __stack_chk_guard;
  if (((char *)param_3[4] != (char *)0x0) && (*(char *)param_3[4] != '\0')) {
    iVar5 = *param_3;
    iVar6 = param_3[1];
    puVar1 = malloc(0x14);
    *param_1 = (int)puVar1;
    if (puVar1 != (undefined4 *)0x0) {
      uVar7 = iVar6 - iVar5;
      *puVar1 = param_2;
      puVar1[1] = 0xffffffff;
      puVar1[2] = 0;
      iVar5 = *param_1;
      *(undefined4 *)(iVar5 + 0xc) = 0;
      *(undefined4 *)(iVar5 + 0x10) = 0;
      do {
        piVar2 = (int *)__errno();
        *piVar2 = 0;
        iVar5 = open((char *)param_3[4],0x80000);
        if (iVar5 != -1) {
          *(int *)(*param_1 + 4) = iVar5;
          if ((iVar5 < 0) || (iVar5 = fstat(iVar5,&sStack_90), iVar5 != 0)) goto LAB_000167e8;
          if (param_3[2] == 0) {
            iVar5 = FUN_00016980(*param_1,0xffffffff,0);
            if ((iVar5 != 0) || (iVar5 = FUN_00013c5c(param_2), iVar5 == 0)) goto LAB_000167e8;
            goto LAB_00016814;
          }
          iVar5 = FUN_00016980(*param_1,uVar7);
          if (iVar5 != 0) goto LAB_000167e8;
          iVar5 = FUN_00013c5c(param_2);
          if (iVar5 != 0) {
            param_3[8] = param_3[2];
            uVar3 = FUN_00013cd4(param_2);
            if (((uVar3 <= uVar7) || (iVar5 = FUN_00016980(*param_1,uVar3,param_3[2]), iVar5 == 0))
               || (iVar5 = FUN_00016980(*param_1,uVar7,param_3[2]), iVar5 == 0)) goto LAB_00016814;
            goto LAB_000167e8;
          }
          iVar5 = FUN_00016980(*param_1,0xffffffff,0);
          if (iVar5 != 0) goto LAB_000167e8;
          iVar5 = FUN_00013c5c(param_2);
          if (iVar5 != 0) {
            param_3[7] = param_3[2];
            goto LAB_00016814;
          }
          piVar2 = (int *)FUN_000156f8(param_4,param_3);
          if (((piVar2 == (int *)0x0) || ((short)piVar2[3] != 1)) ||
             ((uVar7 = piVar2[2], (uint)param_3[2] <= uVar7 ||
              (((char *)piVar2[4] == (char *)0x0 ||
               (iVar5 = strcmp((char *)piVar2[4],(char *)param_3[4]), iVar5 != 0))))))
          goto LAB_000167e8;
          iVar6 = *piVar2;
          iVar4 = piVar2[1];
          iVar5 = FUN_00016980(*param_1,iVar4 - iVar6,uVar7,sStack_90.st_blocks,sStack_90.st_blksize
                               ,sStack_90.st_blocks);
          if ((iVar5 != 0) ||
             (((iVar5 = FUN_00013c5c(param_2), iVar5 == 0 ||
               (uVar7 = FUN_00013cd4(param_2), uVar7 <= (uint)(iVar4 - iVar6))) ||
              (iVar5 = FUN_00016980(*param_1,uVar7,piVar2[2],sStack_90.st_blocks,
                                    sStack_90.st_blksize,sStack_90.st_blocks), iVar5 != 0))))
          goto LAB_000167e8;
          iVar5 = piVar2[2];
          param_3[7] = param_3[2] - iVar5;
          param_3[8] = iVar5;
          goto LAB_00016814;
        }
      } while (*piVar2 == 4);
      *(undefined4 *)(*param_1 + 4) = 0xffffffff;
LAB_000167e8:
      param_3[7] = 0;
      param_3[8] = 0;
      FUN_00016a10(*param_1);
      __ptr = (void *)*param_1;
      if (0x7fffffff < *(uint *)((int)__ptr + 4)) {
        close(*(uint *)((int)__ptr + 4));
        __ptr = (void *)*param_1;
      }
      free(__ptr);
      *param_1 = 0;
    }
  }
LAB_00016814:
  if (__stack_chk_guard - local_28 != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - local_28);
  }
  return;
}


/* ===== 0x16980  FUN_00016980  (144 bytes) ===== */

int FUN_00016980(int param_1,uint param_2,uint param_3,undefined4 param_4,uint param_5)
{
  long lVar1;
  void *pvVar2;
  int *piVar3;
  size_t __len;
  uint __offset;
  uint uVar4;
  
  FUN_00016a10();
  if (param_3 < param_5) {
    lVar1 = sysconf(0x27);
    __offset = -lVar1 & param_3;
    if (__offset <= param_5) {
      lVar1 = sysconf(0x27);
      param_5 = param_5 - __offset;
      param_3 = lVar1 - 1U & param_3;
      uVar4 = param_2 + param_3;
      __len = param_5;
      if (param_2 <= uVar4) {
        __len = uVar4;
      }
      if (param_5 <= uVar4) {
        __len = param_5;
      }
      *(uint *)(param_1 + 0xc) = param_3;
      *(size_t *)(param_1 + 0x10) = __len;
      pvVar2 = mmap((void *)0x0,__len,1,2,*(int *)(param_1 + 4),__offset);
      if (pvVar2 != (void *)0xffffffff) {
        *(int *)(param_1 + 8) = (int)pvVar2 + *(int *)(param_1 + 0xc);
        *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) - *(int *)(param_1 + 0xc);
        return 0;
      }
      piVar3 = (int *)__errno();
      if (*piVar3 == 0) {
        return 0x3e9;
      }
      return *piVar3;
    }
  }
  return 0x3ed;
}


/* ===== 0x16a10  FUN_00016a10  (32 bytes) ===== */

void FUN_00016a10(int param_1)
{
  if (*(int *)(param_1 + 8) != 0) {
    munmap((void *)(*(int *)(param_1 + 8) - *(int *)(param_1 + 0xc)),
           *(int *)(param_1 + 0xc) + *(int *)(param_1 + 0x10));
    *(undefined4 *)(param_1 + 8) = 0;
    *(undefined4 *)(param_1 + 0xc) = 0;
    *(undefined4 *)(param_1 + 0x10) = 0;
  }
  return;
}


/* ===== 0x16a30  FUN_00016a30  (32 bytes) ===== */

void FUN_00016a30(int *param_1)
{
  FUN_00016a10(*param_1);
  close(*(int *)(*param_1 + 4));
  free((void *)*param_1);
  *param_1 = 0;
  return;
}


/* ===== 0x16a50  FUN_00016a50  (40 bytes) ===== */

uint FUN_00016a50(int param_1,uint param_2,undefined4 param_3,uint param_4)
{
  uint uVar1;
  
  if (param_2 < *(uint *)(param_1 + 0x10)) {
    uVar1 = *(uint *)(param_1 + 0x10) - param_2;
    if (uVar1 < param_4) {
      param_4 = uVar1;
    }
    __aeabi_memcpy(param_3,param_2 + *(int *)(param_1 + 8),param_4);
  }
  else {
    param_4 = 0;
  }
  return param_4;
}


/* ===== 0x16a78  FUN_00016a78  (52 bytes) ===== */

undefined4 FUN_00016a78(undefined4 *param_1,int *param_2,undefined4 param_3)
{
  undefined4 *puVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  
  puVar1 = malloc(0xc);
  *param_1 = puVar1;
  if (puVar1 == (undefined4 *)0x0) {
    uVar2 = 0x3eb;
  }
  else {
    iVar3 = *param_2;
    iVar4 = param_2[1];
    *puVar1 = param_3;
    puVar1[1] = iVar3;
    puVar1[2] = iVar4 - iVar3;
    uVar2 = 0;
  }
  return uVar2;
}


/* ===== 0x16aac  FUN_00016aac  (18 bytes) ===== */

void FUN_00016aac(undefined4 *param_1)
{
  free((void *)*param_1);
  *param_1 = 0;
  return;
}


/* ===== 0x16abe  FUN_00016abe  (44 bytes) ===== */

void FUN_00016abe(undefined4 *param_1,uint param_2,undefined4 param_3,uint param_4)
{
  uint uVar1;
  
  if ((uint)param_1[2] <= param_2) {
    return;
  }
  uVar1 = param_1[2] - param_2;
  if (param_4 < uVar1) {
    uVar1 = param_4;
  }
  FUN_00017be4(*param_1,param_2 + param_1[1],param_3,uVar1);
  return;
}


/* ===== 0x16aec  FUN_00016aec  (338 bytes) ===== */

void FUN_00016aec(int *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5)
{
  undefined4 *puVar1;
  int iVar2;
  DIR *__dirp;
  dirent *pdVar3;
  void *pvVar4;
  char *__s1;
  int *piVar5;
  undefined4 local_ac;
  char acStack_a8 [128];
  int local_28;
  
  local_28 = __stack_chk_guard;
  puVar1 = malloc(0x24);
  *param_1 = (int)puVar1;
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = param_2;
    puVar1[1] = 0;
    iVar2 = *param_1;
    *(undefined4 *)(iVar2 + 0x10) = param_4;
    *(undefined4 *)(iVar2 + 8) = param_3;
    *(undefined4 *)(*param_1 + 0xc) = param_5;
    iVar2 = *param_1;
    *(undefined4 *)(iVar2 + 0x14) = 0;
    *(undefined4 *)(iVar2 + 0x1c) = 0;
    *(int *)(*param_1 + 0x18) = *param_1 + 0x14;
    piVar5 = (int *)*param_1;
    snprintf(acStack_a8,0x80,"/proc/%d/task",*piVar5);
    __dirp = opendir(acStack_a8);
    if (__dirp == (DIR *)0x0) {
      piVar5 = (int *)__errno();
      iVar2 = *piVar5;
      if (iVar2 == 0) {
        iVar2 = 0x3e9;
      }
LAB_00016c0a:
      __android_log_print(6,"xcrash_dumper","PROCESS: load threads failed, errno=%d",iVar2);
    }
    else {
      pdVar3 = readdir(__dirp);
      if (pdVar3 != (dirent *)0x0) {
        do {
          __s1 = pdVar3->d_name + 8;
          iVar2 = strcmp(__s1,".");
          if (((iVar2 != 0) && (iVar2 = strcmp(__s1,".."), iVar2 != 0)) &&
             (iVar2 = FUN_0001a5cc(__s1,&local_ac), iVar2 == 0)) {
            pvVar4 = malloc(100);
            if (pvVar4 == (void *)0x0) {
              iVar2 = 0x3eb;
              goto LAB_00016c0a;
            }
            FUN_000176bc(pvVar4,*piVar5,local_ac);
            *(undefined4 *)((int)pvVar4 + 0x5c) = 0;
            puVar1 = (undefined4 *)piVar5[6];
            *(undefined4 **)((int)pvVar4 + 0x60) = puVar1;
            *puVar1 = pvVar4;
            piVar5[6] = (int)pvVar4 + 0x5c;
            piVar5[7] = piVar5[7] + 1;
          }
          pdVar3 = readdir(__dirp);
        } while (pdVar3 != (dirent *)0x0);
      }
      closedir(__dirp);
      iVar2 = *(int *)(*param_1 + 0x14);
      if (iVar2 != 0) {
        do {
          if (*(int *)(iVar2 + 8) == *(int *)(*param_1 + 8)) goto LAB_00016c1c;
          iVar2 = *(int *)(iVar2 + 0x5c);
        } while (iVar2 != 0);
      }
      __android_log_print(6,"xcrash_dumper","PROCESS: crashed thread NOT found");
    }
  }
LAB_00016c1c:
  if (__stack_chk_guard - local_28 != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - local_28);
  }
  return;
}


/* ===== 0x16cb4  FUN_00016cb4  (22 bytes) ===== */

void FUN_00016cb4(int param_1)
{
  int iVar1;
  
  for (iVar1 = *(int *)(param_1 + 0x14); iVar1 != 0; iVar1 = *(int *)(iVar1 + 0x5c)) {
    FUN_000176d2(iVar1);
  }
  return;
}


/* ===== 0x16cca  FUN_00016cca  (22 bytes) ===== */

void FUN_00016cca(int param_1)
{
  int iVar1;
  
  for (iVar1 = *(int *)(param_1 + 0x14); iVar1 != 0; iVar1 = *(int *)(iVar1 + 0x5c)) {
    FUN_00017726(iVar1);
  }
  return;
}


/* ===== 0x16ce0  FUN_00016ce0  (138 bytes) ===== */

void FUN_00016ce0(undefined4 *param_1)
{
  char *pcVar1;
  char *pcVar2;
  int iVar3;
  char acStack_114 [256];
  int local_14;
  
  local_14 = __stack_chk_guard;
  FUN_0001a95c(*param_1,acStack_114,0x100);
  pcVar1 = strdup(acStack_114);
  iVar3 = param_1[5];
  pcVar2 = "unknown";
  if (pcVar1 != (char *)0x0) {
    pcVar2 = pcVar1;
  }
  param_1[1] = pcVar2;
  for (; iVar3 != 0; iVar3 = *(int *)(iVar3 + 0x5c)) {
    FUN_00017734(iVar3);
    if (*(int *)(iVar3 + 8) == param_1[2]) {
      FUN_00017828(iVar3,param_1[3]);
    }
    else {
      FUN_00017790(iVar3);
    }
  }
  iVar3 = FUN_0001555c(param_1 + 8,*param_1);
  if (iVar3 != 0) {
    __android_log_print(6,"xcrash_dumper","PROCESS: create maps failed, errno=%d");
  }
  if (__stack_chk_guard - local_14 != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - local_14);
  }
  return;
}


/* ===== 0x16da8  FUN_00016da8  (1330 bytes) ===== */

void FUN_00016da8(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5,undefined4 param_6,int param_7,int param_8,int param_9,
                 int param_10,int param_11,char *param_12,int param_13)
{
  regex_t *__ptr;
  char *pcVar1;
  size_t sVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  char cVar7;
  uint uVar8;
  undefined4 uVar9;
  uint uVar10;
  undefined4 uVar11;
  int iVar12;
  regex_t *__preg;
  uint uVar13;
  int local_18c;
  int local_17c;
  uint local_178;
  int local_174;
  uint local_170 [16];
  char *local_130 [66];
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar12 = param_1[5];
  if (iVar12 != 0) {
LAB_00016dd6:
    if (*(int *)(iVar12 + 8) != param_1[2]) goto code_r0x00016dde;
    iVar6 = FUN_0001784c(iVar12,param_2,param_1[1]);
    if (iVar6 != 0) goto LAB_000171ac;
    iVar6 = FUN_0001a568(param_1[4]);
    if (iVar6 == 0) {
      snprintf((char *)local_130,0x40,"--------");
    }
    else {
      iVar6 = ((int *)param_1[4])[3];
      if (*(int *)param_1[4] == 4) {
        local_170[0] = 0;
        FUN_00017be4(*param_1,iVar6,local_170,4);
        pcVar1 = "%p (*pc=%#08x)";
      }
      else {
        pcVar1 = "%p";
      }
      snprintf((char *)local_130,0x40,pcVar1,iVar6);
    }
    __aeabi_memclr8(local_170,0x40);
    iVar6 = FUN_0001a5b0(param_1[4],*param_1);
    if (iVar6 != 0) {
      snprintf((char *)local_170,0x40," from pid %d, uid %d",*(int *)(param_1[4] + 0xc),
               *(int *)(param_1[4] + 0x10));
    }
    uVar11 = *(undefined4 *)param_1[4];
    uVar3 = FUN_0001a2ec();
    uVar9 = *(undefined4 *)(param_1[4] + 8);
    uVar4 = FUN_0001a374();
    iVar6 = FUN_0001a758(param_2,"signal %d (%s), code %d (%s%s), fault addr %s\n",uVar11,uVar3,
                         uVar9,uVar4,local_170,local_130);
    if (iVar6 != 0) goto LAB_000171ac;
    __aeabi_memclr8(local_130,0x101);
    if (param_13 < 0x1d) {
      iVar6 = FUN_000157d8(param_1[8],"/system/lib/libc.so","__abort_message_ptr");
      if (iVar6 == 0) goto LAB_000171a2;
      local_170[0] = 0;
      iVar6 = FUN_00017ccc(*param_1,iVar6,local_170,4);
      if ((iVar6 != 0) || (local_170[0] == 0)) goto LAB_000171a2;
      local_174 = 0;
      iVar6 = FUN_00017ccc(*param_1,local_170[0],&local_174,4);
      if ((iVar6 != 0) || (local_174 == 0)) goto LAB_000171a2;
      local_178 = 0;
      iVar6 = FUN_00017ccc(*param_1,local_174,&local_178,4);
      if (iVar6 == 0) {
        if (5 < local_178) {
          local_178 = local_178 - 5;
          if (0xff < local_178) {
            local_178 = 0x100;
          }
          uVar3 = *param_1;
          iVar6 = local_174 + 4;
          goto LAB_00017122;
        }
        iVar6 = 0x3ee;
      }
    }
    else {
      iVar6 = FUN_00015700();
      if (iVar6 == 0) goto LAB_000171a2;
      local_170[0] = 0;
      iVar5 = FUN_00017ccc(*param_1,iVar6 + 0x10,local_170,4);
      if ((iVar5 != 0) || (local_170[0] < 0x16)) goto LAB_000171a2;
      local_170[0] = local_170[0] - 0x15;
      iVar6 = iVar6 + 0x14;
      if (0xff < local_170[0]) {
        local_170[0] = 0x100;
      }
      uVar3 = *param_1;
LAB_00017122:
      iVar6 = FUN_00017ccc(uVar3,iVar6,local_130);
    }
    if (iVar6 == 0) {
      sVar2 = strlen((char *)local_130);
      if (sVar2 != 0) {
        uVar13 = 0;
        do {
          uVar8 = (uint)*(byte *)((int)local_130 + uVar13);
          iVar6 = isspace(uVar8);
          if (uVar8 != 0x20 && iVar6 != 0) {
            *(char *)((int)local_130 + uVar13) = ' ';
          }
          uVar13 = uVar13 + 1;
          sVar2 = strlen((char *)local_130);
        } while (uVar13 < sVar2);
      }
      iVar6 = FUN_0001a758(param_2,"Abort message: \'%s\'\n",local_130);
      if (iVar6 != 0) goto LAB_000171ac;
    }
LAB_000171a2:
    iVar6 = FUN_00017894(iVar12,param_2);
    if (iVar6 != 0) goto LAB_000171ac;
    iVar6 = FUN_0001782e(iVar12,param_1[8]);
    if (iVar6 == 0) {
      iVar6 = FUN_000178a2(iVar12,param_2);
      if (iVar6 != 0) goto LAB_000171ac;
      iVar6 = FUN_0001a568(param_1[4]);
      if (iVar6 == 0) {
        uVar3 = 0;
      }
      else {
        uVar3 = *(undefined4 *)(param_1[4] + 0xc);
      }
      iVar6 = FUN_000178b0(iVar12,param_2,param_6,uVar3);
      if (((iVar6 != 0) || (iVar6 = FUN_000178c4(iVar12,param_2), iVar6 != 0)) ||
         (iVar6 = FUN_000178d4(iVar12,param_2), iVar6 != 0)) goto LAB_000171ac;
    }
    if ((((param_7 != 0) && (iVar6 = FUN_00015858(param_1[8],param_2), iVar6 != 0)) ||
        ((iVar6 = FUN_0001add0(param_2,*param_1,param_13,param_3,param_4,param_5), iVar6 != 0 ||
         ((param_8 != 0 && (iVar6 = FUN_0001b054(param_2,*param_1), iVar6 != 0)))))) ||
       (((param_9 != 0 && (iVar6 = FUN_0001b284(param_2,*param_1,param_13), iVar6 != 0)) ||
        (iVar6 = FUN_000187f0(param_2,*param_1), iVar6 != 0)))) goto LAB_000171ac;
  }
LAB_00016de4:
  if (param_10 == 0) {
    iVar6 = 0;
    goto LAB_000171ac;
  }
  if ((param_12 != (char *)0x0) && (cVar7 = *param_12, cVar7 != '\0')) {
    iVar12 = 0;
    iVar6 = 1;
    do {
      if (cVar7 == '|') {
        iVar12 = iVar12 + 1;
      }
      else if (cVar7 == '\0') goto code_r0x00016e0e;
      cVar7 = param_12[iVar6];
      iVar6 = iVar6 + 1;
    } while( true );
  }
LAB_00016e7a:
  uVar13 = 0;
  __ptr = (regex_t *)0x0;
LAB_00016e80:
  iVar12 = param_1[5];
  uVar8 = 0;
  if (iVar12 == 0) {
    local_18c = 0;
    iVar6 = 0;
    local_17c = 0;
  }
  else {
    uVar8 = 0;
    local_18c = 0;
    local_17c = 0;
    do {
      if (*(int *)(iVar12 + 8) != param_1[2]) {
        if (uVar13 == 0 || __ptr == (regex_t *)0x0) {
LAB_00016ef0:
          local_17c = local_17c + 1;
          if (param_11 - 1U < uVar8) {
            local_18c = local_18c + 1;
          }
          else {
            iVar6 = FUN_0001a738(param_2,
                                 "--- --- --- --- --- --- --- --- --- --- --- --- --- --- --- ---\n"
                                );
            if ((((iVar6 != 0) || (iVar6 = FUN_0001784c(iVar12,param_2,param_1[1]), iVar6 != 0)) ||
                (iVar6 = FUN_00017894(iVar12,param_2), iVar6 != 0)) ||
               ((iVar6 = FUN_0001782e(iVar12,param_1[8]), iVar6 == 0 &&
                ((iVar6 = FUN_000178a2(iVar12,param_2), iVar6 != 0 ||
                 (iVar6 = FUN_000178c4(iVar12,param_2), iVar6 != 0)))))) goto LAB_00016fc0;
            uVar8 = uVar8 + 1;
          }
        }
        else {
          pcVar1 = *(char **)(iVar12 + 0xc);
          uVar10 = 0;
          __preg = __ptr;
          do {
            iVar6 = regexec(__preg,pcVar1,0,(regmatch_t *)0x0,0);
            if (iVar6 == 0) goto LAB_00016ef0;
            uVar10 = uVar10 + 1;
            __preg = (regex_t *)&__preg->fastmap;
          } while (uVar10 < uVar13);
        }
      }
      iVar12 = *(int *)(iVar12 + 0x5c);
    } while (iVar12 != 0);
    iVar6 = 0;
  }
LAB_00016fc0:
  uVar10 = param_1[7];
  if (1 < uVar10) {
    if (uVar8 == 0) {
      iVar6 = FUN_0001a738(param_2,
                           "--- --- --- --- --- --- --- --- --- --- --- --- --- --- --- ---\n");
      if (iVar6 != 0) goto LAB_000171ac;
      uVar10 = param_1[7];
    }
    iVar6 = FUN_0001a758(param_2,"total threads (exclude the crashed thread): %zu\n",uVar10 - 1);
    if ((((iVar6 == 0) &&
         ((uVar13 == 0 || __ptr == (regex_t *)0x0 ||
          (iVar6 = FUN_0001a758(param_2,"threads matched whitelist: %d\n",local_17c), iVar6 == 0))))
        && ((param_11 == 0 ||
            (iVar6 = FUN_0001a758(param_2,"threads ignored by max count limit: %d\n",local_18c),
            iVar6 == 0)))) &&
       (iVar6 = FUN_0001a758(param_2,"dumped threads: %u\n",uVar8), iVar6 == 0)) {
      iVar6 = FUN_0001a738(param_2,
                           "+++ +++ +++ +++ +++ +++ +++ +++ +++ +++ +++ +++ +++ +++ +++ +++\n");
    }
  }
LAB_000171ac:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar6);
  }
  return;
code_r0x00016dde:
  iVar12 = *(int *)(iVar12 + 0x5c);
  if (iVar12 == 0) goto LAB_00016de4;
  goto LAB_00016dd6;
code_r0x00016e0e:
  __ptr = calloc(iVar12 + 1,0x10);
  if (__ptr == (regex_t *)0x0) goto LAB_00016e7a;
  pcVar1 = strtok_r(param_12,"|",local_130);
  if (pcVar1 == (char *)0x0) {
LAB_00016e74:
    free(__ptr);
    goto LAB_00016e7a;
  }
  uVar13 = 0;
  do {
    sVar2 = strlen(pcVar1);
    pcVar1 = (char *)FUN_00017e2c(pcVar1,sVar2,0);
    iVar12 = regcomp((regex_t *)(&__ptr->buffer + uVar13 * 4),pcVar1,5);
    if (iVar12 == 0) {
      uVar13 = uVar13 + 1;
    }
    pcVar1 = strtok_r((char *)0x0,"|",local_130);
  } while (pcVar1 != (char *)0x0);
  if (uVar13 == 0) goto LAB_00016e74;
  goto LAB_00016e80;
}


/* ===== 0x17398  FUN_00017398  (12 bytes) ===== */

void FUN_00017398(undefined4 *param_1,undefined4 *param_2)
{
  *param_1 = &DAT_00026004;
  *param_2 = 0x10;
  return;
}


/* ===== 0x173a8  FUN_000173a8  (4 bytes) ===== */

undefined4 FUN_000173a8(int param_1)
{
  return *(undefined4 *)(param_1 + 0x3c);
}


/* ===== 0x173ac  FUN_000173ac  (4 bytes) ===== */

void FUN_000173ac(int param_1,undefined4 param_2)
{
  *(undefined4 *)(param_1 + 0x3c) = param_2;
  return;
}


/* ===== 0x173b0  FUN_000173b0  (4 bytes) ===== */

undefined4 FUN_000173b0(int param_1)
{
  return *(undefined4 *)(param_1 + 0x34);
}


/* ===== 0x173b4  FUN_000173b4  (4 bytes) ===== */

void FUN_000173b4(int param_1,undefined4 param_2)
{
  *(undefined4 *)(param_1 + 0x34) = param_2;
  return;
}


/* ===== 0x173fa  FUN_000173fa  (18 bytes) ===== */

void FUN_000173fa(undefined4 param_1,undefined4 param_2,uint param_3)
{
  if (0x11 < param_3) {
    param_3 = 0x12;
  }
  __aeabi_memcpy4(param_1,param_2,param_3 << 2);
  return;
}


/* ===== 0x1747c  FUN_0001747c  (258 bytes) ===== */

void FUN_0001747c(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  int local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar1 = FUN_00016476(param_3,param_2,&local_20,4);
  if (iVar1 == 0) {
    uVar2 = 0x3ee;
    if (local_20 < -0x1c5f8f53) {
      if (local_20 != -0x20ffd889) {
        if (local_20 == -0x20ffd853) goto LAB_0001753e;
        iVar1 = -0x1c5f8f89;
LAB_00017510:
        if (local_20 != iVar1) goto LAB_000174a6;
      }
      iVar3 = *(int *)(param_1 + 0x34);
      iVar1 = FUN_00017ccc(param_4,iVar3,&local_20,4);
      if (iVar1 != 0) goto LAB_000174a2;
      if (local_20 == 0x5ac3c35a) {
        iVar3 = iVar3 + 0x20;
      }
      else {
        iVar3 = iVar3 + 0xc;
      }
    }
    else {
      iVar1 = -0x1c5f8f53;
      if (local_20 != -0x1c5f8f53) {
        iVar1 = -0x106fff53;
      }
      if (local_20 != -0x1c5f8f53 && local_20 != iVar1) {
        iVar1 = -0x106fff89;
        goto LAB_00017510;
      }
LAB_0001753e:
      iVar3 = *(int *)(param_1 + 0x34);
      iVar1 = FUN_00017ccc(param_4,iVar3,&local_20,4);
      if (iVar1 != 0) goto LAB_000174a2;
      if (local_20 == iVar3 + 8) {
        iVar3 = iVar3 + 0xa8;
      }
      else {
        iVar3 = iVar3 + 0xa0;
      }
    }
    if (iVar3 == 0) {
      uVar2 = 0x3ee;
    }
    else {
      iVar1 = FUN_00017ccc(param_4,iVar3,param_1,0x40);
      uVar2 = 0;
      if (iVar1 != 0) {
        uVar2 = 0x3f0;
      }
    }
  }
  else {
LAB_000174a2:
    uVar2 = 0x3f0;
  }
LAB_000174a6:
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x17588  FUN_00017588  (116 bytes) ===== */

void FUN_00017588(uint param_1,uint param_2,int param_3)
{
  undefined4 uVar1;
  int iVar2;
  uint local_10;
  int local_c;
  
  local_c = __stack_chk_guard;
  if (param_3 != 0) {
    if (param_1 < param_2) {
      uVar1 = 2;
      if (param_1 < 2) {
        uVar1 = 0;
      }
      goto LAB_000175e6;
    }
    param_1 = param_1 - param_2;
    if (param_1 < 5) {
      uVar1 = 2;
      if (param_1 < 2) {
        uVar1 = 0;
      }
      goto LAB_000175e6;
    }
    if (((param_1 & 1) == 0) ||
       ((iVar2 = FUN_00016476(param_3,param_1 - 5,&local_10,4), iVar2 == 0 &&
        ((local_10 & 0xe000f000) == 0xe000f000)))) {
      uVar1 = 4;
      goto LAB_000175e6;
    }
  }
  uVar1 = 2;
LAB_000175e6:
  if (__stack_chk_guard != local_c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar1);
  }
  return;
}


/* ===== 0x17604  FUN_00017604  (18 bytes) ===== */

int FUN_00017604(int param_1)
{
  int iVar1;
  bool bVar2;
  
  iVar1 = *(int *)(param_1 + 0x38);
  bVar2 = *(int *)(param_1 + 0x3c) == iVar1;
  if (bVar2) {
    param_1 = 0x3ea;
  }
  if (!bVar2) {
    *(int *)(param_1 + 0x3c) = iVar1;
    param_1 = 0;
  }
  return param_1;
}


/* ===== 0x17618  FUN_00017618  (146 bytes) ===== */

void FUN_00017618(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5,undefined4 param_6,undefined4 param_7,undefined4 param_8,
                 undefined4 param_9,undefined4 param_10,undefined4 param_11,undefined4 param_12,
                 undefined4 param_13,undefined4 param_14,undefined4 param_15,undefined4 param_16)
{
  undefined1 auStack_428 [1024];
  int iStack_28;
  
  iStack_28 = __stack_chk_guard;
  FUN_0001ac34(auStack_428,0x400,"native",param_2,param_3,param_4,param_5,param_6,param_7,param_8,
               param_9,param_10,param_11,param_12,param_13,param_14,param_15,param_16);
  FUN_0001a738(param_1,auStack_428);
  if (__stack_chk_guard != iStack_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x176bc  FUN_000176bc  (22 bytes) ===== */

void FUN_000176bc(undefined4 *param_1,undefined4 param_2,undefined4 param_3)
{
  *param_1 = 0;
  param_1[1] = param_2;
  param_1[2] = param_3;
  __aeabi_memclr4(param_1 + 3,0x50);
  return;
}


/* ===== 0x176d2  FUN_000176d2  (84 bytes) ===== */

void FUN_000176d2(undefined4 *param_1)
{
  long lVar1;
  undefined4 uVar2;
  int *piVar3;
  uint uVar4;
  
  lVar1 = ptrace(PTRACE_ATTACH,param_1[2],0,0);
  if (lVar1 == 0) {
    do {
      piVar3 = (int *)__errno();
      *piVar3 = 0;
      uVar4 = waitpid(param_1[2],(int *)0x0,0x40000000);
      if (uVar4 < 0x80000000) {
        return;
      }
    } while (*piVar3 == 4);
    ptrace(PTRACE_DETACH,param_1[2],0,0);
    uVar2 = 4;
  }
  else {
    uVar2 = 3;
  }
  *param_1 = uVar2;
  return;
}


/* ===== 0x17726  FUN_00017726  (14 bytes) ===== */

void FUN_00017726(int param_1)
{
  (*(code *)&LAB_00021b28)(0x11,*(undefined4 *)(param_1 + 8),0,0);
  return;
}


/* ===== 0x17734  FUN_00017734  (76 bytes) ===== */

void FUN_00017734(int param_1)
{
  char *pcVar1;
  char *pcVar2;
  char acStack_58 [68];
  int local_14;
  
  local_14 = __stack_chk_guard;
  __aeabi_memclr8(acStack_58,0x40);
  FUN_0001aa48(*(undefined4 *)(param_1 + 8),acStack_58,0x40);
  pcVar1 = strdup(acStack_58);
  pcVar2 = "unknown";
  if (pcVar1 != (char *)0x0) {
    pcVar2 = pcVar1;
  }
  *(char **)(param_1 + 0xc) = pcVar2;
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x17790  FUN_00017790  (88 bytes) ===== */

void FUN_00017790(undefined4 *param_1)
{
  long lVar1;
  undefined4 *puVar2;
  undefined1 auStack_114 [256];
  int local_14;
  
  local_14 = __stack_chk_guard;
  lVar1 = ptrace(PTRACE_GETREGS,param_1[2],0,auStack_114);
  if (lVar1 == 0) {
    FUN_000173fa(param_1 + 4,auStack_114,0x12);
  }
  else {
    puVar2 = (undefined4 *)__errno();
    __android_log_print(6,"xcrash_dumper","THREAD: ptrace GETREGS failed, errno=%d",*puVar2);
    *param_1 = 2;
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x17828  FUN_00017828  (72 bytes) ===== */

void FUN_00017828(int param_1,int param_2)
{
  *(undefined4 *)(param_1 + 0x10) = *(undefined4 *)(param_2 + 0x20);
  *(undefined4 *)(param_1 + 0x14) = *(undefined4 *)(param_2 + 0x24);
  *(undefined4 *)(param_1 + 0x18) = *(undefined4 *)(param_2 + 0x28);
  *(undefined4 *)(param_1 + 0x1c) = *(undefined4 *)(param_2 + 0x2c);
  *(undefined4 *)(param_1 + 0x20) = *(undefined4 *)(param_2 + 0x30);
  *(undefined4 *)(param_1 + 0x24) = *(undefined4 *)(param_2 + 0x34);
  *(undefined4 *)(param_1 + 0x28) = *(undefined4 *)(param_2 + 0x38);
  *(undefined4 *)(param_1 + 0x2c) = *(undefined4 *)(param_2 + 0x3c);
  *(undefined4 *)(param_1 + 0x30) = *(undefined4 *)(param_2 + 0x40);
  *(undefined4 *)(param_1 + 0x34) = *(undefined4 *)(param_2 + 0x44);
  *(undefined4 *)(param_1 + 0x38) = *(undefined4 *)(param_2 + 0x48);
  *(undefined4 *)(param_1 + 0x3c) = *(undefined4 *)(param_2 + 0x4c);
  *(undefined4 *)(param_1 + 0x40) = *(undefined4 *)(param_2 + 0x50);
  *(undefined4 *)(param_1 + 0x44) = *(undefined4 *)(param_2 + 0x54);
  *(undefined4 *)(param_1 + 0x48) = *(undefined4 *)(param_2 + 0x58);
  *(undefined4 *)(param_1 + 0x4c) = *(undefined4 *)(param_2 + 0x5c);
  return;
}


/* ===== 0x1782e  FUN_0001782e  (674 bytes) ===== */

undefined4 FUN_0001782e(int *param_1,undefined4 param_2)
{
  bool bVar1;
  ushort uVar2;
  int *piVar3;
  int iVar4;
  int iVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  int iVar8;
  uint uVar9;
  undefined4 *puVar10;
  int *piVar11;
  int iVar12;
  int iVar13;
  undefined4 *puVar14;
  ushort uVar15;
  int local_90;
  int local_84;
  int local_7c;
  int local_78;
  int local_74;
  undefined1 auStack_70 [72];
  int local_28;
  
  if (*param_1 != 0) {
    return 0x3f6;
  }
  piVar11 = param_1 + 0x16;
  iVar12 = param_1[1];
  local_28 = __stack_chk_guard;
  piVar3 = malloc(0x18);
  *piVar11 = (int)piVar3;
  if (piVar3 == (int *)0x0) {
    uVar6 = 0x3eb;
  }
  else {
    *piVar3 = iVar12;
    piVar3[1] = (int)(param_1 + 4);
    *(undefined4 *)(*piVar11 + 8) = param_2;
    *(undefined4 *)(*piVar11 + 0xc) = 0;
    *(int *)(*piVar11 + 0x10) = *piVar11 + 0xc;
    puVar14 = (undefined4 *)*piVar11;
    puVar14[5] = 0;
    __aeabi_memcpy4(auStack_70,puVar14[1],0x48);
    if ((uint)puVar14[5] < 0x100) {
      bVar1 = false;
      uVar2 = 0;
      do {
        iVar12 = FUN_000173a8(auStack_70);
        iVar4 = FUN_000173b0(auStack_70);
        iVar13 = 0;
        local_78 = 0;
        local_74 = 0;
        iVar5 = FUN_000156dc(puVar14[2],iVar12);
        if (iVar5 == 0) {
          local_84 = 0;
          local_90 = iVar12;
          local_7c = iVar12;
        }
        else {
          local_7c = FUN_00015510(iVar5,iVar12,*puVar14,puVar14[2]);
          iVar13 = FUN_000154a8(iVar5,*puVar14,puVar14[2]);
          if (iVar13 == 0) {
            uVar6 = 0;
            uVar7 = 0;
          }
          else {
            uVar6 = FUN_00013d76(iVar13);
            uVar7 = FUN_00013d7a(iVar13);
          }
          if (bVar1) {
            local_84 = FUN_00017588(local_7c,uVar6,uVar7);
          }
          else {
            local_84 = 0;
          }
          local_90 = local_7c - local_84;
        }
        piVar3 = malloc(0x24);
        if (piVar3 == (int *)0x0) break;
        *piVar3 = iVar5;
        iVar8 = puVar14[5];
        piVar3[6] = 0;
        piVar3[1] = iVar8;
        piVar3[2] = iVar12 - local_84;
        piVar3[3] = local_7c - local_84;
        piVar3[4] = iVar4;
        piVar3[5] = 0;
        if (iVar13 != 0) {
          FUN_00013e06(iVar13,local_90,piVar3 + 5);
          iVar8 = puVar14[5];
        }
        uVar15 = 0;
        piVar3[7] = 0;
        puVar10 = (undefined4 *)puVar14[4];
        piVar3[8] = (int)puVar10;
        *puVar10 = piVar3;
        puVar14[4] = piVar3 + 7;
        puVar14[5] = iVar8 + 1;
        if (iVar5 == 0) {
LAB_000149f8:
          if (uVar2 != 0) {
            uVar9 = puVar14[5];
            if (uVar9 < 3) {
              if ((uVar9 == 0) ||
                 (iVar12 = FUN_000156dc(puVar14[2],*(undefined4 *)(puVar14[3] + 8)), iVar12 == 0))
              break;
              uVar9 = puVar14[5];
            }
            piVar11 = (int *)(piVar3[7] + 0x20);
            if (piVar3[7] == 0) {
              piVar11 = puVar14 + 4;
            }
            *piVar11 = piVar3[8];
            *(int *)piVar3[8] = piVar3[7];
            puVar14[5] = uVar9 - 1;
            if ((void *)piVar3[5] != (void *)0x0) {
              free((void *)piVar3[5]);
            }
            free(piVar3);
            break;
          }
          if ((uVar15 != 0) || (iVar5 = FUN_00017604(auStack_70,*puVar14), iVar5 != 0)) break;
          uVar15 = 1;
        }
        else {
          if (*(short *)(iVar5 + 0xc) < 0) {
            uVar15 = 1;
            goto LAB_000149f8;
          }
          iVar5 = FUN_000156dc(puVar14[2],iVar4);
          if (iVar5 != 0) {
            uVar15 = *(ushort *)(iVar5 + 0xc) >> 0xf;
            if ((iVar13 != 0) && (-1 < (short)*(ushort *)(iVar5 + 0xc))) goto LAB_000149be;
            goto LAB_000149f8;
          }
          if (iVar13 == 0) {
            uVar15 = 0;
            goto LAB_000149f8;
          }
LAB_000149be:
          iVar5 = FUN_00013d7e(iVar13,local_7c,local_90,auStack_70,&local_74,&local_78);
          if (local_78 != 0) {
            piVar3[2] = piVar3[2] + local_84;
            piVar3[3] = piVar3[3] + local_84;
          }
          if ((iVar5 == 0) && (local_74 != 0)) break;
          uVar15 = 0;
          if (iVar5 != 0) goto LAB_000149f8;
        }
        iVar5 = FUN_000173a8(auStack_70);
        if (((iVar12 == iVar5) && (iVar12 = FUN_000173b0(auStack_70), iVar4 == iVar12)) ||
           (bVar1 = true, uVar2 = uVar15, 0xff < (uint)puVar14[5])) break;
      } while( true );
    }
    uVar6 = 0;
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar6);
  }
  return uVar6;
}


/* ===== 0x1784c  FUN_0001784c  (32 bytes) ===== */

void FUN_0001784c(int param_1,undefined4 param_2,undefined4 param_3)
{
  FUN_0001a758(param_2,"pid: %d, tid: %d, name: %s  >>> %s <<<\n",*(undefined4 *)(param_1 + 4),
               *(undefined4 *)(param_1 + 8),*(undefined4 *)(param_1 + 0xc),param_3);
  return;
}


/* ===== 0x17894  FUN_00017894  (120 bytes) ===== */

undefined4 FUN_00017894(int *param_1,undefined4 param_2)
{
  undefined4 uVar1;
  
  if (*param_1 == 0) {
    uVar1 = FUN_0001a758(param_2,
                         "    r0  %08x  r1  %08x  r2  %08x  r3  %08x\n    r4  %08x  r5  %08x  r6  %08x  r7  %08x\n    r8  %08x  r9  %08x  r10 %08x  r11 %08x\n    ip  %08x  sp  %08x  lr  %08x  pc  %08x\n\n"
                         ,param_1[4],param_1[5],param_1[6],param_1[7],param_1[8],param_1[9],
                         param_1[10],param_1[0xb],param_1[0xc],param_1[0xd],param_1[0xe],
                         param_1[0xf],param_1[0x10],param_1[0x11],param_1[0x12],param_1[0x13]);
    return uVar1;
  }
  return 0;
}


/* ===== 0x178a2  FUN_000178a2  (338 bytes) ===== */

int FUN_000178a2(int *param_1,undefined4 param_2)
{
  int iVar1;
  undefined4 *puVar2;
  char *pcVar3;
  undefined4 *puVar4;
  char *__format;
  undefined4 uVar5;
  int *piVar6;
  char *pcVar7;
  char *pcVar8;
  char acStack_468 [512];
  char acStack_268 [64];
  char acStack_228 [512];
  int iStack_28;
  
  if (*param_1 != 0) {
    return 0;
  }
  puVar4 = (undefined4 *)param_1[0x16];
  iStack_28 = __stack_chk_guard;
  iVar1 = FUN_0001a738(param_2,"backtrace:\n");
  if (iVar1 == 0) {
    for (piVar6 = (int *)puVar4[3]; piVar6 != (int *)0x0; piVar6 = (int *)piVar6[7]) {
      puVar2 = (undefined4 *)*piVar6;
      if (puVar2 == (undefined4 *)0x0) {
        pcVar7 = "<unknown>";
        pcVar3 = "";
      }
      else {
        if (((char *)puVar2[4] == (char *)0x0) || (*(char *)puVar2[4] == '\0')) {
          uVar5 = *puVar2;
          pcVar3 = "<anonymous:%8x>";
LAB_00014b28:
          snprintf(acStack_228,0x200,pcVar3,uVar5);
          iVar1 = *piVar6;
          pcVar7 = acStack_228;
        }
        else {
          if ((((puVar2[8] != 0) && (iVar1 = FUN_000154a8(puVar2,*puVar4,puVar4[2]), iVar1 != 0)) &&
              (pcVar3 = (char *)FUN_00013e60(), pcVar3 != (char *)0x0)) && (*pcVar3 != '\0')) {
            pcVar3 = "%s!%s";
            uVar5 = *(undefined4 *)(*piVar6 + 0x10);
            goto LAB_00014b28;
          }
          iVar1 = *piVar6;
          pcVar7 = *(char **)(iVar1 + 0x10);
        }
        if (iVar1 == 0) {
          pcVar3 = "";
        }
        else if (*(uint *)(iVar1 + 0x20) == 0) {
          pcVar3 = "";
        }
        else {
          pcVar3 = acStack_268;
          snprintf(pcVar3,0x40," (offset 0x%x)",*(uint *)(iVar1 + 0x20));
        }
      }
      if (piVar6[5] == 0) {
        pcVar8 = "";
      }
      else {
        if (piVar6[6] == 0) {
          __format = " (%s)";
        }
        else {
          __format = " (%s+%zu)";
        }
        pcVar8 = acStack_468;
        snprintf(acStack_468,0x200,__format);
      }
      iVar1 = FUN_0001a758(param_2,"    #%02zu pc %08x  %s%s%s\n",piVar6[1],piVar6[3],pcVar7,pcVar3,
                           pcVar8);
      if (iVar1 != 0) goto LAB_00014bd4;
    }
    iVar1 = FUN_0001a738(param_2,&DAT_00014c54);
  }
LAB_00014bd4:
  if (__stack_chk_guard != iStack_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar1;
}


/* ===== 0x178b0  FUN_000178b0  (242 bytes) ===== */

int FUN_000178b0(int *param_1,undefined4 param_2,undefined4 param_3,int param_4)
{
  int iVar1;
  int iVar2;
  int iVar3;
  char *pcVar4;
  char *__s2;
  char *__s1;
  int *piVar5;
  int *piVar6;
  
  if (*param_1 != 0) {
    return 0;
  }
  iVar3 = param_1[0x16];
  iVar1 = FUN_0001a738(param_2,"build id:\n");
  if (iVar1 != 0) {
    return iVar1;
  }
  if ((((param_4 == 0) || (iVar1 = FUN_000156dc(*(undefined4 *)(iVar3 + 8),param_4), iVar1 == 0)) ||
      (pcVar4 = *(char **)(iVar1 + 0x10), pcVar4 == (char *)0x0)) || (*pcVar4 == '\0')) {
    pcVar4 = (char *)0x0;
  }
  else {
    iVar2 = FUN_00014d64(iVar3,pcVar4,iVar1,param_2,param_3);
    if (iVar2 != 0) {
      return iVar2;
    }
    pcVar4 = *(char **)(iVar1 + 0x10);
  }
  piVar5 = *(int **)(iVar3 + 0xc);
  do {
    if (piVar5 == (int *)0x0) {
      iVar1 = FUN_0001a738(param_2,&DAT_00014d60);
      return iVar1;
    }
    iVar1 = *piVar5;
    if (((iVar1 != 0) && (__s1 = *(char **)(iVar1 + 0x10), __s1 != (char *)0x0)) &&
       ((*__s1 == '/' && ((pcVar4 == (char *)0x0 || (iVar2 = strcmp(__s1,pcVar4), iVar2 != 0)))))) {
      iVar2 = piVar5[8];
      while (piVar6 = (int *)**(undefined4 **)(iVar2 + 4), piVar6 != (int *)0x0) {
        if ((((*piVar6 != 0) && (__s2 = *(char **)(*piVar6 + 0x10), __s2 != (char *)0x0)) &&
            (*__s2 != '\0')) && (iVar2 = strcmp(__s1,__s2), iVar2 == 0)) goto LAB_00014d3a;
        iVar2 = piVar6[8];
      }
      iVar1 = FUN_00014d64(iVar3,__s1,iVar1,param_2,param_3);
      if (iVar1 != 0) {
        return iVar1;
      }
    }
LAB_00014d3a:
    piVar5 = (int *)piVar5[7];
  } while( true );
}


/* ===== 0x178c4  FUN_000178c4  (258 bytes) ===== */

int FUN_000178c4(int *param_1,undefined4 param_2)
{
  bool bVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  undefined4 uVar6;
  int iVar7;
  uint local_2c;
  int local_28;
  
  if (*param_1 != 0) {
    return 0;
  }
  iVar4 = param_1[0x16];
  local_28 = __stack_chk_guard;
  local_2c = 0;
  iVar2 = FUN_0001a738(param_2,"stack:\n");
  if (iVar2 == 0) {
    iVar7 = *(int *)(iVar4 + 0xc);
    if (iVar7 != 0) {
      bVar1 = false;
      do {
        uVar3 = *(uint *)(iVar7 + 0x10);
        if (uVar3 == 0) {
          if (bVar1) break;
          bVar1 = false;
        }
        else {
          if (!bVar1) {
            local_2c = uVar3 - 0x40;
            FUN_00015230(iVar4,param_2,&local_2c,0x10,0xffffffff);
            uVar3 = *(uint *)(iVar7 + 0x10);
            bVar1 = true;
          }
          if (local_2c != uVar3) {
            iVar2 = FUN_0001a738(param_2,"         ........  ........\n");
            if (iVar2 != 0) goto LAB_000151e2;
            uVar3 = *(uint *)(iVar7 + 0x10);
            local_2c = uVar3;
          }
          if (((*(int *)(iVar7 + 0x1c) == 0) ||
              (uVar5 = *(uint *)(*(int *)(iVar7 + 0x1c) + 0x10), uVar5 == 0)) || (uVar5 < uVar3)) {
            uVar6 = *(undefined4 *)(iVar7 + 4);
            uVar3 = 0x10;
          }
          else {
            uVar5 = uVar5 - uVar3;
            uVar6 = *(undefined4 *)(iVar7 + 4);
            uVar3 = uVar5 >> 2;
            if (0x43 < uVar5) {
              uVar3 = 0x10;
            }
            if (uVar5 >> 2 == 0) {
              uVar3 = 1;
            }
          }
          FUN_00015230(iVar4,param_2,&local_2c,uVar3,uVar6);
        }
        iVar7 = *(int *)(iVar7 + 0x1c);
      } while (iVar7 != 0);
    }
    iVar2 = FUN_0001a738(param_2,&DAT_00015228);
  }
LAB_000151e2:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x178d4  FUN_000178d4  (574 bytes) ===== */

void FUN_000178d4(int *param_1,undefined4 param_2)
{
  bool bVar1;
  int iVar2;
  uint uVar3;
  long lVar4;
  int iVar5;
  char *__s;
  uint uVar6;
  uint uVar7;
  int iVar8;
  char cVar9;
  uint uVar10;
  uint uVar11;
  uint *puVar12;
  uint param3;
  int iVar13;
  int iVar14;
  uint local_1cc;
  uint local_1c4;
  int local_1c0;
  char acStack_1b9 [128];
  char local_139 [4];
  undefined1 auStack_135 [13];
  uint local_128 [64];
  int local_28;
  
  local_28 = __stack_chk_guard;
  if ((*param_1 == 0) && (FUN_00017398(&local_1c0,&local_1c4), local_1c4 != 0)) {
    uVar10 = 0;
    uVar3 = local_1c4;
    do {
      param3 = param_1[*(byte *)(local_1c0 + uVar10 * 8) + 4] & 0xfffffffc;
      if (0x80 < (uint)param_1[*(byte *)(local_1c0 + uVar10 * 8) + 4] >> 5) {
        param3 = param3 - 0x20;
      }
      if (param3 - 0x1000 < 0xfffeef01) {
        iVar2 = FUN_0001a758(param_2,"memory near %s:\n",*(undefined4 *)(local_1c0 + uVar10 * 8 + 4)
                            );
        if (iVar2 != 0) goto LAB_000178f4;
        __aeabi_memclr8(local_128,0x100);
        uVar3 = FUN_00017be4(param_1[1],param3,local_128,0x100);
        uVar3 = uVar3 & 0xfffffffc;
        local_1cc = 0;
        if (uVar3 == 0) {
          lVar4 = sysconf(0x28);
          local_1cc = (-lVar4 & (param3 + lVar4) - 1) - param3;
          bVar1 = 0xfe < local_1cc - 1;
        }
        else {
          bVar1 = false;
        }
        if ((uVar3 < 0x100) && (!bVar1)) {
          iVar2 = FUN_00017be4(param_1[1],uVar3 + param3 + local_1cc,(int)local_128 + uVar3,
                               (0x100 - uVar3) - local_1cc);
          uVar6 = iVar2 + uVar3;
          uVar3 = uVar6;
          if ((uVar6 & 3) != 0) {
            uVar3 = uVar6 & 0xfffffffc;
          }
          if (iVar2 == 0) {
            uVar3 = uVar6;
          }
        }
        puVar12 = local_128;
        uVar11 = 0;
        uVar6 = 0;
        do {
          iVar5 = snprintf(acStack_1b9,0x80,"    %08x",param3);
          iVar14 = 0;
          uVar7 = uVar11;
          iVar2 = 0;
          do {
            iVar13 = iVar2;
            __s = acStack_1b9 + iVar5;
            if ((uVar7 < local_1cc) || (local_1cc + uVar3 < uVar7 + 4)) {
              iVar2 = snprintf(__s,0x80U - iVar5," ");
              iVar5 = iVar5 + iVar2;
              iVar2 = 8;
              do {
                iVar8 = snprintf(acStack_1b9 + iVar5,0x80 - iVar5,"-");
                iVar5 = iVar5 + iVar8;
                iVar2 = iVar2 + -1;
              } while (iVar2 != 0);
              builtin_strncpy(local_139 + iVar13,"....",4);
            }
            else {
              iVar2 = snprintf(__s,0x80U - iVar5," %08x",*puVar12);
              iVar8 = 0;
              do {
                cVar9 = *(char *)((int)puVar12 + iVar8);
                if (0x5e < (byte)(cVar9 - 0x20U)) {
                  cVar9 = '.';
                }
                local_139[iVar8 + iVar13] = cVar9;
                iVar8 = iVar8 + 1;
              } while (iVar8 != 4);
              iVar5 = iVar5 + iVar2;
              puVar12 = puVar12 + 1;
            }
            iVar14 = iVar14 + 1;
            uVar7 = uVar7 + 4;
            iVar2 = iVar13 + 4;
          } while (iVar14 != 4);
          auStack_135[iVar13] = 0;
          iVar2 = FUN_0001a758(param_2,"%s  %s\n",acStack_1b9);
          if (iVar2 != 0) goto LAB_00017af2;
          uVar6 = uVar6 + 1;
          uVar11 = uVar11 + 0x10;
          param3 = param3 + 0x10;
        } while (uVar6 < 0x10);
        iVar2 = FUN_0001a738(param_2,&DAT_00017b50);
LAB_00017af2:
        if (iVar2 != 0) goto LAB_000178f4;
        uVar3 = local_1c4;
      }
      uVar10 = uVar10 + 1;
    } while (uVar10 < uVar3);
  }
  iVar2 = 0;
LAB_000178f4:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar2);
  }
  return;
}


/* ===== 0x17b58  FUN_00017b58  (84 bytes) ===== */

int FUN_00017b58(undefined4 param_1,undefined4 param_2,long *param_3)
{
  int *piVar1;
  long lVar2;
  int iVar3;
  
  piVar1 = (int *)__errno();
  iVar3 = 0;
  *piVar1 = 0;
  lVar2 = ptrace(PTRACE_PEEKTEXT,param_1,param_2,0);
  *param_3 = lVar2;
  if (lVar2 == -1) {
    if (*piVar1 == 0) {
      iVar3 = 0;
    }
    else {
      __android_log_print(6,"xcrash_dumper","UTIL: ptrace error, addr:%x, errno:%d\n",param_2,
                          *piVar1);
      iVar3 = *piVar1;
    }
  }
  return iVar3;
}


/* ===== 0x17be4  FUN_00017be4  (224 bytes) ===== */

void FUN_00017be4(undefined4 param_1,uint param_2,int *param_3,uint param_4)
{
  int iVar1;
  uint uVar2;
  uint uVar3;
  int *piVar4;
  int local_2c [2];
  
  local_2c[1] = __stack_chk_guard;
  if (param_2 <= param_2 + param_4) {
    uVar2 = param_2 & 3;
    if (uVar2 != 0) {
      iVar1 = FUN_00017b58(param_1,param_2 & 0xfffffffc,local_2c);
      if (iVar1 != 0) goto LAB_00017c2c;
      uVar3 = 4 - uVar2;
      if (param_4 <= 4 - uVar2) {
        uVar3 = param_4;
      }
      __aeabi_memcpy(param_3,(int)local_2c + uVar2,uVar3);
      param_4 = param_4 - uVar3;
      param_3 = (int *)((int)param_3 + uVar3);
      param_2 = param_2 + uVar3;
    }
    if (param_4 >> 2 != 0) {
      uVar2 = 0;
      piVar4 = param_3;
      do {
        iVar1 = FUN_00017b58(param_1,param_2,local_2c);
        if (iVar1 != 0) goto LAB_00017c2c;
        uVar2 = uVar2 + 1;
        param_3 = piVar4 + 1;
        *piVar4 = local_2c[0];
        param_2 = param_2 + 4;
        piVar4 = param_3;
      } while (uVar2 < param_4 >> 2);
    }
    if (((param_4 & 3) != 0) && (iVar1 = FUN_00017b58(param_1,param_2,local_2c), iVar1 == 0)) {
      __aeabi_memcpy(param_3,local_2c,param_4 & 3);
    }
  }
LAB_00017c2c:
  if (__stack_chk_guard - local_2c[1] != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - local_2c[1]);
  }
  return;
}


/* ===== 0x17ccc  FUN_00017ccc  (24 bytes) ===== */

undefined4 FUN_00017ccc(void)
{
  int iVar1;
  undefined4 uVar2;
  int in_r3;
  
  iVar1 = FUN_00017be4();
  uVar2 = 0x3ef;
  if (iVar1 == in_r3) {
    uVar2 = 0;
  }
  return uVar2;
}


/* ===== 0x17ce4  FUN_00017ce4  (294 bytes) ===== */

void FUN_00017ce4(int param_1,int param_2,undefined4 *param_3,size_t *param_4)
{
  int iVar1;
  void *pvVar2;
  int iVar3;
  undefined4 uVar4;
  size_t sVar5;
  size_t __size;
  int iVar6;
  int local_734;
  undefined1 *local_730;
  undefined1 *puStack_72c;
  int local_728;
  int local_724;
  undefined1 auStack_720 [1784];
  int iStack_28;
  
  iStack_28 = __stack_chk_guard;
  local_730 = &LAB_00017e20_1;
  puStack_72c = &LAB_00017e26_1;
  if (DAT_00026548 == '\0') {
    DAT_00026548 = '\x01';
    FUN_0001b4e4();
    FUN_0001b7ac();
  }
  FUN_0001be3c(auStack_720,&local_730);
  *param_4 = param_2 << 1;
  *param_3 = 0;
  *param_4 = param_2 << 2;
  pvVar2 = realloc((void *)0x0,param_2 << 2);
  *param_3 = pvVar2;
  if (pvVar2 != (void *)0x0) {
    __size = 0;
    iVar6 = 0;
    do {
      local_724 = param_2 - iVar6;
      local_728 = *param_4 - __size;
      iVar3 = FUN_0001bec0(auStack_720,(int)pvVar2 + __size,&local_728,param_1 + iVar6,&local_724,1,
                           0,&local_734);
      iVar1 = local_724;
      if (iVar3 != 0) {
        free((void *)*param_3);
        FUN_0001be7c(auStack_720);
LAB_00017de6:
        uVar4 = 0x3f3;
        goto LAB_00017dea;
      }
      __size = __size + local_728;
      if (local_734 != 2) {
        FUN_0001be7c(auStack_720);
        iVar6 = FUN_0001cd3c(auStack_720);
        if (iVar6 == 0) {
          free((void *)*param_3);
          goto LAB_00017de6;
        }
        *param_4 = __size;
        pvVar2 = realloc((void *)*param_3,__size);
        *param_3 = pvVar2;
        uVar4 = 0;
        goto LAB_00017dea;
      }
      sVar5 = *param_4;
      pvVar2 = (void *)*param_3;
      *param_4 = sVar5 << 1;
      pvVar2 = realloc(pvVar2,sVar5 << 1);
      iVar6 = iVar6 + iVar1;
      *param_3 = pvVar2;
    } while (pvVar2 != (void *)0x0);
  }
  FUN_0001be7c(auStack_720);
  uVar4 = 0x3eb;
LAB_00017dea:
  if (__stack_chk_guard != iStack_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar4);
  }
  return;
}


/* ===== 0x17e2c  FUN_00017e2c  (324 bytes) ===== */

void FUN_00017e2c(int param_1,uint param_2,int *param_3)
{
  byte bVar1;
  char cVar2;
  int iVar3;
  byte *pbVar4;
  uint uVar5;
  uint uVar6;
  byte *pbVar7;
  int iVar8;
  byte *pbVar9;
  char local_12c [4];
  char acStack_128 [61];
  undefined1 local_eb;
  int local_24;
  
  local_24 = __stack_chk_guard;
  __aeabi_memset8(acStack_128,0x100,0x80);
  iVar3 = 0;
  do {
    acStack_128[(byte)"ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"[iVar3]] =
         (char)iVar3;
    iVar3 = iVar3 + 1;
  } while (iVar3 != 0x40);
  pbVar4 = (byte *)0x0;
  local_eb = 0;
  if (param_2 != 0) {
    uVar6 = 0;
    uVar5 = 0;
    do {
      pbVar4 = (byte *)(param_1 + uVar5);
      uVar5 = uVar5 + 1;
      if (acStack_128[*pbVar4] != -0x80) {
        uVar6 = uVar6 + 1;
      }
    } while (param_2 != uVar5);
    pbVar4 = (byte *)0x0;
    if ((uVar6 != 0) && ((uVar6 & 3) == 0)) {
      pbVar4 = malloc((uVar6 >> 2) * 3 + 1);
      if (pbVar4 == (byte *)0x0) {
LAB_00017f54:
        pbVar4 = (byte *)0x0;
      }
      else {
        pbVar7 = pbVar4;
        if (param_2 != 0) {
          iVar3 = 0;
          iVar8 = 0;
          uVar5 = 0;
          pbVar9 = pbVar4;
          do {
            bVar1 = *(byte *)(param_1 + uVar5);
            cVar2 = acStack_128[bVar1];
            pbVar7 = pbVar9;
            if (cVar2 != -0x80) {
              local_12c[iVar8] = cVar2;
              iVar8 = iVar8 + 1;
              if (bVar1 == 0x3d) {
                iVar3 = iVar3 + 1;
              }
              if (iVar8 == 4) {
                pbVar7 = pbVar9 + 3;
                *pbVar9 = (byte)local_12c[1] >> 4 | local_12c[0] << 2;
                pbVar9[1] = (byte)local_12c[2] >> 2 | local_12c[1] << 4;
                pbVar9[2] = local_12c[3] | local_12c[2] << 6;
                if (iVar3 != 0) {
                  if (iVar3 == 1) {
                    pbVar7 = pbVar9 + 2;
                  }
                  else {
                    if (iVar3 != 2) {
                      free(pbVar4);
                      goto LAB_00017f54;
                    }
                    pbVar7 = pbVar9 + 1;
                  }
                  break;
                }
                iVar8 = 0;
                iVar3 = 0;
              }
            }
            uVar5 = uVar5 + 1;
            pbVar9 = pbVar7;
          } while (uVar5 < param_2);
        }
        *pbVar7 = 0;
        if (param_3 != (int *)0x0) {
          *param_3 = (int)pbVar7 - (int)pbVar4;
        }
      }
    }
  }
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(pbVar4);
  }
  return;
}


/* ===== 0x17f7c  FUN_00017f7c  (878 bytes) ===== */

void FUN_00017f7c(undefined1 *param_1,uint param_2,int param_3,uint *param_4)
{
  byte bVar1;
  bool bVar2;
  bool bVar3;
  undefined1 *puVar4;
  bool bVar5;
  uint uVar6;
  size_t sVar7;
  int iVar8;
  uint uVar9;
  undefined4 uVar10;
  uint uVar11;
  uint uVar12;
  uint uVar13;
  uint uVar14;
  char *__s;
  size_t sVar15;
  uint *puVar16;
  uint uVar17;
  int iVar18;
  byte *__s_00;
  byte *pbVar19;
  byte *pbVar20;
  int iVar21;
  uint *local_58;
  int local_54;
  undefined1 *local_50;
  uint local_4c;
  ushort local_48;
  undefined1 auStack_46 [30];
  int local_28;
  
  local_28 = __stack_chk_guard;
  local_54 = 0;
  if (param_2 != 0) {
    *param_1 = 0;
  }
  pbVar19 = (byte *)0x0;
  local_58 = param_4;
  local_50 = param_1;
  local_4c = param_2;
  while( true ) {
    __s_00 = pbVar19 + param_3;
    for (sVar15 = 0; (bVar1 = __s_00[sVar15], bVar1 != 0 && (bVar1 != 0x25)); sVar15 = sVar15 + 1) {
    }
    pbVar20 = pbVar19 + sVar15;
    if ((int)pbVar19 < (int)pbVar20) {
      if (0x7fffffff < sVar15) {
        sVar15 = strlen((char *)__s_00);
      }
      uVar11 = local_4c;
      puVar4 = local_50;
      local_54 = local_54 + sVar15;
      if (1 < local_4c) {
        if (local_4c <= sVar15) {
          sVar15 = local_4c - 1;
        }
        __aeabi_memcpy(local_50,__s_00,sVar15);
        local_50 = puVar4 + sVar15;
        puVar4[sVar15] = 0;
        local_4c = uVar11 - sVar15;
      }
      pbVar19 = pbVar20;
    }
    if (bVar1 == 0) break;
    pbVar19 = pbVar19 + 1;
    bVar3 = false;
    uVar11 = 0;
    bVar5 = false;
    do {
      while( true ) {
        bVar2 = bVar5;
        uVar13 = uVar11;
        uVar6 = (uint)pbVar19[param_3];
        pbVar19 = pbVar19 + 1;
        if (uVar6 < 0x2d) break;
        uVar11 = uVar13;
        bVar5 = true;
        if (uVar6 != 0x30) {
          if (uVar6 != 0x2d) goto LAB_00017ff8;
          bVar3 = true;
          bVar5 = bVar2;
        }
      }
      if (uVar6 == 0) {
        local_54 = local_54 + 1;
        if (1 < local_4c) {
          local_4c = local_4c - 1;
          *local_50 = 0x25;
          local_50[1] = 0;
          local_50 = local_50 + 1;
        }
        goto switchD_00018106_caseD_3;
      }
      uVar11 = uVar6;
      bVar5 = bVar2;
    } while (uVar6 == 0x20 || uVar6 == 0x2b);
LAB_00017ff8:
    uVar11 = uVar6 - 0x30;
    if ((uVar11 & 0xff) < 10) {
      iVar21 = 0;
      pbVar19 = pbVar19 + param_3 + -1;
      while (uVar11 < 10) {
        pbVar19 = pbVar19 + 1;
        uVar6 = (uint)*pbVar19;
        iVar21 = uVar11 + iVar21 * 10;
        uVar11 = uVar6 - 0x30;
      }
      pbVar19 = pbVar19 + (1 - param_3);
    }
    else {
      iVar21 = -1;
    }
    if (uVar6 == 0x2e) {
      pbVar19 = pbVar19 + param_3 + -1;
      iVar8 = 0;
      do {
        iVar18 = iVar8;
        pbVar19 = pbVar19 + 1;
        uVar6 = (uint)*pbVar19;
        iVar8 = (uVar6 - 0x30) + iVar18 * 10;
      } while (uVar6 - 0x30 < 10);
      pbVar19 = pbVar19 + (1 - param_3);
    }
    else {
      iVar18 = -1;
    }
    iVar8 = 4;
    switch(uVar6 - 0x68 >> 1 | uVar6 << 0x1f) {
    case 0:
      iVar8 = 2;
      if (pbVar19[param_3] == 0x68) {
        pbVar19 = pbVar19 + 1;
        iVar8 = 1;
      }
      break;
    default:
      goto switchD_0001806c_caseD_1;
    case 2:
      iVar8 = 4;
      if (pbVar19[param_3] == 0x6c) {
        pbVar19 = pbVar19 + 1;
        iVar8 = 8;
      }
      break;
    case 6:
    case 9:
      break;
    }
    uVar6 = (uint)pbVar19[param_3];
    pbVar19 = pbVar19 + 1;
switchD_0001806c_caseD_1:
    if (uVar6 < 100) {
      if (uVar6 == 0x25) {
        local_48 = 0x25;
      }
      else {
        if (uVar6 == 0x58) goto switchD_000180de_caseD_75;
        if (uVar6 != 99) break;
        local_48 = (ushort)(byte)*local_58;
        local_58 = local_58 + 1;
      }
LAB_000181d2:
      __s = (char *)&local_48;
    }
    else {
      bVar5 = true;
      switch(uVar6) {
      case 0x6f:
        break;
      case 0x70:
        local_48 = 0x7830;
        FUN_000183c2(auStack_46,0x1e,*local_58,0,0x78);
        local_58 = local_58 + 1;
        goto LAB_000181d2;
      case 0x71:
      case 0x72:
      case 0x74:
      case 0x76:
      case 0x77:
        goto switchD_00018106_caseD_3;
      case 0x73:
        puVar16 = local_58 + 1;
        __s = (char *)*local_58;
        local_58 = puVar16;
        if ((ushort *)__s == (ushort *)0x0) {
          __s = "(null)";
        }
        goto LAB_000181d4;
      case 0x75:
      case 0x78:
switchD_000180de_caseD_75:
        bVar5 = false;
        break;
      default:
        if ((uVar6 != 100) && (uVar6 != 0x69)) goto switchD_00018106_caseD_3;
      }
      switch(iVar8) {
      case 1:
        uVar12 = (uint)(byte)*local_58;
        break;
      case 2:
        uVar12 = (uint)(ushort)*local_58;
        break;
      default:
        goto switchD_00018106_caseD_3;
      case 4:
        uVar12 = *local_58;
        break;
      case 8:
        puVar16 = (uint *)((uint)((int)local_58 + 7) & 0xfffffff8);
        uVar11 = puVar16[1];
        local_58 = puVar16 + 2;
        uVar12 = *puVar16;
        goto LAB_0001815a;
      }
      local_58 = local_58 + 1;
      uVar11 = 0;
LAB_0001815a:
      if (bVar5) {
        uVar14 = iVar8 * -8 + 0x40;
        uVar17 = uVar12 >> (0x20 - uVar14 & 0xff) | uVar11 << (uVar14 & 0xff);
        uVar9 = iVar8 * -8 + 0x20;
        if (-1 < (int)uVar9) {
          uVar17 = uVar12 << (uVar9 & 0xff);
        }
        uVar12 = uVar12 << (uVar14 & 0xff);
        uVar11 = (int)uVar17 >> (uVar14 & 0xff);
        if (-1 < (int)uVar9) {
          uVar11 = (int)uVar17 >> 0x1f;
          uVar12 = 0;
        }
        uVar12 = uVar12 >> (uVar14 & 0xff) | uVar17 << (0x20 - uVar14 & 0xff);
        if (-1 < (int)uVar9) {
          uVar12 = (int)uVar17 >> (uVar9 & 0xff);
        }
      }
      __s = (char *)&local_48;
      FUN_000183c2(__s,0x20,uVar12,uVar11,uVar6);
    }
LAB_000181d4:
    sVar15 = strlen(__s);
    if (uVar13 != 0 || iVar18 != -1) break;
    if ((!bVar3) && ((int)sVar15 < iVar21)) {
      uVar10 = 0x20;
      if (bVar2) {
        uVar10 = 0x30;
      }
      FUN_000184c4(&local_54,uVar10,iVar21 - sVar15);
    }
    sVar7 = sVar15;
    if (0x7fffffff < sVar15) {
      sVar7 = strlen(__s);
    }
    uVar11 = local_4c;
    puVar4 = local_50;
    local_54 = local_54 + sVar7;
    if (1 < local_4c) {
      if (local_4c <= sVar7) {
        sVar7 = local_4c - 1;
      }
      __aeabi_memcpy(local_50,__s,sVar7);
      local_50 = puVar4 + sVar7;
      puVar4[sVar7] = 0;
      local_4c = uVar11 - sVar7;
    }
    if ((bVar3) && ((int)sVar15 < iVar21)) {
      uVar10 = 0x20;
      if (bVar2) {
        uVar10 = 0x30;
      }
      FUN_000184c4(&local_54,uVar10,iVar21 - sVar15);
    }
  }
switchD_00018106_caseD_3:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_54);
  }
  return;
}


/* ===== 0x18328  FUN_00018328  (66 bytes) ===== */

void FUN_00018328(void)
{
  int iVar1;
  
  iVar1 = __stack_chk_guard;
  FUN_00017f7c();
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x18374  FUN_00018374  (78 bytes) ===== */

void FUN_00018374(int *param_1,char *param_2,size_t param_3)
{
  int iVar1;
  uint uVar2;
  
  if (0x7fffffff < param_3) {
    param_3 = strlen(param_2);
  }
  uVar2 = param_1[2];
  *param_1 = *param_1 + param_3;
  if (1 < uVar2) {
    if (uVar2 <= param_3) {
      param_3 = uVar2 - 1;
    }
    __aeabi_memcpy(param_1[1],param_2,param_3);
    iVar1 = param_1[1];
    param_1[1] = iVar1 + param_3;
    *(undefined1 *)(iVar1 + param_3) = 0;
    param_1[2] = param_1[2] - param_3;
  }
  return;
}


/* ===== 0x183c2  FUN_000183c2  (258 bytes) ===== */

void FUN_000183c2(char *param_1,int param_2,int param_3,int param_4,int param_5)
{
  char cVar1;
  char *pcVar2;
  char cVar3;
  uint uVar4;
  uint extraout_r2;
  undefined4 uVar5;
  char *pcVar6;
  char *pcVar7;
  undefined4 uVar8;
  bool bVar9;
  longlong lVar10;
  undefined4 local_28;
  
  uVar4 = param_5 - 100U & 0xff;
  if (uVar4 < 0xc) {
    uVar4 = 0x821U >> uVar4 & 1;
  }
  else {
    uVar4 = 0;
  }
  local_28 = 0x10;
  if ((param_5 != 0x58) && (param_5 != 0x78)) {
    if (param_5 == 0x6f) {
      local_28 = 8;
    }
    else {
      local_28 = 10;
    }
  }
  pcVar6 = param_1;
  if ((uVar4 & param_4 < 0) == 1) {
    bVar9 = param_3 != 0;
    param_3 = -param_3;
    param_4 = -(uint)bVar9 - param_4;
    pcVar6 = param_1 + 1;
    *param_1 = '-';
    param_2 = param_2 + -1;
  }
  lVar10 = CONCAT44(param_4,param_3);
  cVar3 = 'W';
  if (param_5 == 0x58) {
    cVar3 = '7';
  }
  pcVar7 = pcVar6;
  while( true ) {
    uVar5 = (undefined4)((ulonglong)lVar10 >> 0x20);
    uVar8 = (undefined4)lVar10;
    if (lVar10 == 0) break;
    lVar10 = FUN_00020274(uVar8,uVar5,local_28,0);
    if (pcVar7 != pcVar6 + param_2 + -1) {
      FUN_00020274(uVar8,uVar5,local_28,0);
      cVar1 = cVar3;
      if (extraout_r2 < 10) {
        cVar1 = '0';
      }
      *pcVar7 = cVar1 + (char)extraout_r2;
      pcVar7 = pcVar7 + 1;
    }
  }
  if ((pcVar7 == pcVar6) && (pcVar7 != pcVar6 + param_2 + -1)) {
    pcVar7 = pcVar6 + 1;
    *pcVar6 = '0';
  }
  *pcVar7 = '\0';
  pcVar7 = pcVar7 + (-1 - (int)pcVar6);
  if (pcVar7 != (char *)0x0) {
    pcVar2 = (char *)0x0;
    do {
      cVar3 = pcVar6[(int)pcVar2];
      pcVar6[(int)pcVar2] = pcVar6[(int)pcVar7];
      pcVar2 = pcVar2 + 1;
      pcVar6[(int)pcVar7] = cVar3;
      pcVar7 = pcVar7 + -1;
    } while (pcVar2 < pcVar7);
  }
  return;
}


/* ===== 0x184c4  FUN_000184c4  (90 bytes) ===== */

void FUN_000184c4(undefined4 param_1,undefined4 param_2,int param_3)
{
  int iVar1;
  undefined1 auStack_24 [8];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_00018528(auStack_24,param_2,8);
  if (0 < param_3) {
    do {
      iVar1 = 8;
      if (param_3 < 8) {
        iVar1 = param_3;
      }
      FUN_00018374(param_1,auStack_24,iVar1);
      param_3 = param_3 - iVar1;
    } while (0 < param_3);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x18528  FUN_00018528  (24 bytes) ===== */

undefined4 FUN_00018528(undefined4 param_1,undefined1 param_2,int param_3)
{
  if (param_3 != 0) {
    __aeabi_memset(param_1,param_3,param_2);
  }
  return param_1;
}


/* ===== 0x18540  FUN_00018540  (684 bytes) ===== */

int * FUN_00018540(uint *param_1,int param_2,int *param_3)
{
  int iVar1;
  short sVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  uint uVar8;
  
  if (param_3 == (int *)0x0) {
    return (int *)0x0;
  }
  param_3[9] = param_2;
  uVar5 = *param_1;
  iVar1 = (int)((longlong)(int)uVar5 * -0x3dd1baf9 + ((ulonglong)uVar5 << 0x20) >> 0x20);
  uVar8 = (iVar1 >> 0x10) - (iVar1 >> 0x1f);
  uVar5 = param_2 + uVar5 + uVar8 * -0x15180;
  if (0x7fffffff < uVar5) {
    uVar6 = 0xfffeae80;
    if (-0x15180 < (int)uVar5) {
      uVar6 = uVar5;
    }
    uVar6 = (uVar6 + 0x1517f) - uVar5;
    uVar8 = (uVar8 - 1) - uVar6 / 0x15180;
    uVar5 = (uVar6 / 0x15180) * 0x15180 + uVar5 + 0x15180;
  }
  if (0x1517f < (int)uVar5) {
    uVar6 = 0xfffd5d00;
    if (-0x2a300 < (int)~uVar5) {
      uVar6 = ~uVar5;
    }
    uVar6 = uVar5 + uVar6 + 0x15180;
    uVar5 = (uVar6 / 0x15180) * -0x15180 + (uVar5 - 0x15180);
    uVar8 = uVar8 + uVar6 / 0x15180 + 1;
  }
  uVar6 = uVar8 + 4;
  iVar1 = (int)((longlong)(int)uVar5 * -0x6e5d4c3b + ((ulonglong)uVar5 << 0x20) >> 0x20);
  iVar4 = (int)((longlong)(int)uVar6 * -0x6db6db6d + ((ulonglong)uVar6 << 0x20) >> 0x20);
  iVar1 = (iVar1 >> 0xb) - (iVar1 >> 0x1f);
  param_3[2] = iVar1;
  uVar5 = uVar5 + iVar1 * -0xe10;
  iVar3 = (int)((longlong)(int)uVar5 * -0x77777777 + ((ulonglong)uVar5 << 0x20) >> 0x20);
  iVar1 = uVar6 + ((iVar4 >> 2) - (iVar4 >> 0x1f)) * -7;
  if (iVar1 < 0) {
    iVar1 = iVar1 + 7;
  }
  param_3[6] = iVar1;
  iVar1 = (iVar3 >> 5) - (iVar3 >> 0x1f);
  param_3[1] = iVar1;
  *param_3 = uVar5 + iVar1 * -0x3c;
  uVar5 = 0x7b2;
  do {
    if (-1 < (int)uVar8) {
      if ((uVar5 & 3) == 0) {
        iVar1 = 0x16d;
        if ((int)uVar5 % 400 == 0) {
          iVar1 = 0x16e;
        }
        if ((int)uVar5 % 100 != 0) {
          iVar1 = 0x16e;
        }
      }
      else {
        iVar1 = 0x16d;
      }
      if ((int)uVar8 < iVar1) {
        param_3[7] = uVar8;
        param_3[5] = uVar5 - 0x76c;
        if ((uVar5 & 3) == 0) {
          if ((int)uVar5 % 100 == 0) {
            sVar2 = 0;
            if ((int)uVar5 % 400 == 0) {
              sVar2 = 1;
            }
          }
          else {
            sVar2 = 1;
          }
        }
        else {
          sVar2 = 0;
        }
        iVar1 = 0;
        do {
          iVar3 = iVar1;
          iVar1 = iVar3 + -1;
        } while ((int)uVar8 < (int)(uint)(ushort)(&DAT_00023d50)[sVar2 * 0xd + iVar3]);
        param_3[3] = (uVar8 + 1) - (uint)(ushort)(&DAT_00023d50)[sVar2 * 0xd + iVar3];
        param_3[4] = iVar3 + 0xb;
        return param_3;
      }
    }
    iVar1 = (int)((longlong)(int)uVar8 * -0x4c73064f + ((ulonglong)uVar8 << 0x20) >> 0x20);
    iVar1 = (iVar1 >> 8) - (iVar1 >> 0x1f);
    uVar6 = iVar1 + uVar5 + ((int)(uVar8 + iVar1 * -0x16d) >> 0x1f);
    iVar4 = uVar6 - 1;
    iVar3 = (int)((ulonglong)((longlong)iVar4 * -0x51eb851f) >> 0x20);
    iVar7 = uVar5 - 1;
    iVar1 = (int)((ulonglong)((longlong)iVar7 * -0x51eb851f) >> 0x20);
    uVar8 = ((((uVar6 - uVar5) * -0x16d +
              ((((((iVar1 >> 5) - (iVar1 >> 0x1f)) +
                  uVar8 + iVar7 / 400 + ((int)(iVar7 + ((uint)(iVar7 >> 0x1f) >> 0x1e)) >> 2) +
                  (iVar7 % 400 >> 0x1f) + (iVar7 % 4 >> 0x1f)) - (iVar7 % 100 >> 0x1f)) +
               ((iVar3 >> 7) - (iVar3 >> 0x1f))) -
              ((int)(iVar4 + ((uint)(iVar4 >> 0x1f) >> 0x1e)) >> 2)) + iVar4 / 100) -
             (iVar4 % 400 >> 0x1f)) - (iVar4 % 4 >> 0x1f)) + (iVar4 % 100 >> 0x1f);
    uVar5 = uVar6;
  } while( true );
}


/* ===== 0x187f0  FUN_000187f0  (3454 bytes) ===== */

void FUN_000187f0(undefined4 param_1,int param_2)
{
  bool bVar1;
  bool bVar2;
  bool bVar3;
  FILE *__stream;
  char *pcVar4;
  size_t sVar5;
  int iVar6;
  char *pcVar7;
  undefined4 uVar8;
  int iVar9;
  int *piVar10;
  int iVar11;
  int *piVar13;
  int iVar12;
  bool bVar14;
  undefined1 *puVar15;
  undefined1 *puVar16;
  int iVar17;
  uint uVar18;
  char *pcVar19;
  char *pcVar20;
  int iVar21;
  int iVar22;
  int iVar23;
  uint in_fpscr;
  float fVar24;
  float fVar25;
  float fVar26;
  int local_8a8;
  uint local_8a4;
  int local_8a0;
  size_t local_89c;
  size_t local_898;
  size_t local_894;
  size_t local_890;
  size_t local_88c;
  size_t local_888;
  int local_884;
  int iStack_880;
  int local_87c;
  int iStack_878;
  int local_874;
  int local_870;
  int local_86c;
  int local_868;
  int local_864;
  uint local_860;
  uint local_85c;
  size_t local_858;
  int local_854 [248];
  char acStack_474 [53];
  undefined1 auStack_43f [10];
  char acStack_435 [1025];
  int iStack_34;
  
  iStack_34 = __stack_chk_guard;
  FUN_00018528(local_854,0,0x3e0);
  FUN_00018528(&local_884,0,0x20);
  snprintf(acStack_474,0x40,"/proc/%d/smaps",param_2);
  __stream = fopen(acStack_474,"r");
  if (__stream == (FILE *)0x0) goto LAB_00019548;
  local_85c = 0;
  local_864 = 0;
  local_860 = 0;
  pcVar4 = fgets(acStack_435 + 1,0x400,__stream);
  if (pcVar4 == (char *)0x0) {
LAB_00019066:
    bVar3 = false;
  }
  else {
    pcVar4 = acStack_435 + 1;
    sVar5 = strlen(pcVar4);
    if (sVar5 == 0) goto LAB_00019066;
    local_8a4 = 0x10;
    uVar18 = 0;
    bVar3 = false;
    do {
      acStack_435[sVar5] = '\0';
      iVar6 = sscanf(pcVar4,"%x-%x %*s %*x %*x:%*x %*d%n",&local_85c,&local_860,&local_864);
      if (iVar6 == 2) {
        puVar16 = auStack_43f + local_864;
        do {
          puVar15 = puVar16;
          iVar6 = isspace((uint)(byte)puVar15[0xb]);
          puVar16 = puVar15 + 1;
        } while (iVar6 != 0);
        pcVar19 = puVar15 + 0xb;
        sVar5 = strlen(pcVar19);
        if ((10 < sVar5) && (iVar6 = strcmp(puVar16 + sVar5," (deleted)"), iVar6 == 0)) {
          puVar16[sVar5] = 0;
          sVar5 = sVar5 - 10;
        }
        iVar6 = strncmp(pcVar19,"[heap]",6);
        if (iVar6 == 0) {
          local_8a8 = 0x10;
          local_8a4 = 0;
          bVar1 = false;
          bVar2 = false;
        }
        else {
          iVar6 = strncmp(pcVar19,"[anon:libc_malloc]",0x12);
          if (iVar6 == 0) {
            local_8a8 = 0x10;
            local_8a4 = 0;
            bVar1 = false;
            bVar2 = false;
          }
          else {
            iVar6 = strncmp(pcVar19,"[stack",6);
            if (iVar6 == 0) {
              bVar1 = false;
              local_8a8 = 0x10;
              local_8a4 = 3;
              bVar2 = false;
            }
            else if (sVar5 < 4) {
LAB_00018d0c:
              iVar6 = strncmp(pcVar19,"/dev/",5);
              if (iVar6 == 0) {
                iVar6 = strncmp(pcVar19,"/dev/kgsl-3d0",0xd);
                if (iVar6 == 0) {
                  bVar1 = false;
                  local_8a8 = 0x10;
                  local_8a4 = 6;
                  bVar2 = false;
                }
                else {
                  iVar6 = strncmp(pcVar19,"/dev/ashmem",0xb);
                  if (iVar6 == 0) {
                    iVar6 = strncmp(pcVar19,"/dev/ashmem/dalvik-",0x13);
                    if (iVar6 == 0) {
                      iVar6 = strncmp(pcVar19,"/dev/ashmem/dalvik-LinearAlloc",0x1e);
                      if (iVar6 == 0) {
                        local_8a8 = 0x15;
LAB_000189f0:
                        local_8a4 = 2;
                      }
                      else {
                        iVar6 = strncmp(pcVar19,"/dev/ashmem/dalvik-alloc space",0x1e);
                        if ((iVar6 == 0) ||
                           (iVar6 = strncmp(pcVar19,"/dev/ashmem/dalvik-main space",0x1d),
                           iVar6 == 0)) {
                          local_8a8 = 0x11;
                        }
                        else {
                          iVar6 = strncmp(pcVar19,"/dev/ashmem/dalvik-large object space",0x25);
                          if ((iVar6 == 0) ||
                             (iVar6 = strncmp(pcVar19,
                                              "/dev/ashmem/dalvik-free list large object space",0x2f
                                             ), iVar6 == 0)) {
                            local_8a8 = 0x12;
                          }
                          else {
                            iVar6 = strncmp(pcVar19,"/dev/ashmem/dalvik-non moving space",0x23);
                            if (iVar6 == 0) {
                              local_8a8 = 0x14;
                            }
                            else {
                              iVar6 = strncmp(pcVar19,"/dev/ashmem/dalvik-zygote space",0x1f);
                              if (iVar6 != 0) {
                                iVar6 = strncmp(pcVar19,"/dev/ashmem/dalvik-indirect ref",0x1f);
                                if (iVar6 == 0) {
                                  local_8a8 = 0x19;
                                }
                                else {
                                  iVar6 = strncmp(pcVar19,"/dev/ashmem/dalvik-jit-code-cache",0x21);
                                  if ((iVar6 == 0) ||
                                     (iVar6 = strncmp(pcVar19,"/dev/ashmem/dalvik-data-code-cache",
                                                      0x22), iVar6 == 0)) {
                                    local_8a8 = 0x17;
                                  }
                                  else {
                                    iVar6 = strncmp(pcVar19,"/dev/ashmem/dalvik-CompilerMetadata",
                                                    0x23);
                                    local_8a8 = 0x16;
                                    if (iVar6 == 0) {
                                      local_8a8 = 0x18;
                                    }
                                  }
                                }
                                goto LAB_000189f0;
                              }
                              local_8a8 = 0x13;
                            }
                          }
                        }
                        local_8a4 = 1;
                      }
                    }
                    else {
                      iVar6 = strncmp(pcVar19,"/dev/ashmem/CursorWindow",0x18);
                      if (iVar6 != 0) {
                        iVar6 = strncmp(pcVar19,"/dev/ashmem/libc malloc",0x17);
                        local_8a4 = 0;
                        if (iVar6 != 0) {
                          local_8a4 = 5;
                        }
                        bVar1 = false;
                        local_8a8 = 0x10;
                        bVar2 = false;
                        goto LAB_00018de0;
                      }
                      local_8a8 = 0x10;
                      local_8a4 = 4;
                    }
                  }
                  else {
                    local_8a8 = 0x10;
                    local_8a4 = 7;
                  }
                  bVar1 = false;
                  bVar2 = false;
                }
              }
              else {
                iVar6 = strncmp(pcVar19,"[anon:",6);
                if (iVar6 == 0) {
                  bVar1 = false;
                  local_8a4 = 0x10;
                  local_8a8 = 0x10;
                  bVar2 = false;
                }
                else {
                  local_8a8 = 0x10;
                  if (sVar5 == 0) {
                    bVar2 = false;
                    bVar1 = local_8a4 == 8;
                    local_8a4 = 0x10;
                    if (local_85c == uVar18 && bVar1) {
                      local_8a4 = 8;
                    }
                    bVar1 = false;
                  }
                  else {
                    bVar1 = false;
                    local_8a4 = 0xf;
                    bVar2 = false;
                  }
                }
              }
            }
            else {
              iVar6 = strcmp(puVar16 + sVar5 + 7,".so");
              if (iVar6 == 0) {
                bVar1 = false;
                local_8a8 = 0x10;
                bVar2 = true;
                local_8a4 = 8;
              }
              else {
                if (sVar5 < 5) goto LAB_00018d0c;
                pcVar20 = puVar16 + sVar5 + 6;
                iVar6 = strcmp(pcVar20,".jar");
                if (iVar6 == 0) {
                  bVar1 = false;
                  local_8a8 = 0x10;
                  bVar2 = true;
                  local_8a4 = 9;
                }
                else {
                  iVar6 = strcmp(pcVar20,".apk");
                  if (iVar6 == 0) {
                    bVar1 = false;
                    local_8a8 = 0x10;
                    bVar2 = true;
                    local_8a4 = 10;
                  }
                  else {
                    iVar6 = strcmp(pcVar20,".ttf");
                    if (iVar6 == 0) {
                      bVar1 = false;
                      local_8a8 = 0x10;
                      bVar2 = true;
                      local_8a4 = 0xb;
                    }
                    else {
                      pcVar7 = strstr(pcVar19,".dex");
                      if (pcVar7 == (char *)0x0) {
                        if (sVar5 < 6) {
LAB_00018cea:
                          iVar6 = strcmp(pcVar20,".oat");
                          if (iVar6 == 0) {
                            bVar1 = false;
                            local_8a8 = 0x10;
                            bVar2 = true;
                            local_8a4 = 0xd;
                          }
                          else {
                            iVar6 = strcmp(pcVar20,".art");
                            if (iVar6 != 0) goto LAB_00018d0c;
                            pcVar20 = strstr(pcVar19,"@boot");
                            if (pcVar20 == (char *)0x0) {
                              pcVar19 = strstr(pcVar19,"/boot");
                              local_8a8 = 0x1e;
                              if (pcVar19 == (char *)0x0) {
                                local_8a8 = 0x1d;
                              }
                            }
                            else {
                              local_8a8 = 0x1e;
                            }
                            bVar1 = false;
                            bVar2 = true;
                            local_8a4 = 0xe;
                          }
                        }
                        else {
                          iVar6 = strcmp(puVar16 + sVar5 + 5,".odex");
                          if (iVar6 == 0) {
                            bVar1 = false;
                            local_8a8 = 0x1b;
                            bVar2 = true;
                            local_8a4 = 0xc;
                          }
                          else {
                            iVar6 = strcmp(puVar16 + sVar5 + 5,".vdex");
                            if (iVar6 != 0) goto LAB_00018cea;
                            pcVar20 = strstr(pcVar19,"@boot");
                            if (pcVar20 == (char *)0x0) {
                              pcVar19 = strstr(pcVar19,"/boot");
                              local_8a8 = 0x1a;
                              if (pcVar19 == (char *)0x0) {
                                local_8a8 = 0x1c;
                              }
                            }
                            else {
                              local_8a8 = 0x1a;
                            }
                            bVar1 = false;
                            bVar2 = true;
                            local_8a4 = 0xc;
                          }
                        }
                      }
                      else {
                        bVar1 = false;
                        local_8a8 = 0x1b;
                        bVar2 = true;
                        local_8a4 = 0xc;
                      }
                    }
                  }
                }
              }
            }
          }
        }
      }
      else {
        bVar1 = true;
        local_8a4 = 0x10;
        bVar2 = false;
        local_8a8 = 0x10;
      }
LAB_00018de0:
      pcVar19 = fgets(pcVar4,0x400,__stream);
      if (pcVar19 == (char *)0x0) {
        bVar14 = true;
        local_898 = 0;
        local_894 = 0;
        local_88c = 0;
        local_888 = 0;
        local_890 = 0;
        sVar5 = 0;
        local_89c = 0;
      }
      else {
        sVar5 = 0;
        local_89c = 0;
        local_890 = 0;
        local_888 = 0;
        local_88c = 0;
        local_894 = 0;
        local_898 = 0;
        do {
          if ((acStack_435[1] == 'P') &&
             (iVar6 = sscanf(pcVar4,"Pss: %zu kB",&local_858), iVar6 == 1)) {
            sVar5 = local_858;
          }
          else if (acStack_435[1] == 'S') {
            iVar6 = sscanf(pcVar4,"Shared_Clean: %zu kB",&local_858);
            if (iVar6 == 1) {
              local_888 = local_858;
            }
            else {
              if ((acStack_435[1] != 'S') ||
                 (iVar6 = sscanf(pcVar4,"Shared_Dirty: %zu kB",&local_858), iVar6 != 1))
              goto LAB_00018e6e;
              local_894 = local_858;
            }
          }
          else {
LAB_00018e6e:
            if (acStack_435[1] == 'P') {
              iVar6 = sscanf(pcVar4,"Private_Clean: %zu kB",&local_858);
              if (iVar6 == 1) {
                local_88c = local_858;
              }
              else {
                if ((acStack_435[1] != 'P') ||
                   (iVar6 = sscanf(pcVar4,"Private_Dirty: %zu kB",&local_858), iVar6 != 1))
                goto LAB_00018eae;
                local_898 = local_858;
              }
            }
            else {
LAB_00018eae:
              if (acStack_435[1] == 'S') {
                iVar6 = sscanf(pcVar4,"Swap: %zu kB",&local_858);
                if (iVar6 == 1) {
                  local_890 = local_858;
                }
                else {
                  if ((acStack_435[1] != 'S') ||
                     (iVar6 = sscanf(pcVar4,"SwapPss: %zu kB",&local_858), iVar6 != 1))
                  goto LAB_00018eee;
                  local_89c = local_858;
                  bVar3 = true;
                }
              }
              else {
LAB_00018eee:
                iVar6 = sscanf(pcVar4,"%x-%x %*s %*x %*x:%*x %*d",&local_85c,&local_860);
                if (iVar6 == 2) {
                  bVar14 = false;
                  goto LAB_00018f3a;
                }
              }
            }
          }
          pcVar19 = fgets(pcVar4,0x400,__stream);
        } while (pcVar19 != (char *)0x0);
        bVar14 = true;
      }
LAB_00018f3a:
      if (!bVar1) {
        local_8a0 = 0;
        if ((bVar2) && (sVar5 != 0)) {
          fVar24 = 0.0;
          if (local_888 != 0 || local_894 != 0) {
            uVar8 = FUN_000200b0((sVar5 - local_898) - local_88c,local_894 + local_888);
            fVar24 = (float)VectorUnsignedToFloat(uVar8,(byte)(in_fpscr >> 0x16) & 3);
          }
          fVar25 = (float)VectorUnsignedToFloat(local_888,(byte)(in_fpscr >> 0x16) & 3);
          fVar26 = (float)VectorUnsignedToFloat(local_88c,(byte)(in_fpscr >> 0x16) & 3);
          fVar26 = fVar24 * fVar25 + fVar26;
          local_8a0 = (uint)(0.0 < fVar26) * (int)fVar26;
        }
        iVar17 = local_854[local_8a4 * 8 + 1];
        iVar6 = local_854[local_8a4 * 8 + 2];
        iVar21 = local_854[local_8a4 * 8 + 3];
        iVar22 = local_854[local_8a4 * 8 + 4];
        local_854[local_8a4 * 8] = local_854[local_8a4 * 8] + sVar5;
        local_854[local_8a4 * 8 + 1] = local_8a0 + iVar17;
        local_854[local_8a4 * 8 + 2] = local_898 + iVar6;
        local_854[local_8a4 * 8 + 3] = local_894 + iVar21;
        local_854[local_8a4 * 8 + 4] = local_88c + iVar22;
        local_854[local_8a4 * 8 + 5] = local_854[local_8a4 * 8 + 5] + local_888;
        local_854[local_8a4 * 8 + 6] = local_890 + local_854[local_8a4 * 8 + 6];
        local_854[local_8a4 * 8 + 7] = local_89c + local_854[local_8a4 * 8 + 7];
        if ((local_8a4 < 0xf) && ((1 << local_8a4 & 0x5006U) != 0)) {
          iVar6 = local_854[local_8a8 * 8 + 1];
          iVar22 = local_854[local_8a8 * 8 + 2];
          iVar21 = local_854[local_8a8 * 8 + 3];
          iVar17 = local_854[local_8a8 * 8 + 4];
          iVar23 = local_854[local_8a8 * 8 + 7];
          local_854[local_8a8 * 8] = local_854[local_8a8 * 8] + sVar5;
          local_854[local_8a8 * 8 + 1] = local_8a0 + iVar6;
          local_854[local_8a8 * 8 + 2] = local_898 + iVar22;
          local_854[local_8a8 * 8 + 3] = local_894 + iVar21;
          local_854[local_8a8 * 8 + 4] = local_88c + iVar17;
          local_854[local_8a8 * 8 + 5] = local_854[local_8a8 * 8 + 5] + local_888;
          local_854[local_8a8 * 8 + 6] = local_854[local_8a8 * 8 + 6] + local_890;
          local_854[local_8a8 * 8 + 7] = local_89c + iVar23;
        }
      }
      uVar18 = local_860;
    } while ((!bVar14) && (sVar5 = strlen(pcVar4), sVar5 != 0));
  }
  fclose(__stream);
  iVar6 = 0;
  do {
    iVar17 = iVar6 + 0x20;
    local_86c = local_86c + *(int *)((int)local_854 + iVar6 + 0x18);
    iVar21 = *(int *)((int)local_854 + iVar6 + 0x1c);
    local_870 = local_870 + *(int *)((int)local_854 + iVar6 + 0x14);
    local_868 = local_868 + iVar21;
    local_884 = local_884 + *(int *)((int)local_854 + iVar6) + iVar21;
    local_874 = local_874 + *(int *)((int)local_854 + iVar6 + 0x10);
    iStack_878 = iStack_878 + *(int *)((int)local_854 + iVar6 + 0xc);
    local_87c = local_87c + *(int *)((int)local_854 + iVar6 + 8);
    iStack_880 = iStack_880 + *(int *)((int)local_854 + iVar6 + 4);
    iVar6 = iVar17;
  } while (iVar17 != 0x220);
  iVar6 = FUN_0001a738(param_1,"memory info:\n");
  if ((iVar6 == 0) &&
     (iVar6 = FUN_0001aabc(param_1,"/proc/meminfo"," System Summary (From: /proc/meminfo)\n",0),
     iVar6 == 0)) {
    snprintf(acStack_435 + 1,0x40,"/proc/%d/status",param_2);
    iVar6 = FUN_0001aabc(param_1,acStack_435 + 1," Process Status (From: /proc/PID/status)\n",0);
    if (iVar6 == 0) {
      snprintf(acStack_435 + 1,0x40,"/proc/%d/limits",param_2);
      iVar6 = FUN_0001aabc(param_1,acStack_435 + 1," Process Limits (From: /proc/PID/limits)\n",0);
      if ((iVar6 == 0) &&
         (iVar6 = FUN_0001a738(param_1," Process Details (From: /proc/PID/smaps)\n"), iVar6 == 0)) {
        pcVar4 = "SwapPss";
        if (!bVar3) {
          pcVar4 = "Swap";
        }
        iVar6 = FUN_0001a758(param_1,"%13s %8s %8s %8s %8s %8s %8s %8s\n",&DAT_00022a1d,
                             &DAT_0001967c,&DAT_0001967c,"Shared","Private","Shared","Private",
                             pcVar4);
        if (((iVar6 == 0) &&
            (iVar6 = FUN_0001a758(param_1,"%13s %8s %8s %8s %8s %8s %8s %8s\n",&DAT_00022a1d,"Total"
                                  ,"Clean","Dirty","Dirty","Clean","Clean","Dirty"), iVar6 == 0)) &&
           (iVar6 = FUN_0001a758(param_1,"%13s %8s %8s %8s %8s %8s %8s %8s\n",&DAT_00022a1d,"------"
                                 ,"------","------","------","------","------","------"), iVar6 == 0
           )) {
          piVar13 = local_854 + 4;
          uVar18 = 0;
          do {
            if (((((uVar18 < 0x11) && ((1 << (uVar18 & 0xff) & 0x10003U) != 0)) ||
                 ((piVar13[-4] != 0 || ((piVar13[-3] != 0 || (piVar13[-1] != 0)))))) ||
                (piVar13[-2] != 0)) || ((piVar13[1] != 0 || (*piVar13 != 0)))) {
LAB_00019290:
              piVar10 = piVar13 + 2;
              if (bVar3) {
                piVar10 = piVar13 + 3;
              }
              iVar6 = FUN_0001a758(param_1,"%13s %8zu %8zu %8zu %8zu %8zu %8zu %8zu\n",
                                   (&DAT_00025c30)[uVar18],piVar13[-4],piVar13[-3],piVar13[-1],
                                   piVar13[-2],piVar13[1],*piVar13,*piVar10);
              if (iVar6 != 0) goto LAB_00019548;
            }
            else {
              piVar10 = piVar13 + 2;
              if (bVar3) {
                piVar10 = piVar13 + 3;
              }
              if (*piVar10 != 0) goto LAB_00019290;
            }
            uVar18 = uVar18 + 1;
            piVar13 = piVar13 + 8;
          } while (uVar18 < 0x11);
          piVar13 = &local_86c;
          if (bVar3) {
            piVar13 = &local_868;
          }
          iVar12 = *piVar13;
          iVar6 = iStack_880;
          iVar17 = iStack_878;
          iVar21 = local_87c;
          iVar22 = local_870;
          iVar23 = local_874;
          iVar9 = FUN_0001a758(param_1,"%13s %8zu %8zu %8zu %8zu %8zu %8zu %8zu\n","TOTAL",local_884
                               ,iStack_880,iStack_878,local_87c,local_870,local_874,iVar12);
          if ((iVar9 == 0) &&
             (iVar9 = FUN_0001a738(param_1,"-\n Process Dalvik Details (From: /proc/PID/smaps)\n"),
             iVar9 == 0)) {
            piVar13 = local_854 + 0x8f;
            uVar18 = 0x11;
            do {
              iVar9 = piVar13[-6];
              if (piVar13[-7] == 0 && iVar9 == 0) {
                if (piVar13[-4] != 0) {
LAB_00019372:
                  iVar9 = 0;
                  goto LAB_00019394;
                }
                if (((piVar13[-5] != 0) || (piVar13[-2] != 0)) || (piVar13[-3] != 0)) {
                  iVar9 = 0;
                  goto LAB_00019394;
                }
                piVar10 = piVar13;
                if (!bVar3) {
                  piVar10 = piVar13 + -1;
                }
                if (*piVar10 != 0) goto LAB_00019372;
              }
              else {
LAB_00019394:
                iVar21 = piVar13[-5];
                iVar17 = piVar13[-4];
                iVar23 = piVar13[-3];
                iVar22 = piVar13[-2];
                piVar10 = piVar13;
                if (!bVar3) {
                  piVar10 = piVar13 + -1;
                }
                iVar12 = *piVar10;
                iVar11 = FUN_0001a758(param_1,"%13s %8zu %8zu %8zu %8zu %8zu %8zu %8zu\n",
                                      (&DAT_00025c30)[uVar18],piVar13[-7],iVar9,iVar17,iVar21,iVar22
                                      ,iVar23,iVar12);
                iVar6 = iVar9;
                if (iVar11 != 0) goto LAB_00019548;
              }
              uVar18 = uVar18 + 1;
              piVar13 = piVar13 + 8;
            } while (uVar18 < 0x1f);
            iVar9 = FUN_0001a738(param_1,"-\n Process Summary (From: /proc/PID/smaps)\n");
            if ((((iVar9 == 0) &&
                 (iVar9 = FUN_0001a758(param_1,"%21s %8s\n",&DAT_00022a1d,"Pss(KB)",iVar6,iVar17,
                                       iVar21,iVar22,iVar23,iVar12), iVar9 == 0)) &&
                ((iVar6 = FUN_0001a758(param_1,"%21s %8s\n",&DAT_00022a1d,"------",iVar6,iVar17,
                                       iVar21,iVar22,iVar23,iVar12), iVar6 == 0 &&
                 ((iVar6 = FUN_0001a758(param_1,"%21s %8zu\n","Java Heap:",
                                        local_854[10] + local_854[0x72] + local_854[0x74]),
                  iVar6 == 0 &&
                  (iVar6 = FUN_0001a758(param_1,"%21s %8zu\n","Native Heap:",local_854[2]),
                  iVar6 == 0)))))) &&
               ((iVar6 = FUN_0001a758(param_1,"%21s %8zu\n","Code:",
                                      local_854[0x42] + local_854[0x44] + local_854[0x4a] +
                                      local_854[0x4c] + local_854[0x52] + local_854[0x54] +
                                      local_854[0x5a] + local_854[0x5c] + local_854[0x62] +
                                      local_854[100] + local_854[0x6a] + local_854[0x6c]),
                iVar6 == 0 &&
                (((iVar6 = FUN_0001a758(param_1,"%21s %8zu\n","Stack:",local_854[0x1a]), iVar6 == 0
                  && (iVar6 = FUN_0001a758(param_1,"%21s %8zu\n","Private Other:",
                                           local_854[0x12] + local_854[0x14] + local_854[0x22] +
                                           local_854[0x24] + local_854[0x2a] + local_854[0x2c] +
                                           local_854[0x32] + local_854[0x34] + local_854[0x3a] +
                                           local_854[0x3c] + local_854[0x7a] + local_854[0x7c] +
                                           local_854[0x82] + local_854[0x84]), iVar6 == 0)) &&
                 (iVar6 = FUN_0001a758(param_1,"%21s %8zu\n","System:",
                                       (local_884 - local_87c) - local_874), iVar6 == 0)))))) {
              if (bVar3) {
                pcVar4 = "TOTAL SWAP PSS:";
                iVar6 = local_868;
              }
              else {
                pcVar4 = "TOTAL SWAP:";
                iVar6 = local_86c;
              }
              iVar6 = FUN_0001a758(param_1,"%21s %8zu %21s %8zu\n","TOTAL:",local_884,pcVar4,iVar6);
              if (iVar6 == 0) {
                FUN_0001a738(param_1,&DAT_00019720);
              }
            }
          }
        }
      }
    }
  }
LAB_00019548:
  if (__stack_chk_guard - iStack_34 != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - iStack_34);
  }
  return;
}


/* ===== 0x197d0  FUN_000197d0  (158 bytes) ===== */

void FUN_000197d0(_union_1051 param_1)
{
  int iVar1;
  int *piVar2;
  sigaction *__oact;
  uint uVar3;
  _union_1051 local_38;
  undefined4 uStack_34;
  undefined4 local_30;
  undefined4 local_2c;
  sigaltstack local_28;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  local_28.ss_sp = calloc(1,0x20000);
  if (local_28.ss_sp == (void *)0x0) {
    iVar1 = 0x3eb;
  }
  else {
    uVar3 = 0;
    local_28.ss_flags = 0;
    local_28.ss_size = 0x20000;
    iVar1 = sigaltstack(&local_28,(sigaltstack *)0x0);
    if (iVar1 == 0) {
      local_2c = 0;
      uStack_34 = 0xffffffff;
      __oact = (sigaction *)&DAT_00026088;
      local_30 = 0x18000004;
      local_38.sa_handler = param_1.sa_handler;
      do {
        iVar1 = sigaction((int)__oact[-1].sa_restorer,(sigaction *)&local_38,__oact);
        if (iVar1 != 0) goto LAB_00019840;
        uVar3 = uVar3 + 1;
        __oact = (sigaction *)((__oact->sa_mask).__val + 4);
      } while (uVar3 < 8);
      iVar1 = 0;
    }
    else {
LAB_00019840:
      piVar2 = (int *)__errno();
      iVar1 = *piVar2;
      if (iVar1 == 0) {
        iVar1 = 0x3e9;
      }
    }
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x1987c  FUN_0001987c  (58 bytes) ===== */

int FUN_0001987c(void)
{
  int iVar1;
  int *piVar2;
  int iVar3;
  int iVar4;
  
  iVar4 = 0;
  iVar3 = 0;
  do {
    iVar1 = sigaction(*(int *)((int)&DAT_00026084 + iVar4),(sigaction *)(&DAT_00026088 + iVar4),
                      (sigaction *)0x0);
    if (iVar1 != 0) {
      piVar2 = (int *)__errno();
      iVar3 = *piVar2;
      if (iVar3 == 0) {
        iVar3 = 0x3e9;
      }
    }
    iVar4 = iVar4 + 0x14;
  } while (iVar4 != 0xa0);
  return iVar3;
}


/* ===== 0x198bc  FUN_000198bc  (70 bytes) ===== */

int FUN_000198bc(int *param_1)
{
  __pid_t _Var1;
  undefined4 uVar2;
  long lVar3;
  int *piVar4;
  
  if ((*param_1 == 6) || (param_1[2] < 1)) {
    _Var1 = getpid();
    uVar2 = gettid();
    lVar3 = syscall(0x16b,_Var1,uVar2,*param_1,param_1);
    if (lVar3 != 0) {
      piVar4 = (int *)__errno();
      if (*piVar4 == 0) {
        return 0x3e9;
      }
      return *piVar4;
    }
  }
  return 0;
}


/* ===== 0x19902  FUN_00019902  (136 bytes) ===== */

void FUN_00019902(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 extraout_r2;
  undefined4 extraout_r3;
  undefined4 unaff_r4;
  undefined4 unaff_r6;
  undefined4 unaff_r7;
  undefined4 unaff_lr;
  
  if (param_1 - 0x10U < 5) {
    FUN_00019c80();
    param_3 = extraout_r2;
    param_4 = extraout_r3;
  }
  if (2 < param_1 - 0x15U) {
    return;
  }
  DAT_00026564 = dlopen("libunwind.so",0,param_3,param_4,unaff_r4,unaff_r6,unaff_r7,unaff_lr);
  if (DAT_00026564 == 0) {
    return;
  }
  DAT_00026568 = dlsym(DAT_00026564,"_Uarm_init_local");
  if (((DAT_00026568 == 0) ||
      (DAT_0002656c = dlsym(DAT_00026564,"_Uarm_get_reg"), DAT_0002656c == 0)) ||
     (DAT_00026570 = dlsym(DAT_00026564,"_Uarm_step"), DAT_00026570 == 0)) {
    dlclose(DAT_00026564);
    DAT_00026564 = 0;
    return;
  }
  return;
}


/* ===== 0x19926  FUN_00019926  (182 bytes) ===== */

void FUN_00019926(int param_1,undefined4 param_2,int param_3,undefined4 param_4,undefined4 param_5)
{
  int iVar1;
  undefined1 auStack_44 [4];
  int local_40;
  undefined4 uStack_3c;
  undefined4 local_38;
  int local_34;
  undefined4 local_28;
  undefined4 local_24;
  int local_1c;
  
  if (param_1 - 0x10U < 5) {
    iVar1 = FUN_00019db4(param_2,param_3,param_4,param_5);
  }
  else {
    if (2 < param_1 - 0x15U) goto LAB_00019962;
    iVar1 = FUN_0001a090(param_3,param_4,param_5);
  }
  if (iVar1 != 0) {
    return;
  }
LAB_00019962:
  local_1c = __stack_chk_guard;
  FUN_00018528(auStack_44,0,0x28);
  local_38 = param_5;
  local_24 = *(undefined4 *)(param_3 + 0x58);
  local_28 = *(undefined4 *)(param_3 + 0x5c);
  local_40 = param_3;
  uStack_3c = param_4;
  FUN_00021390(0x199e9,auStack_44);
  if (local_34 == 0) {
    FUN_00019a94(auStack_44,local_28);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_34);
  }
  return;
}


/* ===== 0x199e8  FUN_000199e8  (162 bytes) ===== */

void FUN_000199e8(undefined4 param_1,int *param_2)
{
  uint uVar1;
  uint uVar2;
  undefined4 uVar3;
  int iVar4;
  bool bVar5;
  uint local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_000208d4(param_1,0,0xf,0,&local_20);
  uVar1 = FUN_0002075c(param_1);
  local_20 = local_20 & 0xfffffffe;
  if (param_2[9] == 0) {
    uVar2 = param_2[7];
    if ((local_20 < uVar2 - 4 || uVar2 < 4) || (uVar2 + 4 < local_20)) {
      uVar2 = param_2[8];
      uVar3 = 0;
      if ((local_20 < uVar2 - 4 || uVar2 < 4) || (uVar2 + 4 < local_20)) goto LAB_00019a70;
    }
    param_2[9] = 1;
  }
  if (*param_2 == 0) {
LAB_00019a5c:
    iVar4 = FUN_00019a94(param_2,local_20);
    if (iVar4 == 0) {
      uVar3 = 0;
      param_2[5] = local_20;
      param_2[6] = uVar1;
      goto LAB_00019a70;
    }
  }
  else {
    uVar2 = param_2[5];
    bVar5 = local_20 == uVar2;
    if (bVar5) {
      uVar2 = param_2[6];
    }
    if (!bVar5 || uVar1 != uVar2) goto LAB_00019a5c;
  }
  uVar3 = 5;
LAB_00019a70:
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
}


/* ===== 0x19a94  FUN_00019a94  (350 bytes) ===== */

void FUN_00019a94(uint *param_1,uint param_2)
{
  char cVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  uint uVar5;
  char *pcVar6;
  uint uVar7;
  uint uVar8;
  uint *puVar9;
  uint *puVar10;
  char *local_34;
  uint local_30;
  char *local_2c;
  int local_28;
  int local_24;
  
  local_24 = __stack_chk_guard;
  iVar2 = dladdr(param_2,&local_34);
  if ((iVar2 == 0) || (param_2 < local_30)) {
    pcVar6 = "    #%02zu pc %08x  <unknown>\n";
    uVar8 = *param_1;
    iVar2 = param_1[2] + param_1[4];
    iVar4 = param_1[3] - param_1[4];
    local_30 = param_2;
  }
  else if ((local_34 == (char *)0x0) || (cVar1 = *local_34, cVar1 == '\0')) {
    local_30 = param_2 - local_30;
    uVar8 = *param_1;
    iVar2 = param_1[2] + param_1[4];
    iVar4 = param_1[3] - param_1[4];
    pcVar6 = "    #%02zu pc %08x  <anonymous:%8x>\n";
  }
  else {
    if (local_2c != (char *)0x0) {
      cVar1 = *local_2c;
    }
    if (local_2c != (char *)0x0 && cVar1 != '\0') {
      local_30 = param_2 - local_30;
      iVar4 = param_1[3] - param_1[4];
      uVar8 = *param_1;
      iVar2 = param_1[2] + param_1[4];
      if (local_28 - 1U < param_2) {
        pcVar6 = "    #%02zu pc %08x  %s (%s+%u)\n";
      }
      else {
        pcVar6 = "    #%02zu pc %08x  %s (%s)\n";
      }
    }
    else {
      local_30 = param_2 - local_30;
      uVar8 = *param_1;
      iVar2 = param_1[2] + param_1[4];
      iVar4 = param_1[3] - param_1[4];
      pcVar6 = "    #%02zu pc %08x  %s\n";
    }
  }
  puVar10 = param_1 + 3;
  puVar9 = param_1 + 4;
  uVar8 = FUN_00018328(iVar2,iVar4,pcVar6,uVar8,local_30);
  uVar7 = *puVar9;
  uVar5 = *puVar10;
  if (uVar5 - uVar7 <= uVar8) {
    *(undefined1 *)(param_1[2] + uVar5 + -2) = 10;
    *(undefined1 *)(*puVar10 + param_1[2] + -1) = 0;
    uVar5 = *puVar10;
    uVar7 = *puVar9;
    uVar8 = (uVar5 - 1) - uVar7;
  }
  *puVar9 = uVar8 + uVar7;
  if (uVar5 - (uVar8 + uVar7) < 0x14) {
    uVar3 = 0x3ec;
  }
  else {
    uVar8 = *param_1;
    uVar3 = 0;
    *param_1 = uVar8 + 1;
    if (0x3f < uVar8 + 1) {
      uVar3 = 0x3ed;
    }
  }
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
}


/* ===== 0x19c80  FUN_00019c80  (136 bytes) ===== */

void FUN_00019c80(void)
{
  DAT_0002654c = dlopen("libcorkscrew.so",0);
  if (DAT_0002654c != 0) {
    DAT_00026550 = dlsym(DAT_0002654c,"unwind_backtrace_signal_arch");
    if (DAT_00026550 != 0) {
      DAT_00026554 = dlsym(DAT_0002654c,"acquire_my_map_info_list");
      if (DAT_00026554 != 0) {
        DAT_00026558 = dlsym(DAT_0002654c,"release_my_map_info_list");
        DAT_0002655c = dlsym(DAT_0002654c,"get_backtrace_symbols");
        if (DAT_0002655c != 0) {
          DAT_00026560 = dlsym(DAT_0002654c,"free_backtrace_symbols");
          return;
        }
      }
    }
    dlclose(DAT_0002654c);
    DAT_0002654c = 0;
  }
  return;
}


/* ===== 0x19db4  FUN_00019db4  (386 bytes) ===== */

void FUN_00019db4(undefined4 param_1,undefined4 param_2,int param_3,int param_4)
{
  bool bVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  char *pcVar6;
  char *pcVar7;
  int iVar8;
  undefined4 *puVar9;
  uint uVar10;
  int iVar11;
  undefined4 *puVar12;
  char *pcVar13;
  undefined1 auStack_828 [8];
  undefined4 local_820 [318];
  undefined4 auStack_328 [192];
  int iStack_28;
  
  iStack_28 = __stack_chk_guard;
  if ((DAT_0002654c != 0) && (iVar2 = (*DAT_00026554)(), iVar2 != 0)) {
    pcVar13 = (char *)0x40;
    iVar3 = (*DAT_00026550)(param_1,param_2,iVar2,auStack_328,0,0x40);
    if (0 < iVar3) {
      puVar9 = auStack_328;
      (*DAT_0002655c)(puVar9,iVar3,auStack_828);
      puVar12 = local_820;
      iVar8 = 0;
      iVar11 = 1;
      do {
        pcVar6 = (char *)*puVar12;
        if ((pcVar6 == (char *)0x0) || (*pcVar6 == '\0')) {
          uVar5 = *puVar9;
          pcVar7 = "    #%02zu pc %08x  <unknown>\n";
          pcVar6 = pcVar13;
LAB_00019ec6:
          uVar10 = param_4 - iVar8;
          uVar4 = FUN_00018328(param_3 + iVar8,uVar10,pcVar7,iVar11 + -1,uVar5,pcVar6);
        }
        else {
          pcVar13 = (char *)puVar12[1];
          if ((pcVar13 == (char *)0x0) || (*pcVar13 == '\0')) {
            uVar5 = puVar12[-2];
            pcVar7 = "    #%02zu pc %08x  %s\n";
            goto LAB_00019ec6;
          }
          uVar10 = param_4 - iVar8;
          if (puVar12[-1] == 0) {
            pcVar7 = "    #%02zu pc %08x  %s (%s)\n";
          }
          else {
            pcVar7 = "    #%02zu pc %08x  %s (%s+%u)\n";
          }
          uVar4 = FUN_00018328(param_3 + iVar8,uVar10,pcVar7,iVar11 + -1,puVar12[-2],pcVar6,pcVar13)
          ;
        }
        if (uVar10 <= uVar4) {
          *(undefined1 *)(param_3 + param_4 + -2) = 10;
          *(undefined1 *)(param_3 + param_4 + -1) = 0;
          uVar4 = uVar10 - 1;
        }
        iVar8 = iVar8 + uVar4;
        if ((uint)(param_4 - iVar8) < 0x14) break;
        puVar9 = puVar9 + 3;
        puVar12 = puVar12 + 5;
        bVar1 = iVar11 < iVar3;
        iVar11 = iVar11 + 1;
        pcVar13 = pcVar6;
      } while (bVar1);
    }
    if (DAT_00026558 != (code *)0x0) {
      (*DAT_00026558)(iVar2);
    }
    if ((0 < iVar3) && (DAT_00026560 != (code *)0x0)) {
      (*DAT_00026560)(auStack_828,iVar3);
    }
  }
  if (__stack_chk_guard - iStack_28 != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - iStack_28);
  }
  return;
}


/* ===== 0x1a090  FUN_0001a090  (446 bytes) ===== */

void FUN_0001a090(int param_1,int param_2,int param_3)
{
  char cVar1;
  void *__ptr;
  undefined4 *__ptr_00;
  int iVar2;
  uint uVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  char *pcVar7;
  undefined4 uVar8;
  undefined4 uVar9;
  uint uVar10;
  undefined4 uVar11;
  uint uVar12;
  undefined4 uVar13;
  undefined4 uVar14;
  char *local_3c;
  uint local_38;
  char *local_34;
  int local_30;
  uint local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  if (((DAT_00026564 != 0) && (__ptr = calloc(1,0x4000), __ptr != (void *)0x0)) &&
     (__ptr_00 = calloc(1,0x40), __ptr_00 != (undefined4 *)0x0)) {
    uVar5 = *(undefined4 *)(param_1 + 0x24);
    uVar6 = *(undefined4 *)(param_1 + 0x28);
    uVar8 = *(undefined4 *)(param_1 + 0x2c);
    uVar13 = *(undefined4 *)(param_1 + 0x30);
    uVar14 = *(undefined4 *)(param_1 + 0x34);
    uVar9 = *(undefined4 *)(param_1 + 0x38);
    uVar11 = *(undefined4 *)(param_1 + 0x3c);
    *__ptr_00 = *(undefined4 *)(param_1 + 0x20);
    __ptr_00[1] = uVar5;
    __ptr_00[2] = uVar6;
    __ptr_00[3] = uVar8;
    __ptr_00[4] = uVar13;
    __ptr_00[5] = uVar14;
    __ptr_00[6] = uVar9;
    __ptr_00[7] = uVar11;
    uVar5 = *(undefined4 *)(param_1 + 0x44);
    uVar6 = *(undefined4 *)(param_1 + 0x48);
    uVar8 = *(undefined4 *)(param_1 + 0x4c);
    uVar13 = *(undefined4 *)(param_1 + 0x50);
    uVar14 = *(undefined4 *)(param_1 + 0x54);
    uVar11 = *(undefined4 *)(param_1 + 0x58);
    uVar9 = *(undefined4 *)(param_1 + 0x5c);
    __ptr_00[8] = *(undefined4 *)(param_1 + 0x40);
    __ptr_00[9] = uVar5;
    __ptr_00[10] = uVar6;
    __ptr_00[0xb] = uVar8;
    __ptr_00[0xc] = uVar13;
    __ptr_00[0xd] = uVar14;
    __ptr_00[0xe] = uVar11;
    __ptr_00[0xf] = uVar9;
    iVar2 = (*DAT_00026568)(__ptr,__ptr_00);
    if (-1 < iVar2) {
      iVar2 = 0;
      uVar12 = 0;
      while (iVar4 = (*DAT_0002656c)(__ptr,0xe,&local_2c), -1 < iVar4) {
        iVar4 = dladdr(local_2c,&local_3c);
        if ((iVar4 == 0) || (local_2c < local_38)) {
          uVar10 = param_3 - iVar2;
          pcVar7 = "    #%02zu pc %08x  <unknown>\n";
          uVar3 = local_2c;
        }
        else if ((local_3c == (char *)0x0) || (cVar1 = *local_3c, cVar1 == '\0')) {
          uVar10 = param_3 - iVar2;
          pcVar7 = "    #%02zu pc %08x  <anonymous:%8x>\n";
          uVar3 = local_2c - local_38;
        }
        else {
          if (local_34 != (char *)0x0) {
            cVar1 = *local_34;
          }
          if (local_34 != (char *)0x0 && cVar1 != '\0') {
            uVar10 = param_3 - iVar2;
            uVar3 = local_2c - local_38;
            if (local_30 - 1U < local_2c) {
              pcVar7 = "    #%02zu pc %08x  %s (%s+%u)\n";
            }
            else {
              pcVar7 = "    #%02zu pc %08x  %s (%s)\n";
            }
          }
          else {
            uVar10 = param_3 - iVar2;
            pcVar7 = "    #%02zu pc %08x  %s\n";
            uVar3 = local_2c - local_38;
          }
        }
        uVar3 = FUN_00018328(param_2 + iVar2,uVar10,pcVar7,uVar12,uVar3);
        if (uVar10 <= uVar3) {
          *(undefined1 *)(param_2 + param_3 + -2) = 10;
          *(undefined1 *)(param_2 + param_3 + -1) = 0;
          uVar3 = uVar10 - 1;
        }
        iVar2 = iVar2 + uVar3;
        if ((uint)(param_3 - iVar2) < 0x14) break;
        iVar4 = (*DAT_00026570)(__ptr);
        uVar12 = uVar12 + 1;
        if ((0x3f < uVar12) || (iVar4 < 1)) break;
      }
    }
    free(__ptr);
    free(__ptr_00);
  }
  if (__stack_chk_guard - local_28 != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - local_28);
  }
  return;
}


/* ===== 0x1a2ec  FUN_0001a2ec  (50 bytes) ===== */

char * FUN_0001a2ec(int *param_1)
{
  switch(*param_1) {
  case 4:
    return "SIGILL";
  case 5:
    return "SIGTRAP";
  case 6:
    return "SIGABRT";
  case 7:
    return "SIGBUS";
  case 8:
    return "SIGFPE";
  case 9:
  case 10:
  case 0xc:
  case 0xd:
  case 0xe:
  case 0xf:
    goto switchD_0001a2f6_caseD_9;
  case 0xb:
    return "SIGSEGV";
  case 0x10:
    return "SIGSTKFLT";
  default:
    if (*param_1 == 0x1f) {
      return "SIGSYS";
    }
switchD_0001a2f6_caseD_9:
    return "?";
  }
}


/* ===== 0x1a374  FUN_0001a374  (254 bytes) ===== */

char * FUN_0001a374(int *param_1)
{
  uint uVar1;
  char *pcVar2;
  
  switch(*param_1) {
  case 4:
    uVar1 = param_1[2];
    if (uVar1 - 1 < 8) {
      return (&PTR_s_ILL_ILLOPC_00025d20)[uVar1 - 1];
    }
    break;
  case 5:
    uVar1 = param_1[2];
    if (uVar1 - 1 < 4) {
      pcVar2 = (&PTR_s_TRAP_BRKPT_00025d50)[uVar1 - 1];
switchD_0001a430_caseD_0:
      return pcVar2;
    }
    if ((uVar1 & 0xff) == 5) {
      pcVar2 = "PTRACE_EVENT_FORK";
      switch(uVar1 >> 8 & 0xff) {
      case 1:
        goto switchD_0001a430_caseD_0;
      case 2:
        return "PTRACE_EVENT_VFORK";
      case 3:
        return "PTRACE_EVENT_CLONE";
      case 4:
        return "PTRACE_EVENT_EXEC";
      case 5:
        return "PTRACE_EVENT_VFORK_DONE";
      case 6:
        return "PTRACE_EVENT_EXIT";
      case 7:
        return "PTRACE_EVENT_SECCOMP";
      default:
        if ((uVar1 & 0xffff) >> 8 == 0x80) {
          return "PTRACE_EVENT_STOP";
        }
      }
    }
    break;
  case 7:
    uVar1 = param_1[2];
    if (uVar1 - 1 < 5) {
      return (&PTR_s_BUS_ADRALN_00025ce0)[uVar1 - 1];
    }
    break;
  case 8:
    uVar1 = param_1[2];
    if (uVar1 - 1 < 8) {
      return (&PTR_s_FPE_INTDIV_00025d00)[uVar1 - 1];
    }
    break;
  case 0xb:
    uVar1 = param_1[2];
    if (uVar1 - 1 < 4) {
      return (&PTR_s_SEGV_MAPERR_00025d40)[uVar1 - 1];
    }
    break;
  default:
    if (*param_1 == 0x1f) {
      uVar1 = param_1[2];
      if (uVar1 == 1) {
        return "SYS_SECCOMP";
      }
      break;
    }
  case 6:
  case 9:
  case 10:
    uVar1 = param_1[2];
  }
  pcVar2 = "SI_USER";
  switch(uVar1) {
  case 0:
    goto switchD_0001a430_caseD_0;
  case 0xfffffff9:
    return "SI_DETHREAD";
  case 0xfffffffa:
    return "SI_TKILL";
  case 0xfffffffb:
    return "SI_SIGIO";
  case 0xfffffffc:
    return "SI_ASYNCIO";
  case 0xfffffffd:
    return "SI_MESGQ";
  case 0xfffffffe:
    return "SI_TIMER";
  case 0xffffffff:
    return "SI_QUEUE";
  default:
    if (uVar1 == 0x80) {
      return "SI_KERNEL";
    }
    return "?";
  }
}


/* ===== 0x1a568  FUN_0001a568  (40 bytes) ===== */

undefined4 FUN_0001a568(int *param_1)
{
  if (((param_1[2] + 6U < 7) && ((1 << (param_1[2] + 6U & 0xff) & 0x61U) != 0)) ||
     (7 < *param_1 - 4U)) {
    return 0;
  }
  return *(undefined4 *)(&DAT_0001a590 + (*param_1 - 4U) * 4);
}


/* ===== 0x1a5b0  FUN_0001a5b0  (28 bytes) ===== */

bool FUN_0001a5b0(int param_1,int param_2)
{
  if (0 < *(int *)(param_1 + 8)) {
    return false;
  }
  if (*(int *)(param_1 + 0xc) == 0) {
    return false;
  }
  return *(int *)(param_1 + 0xc) != param_2;
}


/* ===== 0x1a5cc  FUN_0001a5cc  (180 bytes) ===== */

void FUN_0001a5cc(byte *param_1,long *param_2)
{
  byte *pbVar1;
  byte bVar2;
  undefined4 uVar3;
  int iVar4;
  int *piVar5;
  long lVar6;
  bool bVar7;
  bool bVar8;
  byte *local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  local_20 = (byte *)0x0;
  uVar3 = 0x3ea;
  if ((param_1 != (byte *)0x0) && (param_2 != (long *)0x0)) {
    bVar2 = *param_1;
    bVar8 = 0x2c < bVar2;
    bVar7 = bVar2 == 0x2d;
    if (!bVar7) {
      bVar2 = bVar2 - 0x30;
      bVar8 = 8 < bVar2;
    }
    if (!bVar8 || (bVar7 || bVar2 == 9)) {
      iVar4 = 1;
      do {
        pbVar1 = param_1 + iVar4;
        if (*pbVar1 == 0) {
          piVar5 = (int *)__errno();
          *piVar5 = 0;
          lVar6 = strtol((char *)param_1,(char **)&local_20,10);
          if ((*piVar5 != 0x22) || (1 < lVar6 + 0x80000001U)) {
            uVar3 = 0x3ea;
            if ((lVar6 != 0 || *piVar5 == 0) && (local_20 != param_1)) {
              *param_2 = lVar6;
              uVar3 = 0;
            }
            goto LAB_0001a606;
          }
          break;
        }
        iVar4 = iVar4 + 1;
      } while ((byte)(*pbVar1 - 0x30) < 10);
    }
    uVar3 = 0x3ea;
  }
LAB_0001a606:
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
}


/* ===== 0x1a688  FUN_0001a688  (84 bytes) ===== */

byte * FUN_0001a688(byte *param_1)
{
  size_t sVar1;
  int iVar2;
  byte *pbVar3;
  byte *pbVar4;
  
  if (param_1 == (byte *)0x0) {
    pbVar3 = (byte *)0x0;
  }
  else {
    sVar1 = strlen((char *)param_1);
    pbVar3 = param_1;
    if (sVar1 != 0) {
      pbVar3 = param_1 + sVar1;
      if (0 < (int)sVar1) {
        do {
          iVar2 = isspace((uint)*param_1);
          if (iVar2 == 0) break;
          param_1 = param_1 + 1;
        } while (param_1 < pbVar3);
      }
      if (param_1 != pbVar3) {
        do {
          pbVar4 = pbVar3;
          if (pbVar4 <= param_1) break;
          iVar2 = isspace((uint)pbVar4[-1]);
          pbVar3 = pbVar4 + -1;
        } while (iVar2 != 0);
        *pbVar4 = 0;
        pbVar3 = param_1;
      }
    }
  }
  return pbVar3;
}


/* ===== 0x1a6dc  FUN_0001a6dc  (92 bytes) ===== */

int FUN_0001a6dc(int param_1,void *param_2,size_t param_3)
{
  int *piVar1;
  ssize_t sVar2;
  int iVar3;
  
  if (param_1 < 0) {
    iVar3 = 0x3ea;
  }
  else {
    for (; param_3 != 0; param_3 = param_3 - sVar2) {
      piVar1 = (int *)__errno();
      *piVar1 = 0;
      sVar2 = write(param_1,param_2,param_3);
      if (sVar2 < 1) {
        iVar3 = *piVar1;
        if ((sVar2 == 0) || (iVar3 != 4)) {
          if (iVar3 == 0) {
            return 0x3e9;
          }
          return iVar3;
        }
        sVar2 = 0;
      }
      param_2 = (void *)((int)param_2 + sVar2);
    }
    iVar3 = 0;
  }
  return iVar3;
}


/* ===== 0x1a738  FUN_0001a738  (32 bytes) ===== */

undefined4 FUN_0001a738(int param_1,char *param_2)
{
  undefined4 uVar1;
  char *pcVar2;
  
  if (param_1 < 0) {
    return 0x3ea;
  }
  pcVar2 = param_2 + -1;
  do {
    pcVar2 = pcVar2 + 1;
  } while (*pcVar2 != '\0');
  if (pcVar2 == param_2) {
    return 0;
  }
  uVar1 = FUN_0001a6dc(param_1);
  return uVar1;
}


/* ===== 0x1a758  FUN_0001a758  (108 bytes) ===== */

void FUN_0001a758(int param_1,char *param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  undefined4 uVar2;
  char acStack_41c [1024];
  int iStack_1c;
  undefined4 local_8;
  undefined4 local_4;
  
  iStack_1c = __stack_chk_guard;
  local_8 = param_3;
  local_4 = param_4;
  if (param_1 < 0) {
    uVar2 = 0x3ea;
  }
  else {
    iVar1 = vsnprintf(acStack_41c,0x400,param_2,&local_8);
    if (iVar1 < 1) {
      uVar2 = 0;
    }
    else {
      uVar2 = FUN_0001a6dc(param_1,acStack_41c);
    }
  }
  if (__stack_chk_guard != iStack_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x1a7cc  FUN_0001a7cc  (106 bytes) ===== */

void FUN_0001a7cc(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  undefined4 uVar2;
  undefined1 auStack_41c [1024];
  int iStack_1c;
  undefined4 local_8;
  undefined4 local_4;
  
  iStack_1c = __stack_chk_guard;
  local_8 = param_3;
  local_4 = param_4;
  if (param_1 < 0) {
    uVar2 = 0x3ea;
  }
  else {
    iVar1 = FUN_00017f7c(auStack_41c,0x400,param_2,&local_8,&local_8);
    if (iVar1 == 0) {
      uVar2 = 0;
    }
    else {
      uVar2 = FUN_0001a6dc(param_1,auStack_41c);
    }
  }
  if (__stack_chk_guard != iStack_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x1a840  FUN_0001a840  (162 bytes) ===== */

void FUN_0001a840(char *param_1,uint param_2,int param_3)
{
  char *pcVar1;
  ssize_t sVar2;
  int *piVar3;
  char *pcVar4;
  int iVar5;
  char cStack_29;
  int local_28;
  
  local_28 = __stack_chk_guard;
  pcVar1 = (char *)0x0;
  if (((1 < param_2) && (param_1 != (char *)0x0)) && (-1 < param_3)) {
    *param_1 = '\0';
    pcVar1 = param_1;
    if (0 < (int)(param_2 - 1)) {
      iVar5 = 0;
      pcVar4 = param_1;
      do {
        sVar2 = read(param_3,&cStack_29,1);
        if (sVar2 == 1) {
          pcVar1 = pcVar4 + 1;
          *pcVar4 = cStack_29;
          if (cStack_29 == '\n') break;
        }
        else {
          pcVar1 = pcVar4;
          if (sVar2 == 0) break;
          piVar3 = (int *)__errno();
          if (*piVar3 != 4) {
            pcVar1 = (char *)0x0;
            goto LAB_0001a8c4;
          }
        }
        iVar5 = iVar5 + 1;
        pcVar4 = pcVar1;
      } while (iVar5 < (int)(param_2 - 1));
    }
    *pcVar1 = '\0';
    pcVar1 = (char *)0x0;
    if (*param_1 != '\0') {
      pcVar1 = param_1;
    }
  }
LAB_0001a8c4:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(pcVar1);
  }
  return;
}


/* ===== 0x1a8ec  FUN_0001a8ec  (110 bytes) ===== */

int FUN_0001a8ec(char *param_1,undefined4 param_2,undefined4 param_3)
{
  int *piVar1;
  int iVar2;
  int iVar3;
  
  do {
    piVar1 = (int *)__errno();
    *piVar1 = 0;
    iVar2 = open(param_1,0x80000);
    if (iVar2 != -1) {
      if (-1 < iVar2) {
        iVar3 = FUN_0001a840(param_2,param_3,iVar2);
        if (iVar3 == 0) {
          iVar3 = *piVar1;
          if (iVar3 == 0) {
            iVar3 = 0x3e9;
          }
        }
        else {
          iVar3 = 0;
        }
        close(iVar2);
        return iVar3;
      }
      iVar2 = *piVar1;
      break;
    }
    iVar2 = *piVar1;
  } while (iVar2 == 4);
  if (iVar2 == 0) {
    iVar2 = 0x3e9;
  }
  return iVar2;
}


/* ===== 0x1a95c  FUN_0001a95c  (88 bytes) ===== */

void FUN_0001a95c(undefined4 param_1,char *param_2,size_t param_3)
{
  int iVar1;
  undefined1 auStack_9c [128];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_00018328(auStack_9c,0x80,"/proc/%d/cmdline",param_1);
  iVar1 = FUN_0001a9d4(auStack_9c,param_2,param_3);
  if (iVar1 != 0) {
    strncpy(param_2,"unknown",param_3);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1a9d4  FUN_0001a9d4  (108 bytes) ===== */

void FUN_0001a9d4(undefined4 param_1,int param_2,int param_3)
{
  int iVar1;
  char *__s;
  size_t sVar2;
  undefined1 auStack_11c [256];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar1 = FUN_0001a8ec(param_1,auStack_11c,0x100);
  if (iVar1 == 0) {
    __s = (char *)FUN_0001a688(auStack_11c);
    sVar2 = strlen(__s);
    if (sVar2 == 0) {
      iVar1 = 0x3ef;
    }
    else {
      if (param_3 - 1U < sVar2) {
        sVar2 = param_3 - 1U;
      }
      __aeabi_memcpy(param_2,__s,sVar2);
      iVar1 = 0;
      *(undefined1 *)(param_2 + sVar2) = 0;
    }
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x1aa48  FUN_0001aa48  (88 bytes) ===== */

void FUN_0001aa48(undefined4 param_1,char *param_2,size_t param_3)
{
  int iVar1;
  undefined1 auStack_9c [128];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_00018328(auStack_9c,0x80,"/proc/%d/comm",param_1);
  iVar1 = FUN_0001a9d4(auStack_9c,param_2,param_3);
  if (iVar1 != 0) {
    strncpy(param_2,"unknown",param_3);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1aabc  FUN_0001aabc  (240 bytes) ===== */

void FUN_0001aabc(int param_1,char *param_2,char *param_3,uint param_4)
{
  FILE *__stream;
  char *pcVar1;
  int iVar2;
  uint uVar3;
  char acStack_228 [512];
  int local_28;
  
  local_28 = __stack_chk_guard;
  __stream = fopen(param_2,"r");
  if (__stream != (FILE *)0x0) {
    if (-1 < param_1) {
      pcVar1 = param_3 + -1;
      do {
        pcVar1 = pcVar1 + 1;
      } while (*pcVar1 != '\0');
      if ((pcVar1 == param_3) || (iVar2 = FUN_0001a6dc(param_1,param_3), iVar2 == 0)) {
        uVar3 = 0;
        do {
          pcVar1 = fgets(acStack_228,0x200,__stream);
          if (pcVar1 == (char *)0x0) {
            if ((param_4 == 0 || uVar3 <= param_4) ||
               ((iVar2 = FUN_0001a6dc(param_1,"  ......\n",9), iVar2 == 0 &&
                (iVar2 = FUN_0001a7cc(param_1,"  (number of records: %zu)\n",uVar3), iVar2 == 0))))
            {
              FUN_0001a6dc(param_1,&DAT_0001abe4,2);
            }
            break;
          }
          pcVar1 = (char *)FUN_0001a688(acStack_228);
        } while (((*pcVar1 == '\0') ||
                 (uVar3 = uVar3 + 1,
                 (param_4 == 0 || param_4 <= uVar3) && (param_4 != 0 && uVar3 != param_4))) ||
                (iVar2 = FUN_0001a7cc(param_1,"  %s\n"), iVar2 == 0));
      }
    }
    fclose(__stream);
  }
  if (__stack_chk_guard - local_28 != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - local_28);
  }
  return;
}


/* ===== 0x1abec  FUN_0001abec  (14 bytes) ===== */

void FUN_0001abec(void)
{
  int iVar1;
  uint uVar2;
  
  if (DAT_00026124 < 0x80000000) {
    return;
  }
  uVar2 = 0;
  do {
    iVar1 = access((char *)(&DAT_00025cb0)[uVar2],0);
    if (iVar1 == 0) {
      DAT_00026124 = 1;
      return;
    }
    uVar2 = uVar2 + 1;
  } while (uVar2 < 0xb);
  DAT_00026124 = 0;
  return;
}


/* ===== 0x1abfa  FUN_0001abfa  (46 bytes) ===== */

void FUN_0001abfa(void)
{
  int iVar1;
  uint uVar2;
  
  uVar2 = 0;
  do {
    iVar1 = access((char *)(&DAT_00025cb0)[uVar2],0);
    if (iVar1 == 0) {
      DAT_00026124 = 1;
      return;
    }
    uVar2 = uVar2 + 1;
  } while (uVar2 < 0xb);
  DAT_00026124 = 0;
  return;
}


/* ===== 0x1ac34  FUN_0001ac34  (392 bytes) ===== */

void FUN_0001ac34(undefined4 param_1,undefined4 param_2,undefined4 param_3,uint param_4,
                 undefined4 param_5,undefined4 param_6,undefined4 param_7,undefined4 param_8,
                 undefined4 param_9,undefined4 param_10,undefined4 param_11,undefined4 param_12,
                 undefined4 param_13,undefined4 param_14,undefined4 param_15,undefined4 param_16,
                 undefined4 param_17,undefined4 param_18)
{
  int iVar1;
  int iVar2;
  int iVar3;
  uint extraout_r2;
  uint extraout_r2_00;
  undefined *puVar4;
  undefined4 local_88;
  undefined4 local_84;
  undefined4 uStack_80;
  undefined4 uStack_7c;
  int local_78;
  int iStack_74;
  undefined4 local_5c;
  undefined4 local_58;
  undefined4 local_54;
  undefined4 local_50;
  undefined4 local_4c;
  int local_48;
  int local_44;
  undefined4 local_2c;
  int local_28;
  
  local_2c = FUN_00020274(param_5,param_6,1000000,0);
  local_28 = __stack_chk_guard;
  local_5c = FUN_00020274(param_7,param_8,1000000,0);
  FUN_00018528(&local_58,0,0x2c);
  FUN_00018528(&local_88,0,0x2c);
  FUN_00018540(&local_2c,param_4,&local_58);
  FUN_00018540(&local_5c,param_4,&local_88);
  iVar1 = FUN_0001abec();
  puVar4 = &DAT_0001adc4;
  if (iVar1 == 0) {
    puVar4 = &DAT_0001adc0;
  }
  iVar1 = (int)((longlong)(int)param_4 * -0x6e5d4c3b + ((ulonglong)param_4 << 0x20) >> 0x20);
  iVar2 = (iVar1 >> 0xb) - (iVar1 >> 0x1f);
  iVar1 = param_4 + iVar2 * -0xe10;
  if (iVar1 < 0) {
    iVar1 = -iVar1;
  }
  if ((int)param_4 < -0xe0f) {
    iVar2 = -iVar2;
  }
  iVar3 = ((int)param_4 >> 0x1f) * -2 + 0x2b;
  FUN_00018328(param_1,param_2,
               "*** *** *** *** *** *** *** *** *** *** *** *** *** *** *** ***\nTombstone maker: \'xCrash 2.4.9\'\nCrash type: \'%s\'\nStart time: \'%04d-%02d-%02dT%02d:%02d:%02d.%03ld%c%02ld%02ld\'\nCrash time: \'%04d-%02d-%02dT%02d:%02d:%02d.%03ld%c%02ld%02ld\'\nApp ID: \'%s\'\nApp version: \'%s\'\nRooted: \'%s\'\nAPI level: \'%d\'\nOS version: \'%s\'\nKernel version: \'%s\'\nABI list: \'%s\'\nManufacturer: \'%s\'\nBrand: \'%s\'\nModel: \'%s\'\nBuild fingerprint: \'%s\'\nABI: \'arm\'\n"
               ,param_3,local_44 + 0x76c,local_48 + 1,local_4c,local_50,local_54,local_58,
               extraout_r2 / 1000,iVar3,iVar2,iVar1,iStack_74 + 0x76c,local_78 + 1,uStack_7c,
               uStack_80,local_84,local_88,extraout_r2_00 / 1000,iVar3,iVar2,iVar1,param_9,param_10,
               puVar4,param_11,param_12,param_13,param_14,param_15,param_16,param_17,param_18);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1add0  FUN_0001add0  (150 bytes) ===== */

int FUN_0001add0(int param_1,undefined4 param_2,undefined4 param_3,int param_4,int param_5,
                int param_6)
{
  int iVar1;
  
  if ((param_5 == 0 && param_4 == 0) && param_6 == 0) {
    iVar1 = 0;
  }
  else if (param_1 < 0) {
    iVar1 = 0x3ea;
  }
  else {
    iVar1 = FUN_0001a6dc(param_1,"logcat:\n",8);
    if (iVar1 == 0) {
      if ((param_6 != 0) &&
         (iVar1 = FUN_0001ae90(param_1,param_2,param_3,&DAT_0001ae74,param_6,0x44), iVar1 != 0)) {
        return iVar1;
      }
      if ((param_4 != 0) &&
         (iVar1 = FUN_0001ae90(param_1,param_2,param_3,"system",param_4,0x57), iVar1 != 0)) {
        return iVar1;
      }
      if ((param_5 == 0) ||
         (iVar1 = FUN_0001ae90(param_1,param_2,param_3,"events",param_5,0x49), iVar1 == 0)) {
        iVar1 = FUN_0001a6dc(param_1,&DAT_0001ae8c,1);
        return iVar1;
      }
      return iVar1;
    }
  }
  return iVar1;
}


/* ===== 0x1ae90  FUN_0001ae90  (314 bytes) ===== */

void FUN_0001ae90(int param_1,undefined4 param_2,int param_3,undefined4 param_4,int param_5,
                 undefined4 param_6)
{
  int iVar1;
  FILE *__stream;
  char *pcVar2;
  uint in_fpscr;
  double dVar3;
  char acStack_510 [32];
  undefined1 auStack_4f0 [70];
  char cStack_4aa;
  char local_4a9 [1024];
  undefined1 local_a9;
  char acStack_a8 [128];
  int iStack_28;
  
  iStack_28 = __stack_chk_guard;
  __aeabi_memclr8(auStack_4f0,0x40);
  __aeabi_memclr8(acStack_510,0x20);
  if (param_3 < 0x18) {
    FUN_00018328(acStack_510,0x20,&DAT_0001afdc,param_2);
    dVar3 = (double)VectorUnsignedToFloat(param_5,(byte)(in_fpscr >> 0x16) & 3);
    param_5 = (uint)(0.0 < dVar3 * 1.2) * (int)(longlong)(dVar3 * 1.2);
  }
  else {
    FUN_00018328(auStack_4f0,0x40,"--pid %d ",param_2);
  }
  FUN_00018328(acStack_a8,0x80,"/system/bin/logcat -b %s -d -v threadtime -t %u %s*:%c",param_4,
               param_5,auStack_4f0,param_6);
  iVar1 = FUN_0001a7cc(param_1,"--------- tail end of log %s (%s)\n",param_4,acStack_a8);
  if ((iVar1 == 0) && (__stream = popen(acStack_a8,"r"), __stream != (FILE *)0x0)) {
    local_a9 = 0;
    pcVar2 = fgets(local_4a9,0x400,__stream);
    if (pcVar2 != (char *)0x0) {
      do {
        if ((0x17 < param_3) || (pcVar2 = strstr(local_4a9,acStack_510), pcVar2 != (char *)0x0)) {
          if (param_1 < 0) break;
          pcVar2 = &cStack_4aa;
          do {
            pcVar2 = pcVar2 + 1;
          } while (*pcVar2 != '\0');
          if ((pcVar2 != local_4a9) && (iVar1 = FUN_0001a6dc(param_1,local_4a9), iVar1 != 0)) break;
        }
        pcVar2 = fgets(local_4a9,0x400,__stream);
      } while (pcVar2 != (char *)0x0);
    }
    pclose(__stream);
  }
  if (__stack_chk_guard - iStack_28 != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - iStack_28);
  }
  return;
}


/* ===== 0x1b054  FUN_0001b054  (442 bytes) ===== */

void FUN_0001b054(int param_1,undefined4 param_2)
{
  short *psVar1;
  int iVar2;
  int *piVar3;
  long lVar4;
  int iVar5;
  ssize_t sVar6;
  int iVar7;
  uint uVar8;
  int local_4ac;
  undefined1 auStack_4a8 [8];
  ushort local_4a0 [252];
  char acStack_2a8 [512];
  char acStack_a8 [128];
  int iStack_28;
  
  iStack_28 = __stack_chk_guard;
  if ((-1 < param_1) && (iVar2 = FUN_0001a6dc(param_1,"open files:\n",0xc), iVar2 == 0)) {
    FUN_00018328(acStack_a8,0x80,"/proc/%d/fd",param_2);
LAB_0001b09e:
    piVar3 = (int *)__errno();
    *piVar3 = 0;
    iVar2 = open(acStack_a8,0x84000);
    if (iVar2 == -1) goto code_r0x0001b0b6;
    if (-1 < iVar2) {
      lVar4 = syscall(0x8d,iVar2,auStack_4a8,0x200);
      if (lVar4 < 1) goto LAB_0001b1ba;
      uVar8 = 0;
      do {
        iVar7 = 0;
        do {
          psVar1 = (short *)((int)local_4a0 + iVar7 + 2);
          if (((((char)*psVar1 != '\0') && ((char)*psVar1 != '.')) && (*psVar1 != 0x2e2e)) &&
             (iVar5 = FUN_0001a5cc(psVar1,&local_4ac), iVar5 == 0)) {
            if ((-1 < local_4ac) && (uVar8 = uVar8 + 1, uVar8 < 0x401)) {
              FUN_00018328(acStack_a8,0x80,"/proc/%d/fd/%d",param_2,local_4ac);
              sVar6 = readlink(acStack_a8,acStack_2a8,0x1ff);
              if (sVar6 - 1U < 0x1ff) {
                acStack_2a8[sVar6] = '\0';
              }
              else {
                strncpy(acStack_a8,"???",0x80);
              }
              iVar5 = FUN_0001a7cc(param_1,"    fd %d: %s\n",local_4ac,acStack_2a8);
              if (iVar5 != 0) goto LAB_0001b1da;
            }
          }
          iVar7 = iVar7 + (uint)*(ushort *)((int)local_4a0 + iVar7);
        } while (iVar7 < lVar4);
        lVar4 = syscall(0x8d,iVar2,auStack_4a8,0x200);
      } while (0 < lVar4);
      if ((uVar8 < 0x401) || (iVar7 = FUN_0001a6dc(param_1,"    ......\n",0xb), iVar7 == 0))
      goto LAB_0001b1bc;
      goto LAB_0001b1da;
    }
LAB_0001b1ba:
    uVar8 = 0;
    goto LAB_0001b1bc;
  }
LAB_0001b1e4:
  if (__stack_chk_guard - iStack_28 != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - iStack_28);
  }
  return;
code_r0x0001b0b6:
  if (*piVar3 != 4) goto code_r0x0001b0bc;
  goto LAB_0001b09e;
code_r0x0001b0bc:
  uVar8 = 0;
  iVar2 = -1;
LAB_0001b1bc:
  iVar7 = FUN_0001a7cc(param_1,"    (number of FDs: %zu)\n",uVar8);
  if (iVar7 == 0) {
    FUN_0001a6dc(param_1,&DAT_0001b27c,1);
  }
LAB_0001b1da:
  if (-1 < iVar2) {
    close(iVar2);
  }
  goto LAB_0001b1e4;
}


/* ===== 0x1b284  FUN_0001b284  (344 bytes) ===== */

void FUN_0001b284(int param_1,undefined4 param_2,int param_3)
{
  int iVar1;
  undefined1 auStack_9c [128];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  if (param_1 < 0) {
    iVar1 = 0x3ea;
  }
  else {
    iVar1 = FUN_0001a6dc(param_1,"network info:\n",0xe);
    if (iVar1 == 0) {
      if (param_3 < 0x1d) {
        FUN_00018328(auStack_9c,0x80,"/proc/%d/net/tcp",param_2);
        iVar1 = FUN_0001aabc(param_1,auStack_9c," TCP over IPv4 (From: /proc/PID/net/tcp)\n",0x400);
        if (iVar1 != 0) goto LAB_0001b2d0;
        FUN_00018328(auStack_9c,0x80,"/proc/%d/net/tcp6",param_2);
        iVar1 = FUN_0001aabc(param_1,auStack_9c," TCP over IPv6 (From: /proc/PID/net/tcp6)\n",0x400)
        ;
        if (iVar1 != 0) goto LAB_0001b2d0;
        FUN_00018328(auStack_9c,0x80,"/proc/%d/net/udp",param_2);
        iVar1 = FUN_0001aabc(param_1,auStack_9c," UDP over IPv4 (From: /proc/PID/net/udp)\n",0x400);
        if (iVar1 != 0) goto LAB_0001b2d0;
        FUN_00018328(auStack_9c,0x80,"/proc/%d/net/udp6",param_2);
        iVar1 = FUN_0001aabc(param_1,auStack_9c," UDP over IPv6 (From: /proc/PID/net/udp6)\n",0x400)
        ;
        if (iVar1 != 0) goto LAB_0001b2d0;
        FUN_00018328(auStack_9c,0x80,"/proc/%d/net/icmp",param_2);
        iVar1 = FUN_0001aabc(param_1,auStack_9c," ICMP in IPv4 (From: /proc/PID/net/icmp)\n",0x100);
        if (iVar1 != 0) goto LAB_0001b2d0;
        FUN_00018328(auStack_9c,0x80,"/proc/%d/net/icmp6",param_2);
        iVar1 = FUN_0001aabc(param_1,auStack_9c," ICMP in IPv6 (From: /proc/PID/net/icmp6)\n",0x100)
        ;
        if (iVar1 != 0) goto LAB_0001b2d0;
        FUN_00018328(auStack_9c,0x80,"/proc/%d/net/unix",param_2);
        iVar1 = FUN_0001aabc(param_1,auStack_9c," UNIX domain (From: /proc/PID/net/unix)\n",0x100);
      }
      else {
        iVar1 = FUN_0001a6dc(param_1,"Not supported on Android Q (API level 29) and later.\n",0x35);
      }
      if (iVar1 == 0) {
        iVar1 = FUN_0001a6dc(param_1,&DAT_0001b49c,1);
      }
    }
  }
LAB_0001b2d0:
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x1b4a4  FUN_0001b4a4  (16 bytes) ===== */

void FUN_0001b4a4(void)
{
                    /* WARNING: Could not recover jumptable at 0x0001b4b2. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*DAT_0002a578)();
  return;
}


/* ===== 0x1b4bc  FUN_0001b4bc  (30 bytes) ===== */

uint FUN_0001b4bc(undefined4 param_1,undefined4 param_2)
{
  uint uVar1;
  
  uVar1 = (*DAT_0002a578)(0xffffffff,param_1,param_2,&DAT_00028578);
  return ~uVar1;
}


/* ===== 0x1b4e4  FUN_0001b4e4  (132 bytes) ===== */

void FUN_0001b4e4(void)
{
  uint uVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  
  uVar4 = 0;
  do {
    iVar3 = 8;
    uVar1 = uVar4;
    do {
      iVar3 = iVar3 + -1;
      uVar1 = -(uVar1 & 1) & 0xedb88320 ^ uVar1 >> 1;
    } while (iVar3 != 0);
    (&DAT_00028578)[uVar4] = uVar1;
    uVar4 = uVar4 + 1;
  } while (uVar4 != 0x100);
  iVar3 = 0;
  do {
    iVar2 = iVar3 + 1;
    (&DAT_00028978)[iVar3] =
         (&DAT_00028578)[(&DAT_00028578)[iVar3] & 0xff] ^ (uint)(&DAT_00028578)[iVar3] >> 8;
    iVar3 = iVar2;
  } while (iVar2 != 0x700);
  DAT_0002a580 = FUN_0001b656 + 1;
  DAT_0002a57c = FUN_0001b584 + 1;
  DAT_0002a578 = FUN_0001b656 + 1;
  return;
}


/* ===== 0x1b584  FUN_0001b584  (210 bytes) ===== */

void FUN_0001b584(undefined4 param_1,int param_2,int param_3)
{
  int iVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  
  if (param_3 != 0) {
    uVar4 = param_3 - 4;
    iVar3 = 0;
    do {
      if ((param_2 + iVar3 & 3U) == 0) {
        uVar2 = param_3 - iVar3;
        if (3 < uVar2) {
          do {
            uVar2 = uVar2 - 4;
          } while (3 < uVar2);
          iVar1 = (param_3 - (uVar4 & 0xfffffffc)) + -4;
          if (iVar1 == iVar3) {
            return;
          }
          uVar2 = iVar1 - iVar3;
        }
        do {
          uVar2 = uVar2 - 1;
        } while (uVar2 != 0);
        return;
      }
      iVar3 = iVar3 + 1;
      uVar4 = uVar4 - 1;
    } while (param_3 != iVar3);
  }
  return;
}


/* ===== 0x1b656  FUN_0001b656  (314 bytes) ===== */

void FUN_0001b656(undefined4 param_1,int param_2,int param_3)
{
  int iVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  
  if (param_3 != 0) {
    uVar3 = param_3 - 8;
    iVar4 = 0;
    do {
      if ((param_2 + iVar4 & 7U) == 0) {
        uVar2 = param_3 - iVar4;
        if (7 < uVar2) {
          do {
            uVar2 = uVar2 - 8;
          } while (7 < uVar2);
          iVar1 = (param_3 - (uVar3 & 0xfffffff8)) + -8;
          if (iVar1 == iVar4) {
            return;
          }
          uVar2 = iVar1 - iVar4;
        }
        do {
          uVar2 = uVar2 - 1;
        } while (uVar2 != 0);
        return;
      }
      iVar4 = iVar4 + 1;
      uVar3 = uVar3 - 1;
    } while (param_3 != iVar4);
  }
  return;
}


/* ===== 0x1b790  FUN_0001b790  (24 bytes) ===== */

void FUN_0001b790(void)
{
  FUN_0001b854();
  return;
}


/* ===== 0x1b7ac  FUN_0001b7ac  (160 bytes) ===== */

void FUN_0001b7ac(void)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  
  uVar6 = 0;
  do {
    uVar3 = 0;
    iVar2 = 8;
    uVar5 = uVar6;
    do {
      uVar4 = uVar5 & 1;
      uVar5 = -uVar4 & 0xd7870f42 ^ ((uint)((uVar3 & 1) != 0) << 0x1f | uVar5 >> 1);
      iVar2 = iVar2 + -1;
      uVar3 = uVar3 >> 1 ^ -(uint)(uVar4 != 0) & 0xc96c5795;
    } while (iVar2 != 0);
    (&DAT_00026578)[uVar6 * 2] = uVar5;
    uVar5 = uVar6 + 1;
    (&DAT_0002657c)[uVar6 * 2] = uVar3;
    uVar6 = uVar5;
  } while (uVar5 != 0x100);
  iVar2 = 0;
  do {
    iVar1 = iVar2 + 8;
    uVar6 = *(uint *)((int)&DAT_00026578 + iVar2) & 0xff;
    uVar5 = (&DAT_0002657c)[uVar6 * 2];
    *(uint *)((int)&DAT_00026d78 + iVar2) =
         (*(uint *)((int)&DAT_00026578 + iVar2) >> 8 | *(uint *)((int)&DAT_0002657c + iVar2) << 0x18
         ) ^ (&DAT_00026578)[uVar6 * 2];
    *(uint *)((int)&DAT_00026d7c + iVar2) = uVar5 ^ *(uint *)((int)&DAT_0002657c + iVar2) >> 8;
    iVar2 = iVar1;
  } while (iVar1 != 0x1800);
  return;
}


/* ===== 0x1b854  FUN_0001b854  (326 bytes) ===== */

void FUN_0001b854(undefined4 param_1,undefined4 param_2,int param_3,int param_4)
{
  int iVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  
  if (param_4 != 0) {
    uVar3 = param_4 - 4;
    iVar4 = 0;
    while ((param_3 + iVar4 & 3U) != 0) {
      iVar4 = iVar4 + 1;
      uVar3 = uVar3 - 1;
      if (param_4 == iVar4) {
        return;
      }
    }
    uVar2 = param_4 - iVar4;
    if (3 < uVar2) {
      do {
        uVar2 = uVar2 - 4;
      } while (3 < uVar2);
      iVar1 = (param_4 - (uVar3 & 0xfffffffc)) + -4;
      if (iVar1 == iVar4) {
        return;
      }
      uVar2 = iVar1 - iVar4;
    }
    do {
      uVar2 = uVar2 - 1;
    } while (uVar2 != 0);
  }
  return;
}


/* ===== 0x1b99a  FUN_0001b99a  (126 bytes) ===== */

uint FUN_0001b99a(int param_1,uint param_2,uint *param_3)
{
  byte bVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  
  uVar2 = 0;
  *param_3 = 0;
  param_3[1] = 0;
  if (8 < param_2) {
    param_2 = 9;
  }
  uVar7 = 0;
  uVar4 = 0;
  uVar8 = 0;
  do {
    if (param_2 <= uVar8) {
      return 0;
    }
    bVar1 = *(byte *)(param_1 + uVar8);
    uVar6 = uVar2 - 0x20;
    uVar5 = bVar1 & 0x7f;
    uVar8 = uVar8 + 1;
    uVar3 = uVar5 >> (0x20 - uVar2 & 0xff);
    if (-1 < (int)uVar6) {
      uVar3 = uVar5 << (uVar6 & 0xff);
    }
    uVar4 = uVar4 | uVar3;
    uVar5 = uVar5 << (uVar2 & 0xff);
    if (-1 < (int)uVar6) {
      uVar5 = 0;
    }
    uVar2 = uVar2 + 7;
    uVar7 = uVar7 | uVar5;
    *param_3 = uVar7;
    param_3[1] = uVar4;
  } while ((bVar1 & 0x80) != 0);
  uVar2 = 0;
  if (bVar1 != 0) {
    uVar2 = uVar8;
  }
  if (uVar8 == 1) {
    uVar2 = uVar8;
  }
  return uVar2;
}


/* ===== 0x1ba18  FUN_0001ba18  (98 bytes) ===== */

undefined4
FUN_0001ba18(int *param_1,undefined4 param_2,uint param_3,int param_4,undefined4 param_5,
            undefined4 *param_6)
{
  int iVar1;
  
  if ((uint)(param_3 - 3 < 7) <= -(param_4 - (uint)(param_3 < 3))) {
    return 4;
  }
  iVar1 = *param_1;
  if (iVar1 == 0) {
    iVar1 = (*(code *)*param_6)(param_6,0x4120);
    if (iVar1 == 0) {
      return 2;
    }
    *param_1 = iVar1;
    param_1[1] = (int)&LAB_0001ba90_1;
    param_1[2] = (int)&LAB_0001ba9c_1;
    param_1[3] = (int)&LAB_0001bae8_1;
    param_1[4] = 0x1bb01;
    param_1[5] = 0x1bc21;
  }
  *(undefined4 *)(iVar1 + 0xc) = param_5;
  *(uint *)(iVar1 + 0x10) = param_3;
  return 0;
}


/* ===== 0x1bb00  FUN_0001bb00  (286 bytes) ===== */

undefined4
FUN_0001bb00(int *param_1,int param_2,uint *param_3,int param_4,uint *param_5,int param_6,
            undefined4 param_7,undefined4 *param_8)
{
  int iVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  int *piVar6;
  int local_2c;
  
  uVar5 = *param_3;
  uVar2 = *param_5;
  *param_3 = 0;
  *param_5 = 0;
  *param_8 = 2;
  if (uVar5 != 0) {
    piVar6 = param_1 + 0x48;
    local_2c = param_4;
    do {
      while( true ) {
        iVar1 = *param_1;
        if (param_1[1] != iVar1) break;
        iVar4 = param_1[2] - iVar1;
        param_1[2] = iVar4;
        __aeabi_memmove(piVar6,(int)piVar6 + iVar1,iVar4);
        *param_1 = 0;
        param_1[1] = 0;
        uVar3 = 0x4000U - iVar4;
        if (uVar2 < 0x4000U - iVar4) {
          uVar3 = uVar2;
        }
        __aeabi_memcpy((int)piVar6 + iVar4,local_2c,uVar3);
        *param_5 = *param_5 + uVar3;
        iVar1 = param_1[2];
        param_1[2] = iVar1 + uVar3;
        uVar2 = uVar2 - uVar3;
        if (iVar1 + uVar3 == 0) goto LAB_0001bc02;
        local_2c = local_2c + uVar3;
        iVar1 = FUN_0001bc20(param_1,piVar6);
        param_1[1] = iVar1;
        if (iVar1 == 0) {
          if (param_6 == 0) goto LAB_0001bc02;
          param_1[1] = param_1[2];
        }
      }
      uVar3 = param_1[1] - iVar1;
      if (uVar5 < uVar3) {
        uVar3 = uVar5;
      }
      __aeabi_memcpy(param_2,(int)piVar6 + iVar1,uVar3);
      uVar5 = uVar5 - uVar3;
      param_2 = param_2 + uVar3;
      *param_1 = *param_1 + uVar3;
      *param_3 = *param_3 + uVar3;
    } while (uVar5 != 0);
  }
LAB_0001bc02:
  if (((param_6 != 0) && (uVar2 == 0)) && (param_1[2] == *param_1)) {
    *param_8 = 1;
  }
  return 0;
}


/* ===== 0x1bc20  FUN_0001bc20  (156 bytes) ===== */

int FUN_0001bc20(int param_1,undefined4 param_2,int param_3)
{
  switch(*(undefined4 *)(param_1 + 0x10)) {
  case 3:
    if (*(int *)(param_1 + 0xc) == 0) {
      FUN_0001d36c(param_1 + 0x20,*(undefined4 *)(param_1 + 0x14),param_2,param_3);
    }
    else {
      FUN_0001d2bc(param_1 + 0x20,*(undefined4 *)(param_1 + 0x14),param_2,param_3);
    }
    break;
  case 4:
    param_3 = FUN_0001d092(param_2,param_3,*(undefined4 *)(param_1 + 0x18),param_1 + 0x1c,
                           *(undefined4 *)(param_1 + 0xc));
    break;
  case 5:
    param_3 = FUN_0001cfb2(param_2,param_3,*(undefined4 *)(param_1 + 0x18),
                           *(undefined4 *)(param_1 + 0xc));
    break;
  case 6:
    param_3 = FUN_0001d1d8(param_2,param_3,*(undefined4 *)(param_1 + 0x18),
                           *(undefined4 *)(param_1 + 0xc));
    break;
  case 7:
    param_3 = FUN_0001ce18(param_2,param_3,*(undefined4 *)(param_1 + 0x18),
                           *(undefined4 *)(param_1 + 0xc));
    break;
  case 8:
    param_3 = FUN_0001ce94(param_2,param_3,*(undefined4 *)(param_1 + 0x18),
                           *(undefined4 *)(param_1 + 0xc));
    break;
  case 9:
    param_3 = FUN_0001d01a(param_2,param_3,*(undefined4 *)(param_1 + 0x18),
                           *(undefined4 *)(param_1 + 0xc));
  }
  *(int *)(param_1 + 0x18) = *(int *)(param_1 + 0x18) + param_3;
  return param_3;
}


/* ===== 0x1bcc4  FUN_0001bcc4  (52 bytes) ===== */

undefined4 FUN_0001bcc4(ushort *param_1,int param_2)
{
  int iVar1;
  undefined4 uVar2;
  
  *param_1 = CONCAT11(*(undefined1 *)(param_2 + 6),*(undefined1 *)(param_2 + 7));
  iVar1 = FUN_0001b4bc((undefined1 *)(param_2 + 6),2);
  if (iVar1 != *(int *)(param_2 + 8)) {
    return 0x11;
  }
  uVar2 = 4;
  if (*param_1 < 0x10) {
    uVar2 = 0;
  }
  return uVar2;
}


/* ===== 0x1bcf8  FUN_0001bcf8  (314 bytes) ===== */

void FUN_0001bcf8(uint *param_1,byte *param_2)
{
  byte *pbVar1;
  byte bVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  uint uVar6;
  uint *puVar7;
  uint uVar8;
  uint uVar9;
  uint local_30;
  uint uStack_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  bVar2 = *param_2;
  uVar9 = (uint)bVar2 * 4;
  iVar3 = FUN_0001b4bc(param_2,uVar9);
  if (iVar3 == *(int *)(param_2 + (uint)bVar2 * 4)) {
    bVar2 = param_2[1];
    *param_1 = 0xffffffff;
    param_1[1] = 0xffffffff;
    *(byte *)(param_1 + 4) = bVar2;
    if ((bVar2 & 0x40) == 0) {
      uVar6 = 2;
LAB_0001bd3a:
      param_1[2] = 0xffffffff;
      param_1[3] = 0xffffffff;
      if (0x7fffffff < (uint)(int)(char)bVar2) {
        iVar3 = FUN_0001b99a(param_2 + uVar6,uVar9 - uVar6);
        if (iVar3 == 0) goto LAB_0001be02;
        bVar2 = (byte)param_1[4];
        uVar6 = uVar6 + iVar3;
      }
      puVar7 = param_1 + 6;
      uVar8 = 0;
      do {
        iVar3 = FUN_0001b99a(param_2 + uVar6,uVar9 - uVar6,puVar7);
        if (iVar3 == 0) goto LAB_0001be02;
        iVar3 = uVar6 + iVar3;
        iVar4 = FUN_0001b99a(param_2 + iVar3,uVar9 - iVar3,&local_30);
        uVar6 = local_30;
        if (((iVar4 == 0) ||
            (iVar4 = iVar4 + iVar3, (uint)(local_30 <= uVar9 - iVar4) <= -uStack_2c)) ||
           (uStack_2c != 0 || uStack_2c < (0x14 < local_30))) goto LAB_0001be02;
        puVar7[2] = local_30;
        __aeabi_memcpy(puVar7 + 3,param_2 + iVar4,local_30);
        uVar8 = uVar8 + 1;
        uVar6 = uVar6 + iVar4;
        puVar7 = puVar7 + 8;
      } while (uVar8 < (bVar2 & 3) + 1);
      if ((param_1[4] & 0x3c) == 0) {
        uVar5 = 0x10;
        do {
          if (uVar9 <= uVar6) {
            uVar5 = 0;
            break;
          }
          pbVar1 = param_2 + uVar6;
          uVar6 = uVar6 + 1;
        } while (*pbVar1 == 0);
      }
      else {
        uVar5 = 4;
      }
      goto LAB_0001be04;
    }
    iVar3 = FUN_0001b99a(param_2 + 2,uVar9 - 2,param_1);
    if (iVar3 != 0) {
      if ((*param_1 != 0 || param_1[1] != 0) &&
         (-1 < (int)(param_1[1] + (uint)CARRY4(*param_1,uVar9)))) {
        bVar2 = (byte)param_1[4];
        uVar6 = iVar3 + 2;
        goto LAB_0001bd3a;
      }
    }
  }
LAB_0001be02:
  uVar5 = 0x10;
LAB_0001be04:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar5);
  }
  return;
}


/* ===== 0x1be3c  FUN_0001be3c  (64 bytes) ===== */

void FUN_0001be3c(undefined4 *param_1,undefined4 param_2)
{
  int iVar1;
  
  param_1[0x1a] = param_2;
  param_1[0x1b] = 0;
  iVar1 = 0;
  param_1[0x1c] = 0;
  param_1[0x1d] = 0;
  param_1[0x1e] = 0;
  do {
    *(undefined4 *)((int)param_1 + iVar1 + 0xe0) = 0;
    iVar1 = iVar1 + 0x18;
  } while (iVar1 != 0x60);
  *param_1 = 0;
  param_1[1] = 0;
  param_1[0xae] = 0;
  __aeabi_memclr8(param_1 + 0x10,0x20);
  __aeabi_memclr8(param_1 + 0xb0,0x14);
  return;
}


/* ===== 0x1be7c  FUN_0001be7c  (6 bytes) ===== */

void FUN_0001be7c(int param_1)
{
  FUN_0001be82(param_1 + 0x68);
  return;
}


/* ===== 0x1be82  FUN_0001be82  (62 bytes) ===== */

void FUN_0001be82(int *param_1)
{
  int iVar1;
  int iVar2;
  
  iVar2 = 0;
  param_1[2] = 0;
  do {
    iVar1 = *(int *)((int)param_1 + iVar2 + 0x78);
    if (iVar1 != 0) {
      (**(code **)((int)param_1 + iVar2 + 0x7c))(iVar1,*param_1);
      *(undefined4 *)((int)param_1 + iVar2 + 0x78) = 0;
    }
    iVar2 = iVar2 + 0x18;
  } while (iVar2 != 0x60);
  if (param_1[1] != 0) {
    (**(code **)(*param_1 + 4))();
    param_1[1] = 0;
  }
  return;
}


/* ===== 0x1bec0  FUN_0001bec0  (3658 bytes) ===== */

void FUN_0001bec0(int *param_1,int param_2,int *param_3,byte *param_4,int *param_5,int param_6,
                 undefined4 param_7,uint *param_8)
{
  byte bVar1;
  ushort uVar2;
  bool bVar3;
  ushort uVar4;
  int iVar5;
  uint *puVar6;
  uint *puVar7;
  int *__s2;
  uint *puVar8;
  uint *puVar9;
  int *piVar10;
  uint *puVar11;
  uint *puVar12;
  int *piVar13;
  uint *puVar14;
  int *piVar15;
  uint *puVar16;
  int iVar17;
  size_t __n;
  int *piVar18;
  int iVar19;
  uint uVar20;
  uint *puVar21;
  int *piVar22;
  uint uVar23;
  byte *pbVar24;
  int iVar25;
  int iVar26;
  uint uVar27;
  uint *puVar28;
  uint uVar29;
  uint uVar30;
  int iVar31;
  uint uVar32;
  int iVar33;
  int iVar34;
  int iVar35;
  uint uVar36;
  byte *pbVar37;
  bool bVar38;
  undefined8 uVar39;
  int local_a0;
  undefined4 local_90;
  int local_84;
  byte *local_80;
  uint local_78;
  uint local_74;
  int local_70;
  uint local_6c;
  uint local_68 [16];
  int local_28;
  
  puVar28 = (uint *)(param_1 + 0x50);
  local_28 = __stack_chk_guard;
  iVar5 = *param_3;
  iVar31 = *param_5;
  *param_3 = 0;
  *param_5 = 0;
  *param_8 = 0;
  puVar6 = (uint *)(param_1 + 0x10);
  puVar7 = (uint *)(param_1 + 0xe);
  __s2 = param_1 + 0xbd;
  puVar8 = (uint *)(param_1 + 10);
  puVar9 = (uint *)(param_1 + 0xc);
  piVar10 = param_1 + 0x94;
  puVar11 = (uint *)(param_1 + 8);
  puVar12 = (uint *)(param_1 + 6);
  piVar13 = param_1 + 0x76;
  puVar14 = (uint *)(param_1 + 0x1f);
  piVar15 = param_1 + 0x22;
  puVar16 = (uint *)(param_1 + 0x52);
  local_a0 = param_2;
switchD_0001c5c6_caseD_6:
  iVar35 = *param_1;
  pbVar37 = param_4;
LAB_0001c0ba:
  if (iVar35 == 6) {
    uVar20 = *puVar28;
    uVar29 = iVar31 - *param_5;
    if ((uVar20 & param_1[0x51]) == 0xffffffff) {
      local_84 = param_6;
      uVar30 = uVar29;
LAB_0001c0fe:
      uVar29 = uVar30;
LAB_0001c100:
      uVar30 = uVar29;
      uVar29 = *puVar16;
      iVar35 = param_1[0x53];
    }
    else {
      uVar30 = uVar20 - *puVar12;
      iVar35 = (param_1[0x51] - param_1[7]) - (uint)(uVar20 < *puVar12);
      local_84 = param_6;
      if ((uint)(uVar30 <= uVar29) <= (uint)-iVar35) goto LAB_0001c100;
      if (iVar35 != 0 || uVar30 != 0) {
        local_84 = 1;
        goto LAB_0001c0fe;
      }
      uVar29 = *puVar16;
      iVar35 = param_1[0x53];
      local_84 = 1;
      if (*puVar11 == uVar29 && param_1[9] == iVar35) goto LAB_0001ccec;
    }
    uVar20 = iVar5 - *param_3;
    if (uVar29 == 0xffffffff && iVar35 == -1) {
      bVar38 = false;
      local_90 = param_7;
      uVar36 = uVar20;
    }
    else {
      bVar38 = false;
      uVar36 = uVar29 - *puVar11;
      local_90 = 1;
      if (-((iVar35 - param_1[9]) - (uint)(uVar29 < *puVar11)) < (uint)(uVar36 <= uVar20)) {
        bVar38 = true;
      }
      else {
        uVar36 = uVar20;
        local_90 = param_7;
      }
    }
    iVar35 = local_a0;
    if (param_1[0xb2] != 0) {
      iVar35 = 0;
    }
    if (param_1[0x20] == 0) {
      param_1[0x22] = 2;
      if (param_1[0x1d] == 0) {
        uVar29 = param_1[0x1c];
        if (uVar29 == 1) {
          uVar29 = 1;
        }
        else {
          if (param_1[0x1b] == 0) {
            iVar34 = (**(code **)param_1[0x1a])((undefined4 *)param_1[0x1a],0x60000);
            param_1[0x1b] = iVar34;
            if (iVar34 == 0) {
              iVar34 = 2;
              local_74 = 0;
              local_78 = 0;
              goto LAB_0001c45e;
            }
            uVar29 = param_1[0x1c];
          }
          local_90 = 0;
        }
        local_74 = 0;
        local_78 = 0;
        local_80 = pbVar37;
        do {
          *piVar15 = 2;
          if (uVar29 == 0) {
            iVar34 = 0;
            goto LAB_0001c458;
          }
          iVar26 = 0;
          bVar3 = true;
          iVar33 = 0;
          uVar20 = 0;
          iVar34 = 0;
          bVar38 = false;
          do {
            if (uVar20 == 0) {
              local_6c = uVar30 - local_78;
              iVar17 = local_84;
              pbVar24 = local_80;
            }
            else {
              local_6c = param_1[uVar20 + 0x28] - param_1[uVar20 + 0x25];
              iVar17 = param_1[uVar20 + 0x22];
              pbVar24 = (byte *)(param_1[0x1b] + param_1[uVar20 + 0x25] + iVar26 + -0x20000);
            }
            if (uVar20 == uVar29 - 1) {
              local_68[0] = uVar36 - local_74;
              iVar19 = iVar35;
LAB_0001c360:
              if (param_1[uVar20 + 0x34] == 0) {
                iVar17 = (*(code *)param_1[iVar33 + 0x3c])
                                   (param_1[iVar33 + 0x38],iVar19,local_68,pbVar24,&local_6c,iVar17,
                                    local_90,&local_70);
                if (iVar17 != 0) {
                  param_1[uVar20 + 0x34] = iVar17;
                  if (iVar34 == 0) {
                    iVar34 = iVar17;
                  }
                }
                iVar19 = 1;
                if (local_70 != 1) {
                  iVar19 = 0;
                  bVar3 = false;
                  if ((iVar17 == 0) && (param_1[0x1c] == 1)) {
                    *piVar15 = local_70;
                    bVar3 = false;
                  }
                }
                if (uVar20 == 0) {
                  local_80 = local_80 + local_6c;
                  local_78 = local_78 + local_6c;
                }
                else {
                  param_1[uVar20 + 0x25] = param_1[uVar20 + 0x25] + local_6c;
                }
                uVar29 = param_1[0x1c];
                if (uVar20 == uVar29 - 1) {
                  iVar35 = iVar35 + local_68[0];
                  local_74 = local_74 + local_68[0];
                }
                else {
                  param_1[uVar20 + 0x26] = 0;
                  param_1[uVar20 + 0x29] = local_68[0];
                  param_1[uVar20 + 0x23] = iVar19;
                  uVar29 = param_1[0x1c];
                }
                if (local_68[0] != 0 || local_6c != 0) {
                  bVar38 = true;
                }
              }
              else if (iVar34 == 0) {
                iVar34 = param_1[uVar20 + 0x34];
              }
            }
            else if (param_1[uVar20 + 0x26] == param_1[uVar20 + 0x29]) {
              local_68[0] = 0x20000;
              iVar19 = param_1[0x1b] + iVar26;
              goto LAB_0001c360;
            }
            uVar20 = uVar20 + 1;
            iVar26 = iVar26 + 0x20000;
            iVar33 = iVar33 + 6;
          } while (uVar20 < uVar29);
        } while (bVar38);
        if (bVar3) {
LAB_0001c458:
          *piVar15 = 1;
        }
      }
      else {
        local_6c = uVar30;
        local_68[0] = uVar36;
        iVar34 = (*(code *)param_1[0x3c])
                           (param_1[0x38],0,local_68,pbVar37,&local_6c,local_84,local_90,piVar15);
        iVar35 = param_1[0x22];
        param_1[0x21] = iVar34;
        uVar29 = param_1[0x1f] + local_68[0];
        local_78 = local_6c;
        local_74 = local_68[0];
        param_1[0x1f] = uVar29;
        if ((iVar34 != 0 || local_84 != 0) || (iVar35 == 1)) {
          param_1[0x20] = 1;
        }
        if (param_1[0x1c] != 1) {
          if (param_1[0x20] == 0) {
            local_74 = 0;
          }
          else {
            local_74 = uVar29;
            if (1 < (uint)param_1[0x1c]) {
              uVar29 = 1;
              piVar22 = param_1 + 0x43;
              do {
                local_74 = (*(code *)*piVar22)(piVar22[-5],param_1[0x1d],local_74);
                if (iVar35 == 1) {
                  local_74 = *puVar14;
                }
                else if (bVar38) {
                  if (*puVar14 == uVar36) {
                    local_74 = uVar36;
                  }
                }
                else {
                }
                uVar29 = uVar29 + 1;
                piVar22 = piVar22 + 6;
              } while (uVar29 < (uint)param_1[0x1c]);
            }
          }
        }
      }
    }
    else {
      iVar34 = param_1[0x21];
      local_74 = 0;
      local_78 = 0;
    }
LAB_0001c45e:
    *param_8 = param_1[0x22];
    iVar35 = local_a0;
    if (param_1[0xb2] != 0) {
      iVar35 = param_1[0xb4] + param_1[0xb2];
    }
    FUN_00020022(piVar13,iVar35,local_74);
    iVar35 = param_1[0xb2];
    param_1[0xb4] = param_1[0xb4] + local_74;
    *param_5 = *param_5 + local_78;
    uVar36 = *puVar12 + local_78;
    uVar30 = param_1[7] + (uint)CARRY4(*puVar12,local_78);
    *puVar12 = uVar36;
    param_1[7] = uVar30;
    *param_3 = *param_3 + local_74;
    uVar20 = *puVar11;
    uVar29 = uVar20 + local_74;
    *puVar11 = uVar29;
    param_1[9] = param_1[9] + (uint)CARRY4(uVar20,local_74);
    if (iVar35 == 0) {
      local_a0 = local_a0 + local_74;
    }
    if (iVar34 != 0) goto LAB_0001ccec;
    uVar20 = *param_8;
    if (uVar20 != 1) {
      bVar38 = uVar20 == 3;
      if (bVar38) {
        uVar20 = *puVar28 ^ uVar36;
        uVar29 = param_1[0x51] ^ uVar30;
      }
      if (bVar38 && (uVar20 == 0 && uVar29 == 0)) {
        *param_8 = 0;
      }
      goto LAB_0001ccec;
    }
    uVar32 = param_1[5];
    uVar29 = FUN_0001ffd2((short)param_1[4]);
    uVar20 = uVar36 + uVar32;
    uVar27 = *puVar11;
    iVar35 = param_1[9];
    uVar39 = FUN_0001ffa0(local_68,uVar20,uVar20 + uVar29,
                          uVar30 + CARRY4(uVar36,uVar32) + (uint)CARRY4(uVar20,uVar29));
    iVar35 = FUN_0001ffa0((int)local_68 + (int)uVar39,(int)((ulonglong)uVar39 >> 0x20),uVar27,iVar35
                         );
    uVar20 = iVar35 + (int)uVar39;
    FUN_0001f354(piVar10,local_68,uVar20);
    uVar29 = *puVar9;
    *puVar9 = uVar29 + uVar20;
    param_1[0xd] = param_1[0xd] + (uint)CARRY4(uVar29,uVar20);
    uVar29 = *puVar8;
    *puVar8 = uVar29 + 1;
    param_1[0xb] = param_1[0xb] + (uint)(0xfffffffe < uVar29);
    *param_1 = 7;
    param_1[1] = 0;
    param_1[2] = 0;
    *param_8 = 0;
    if ((param_1[0x51] != -1 || *puVar28 != 0xffffffff) &&
       (*puVar28 != *puVar12 || param_1[0x51] != param_1[7])) goto LAB_0001ccec;
    if ((param_1[0x53] != -1 || *puVar16 != 0xffffffff) &&
       (*puVar16 != *puVar11 || param_1[0x53] != param_1[9])) goto LAB_0001ccec;
    iVar35 = *param_1;
    pbVar37 = pbVar37 + local_78;
  }
  iVar34 = *param_5;
  uVar29 = iVar31 - iVar34;
  if (uVar29 == 0) {
    if (iVar35 == 7) goto switchD_0001c5c6_caseD_7;
LAB_0001ccdc:
    uVar29 = 3;
LAB_0001ccde:
    *param_8 = uVar29;
    goto LAB_0001ccec;
  }
  param_4 = pbVar37;
  switch(iVar35) {
  case 0:
    uVar29 = param_1[1];
    if (uVar29 < 0xc) {
      if (((uVar29 < 6) && (*pbVar37 != (&DAT_00023e70)[uVar29])) || (param_1[0xb0] != 0))
      goto LAB_0001ccec;
      param_4 = pbVar37 + 1;
      bVar1 = *pbVar37;
      param_1[1] = uVar29 + 1;
      *(byte *)((int)param_1 + uVar29 + 0x2f4) = bVar1;
      *param_5 = *param_5 + 1;
      goto switchD_0001c5c6_caseD_6;
    }
    iVar35 = FUN_0001bcc4(param_1 + 4,__s2);
    if (iVar35 != 0) goto LAB_0001ccec;
    uVar29 = param_1[0x12];
    param_1[0x12] = uVar29 + 1;
    param_1[0x13] = param_1[0x13] + (uint)(0xfffffffe < uVar29);
    *puVar8 = 0;
    param_1[0xb] = 0;
    param_1[0xc] = 0;
    param_1[0xd] = 0;
    FUN_0001f2f0(piVar10);
    iVar35 = 5;
    *param_1 = 5;
    param_1[1] = 0;
    goto LAB_0001c0ba;
  case 1:
    if ((uint)param_1[1] < (uint)param_1[3]) {
      *param_5 = iVar34 + 1;
      iVar35 = param_1[1];
      param_4 = pbVar37 + 1;
      bVar1 = *pbVar37;
      param_1[1] = iVar35 + 1;
      if (bVar1 == *(byte *)((int)param_1 + iVar35 + 0x2f4)) goto switchD_0001c5c6_caseD_6;
      goto LAB_0001ccec;
    }
    uVar30 = *puVar9;
    uVar20 = param_1[0xd];
    uVar27 = *puVar7;
    uVar36 = param_1[0xf];
    if (!(uVar36 <= uVar20 && (uint)(uVar30 <= uVar27) <= uVar36 - uVar20)) {
      if ((uVar27 & 3) == 0) {
        *puVar9 = uVar30 + 4;
        param_1[0xd] = uVar20 + (0xfffffffb < uVar30);
        *param_1 = 2;
        param_1[1] = 0;
        FUN_0001feb8(piVar10,local_68);
        uVar29 = memcmp(local_68,param_1 + 0xb5,0x20);
      }
      else {
        uVar29 = (uint)*pbVar37;
        param_1[0x18] = (&DAT_00028578)[param_1[0x18] & 0xffU ^ uVar29] ^ (uint)param_1[0x18] >> 8;
        *param_5 = *param_5 + 1;
        *puVar7 = uVar27 + 1;
        param_1[0xf] = uVar36 + (0xfffffffe < uVar27);
        *puVar9 = uVar30 + 1;
        param_1[0xd] = uVar20 + (0xfffffffe < uVar30);
        param_4 = pbVar37 + 1;
      }
      if (uVar29 == 0) goto switchD_0001c5c6_caseD_6;
      goto LAB_0001ccec;
    }
    uVar23 = uVar30 - uVar27;
    uVar32 = uVar29;
    if (uVar20 - uVar36 == (uint)(uVar30 < uVar27) &&
        (uint)(uVar29 <= uVar23) <= (uVar20 - uVar36) - (uint)(uVar30 < uVar27)) {
      uVar32 = uVar23;
    }
    iVar35 = FUN_0001b4a4(param_1[0x18],pbVar37,uVar32,uVar23 - uVar29);
    param_1[0x18] = iVar35;
    FUN_0001f354(piVar10,pbVar37,uVar32);
    param_4 = pbVar37 + uVar32;
    *param_5 = *param_5 + uVar32;
    uVar29 = *puVar7;
    *puVar7 = uVar29 + uVar32;
    param_1[0xf] = param_1[0xf] + (uint)CARRY4(uVar29,uVar32);
    goto switchD_0001c5c6_caseD_6;
  case 2:
    if (3 < (uint)param_1[1]) {
      *param_1 = 3;
      param_1[1] = 0;
      if (param_1[0xbd] == ~param_1[0x18]) goto switchD_0001c5c6_caseD_6;
      goto LAB_0001ccec;
    }
    *param_5 = iVar34 + 1;
    iVar35 = param_1[1];
    bVar1 = *pbVar37;
    param_1[1] = iVar35 + 1;
    *(byte *)((int)param_1 + iVar35 + 0x2f4) = bVar1;
    param_4 = pbVar37 + 1;
    goto switchD_0001c5c6_caseD_6;
  case 3:
    uVar20 = 0xc - param_1[1];
    if (uVar29 < uVar20) {
      uVar20 = uVar29;
    }
    __aeabi_memcpy((int)param_1 + param_1[1] + 0x2f4,pbVar37,uVar20);
    param_1[1] = param_1[1] + uVar20;
    *param_5 = *param_5 + uVar20;
    param_4 = pbVar37 + uVar20;
    if (param_1[1] != 0xc) goto switchD_0001c5c6_caseD_6;
    *param_1 = 4;
    uVar29 = param_1[0x14];
    param_1[0x14] = uVar29 + 1;
    param_1[0x15] = param_1[0x15] + (uint)(0xfffffffe < uVar29);
    *puVar6 = 0;
    param_1[0x11] = 0;
    uVar29 = param_1[0xbe] * 4;
    if (((uint)param_1[0xbe] >> 0x1e) + (uint)(0xfffffffb < uVar29) != param_1[0xd] ||
        *puVar9 != uVar29 + 4) goto LAB_0001ccec;
    uVar2 = *(ushort *)(param_1 + 4);
    iVar34 = *__s2;
    iVar35 = FUN_0001b4bc(param_1 + 0xbe,6);
    if (iVar34 != iVar35) goto LAB_0001ccec;
    uVar4 = CONCAT11((char)param_1[0xbf],*(undefined1 *)((int)param_1 + 0x2fd));
    bVar38 = uVar4 == uVar2;
    if (bVar38) {
      uVar4 = (ushort)*(byte *)((int)param_1 + 0x2fe);
    }
    if ((!bVar38 || uVar4 != 0x59) || (*(char *)((int)param_1 + 0x2ff) != 'Z')) goto LAB_0001ccec;
    goto switchD_0001c5c6_caseD_6;
  case 4:
    if (*pbVar37 == 0) {
      *param_5 = iVar34 + 1;
      uVar29 = *puVar6;
      *puVar6 = uVar29 + 1;
      param_1[0x11] = param_1[0x11] + (uint)(0xfffffffe < uVar29);
      param_4 = pbVar37 + 1;
      goto switchD_0001c5c6_caseD_6;
    }
    if ((*puVar6 & 3) != 0) goto LAB_0001ccec;
    iVar35 = 0;
    *param_1 = 0;
    param_1[1] = 0;
    goto LAB_0001c0ba;
  case 5:
    break;
  default:
    goto switchD_0001c5c6_caseD_6;
  case 7:
switchD_0001c5c6_caseD_7:
    if ((*puVar12 + param_1[2] & 3) != 0) {
      if (uVar29 == 0) goto LAB_0001ccdc;
      *param_5 = iVar34 + 1;
      param_1[2] = param_1[2] + 1;
      param_4 = pbVar37 + 1;
      if (*pbVar37 == 0) goto switchD_0001c5c6_caseD_6;
      goto LAB_0001ccec;
    }
    __n = FUN_0001ffd2((short)param_1[4]);
    uVar20 = __n - param_1[1];
    if (uVar20 != 0) {
      if (uVar29 == 0) goto LAB_0001ccdc;
      if (uVar29 < uVar20) {
        uVar20 = uVar29;
      }
      __aeabi_memcpy((int)param_1 + param_1[1] + 0x2f4,pbVar37,uVar20);
      pbVar37 = pbVar37 + uVar20;
      param_1[1] = param_1[1] + uVar20;
      *param_5 = *param_5 + uVar20;
      param_4 = pbVar37;
      if (__n != param_1[1]) goto switchD_0001c5c6_caseD_6;
    }
    *param_1 = 5;
    param_1[1] = 0;
    iVar35 = FUN_00020068(piVar13,local_68);
    if ((iVar35 != 0) && (iVar35 = memcmp(local_68,__s2,__n), iVar35 != 0)) goto LAB_0001ccec;
    param_4 = pbVar37;
    if (param_1[0xb1] != 0) {
      uVar29 = 1;
      goto LAB_0001ccde;
    }
    goto switchD_0001c5c6_caseD_6;
  }
  iVar35 = param_1[1];
  if (iVar35 != 0) {
    if (param_1[5] != iVar35) {
      uVar20 = param_1[5] - iVar35;
      if (uVar29 < uVar20) {
        uVar20 = uVar29;
      }
      __aeabi_memcpy((int)param_1 + iVar35 + 0x2f4,pbVar37,uVar20);
      param_1[1] = param_1[1] + uVar20;
      *param_5 = *param_5 + uVar20;
      param_4 = pbVar37 + uVar20;
      goto switchD_0001c5c6_caseD_6;
    }
    iVar35 = FUN_0001bcf8(puVar28,__s2);
    if (iVar35 != 0) goto LAB_0001ccec;
    uVar20 = *(byte *)(param_1 + 0x54) & 3;
    uVar29 = param_1[uVar20 * 8 + 0x56] ^ 0x21U | param_1[uVar20 * 8 + 0x57];
    bVar38 = uVar29 != 0;
    if (!bVar38) {
      uVar29 = param_1[uVar20 * 8 + 0x58];
    }
    if ((bVar38 || uVar29 != 1) || (0x28 < *(byte *)(param_1 + uVar20 * 8 + 0x59)))
    goto LAB_0001ccec;
    if ((*(byte *)(param_1 + 0x54) & 3) == 0) goto LAB_0001c76a;
    uVar29 = 0;
    puVar21 = (uint *)(param_1 + 0x58);
    goto LAB_0001c730;
  }
  *(byte *)(param_1 + 0xbd) = *pbVar37;
  param_1[1] = 1;
  *param_5 = *param_5 + 1;
  if (*(byte *)(param_1 + 0xbd) != 0) goto LAB_0001c868;
  iVar35 = 1;
  if (param_1[0xb1] != 0) goto LAB_0001ccec;
  iVar34 = FUN_0001ffa0((int)param_1 + 0x2f5);
  uVar29 = iVar34 + 1;
  param_1[3] = uVar29;
  *puVar7 = uVar29;
  param_1[0xf] = 0;
  uVar20 = *puVar9;
  *puVar9 = uVar29 + uVar20;
  param_1[0xd] = param_1[0xd] + (uint)CARRY4(uVar29,uVar20);
  FUN_0001feb8(piVar10,param_1 + 0xb5);
  FUN_0001f2f0(piVar10);
  iVar34 = FUN_0001b4a4(0xffffffff,__s2,param_1[3]);
  param_1[0x18] = iVar34;
  *param_1 = 1;
  pbVar37 = pbVar37 + 1;
  goto LAB_0001c0ba;
LAB_0001c730:
  do {
    uVar30 = puVar21[-2];
    if (uVar30 == 3 && puVar21[-1] == 0) {
      if (*puVar21 != 1) goto LAB_0001ccec;
    }
    else if (((uint)(uVar30 - 3 < 7) <= -(puVar21[-1] - (uint)(uVar30 < 3))) ||
            ((*puVar21 | 4) != 4)) goto LAB_0001ccec;
    uVar29 = uVar29 + 1;
    puVar21 = puVar21 + 8;
  } while (uVar29 < uVar20);
LAB_0001c76a:
  uVar29 = param_1[0x16];
  param_1[0x16] = uVar29 + 1;
  param_1[0x17] = param_1[0x17] + (uint)(0xfffffffe < uVar29);
  *param_1 = 6;
  *puVar12 = 0;
  param_1[7] = 0;
  param_1[8] = 0;
  param_1[9] = 0;
  FUN_0001fffa(piVar13,*(ushort *)(param_1 + 4) & 0xf);
  if (param_1[0xae] != 0) {
    param_1[0xaf] = 1;
LAB_0001ccec:
    if (__stack_chk_guard - local_28 != 0) {
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail(__stack_chk_guard - local_28);
    }
    return;
  }
  iVar34 = param_1[0xb2];
  iVar35 = param_1[0xb3];
  uVar29 = *(byte *)(param_1 + 0x54) & 3;
  if ((uVar29 + 1 == param_1[0x1c]) && ((iVar34 != 0) == (param_1[0x1d] != 0))) {
    piVar18 = param_1 + uVar29 * 8 + 0x56;
    uVar20 = 0xffffffff;
    piVar22 = param_1 + 0x2c;
    do {
      if (*piVar18 != *piVar22 || piVar18[1] != piVar22[1]) goto LAB_0001ca7a;
      uVar20 = uVar20 + 1;
      piVar18 = piVar18 + -8;
      piVar22 = piVar22 + 2;
    } while (uVar20 < uVar29);
    param_1[0x1d] = iVar34;
    param_1[0x1e] = iVar35;
    if (param_1[uVar29 * 8 + 0x56] != 0x21 || param_1[uVar29 * 8 + 0x57] != 0) goto LAB_0001ccec;
    iVar26 = param_1[0x38];
    iVar33 = *(int *)(iVar26 + 0x74);
    if ((iVar34 != 0 && iVar33 == 0 || iVar33 != 0 && iVar34 == 0) || (iVar34 == 0)) {
      if ((iVar34 != 0) == (iVar33 == 0)) goto LAB_0001ccec;
    }
    else {
      *(int *)(iVar26 + 0x20) = iVar34;
      *(int *)(iVar26 + 0x24) = iVar35;
    }
  }
  else {
LAB_0001ca7a:
    param_1[0x1d] = iVar34;
    param_1[0x1e] = iVar35;
    FUN_0001be82(param_1 + 0x1a);
    iVar17 = 0;
    iVar33 = 0xb0;
    uVar20 = 0xffffffff;
    iVar26 = uVar29 * 0x20 + 0x158;
    do {
      iVar19 = *(int *)((int)param_1 + iVar26);
      iVar25 = *(int *)((int)param_1 + iVar26 + 4);
      *(int *)((int)param_1 + iVar33) = iVar19;
      *(int *)((int)param_1 + iVar33 + 4) = iVar25;
      if (iVar19 == 0x21 && iVar25 == 0) {
        iVar19 = *(int *)((int)param_1 + iVar17 + 0xe0);
        if (iVar19 == 0) {
          iVar19 = (**(code **)param_1[0x1a])((undefined4 *)param_1[0x1a],0x78);
          if (iVar19 == 0) goto LAB_0001ccec;
          *(int *)((int)param_1 + iVar17 + 0xe0) = iVar19;
          *(undefined4 *)((int)param_1 + iVar17 + 0xe4) = 0x1cd55;
          *(undefined4 *)((int)param_1 + iVar17 + 0xe8) = 0x1cd7f;
          *(undefined1 **)((int)param_1 + iVar17 + 0xec) = &LAB_0001cd98_1;
          *(undefined4 *)((int)param_1 + iVar17 + 0xf0) = 0x1cd9d;
          *(undefined4 *)((int)param_1 + iVar17 + 0xf4) = 0;
          *(undefined4 *)(iVar19 + 0x18) = 0;
          *(undefined4 *)(iVar19 + 0x20) = 0;
        }
        *(undefined4 *)(iVar19 + 0x74) = 0;
        if (iVar34 != 0) {
          *(int *)(iVar19 + 0x20) = iVar34;
          *(int *)(iVar19 + 0x24) = iVar35;
          *(undefined4 *)(iVar19 + 0x74) = 1;
        }
      }
      else if ((iVar17 == 0) || (iVar19 = FUN_0001ba18((int)param_1 + iVar17 + 0xe0), iVar19 != 0))
      goto LAB_0001ccec;
      uVar20 = uVar20 + 1;
      iVar26 = iVar26 + -0x20;
      iVar33 = iVar33 + 8;
      iVar17 = iVar17 + 0x18;
    } while (uVar20 < uVar29);
    param_1[0x1c] = uVar29 + 1;
  }
  uVar20 = 0xffffffff;
  puVar21 = (uint *)(param_1 + 0x58 + uVar29 * 8);
  piVar22 = param_1 + 0x38;
  do {
    iVar35 = (*(code *)piVar22[2])(*piVar22,puVar21 + 1,*puVar21,param_1[0x1a]);
    if (iVar35 != 0) goto LAB_0001ccec;
    uVar20 = uVar20 + 1;
    puVar21 = puVar21 + -8;
    piVar22 = piVar22 + 6;
  } while (uVar20 < uVar29);
  iVar35 = 0;
  do {
    iVar34 = iVar35 + 1;
    param_1[iVar35 + 0x26] = 0;
    param_1[iVar35 + 0x29] = 0;
    param_1[iVar35 + 0x23] = 0;
    iVar35 = iVar34;
  } while (iVar34 != 3);
  if (param_1[0x1c] != 0) {
    iVar35 = 0;
    uVar29 = 0;
    do {
      (*(code *)param_1[iVar35 + 0x3b])(param_1[iVar35 + 0x38]);
      param_1[uVar29 + 0x34] = 0;
      iVar35 = iVar35 + 6;
      uVar29 = uVar29 + 1;
    } while (uVar29 < (uint)param_1[0x1c]);
  }
  *puVar14 = 0;
  param_1[0x20] = 0;
  param_1[0x21] = 0;
  param_1[0x22] = 0;
  goto switchD_0001c5c6_caseD_6;
LAB_0001c868:
  param_1[5] = (uint)*(byte *)(param_1 + 0xbd) * 4 + 4;
  param_4 = pbVar37 + 1;
  goto switchD_0001c5c6_caseD_6;
}


/* ===== 0x1cd3c  FUN_0001cd3c  (24 bytes) ===== */

bool FUN_0001cd3c(int *param_1)
{
  if (*param_1 == 4) {
    return (*(byte *)(param_1 + 0x10) & 3) == 0;
  }
  return false;
}


/* ===== 0x1cd54  FUN_0001cd54  (42 bytes) ===== */

void FUN_0001cd54(int param_1,int param_2)
{
  if (*(int *)(param_1 + 0x74) == 0) {
    FUN_0001f0ec(param_1 + 0x10,param_2);
  }
  else {
    FUN_0001f0d6(param_1 + 0x10,param_2);
  }
                    /* WARNING: Could not recover jumptable at 0x0001cd7c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(param_2 + 4))(param_2,param_1);
  return;
}


/* ===== 0x1cd7e  FUN_0001cd7e  (98 bytes) ===== */

void FUN_0001cd7e(int param_1,undefined1 *param_2,int param_3,undefined4 param_4)
{
  int iVar1;
  undefined1 auStack_19 [5];
  int local_14;
  
  if (param_3 != 1) {
    return;
  }
  if (*(int *)(param_1 + 0x74) == 0) {
    FUN_0001d4a0(param_1,*param_2,param_4);
    return;
  }
  local_14 = __stack_chk_guard;
  iVar1 = FUN_0001d46c(*param_2,auStack_19);
  if (iVar1 == 0) {
    FUN_0001f184(param_1 + 0x10,auStack_19,5,param_4);
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1cd9c  FUN_0001cd9c  (114 bytes) ===== */

void FUN_0001cd9c(int param_1,undefined4 param_2,int *param_3,undefined4 param_4,undefined4 param_5,
                 undefined4 param_6,undefined4 param_7,undefined4 *param_8)
{
  int iVar1;
  undefined4 local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  if (*(int *)(param_1 + 0x74) == 0) {
    FUN_0001d844(param_1,param_2,param_3,param_4,param_5,param_7,&local_20);
  }
  else {
    iVar1 = *(int *)(param_1 + 0x28);
    FUN_0001d504(param_1,*param_3 + iVar1,param_4,param_5,param_7,&local_20);
    *param_3 = *(int *)(param_1 + 0x28) - iVar1;
  }
  *param_8 = local_20;
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1ce18  FUN_0001ce18  (124 bytes) ===== */

int FUN_0001ce18(uint *param_1,uint param_2,int param_3,int param_4)
{
  uint *puVar1;
  uint *puVar2;
  uint *puVar3;
  
  puVar1 = (uint *)((param_2 & 0xfffffffc) + (int)param_1);
  if (param_4 == 0) {
    puVar2 = param_1;
    while (puVar3 = puVar2, puVar3 < puVar1) {
      puVar2 = puVar3 + 1;
      if (*(char *)((int)puVar3 + 3) == -0x15) {
        *puVar3 = (int)param_1 + *puVar3 * 4 + ((0x3fffffc - param_3) - (int)puVar2) >> 2 & 0xffffff
                  | 0xeb000000;
      }
    }
  }
  else {
    puVar2 = param_1;
    while (puVar3 = puVar2, puVar3 < puVar1) {
      puVar2 = puVar3 + 1;
      if (*(char *)((int)puVar3 + 3) == -0x15) {
        *puVar3 = (int)puVar2 + *puVar3 * 4 + ((param_3 + 4) - (int)param_1) >> 2 & 0xffffff |
                  0xeb000000;
      }
    }
  }
  return (int)puVar3 - (int)param_1;
}


/* ===== 0x1ce94  FUN_0001ce94  (286 bytes) ===== */

byte * FUN_0001ce94(byte *param_1,uint param_2,int param_3,int param_4)
{
  byte *pbVar1;
  byte *pbVar2;
  byte *pbVar3;
  byte *pbVar4;
  byte *pbVar5;
  uint unaff_r5;
  int iVar6;
  uint uVar7;
  
  pbVar3 = param_1 + (param_2 & 0xfffffffe);
  pbVar4 = pbVar3 + -4;
  pbVar5 = param_1;
  if (param_4 == 0) {
    do {
      while( true ) {
        do {
          if (pbVar4 < pbVar5) {
            pbVar3 = pbVar5 + -(int)param_1;
            iVar6 = 1;
          }
          else {
            pbVar1 = pbVar5 + 1;
            iVar6 = 0;
            pbVar2 = pbVar5 + 3;
            pbVar5 = pbVar5 + 2;
            if (0xf7 < (*pbVar2 & (*pbVar1 ^ 8))) {
              iVar6 = 8;
            }
            unaff_r5 = (uint)(*pbVar1 ^ 8);
          }
        } while (iVar6 == 0);
        if (iVar6 != 8) break;
        uVar7 = ((pbVar5[1] & 7) << 8 | unaff_r5 << 0x13 | (uint)pbVar5[-2] << 0xb | (uint)*pbVar5)
                - ((uint)(pbVar5 + 2 + (param_3 - (int)param_1)) >> 1);
        *pbVar5 = (byte)uVar7;
        pbVar5[-1] = (byte)(uVar7 >> 0x13) & 7 | 0xf0;
        pbVar5[1] = (byte)(uVar7 >> 8) | 0xf8;
        pbVar5[-2] = (byte)(uVar7 >> 0xb);
        pbVar5 = pbVar5 + 2;
      }
    } while (iVar6 == 0);
  }
  else {
    do {
      while( true ) {
        do {
          if (pbVar4 < pbVar5) {
            pbVar3 = pbVar5 + -(int)param_1;
            iVar6 = 1;
          }
          else {
            pbVar1 = pbVar5 + 1;
            iVar6 = 0;
            pbVar2 = pbVar5 + 3;
            pbVar5 = pbVar5 + 2;
            if (0xf7 < (*pbVar2 & (*pbVar1 ^ 8))) {
              iVar6 = 4;
            }
            unaff_r5 = (uint)(*pbVar1 ^ 8);
          }
        } while (iVar6 == 0);
        if (iVar6 != 4) break;
        uVar7 = ((pbVar5[1] & 7) << 8 | unaff_r5 << 0x13 | (uint)pbVar5[-2] << 0xb | (uint)*pbVar5)
                + ((uint)(pbVar5 + 2 + (param_3 - (int)param_1)) >> 1);
        *pbVar5 = (byte)uVar7;
        pbVar5[-1] = (byte)(uVar7 >> 0x13) & 7 | 0xf0;
        pbVar5[1] = (byte)(uVar7 >> 8) | 0xf8;
        pbVar5[-2] = (byte)(uVar7 >> 0xb);
        pbVar5 = pbVar5 + 2;
      }
    } while (iVar6 == 0);
  }
  return pbVar3;
}


/* ===== 0x1cfb2  FUN_0001cfb2  (104 bytes) ===== */

int FUN_0001cfb2(uint *param_1,uint param_2,int param_3,int param_4)
{
  uint *puVar1;
  uint *puVar2;
  uint uVar3;
  byte *pbVar4;
  
  if ((int)(param_2 & 0xfffffffc) < 1) {
    puVar1 = param_1;
  }
  else {
    puVar1 = param_1;
    do {
      puVar2 = puVar1;
      if (((*puVar2 & 0xfc) == 0x48) && ((*puVar2 & 0x3000000) == 0x1000000)) {
        uVar3 = *puVar2;
        pbVar4 = (byte *)((int)puVar2 + (param_3 - (int)param_1));
        if (param_4 == 0) {
          pbVar4 = (byte *)-(int)pbVar4;
        }
        pbVar4 = pbVar4 + (uVar3 << 0x18 | (uVar3 >> 8 & 0xff) << 0x10 | (uVar3 >> 0x10 & 0xff) << 8
                          | uVar3 >> 0x18);
        *puVar2 = (int)pbVar4 * 0x1000000 | (((uint)pbVar4 & 0xff00) >> 8) << 0x10 |
                  (((uint)pbVar4 & 0xff0000) >> 0x10) << 8 |
                  ((uint)pbVar4 & 0x3ffffff | 0x48000000) >> 0x18;
      }
      puVar1 = puVar2 + 1;
    } while (puVar2 + 1 < (uint *)((param_2 & 0xfffffffc) + (int)param_1));
    puVar1 = puVar2 + 1;
  }
  return (int)puVar1 - (int)param_1;
}


/* ===== 0x1d01a  FUN_0001d01a  (120 bytes) ===== */

int FUN_0001d01a(uint *param_1,uint param_2,int param_3,int param_4)
{
  uint *puVar1;
  uint *puVar2;
  uint uVar3;
  uint uVar4;
  char *pcVar5;
  
  if ((int)(param_2 & 0xfffffffc) < 1) {
    puVar1 = param_1;
  }
  else {
    puVar1 = param_1;
    do {
      puVar2 = puVar1;
      if ((char)*puVar2 == '\x7f') {
        if (0xbf < *(byte *)((int)puVar2 + 1)) goto LAB_0001d042;
      }
      else if (((char)*puVar2 == '@') && (*(byte *)((int)puVar2 + 1) < 0x40)) {
LAB_0001d042:
        uVar3 = *puVar2;
        pcVar5 = (char *)((int)puVar2 + (param_3 - (int)param_1));
        if (param_4 == 0) {
          pcVar5 = (char *)-(int)pcVar5;
        }
        uVar3 = ((uint)(pcVar5 + (uVar3 << 0x18 | (uVar3 >> 8 & 0xff) << 0x10 |
                                  (uVar3 >> 0x10 & 0xff) << 8 | uVar3 >> 0x18) * 4) & 0x1ffffff) -
                0x1000000 >> 2;
        uVar4 = uVar3 ^ 0x7fc00000;
        *puVar2 = uVar3 << 0x18 | (uVar4 >> 8 & 0xff) << 0x10 | (uVar4 >> 0x10 & 0xff) << 8 |
                  uVar4 >> 0x18;
      }
      puVar1 = puVar2 + 1;
    } while (puVar2 + 1 < (uint *)((param_2 & 0xfffffffc) + (int)param_1));
    puVar1 = puVar2 + 1;
  }
  return (int)puVar1 - (int)param_1;
}


/* ===== 0x1d092  FUN_0001d092  (8 bytes) ===== */

void FUN_0001d092(byte *param_1,uint param_2,int param_3,uint *param_4,int param_5)
{
  int iVar1;
  byte *pbVar2;
  byte *pbVar3;
  uint uVar4;
  byte *pbVar5;
  byte *pbVar6;
  int iVar7;
  
  if (param_2 < 5) {
    return;
  }
  iVar7 = param_2 - 4;
  uVar4 = *param_4 & 7;
  pbVar3 = param_1;
  if (iVar7 < 1) {
    pbVar2 = (byte *)0x0;
  }
  else {
    pbVar2 = (byte *)0x0;
    do {
      while ((*pbVar3 & 0xfe) != 0xe8) {
        pbVar3 = pbVar3 + 1;
        if (param_1 + iVar7 <= pbVar3) goto LAB_0001d1c0;
      }
      if ((pbVar3 + (-(int)pbVar2 - (int)param_1) < (byte *)0x3) &&
         (uVar4 = uVar4 >> ((uint)(pbVar3 + (-(int)pbVar2 - (int)param_1)) & 0xff), uVar4 != 0)) {
        if (((uVar4 < 5) && (uVar4 != 3)) && (1 < (byte)(pbVar3[(uVar4 >> 1) + 1] + 1)))
        goto LAB_0001d110;
        pbVar2 = pbVar3 + (1 - (int)param_1);
        uVar4 = uVar4 >> 1 | 4;
      }
      else {
        uVar4 = 0;
LAB_0001d110:
        if ((byte)(pbVar3[4] + 1) < 2) {
          pbVar6 = pbVar3 + ((param_3 + 5) - (int)param_1);
          pbVar5 = pbVar6;
          if (param_5 == 0) {
            pbVar5 = (byte *)-(int)pbVar6;
          }
          pbVar2 = pbVar3 + (5 - (int)param_1);
          pbVar5 = pbVar5 + ((uint)pbVar3[3] << 0x10 | (uint)pbVar3[4] << 0x18 |
                             (uint)pbVar3[2] << 8 | (uint)pbVar3[1]);
          if ((uVar4 != 0) && (iVar1 = (uVar4 & 6) << 2, (((uint)pbVar5 >> iVar1) + 1 & 0xfe) == 0))
          {
            if (param_5 == 0) {
              pbVar6 = (byte *)-(int)pbVar6;
            }
            pbVar5 = pbVar6 + ((0x100 << iVar1) - 1U ^ (uint)pbVar5);
          }
          pbVar3[1] = (byte)pbVar5;
          pbVar3[2] = (byte)((uint)pbVar5 >> 8);
          pbVar3[3] = (byte)((uint)pbVar5 >> 0x10);
          pbVar3[4] = (byte)(((int)pbVar5 << 7) >> 0x1f);
          uVar4 = 0;
        }
        else {
          uVar4 = uVar4 >> 1 | 4;
          pbVar2 = pbVar3 + (1 - (int)param_1);
        }
      }
      pbVar3 = param_1 + (int)pbVar2;
    } while ((int)pbVar2 < iVar7);
  }
LAB_0001d1c0:
  uVar4 = uVar4 >> ((uint)(pbVar3 + (-(int)pbVar2 - (int)param_1)) & 0xff);
  if ((byte *)0x2 < pbVar3 + (-(int)pbVar2 - (int)param_1)) {
    uVar4 = 0;
  }
  *param_4 = uVar4;
  return;
}


/* ===== 0x1d09a  FUN_0001d09a  (318 bytes) ===== */

void FUN_0001d09a(byte *param_1,int param_2,int param_3,uint *param_4,int param_5)
{
  int iVar1;
  byte *pbVar2;
  byte *pbVar3;
  uint uVar4;
  byte *pbVar5;
  byte *pbVar6;
  
  param_2 = param_2 + -4;
  uVar4 = *param_4 & 7;
  pbVar3 = param_1;
  if (param_2 < 1) {
    pbVar2 = (byte *)0x0;
  }
  else {
    pbVar2 = (byte *)0x0;
    do {
      while ((*pbVar3 & 0xfe) != 0xe8) {
        pbVar3 = pbVar3 + 1;
        if (param_1 + param_2 <= pbVar3) goto LAB_0001d1c0;
      }
      if ((pbVar3 + (-(int)pbVar2 - (int)param_1) < (byte *)0x3) &&
         (uVar4 = uVar4 >> ((uint)(pbVar3 + (-(int)pbVar2 - (int)param_1)) & 0xff), uVar4 != 0)) {
        if (((uVar4 < 5) && (uVar4 != 3)) && (1 < (byte)(pbVar3[(uVar4 >> 1) + 1] + 1)))
        goto LAB_0001d110;
        pbVar2 = pbVar3 + (1 - (int)param_1);
        uVar4 = uVar4 >> 1 | 4;
      }
      else {
        uVar4 = 0;
LAB_0001d110:
        if ((byte)(pbVar3[4] + 1) < 2) {
          pbVar6 = pbVar3 + ((param_3 + 5) - (int)param_1);
          pbVar5 = pbVar6;
          if (param_5 == 0) {
            pbVar5 = (byte *)-(int)pbVar6;
          }
          pbVar2 = pbVar3 + (5 - (int)param_1);
          pbVar5 = pbVar5 + ((uint)pbVar3[3] << 0x10 | (uint)pbVar3[4] << 0x18 |
                             (uint)pbVar3[2] << 8 | (uint)pbVar3[1]);
          if ((uVar4 != 0) && (iVar1 = (uVar4 & 6) << 2, (((uint)pbVar5 >> iVar1) + 1 & 0xfe) == 0))
          {
            if (param_5 == 0) {
              pbVar6 = (byte *)-(int)pbVar6;
            }
            pbVar5 = pbVar6 + ((0x100 << iVar1) - 1U ^ (uint)pbVar5);
          }
          pbVar3[1] = (byte)pbVar5;
          pbVar3[2] = (byte)((uint)pbVar5 >> 8);
          pbVar3[3] = (byte)((uint)pbVar5 >> 0x10);
          pbVar3[4] = (byte)(((int)pbVar5 << 7) >> 0x1f);
          uVar4 = 0;
        }
        else {
          uVar4 = uVar4 >> 1 | 4;
          pbVar2 = pbVar3 + (1 - (int)param_1);
        }
      }
      pbVar3 = param_1 + (int)pbVar2;
    } while ((int)pbVar2 < param_2);
  }
LAB_0001d1c0:
  uVar4 = uVar4 >> ((uint)(pbVar3 + (-(int)pbVar2 - (int)param_1)) & 0xff);
  if ((byte *)0x2 < pbVar3 + (-(int)pbVar2 - (int)param_1)) {
    uVar4 = 0;
  }
  *param_4 = uVar4;
  return;
}


/* ===== 0x1d1d8  FUN_0001d1d8  (214 bytes) ===== */

uint FUN_0001d1d8(int param_1,uint param_2,int param_3,int param_4)
{
  uint uVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  
  if (param_2 < 0x10) {
    uVar1 = 0;
  }
  else {
    uVar1 = 0;
    iVar2 = -3;
    do {
      uVar4 = 0x334b0000U >> (*(byte *)(param_1 + uVar1) & 0x1e) & 3;
      if (uVar4 != 0) {
        iVar5 = uVar4 * 5 + param_1;
        uVar4 = uVar4 + 1;
        iVar6 = uVar1 + param_3;
        if (param_4 == 0) {
          iVar6 = -iVar6;
        }
        do {
          if (((*(byte *)(iVar5 + uVar1) >> (uVar4 & 0xff) & 0xf) == 5) &&
             (((uint)CONCAT11(*(undefined1 *)(iVar5 + iVar2),*(undefined1 *)(iVar5 + uVar1 + -4)) &
              0x70 << (uVar4 & 0xff)) == 0)) {
            uVar3 = *(uint *)(iVar5 + iVar2) >> (uVar4 & 0xff);
            *(uint *)(iVar5 + iVar2) =
                 ((iVar6 + (uVar3 >> 3 & 0x100000 | uVar3 & 0xfffff) * 0x10 >> 4 & 0x1fffff) +
                  0x700000 & 0x8fffff) << (uVar4 & 0xff) |
                 *(uint *)(iVar5 + iVar2) & ~(0x8fffff << (uVar4 & 0xff));
          }
          uVar4 = uVar4 + 1;
          iVar5 = iVar5 + 5;
        } while (uVar4 != 5);
      }
      uVar1 = uVar1 + 0x10;
      iVar2 = iVar2 + 0x10;
    } while (uVar1 <= param_2 - 0x10);
  }
  return uVar1;
}


/* ===== 0x1d2bc  FUN_0001d2bc  (166 bytes) ===== */

void FUN_0001d2bc(int param_1,uint param_2,int param_3,uint param_4)
{
  char cVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  char local_128 [260];
  int local_24;
  
  local_24 = __stack_chk_guard;
  if (param_2 != 0) {
    __aeabi_memcpy(local_128,param_1,param_2);
  }
  if (param_4 == 0) {
    uVar4 = 0;
  }
  else {
    uVar2 = 0;
    do {
      uVar4 = 0;
      if ((uVar2 < param_4) && (param_2 != 0)) {
        uVar4 = 0;
        do {
          cVar1 = *(char *)(param_3 + uVar2 + uVar4);
          *(char *)(param_3 + uVar2 + uVar4) = cVar1 - local_128[uVar4];
          local_128[uVar4] = cVar1;
          iVar3 = uVar2 + uVar4;
          uVar4 = uVar4 + 1;
          if (param_4 <= iVar3 + 1U) break;
        } while (uVar4 < param_2);
        uVar2 = uVar2 + uVar4;
      }
    } while (uVar2 < param_4);
  }
  if (uVar4 == param_2) {
    uVar4 = 0;
  }
  if (param_2 != uVar4) {
    __aeabi_memcpy(param_1,local_128 + uVar4);
  }
  if (uVar4 != 0) {
    __aeabi_memcpy((param_1 + param_2) - uVar4,local_128,uVar4);
  }
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1d36c  FUN_0001d36c  (168 bytes) ===== */

void FUN_0001d36c(int param_1,uint param_2,int param_3,uint param_4)
{
  uint uVar1;
  uint uVar2;
  int iVar3;
  char cVar4;
  uint uVar5;
  char local_128 [260];
  int local_24;
  
  local_24 = __stack_chk_guard;
  if (param_2 != 0) {
    __aeabi_memcpy(local_128,param_1,param_2);
  }
  if (param_4 == 0) {
    uVar5 = 0;
  }
  else {
    uVar1 = 0;
    do {
      uVar5 = 0;
      if ((param_2 != 0) && (uVar1 < param_4)) {
        uVar2 = 0;
        do {
          cVar4 = *(char *)(param_3 + uVar1 + uVar2) + local_128[uVar2];
          *(char *)(param_3 + uVar1 + uVar2) = cVar4;
          local_128[uVar2] = cVar4;
          uVar5 = uVar2 + 1;
          if (param_2 <= uVar5) break;
          iVar3 = uVar2 + uVar1;
          uVar2 = uVar5;
        } while (iVar3 + 1U < param_4);
        uVar1 = uVar1 + uVar5;
      }
    } while (uVar1 < param_4);
  }
  if (uVar5 == param_2) {
    uVar5 = 0;
  }
  if (param_2 != uVar5) {
    __aeabi_memcpy(param_1,local_128 + uVar5);
  }
  if (uVar5 != 0) {
    __aeabi_memcpy((param_1 + param_2) - uVar5,local_128,uVar5);
  }
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1d46c  FUN_0001d46c  (52 bytes) ===== */

undefined4 FUN_0001d46c(uint param_1,undefined1 *param_2)
{
  int iVar1;
  
  if (0x28 < param_1) {
    return 4;
  }
  if (param_1 == 0x28) {
    iVar1 = -1;
  }
  else {
    iVar1 = (param_1 & 1 | 2) << ((param_1 >> 1) + 0xb & 0xff);
  }
  param_2[1] = (char)iVar1;
  *param_2 = 4;
  param_2[2] = (char)((uint)iVar1 >> 8);
  param_2[3] = (char)((uint)iVar1 >> 0x10);
  param_2[4] = (char)((uint)iVar1 >> 0x18);
  return 0;
}


/* ===== 0x1d4a0  FUN_0001d4a0  (72 bytes) ===== */

void FUN_0001d4a0(int param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  undefined1 auStack_19 [5];
  int local_14;
  
  local_14 = __stack_chk_guard;
  iVar1 = FUN_0001d46c(param_2,auStack_19);
  if (iVar1 == 0) {
    FUN_0001f22c(param_1 + 0x10,auStack_19,5,param_3);
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1d504  FUN_0001d504  (580 bytes) ===== */

void FUN_0001d504(uint *param_1,uint param_2,undefined1 *param_3,int *param_4,int param_5,
                 int *param_6)
{
  byte bVar1;
  uint *puVar2;
  uint uVar3;
  undefined4 uVar4;
  uint uVar5;
  int iVar6;
  uint uVar7;
  int iVar8;
  uint uVar9;
  undefined1 *puVar10;
  bool bVar11;
  uint local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar8 = *param_4;
  *param_4 = 0;
  *param_6 = 0;
  puVar2 = param_1 + 4;
  do {
    uVar3 = *param_1;
    if (uVar3 == 9) goto LAB_0001d710;
    if (uVar3 == 8) {
      iVar8 = 1;
LAB_0001d728:
      *param_6 = iVar8;
      goto LAB_0001d72c;
    }
    uVar9 = param_1[10];
    if ((param_5 == 0) && (uVar9 == param_2)) {
      iVar8 = 2;
      goto LAB_0001d728;
    }
    if ((uVar3 & 0xfffffffe) == 6) {
      local_2c = iVar8 - *param_4;
      uVar5 = param_2 - uVar9;
      uVar7 = param_1[3];
      bVar1 = (byte)param_1[1];
      bVar11 = uVar7 <= uVar5;
      if (!bVar11) {
        uVar7 = uVar5;
      }
      if ((char)bVar1 < '\0') {
        if (uVar3 == 6) {
          FUN_0001d90c(puVar2,0xdf < bVar1,0x9f < bVar1);
          *param_1 = 7;
        }
        if (param_1[2] < local_2c) {
          local_2c = param_1[2];
        }
        iVar6 = FUN_0001d944(puVar2,uVar7 + uVar9,param_3,&local_2c,bVar11,param_6);
        puVar10 = param_3 + local_2c;
        *param_4 = *param_4 + local_2c;
        uVar7 = param_1[2] - local_2c;
        uVar3 = param_1[3] - (param_1[10] - uVar9);
        param_1[2] = uVar7;
        param_1[3] = uVar3;
        if (iVar6 == 0) {
          if (*param_6 == 3) {
            iVar6 = 1;
            if (uVar7 == 0) {
              iVar6 = 3;
            }
          }
          else {
            if (local_2c == 0 && param_1[10] - uVar9 == 0) {
              bVar11 = uVar3 == 0 && uVar7 == 0;
              iVar6 = 3;
              if (uVar3 == 0 && uVar7 == 0) {
                bVar11 = *param_6 == 4;
              }
              if (!bVar11) goto LAB_0001d700;
              *param_1 = 0;
            }
            iVar6 = 0;
            *param_6 = 0;
          }
        }
        else {
          iVar6 = 3;
        }
      }
      else {
        puVar10 = param_3;
        if (local_2c == 0) {
          *param_6 = 3;
          iVar6 = 1;
        }
        else {
          if (uVar3 == 6) {
            FUN_0001d90c(puVar2,bVar1 == 1,0);
          }
          if (uVar7 < local_2c) {
            local_2c = uVar7;
          }
          uVar3 = local_2c;
          if (local_2c == 0) {
            iVar6 = 3;
          }
          else {
            __aeabi_memcpy(param_1[8] + param_1[10],param_3,local_2c);
            param_1[10] = param_1[10] + uVar3;
            if (param_1[0xf] == 0) {
              uVar9 = param_1[0xe];
              if (param_1[5] - uVar9 <= uVar3) {
                param_1[0xf] = param_1[5];
              }
            }
            else {
              uVar9 = param_1[0xe];
            }
            param_1[0xe] = uVar9 + uVar3;
            *param_4 = *param_4 + local_2c;
            uVar9 = param_1[3];
            param_1[3] = uVar9 - local_2c;
            uVar3 = 0;
            if (uVar9 - local_2c != 0) {
              uVar3 = 7;
            }
            iVar6 = 0;
            *param_1 = uVar3;
            puVar10 = param_3 + local_2c;
          }
        }
      }
    }
    else {
      if (*param_4 == iVar8) {
        iVar8 = 3;
        goto LAB_0001d728;
      }
      *param_4 = *param_4 + 1;
      puVar10 = param_3 + 1;
      uVar3 = FUN_0001d750(param_1,*param_3);
      *param_1 = uVar3;
      iVar6 = 2;
      if (uVar9 == param_2) {
        iVar6 = 3;
      }
      if (uVar3 == 8) {
        iVar6 = 2;
      }
    }
LAB_0001d700:
    param_3 = puVar10;
  } while ((iVar6 == 0) || (iVar6 == 2));
  if (iVar6 == 3) {
LAB_0001d710:
    *param_6 = 0;
    *param_1 = 9;
    uVar4 = 1;
  }
  else {
LAB_0001d72c:
    uVar4 = 0;
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar4);
  }
  return;
}


/* ===== 0x1d750  FUN_0001d750  (238 bytes) ===== */

int FUN_0001d750(undefined4 *param_1,uint param_2)
{
  undefined1 uVar1;
  int iVar2;
  
  switch(*param_1) {
  case 0:
    break;
  case 1:
    param_1[3] = param_1[3] | param_2 << 8;
    return 2;
  case 2:
    param_1[3] = (param_2 | param_1[3]) + 1;
    iVar2 = 3;
    if ((uint)(int)*(char *)(param_1 + 1) < 0x80000000) {
      iVar2 = 6;
    }
    return iVar2;
  case 3:
    param_1[2] = param_2 << 8;
    return 4;
  case 4:
    param_1[2] = (param_2 | param_1[2]) + 1;
    return 6 - ((*(byte *)(param_1 + 1) & 0x40) >> 6);
  case 5:
    if (param_2 < 0xe1) {
      *(char *)((int)param_1 + 0x12) = (char)(param_2 / 0x2d);
      iVar2 = param_2 / 9 + (param_2 / 0x2d) * -5;
      if (iVar2 + param_2 % 9 < 5) {
        *(char *)((int)param_1 + 0x11) = (char)iVar2;
        *(char *)(param_1 + 4) = (char)(param_2 % 9);
        return 6;
      }
    }
  default:
    return 9;
  }
  *(char *)(param_1 + 1) = (char)param_2;
  *(undefined1 *)((int)param_1 + 6) = 0;
  if (param_2 == 0) {
    return 8;
  }
  if ((int)(param_2 << 0x18) < 0) {
    if (param_2 < *(byte *)((int)param_1 + 5)) {
      return 9;
    }
    param_1[3] = (param_2 & 0x1f) << 0x10;
    uVar1 = 0;
  }
  else {
    if (param_2 != 1) {
      if (2 < param_2) {
        return 9;
      }
      if (*(char *)((int)param_1 + 5) == -0x20) {
        return 9;
      }
      return 1;
    }
    uVar1 = 0xc0;
  }
  *(undefined1 *)((int)param_1 + 5) = uVar1;
  return 1;
}


/* ===== 0x1d844  FUN_0001d844  (190 bytes) ===== */

void FUN_0001d844(int param_1,int param_2,uint *param_3,int param_4,int *param_5,undefined4 param_6,
                 undefined4 param_7)
{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  uint uVar8;
  int local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar4 = *param_5;
  uVar8 = *param_3;
  *param_3 = 0;
  *param_5 = 0;
  do {
    iVar6 = *(int *)(param_1 + 0x28);
    if (iVar6 == *(int *)(param_1 + 0x24)) {
      iVar6 = 0;
      *(undefined4 *)(param_1 + 0x28) = 0;
    }
    uVar5 = *(int *)(param_1 + 0x24) - iVar6;
    if (uVar5 < uVar8) {
      uVar1 = 0;
    }
    else {
      uVar5 = uVar8;
      uVar1 = param_6;
    }
    local_2c = iVar4;
    iVar3 = FUN_0001d504(param_1,uVar5 + iVar6,param_4,&local_2c,uVar1,param_7);
    iVar2 = local_2c;
    *param_5 = *param_5 + local_2c;
    iVar7 = *(int *)(param_1 + 0x28) - iVar6;
    __aeabi_memcpy(param_2,*(int *)(param_1 + 0x20) + iVar6,iVar7);
    *param_3 = *param_3 + iVar7;
    if ((iVar3 != 0) || (iVar7 == 0)) break;
    uVar8 = uVar8 - iVar7;
    param_4 = param_4 + iVar2;
    iVar4 = iVar4 - iVar2;
    param_2 = param_2 + iVar7;
  } while (uVar8 != 0);
  if (__stack_chk_guard - local_28 != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - local_28);
  }
  return;
}


/* ===== 0x1d90c  FUN_0001d90c  (38 bytes) ===== */

void FUN_0001d90c(int param_1,int param_2,int param_3)
{
  *(undefined4 *)(param_1 + 0x4c) = 0;
  *(undefined4 *)(param_1 + 0x44) = 0x113;
  if (param_2 != 0) {
    *(undefined4 *)(param_1 + 0x28) = 0;
    *(undefined4 *)(param_1 + 0x2c) = 0;
    *(undefined4 *)(param_1 + 0x44) = 0x114;
  }
  if (param_3 != 0) {
    *(undefined4 *)(param_1 + 0x44) = 0x114;
  }
  return;
}


/* ===== 0x1d944  FUN_0001d944  (648 bytes) ===== */

undefined4
FUN_0001d944(byte *param_1,uint param_2,byte *param_3,uint *param_4,int param_5,undefined4 *param_6)
{
  byte bVar1;
  uint uVar2;
  undefined4 uVar3;
  int iVar4;
  int iVar5;
  undefined4 uVar6;
  undefined2 *puVar7;
  byte *pbVar8;
  uint uVar9;
  uint uVar10;
  byte *pbVar11;
  uint uVar12;
  bool bVar13;
  bool bVar14;
  bool bVar15;
  byte *local_30;
  
  uVar10 = *param_4;
  *param_4 = 0;
  *param_6 = 0;
  if (*(uint *)(param_1 + 0x44) < 0x113) {
LAB_0001da0c:
    FUN_0001dbcc(param_1,param_2);
    iVar4 = *(int *)(param_1 + 0x44);
    if (iVar4 != 0x112) {
      pbVar8 = param_1 + 0x50;
      do {
        local_30 = param_1 + 0x24;
        if (*(uint *)(param_1 + 0x18) < param_2) {
          bVar15 = false;
        }
        else {
          if ((iVar4 == 0) && (*(int *)local_30 == 0)) {
            uVar3 = 4;
            goto LAB_0001da28;
          }
          if (param_5 == 0) {
            uVar3 = 2;
            goto LAB_0001da28;
          }
          if (iVar4 != 0) {
            *param_6 = 2;
            return 1;
          }
          bVar15 = true;
        }
        uVar2 = *(uint *)(param_1 + 0x4c);
        if (uVar2 == 0) {
          if ((uVar10 < 0x14) || (bVar15)) {
            iVar4 = FUN_0001dc58(param_1,param_3,uVar10);
            if (iVar4 == 0) {
              __aeabi_memcpy(pbVar8,param_3,uVar10);
              *(uint *)(param_1 + 0x4c) = uVar10;
              uVar12 = *param_4 + uVar10;
              goto LAB_0001dbbe;
            }
            pbVar11 = param_3;
            if ((bVar15) && (iVar4 != 2)) goto LAB_0001db98;
          }
          else {
            pbVar11 = param_3 + (uVar10 - 0x14);
          }
          *(byte **)(param_1 + 0x1c) = param_3;
          iVar4 = FUN_0001e136(param_1,param_2,pbVar11);
          if (iVar4 != 0) {
            return 1;
          }
          pbVar11 = *(byte **)(param_1 + 0x1c);
          iVar5 = (int)pbVar11 - (int)param_3;
          *param_4 = *param_4 + iVar5;
        }
        else {
          bVar13 = uVar2 < 0x14;
          uVar12 = 0;
          if ((uVar2 < 0x14) && (uVar10 != 0)) {
            uVar12 = 0;
            do {
              pbVar8[uVar12 + uVar2] = param_3[uVar12];
              uVar9 = uVar2 + uVar12 + 1;
              bVar13 = uVar9 < 0x14;
              uVar12 = uVar12 + 1;
              bVar14 = 0x12 < uVar9;
              if (uVar9 < 0x14) {
                bVar14 = uVar10 <= uVar12;
              }
            } while (!bVar14);
            uVar2 = uVar2 + uVar12;
          }
          *(uint *)(param_1 + 0x4c) = uVar2;
          if ((bVar15) || (bVar13)) {
            iVar4 = FUN_0001dc58(param_1,pbVar8,uVar2);
            if (iVar4 == 0) {
              uVar12 = *param_4 + uVar12;
LAB_0001dbbe:
              *param_4 = uVar12;
              uVar3 = 0;
              uVar6 = 3;
LAB_0001dbc6:
              *param_6 = uVar6;
              return uVar3;
            }
            if ((bVar15) && (iVar4 != 2)) {
LAB_0001db98:
              uVar3 = 1;
              uVar6 = 2;
              goto LAB_0001dbc6;
            }
          }
          *(byte **)(param_1 + 0x1c) = pbVar8;
          iVar4 = FUN_0001e136(param_1,param_2);
          if (iVar4 != 0) {
            return 1;
          }
          uVar9 = *(int *)(param_1 + 0x1c) - (int)pbVar8;
          bVar15 = uVar2 < uVar9;
          if (!bVar15) {
            uVar9 = uVar2 - uVar9;
          }
          if (bVar15 || uVar12 < uVar9) {
            return 0xb;
          }
          iVar5 = uVar12 - uVar9;
          pbVar11 = param_3 + iVar5;
          *param_4 = *param_4 + iVar5;
          param_1[0x4c] = 0;
          param_1[0x4d] = 0;
          param_1[0x4e] = 0;
          param_1[0x4f] = 0;
        }
        iVar4 = *(int *)(param_1 + 0x44);
        uVar10 = uVar10 - iVar5;
        param_3 = pbVar11;
      } while (iVar4 != 0x112);
    }
    uVar3 = 1;
    if (*(int *)(param_1 + 0x24) != 0) {
      return 1;
    }
  }
  else {
    for (; uVar10 != 0; uVar10 = uVar10 - 1) {
      uVar2 = *(uint *)(param_1 + 0x4c);
      if (4 < uVar2) goto LAB_0001d9a0;
      bVar1 = *param_3;
      *(uint *)(param_1 + 0x4c) = uVar2 + 1;
      param_1[uVar2 + 0x50] = bVar1;
      *param_4 = *param_4 + 1;
      param_3 = param_3 + 1;
    }
    uVar2 = *(uint *)(param_1 + 0x4c);
    if (uVar2 != 0) {
      uVar10 = 0;
LAB_0001d9a0:
      if (param_1[0x50] != 0) {
        return 1;
      }
      if (4 < uVar2) {
        uVar2 = *(uint *)(param_1 + 0x51);
        param_1[0x4c] = 0;
        param_1[0x4d] = 0;
        param_1[0x4e] = 0;
        param_1[0x4f] = 0;
        param_1[0x20] = 0xff;
        param_1[0x21] = 0xff;
        param_1[0x22] = 0xff;
        param_1[0x23] = 0xff;
        *(uint *)(param_1 + 0x24) =
             uVar2 << 0x18 | (uVar2 >> 8 & 0xff) << 0x10 | (uVar2 >> 0x10 & 0xff) << 8 |
             uVar2 >> 0x18;
        if (0x113 < *(uint *)(param_1 + 0x44)) {
          iVar4 = (0x300 << ((uint)*param_1 + (uint)param_1[1] & 0xff)) + 0x7c0;
          if (iVar4 != 0) {
            puVar7 = *(undefined2 **)(param_1 + 8);
            do {
              *puVar7 = 0x400;
              iVar4 = iVar4 + -1;
              puVar7 = puVar7 + 1;
            } while (iVar4 != 0);
          }
          param_1[0x30] = 1;
          param_1[0x31] = 0;
          param_1[0x32] = 0;
          param_1[0x33] = 0;
          param_1[0x34] = 1;
          param_1[0x35] = 0;
          param_1[0x36] = 0;
          param_1[0x37] = 0;
          param_1[0x38] = 1;
          param_1[0x39] = 0;
          param_1[0x3a] = 0;
          param_1[0x3b] = 0;
          param_1[0x3c] = 1;
          param_1[0x3d] = 0;
          param_1[0x3e] = 0;
          param_1[0x3f] = 0;
          param_1[0x40] = 0;
          param_1[0x41] = 0;
          param_1[0x42] = 0;
          param_1[0x43] = 0;
        }
        param_1[0x44] = 0;
        param_1[0x45] = 0;
        param_1[0x46] = 0;
        param_1[0x47] = 0;
        goto LAB_0001da0c;
      }
    }
    uVar3 = 3;
  }
LAB_0001da28:
  *param_6 = uVar3;
  return 0;
}


/* ===== 0x1dbcc  FUN_0001dbcc  (140 bytes) ===== */

void FUN_0001dbcc(int param_1,int param_2)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  int iVar11;
  
  uVar4 = *(uint *)(param_1 + 0x44);
  if (uVar4 - 1 < 0x111) {
    iVar11 = *(int *)(param_1 + 0x10);
    iVar10 = *(int *)(param_1 + 0x14);
    uVar2 = *(uint *)(param_1 + 0x18);
    uVar3 = *(uint *)(param_1 + 0x30);
    uVar1 = param_2 - uVar2;
    if (uVar4 <= param_2 - uVar2) {
      uVar1 = uVar4;
    }
    if (*(int *)(param_1 + 0x2c) == 0) {
      iVar8 = *(int *)(param_1 + 0x28);
      if ((uint)(*(int *)(param_1 + 4) - iVar8) <= uVar1) {
        *(int *)(param_1 + 0x2c) = *(int *)(param_1 + 4);
      }
    }
    else {
      iVar8 = *(int *)(param_1 + 0x28);
    }
    *(uint *)(param_1 + 0x28) = iVar8 + uVar1;
    *(uint *)(param_1 + 0x44) = uVar4 - uVar1;
    if (uVar1 != 0) {
      iVar9 = uVar2 - 1;
      iVar8 = iVar11 - uVar3;
      uVar6 = iVar9 - param_2;
      uVar1 = ~uVar4;
      if (~uVar4 < uVar6) {
        uVar1 = uVar6;
      }
      iVar5 = uVar1 + 1;
      do {
        iVar7 = iVar8;
        if (uVar2 < uVar3) {
          iVar7 = iVar8 + iVar10;
        }
        iVar5 = iVar5 + 1;
        *(undefined1 *)(iVar11 + uVar2) = *(undefined1 *)(iVar7 + uVar2);
        uVar2 = uVar2 + 1;
      } while (iVar5 != 0);
      uVar2 = iVar9 - uVar1;
    }
    *(uint *)(param_1 + 0x18) = uVar2;
  }
  return;
}


/* ===== 0x1dc58  FUN_0001dc58  (1246 bytes) ===== */

undefined4 FUN_0001dc58(byte *param_1,byte *param_2,int param_3)
{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  byte *pbVar4;
  uint uVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  byte *pbVar10;
  byte *pbVar11;
  uint uVar12;
  uint uVar13;
  uint uVar14;
  undefined4 uVar15;
  int local_30;
  int local_2c;
  
  local_2c = *(int *)(param_1 + 0xc);
  uVar12 = *(uint *)(param_1 + 0x40);
  uVar9 = *(uint *)(param_1 + 0x20);
  uVar14 = *(uint *)(param_1 + 0x24);
  uVar13 = *(uint *)(param_1 + 0x28);
  uVar5 = (1 << param_1[2]) + 0xfffffffU & uVar13;
  iVar6 = uVar12 + uVar5 * 0x10;
  if (uVar9 >> 0x18 == 0) {
    if (param_3 < 1) {
      return 0;
    }
    uVar9 = uVar9 << 8;
    uVar14 = (uint)*param_2 | uVar14 << 8;
    pbVar11 = param_2 + 1;
  }
  else {
    pbVar11 = param_2;
  }
  param_2 = param_2 + param_3;
  uVar7 = (uVar9 >> 0xb) * (uint)*(ushort *)(local_2c + iVar6 * 2 + -0x200);
  if (uVar14 < uVar7) {
    local_2c = local_2c + 0x280;
    if (*(int *)(param_1 + 0x2c) != 0 || uVar13 != 0) {
      pbVar4 = param_1 + 0x18;
      if (*(int *)pbVar4 == 0) {
        pbVar4 = param_1 + 0x14;
      }
      local_2c = local_2c +
                 ((uint)(*(byte *)(*(int *)pbVar4 + *(int *)(param_1 + 0x10) + -1) >>
                        (8 - *param_1 & 0xff)) +
                 (((1 << param_1[1]) - 1U & uVar13) << (uint)*param_1)) * 0x600;
    }
    if (uVar12 < 7) {
      uVar9 = 1;
      do {
        if (uVar7 >> 0x18 == 0) {
          if (param_2 <= pbVar11) {
            return 0;
          }
          uVar14 = (uint)*pbVar11 | uVar14 << 8;
          uVar7 = uVar7 << 8;
          pbVar11 = pbVar11 + 1;
        }
        uVar8 = (uVar7 >> 0xb) * (uint)*(ushort *)(local_2c + uVar9 * 2);
        if (uVar14 < uVar8) {
          uVar9 = uVar9 << 1;
        }
        else {
          uVar14 = uVar14 - uVar8;
          uVar9 = uVar9 << 1 | 1;
          uVar8 = uVar7 - uVar8;
        }
        uVar7 = uVar8;
      } while (uVar9 < 0x100);
      uVar15 = 1;
    }
    else {
      iVar6 = 0;
      if (*(uint *)(param_1 + 0x18) < *(uint *)(param_1 + 0x30)) {
        iVar6 = *(int *)(param_1 + 0x14);
      }
      uVar12 = (uint)*(byte *)(*(int *)(param_1 + 0x10) +
                              (*(uint *)(param_1 + 0x18) - *(uint *)(param_1 + 0x30)) + iVar6);
      uVar5 = 1;
      uVar9 = 0x100;
      do {
        uVar13 = uVar9 & uVar12 << 1;
        if (uVar7 >> 0x18 == 0) {
          if (param_2 <= pbVar11) {
            return 0;
          }
          uVar14 = (uint)*pbVar11 | uVar14 << 8;
          uVar7 = uVar7 << 8;
          pbVar11 = pbVar11 + 1;
        }
        uVar12 = uVar12 << 1;
        uVar8 = (uVar7 >> 0xb) * (uint)*(ushort *)(local_2c + (uVar13 + uVar9 + uVar5) * 2);
        if (uVar14 < uVar8) {
          uVar13 = uVar9 ^ uVar13;
          uVar5 = uVar5 << 1;
        }
        else {
          uVar14 = uVar14 - uVar8;
          uVar5 = uVar5 << 1 | 1;
          uVar8 = uVar7 - uVar8;
        }
        uVar9 = uVar13;
        uVar7 = uVar8;
      } while (uVar5 < 0x100);
      uVar15 = 1;
    }
  }
  else {
    uVar14 = uVar14 - uVar7;
    uVar9 = uVar9 - uVar7;
    iVar2 = local_2c + uVar12 * 2;
    if (uVar9 >> 0x18 == 0) {
      if (param_2 <= pbVar11) {
        return 0;
      }
      uVar9 = uVar9 * 0x100;
      uVar14 = (uint)*pbVar11 | uVar14 * 0x100;
      pbVar4 = pbVar11 + 1;
    }
    else {
      pbVar4 = pbVar11;
    }
    uVar12 = (uVar9 >> 0xb) * (uint)*(ushort *)(iVar2 + 0x20);
    if (uVar14 < uVar12) {
      iVar6 = -0x300;
      uVar15 = 2;
      uVar9 = 0;
    }
    else {
      uVar9 = uVar9 - uVar12;
      uVar14 = uVar14 - uVar12;
      pbVar11 = pbVar4;
      if (uVar9 >> 0x18 == 0) {
        if (param_2 <= pbVar4) {
          return 0;
        }
        pbVar11 = pbVar4 + 1;
        uVar9 = uVar9 * 0x100;
        uVar14 = (uint)*pbVar4 | uVar14 * 0x100;
      }
      uVar12 = (uint)*(ushort *)(iVar2 + 0x38) * (uVar9 >> 0xb);
      if (uVar14 < uVar12) {
        pbVar4 = pbVar11;
        if (uVar12 >> 0x18 == 0) {
          if (param_2 <= pbVar11) {
            return 0;
          }
          pbVar4 = pbVar11 + 1;
          uVar12 = uVar12 * 0x100;
          uVar14 = (uint)*pbVar11 | uVar14 << 8;
        }
        uVar9 = (uVar12 >> 0xb) * (uint)*(ushort *)(local_2c + iVar6 * 2 + -0xc00);
        if (uVar14 < uVar9) {
          if (uVar9 >> 0x18 != 0) {
            return 3;
          }
          if (pbVar4 < param_2) {
            return 3;
          }
          return 0;
        }
        uVar14 = uVar14 - uVar9;
        uVar12 = uVar12 - uVar9;
      }
      else {
        uVar14 = uVar14 - uVar12;
        uVar9 = uVar9 - uVar12;
        pbVar10 = pbVar11;
        if (uVar9 >> 0x18 == 0) {
          if (param_2 <= pbVar11) {
            return 0;
          }
          pbVar10 = pbVar11 + 1;
          uVar9 = uVar9 * 0x100;
          uVar14 = (uint)*pbVar11 | uVar14 * 0x100;
        }
        uVar12 = (uVar9 >> 0xb) * (uint)*(ushort *)(iVar2 + 0x50);
        pbVar4 = pbVar10;
        if (uVar12 <= uVar14) {
          uVar9 = uVar9 - uVar12;
          uVar14 = uVar14 - uVar12;
          if (uVar9 >> 0x18 == 0) {
            if (param_2 <= pbVar10) {
              return 0;
            }
            pbVar4 = pbVar10 + 1;
            uVar9 = uVar9 * 0x100;
            uVar14 = (uint)*pbVar10 | uVar14 * 0x100;
          }
          uVar12 = (uVar9 >> 0xb) * (uint)*(ushort *)(iVar2 + 0x68);
          if (uVar12 <= uVar14) {
            uVar14 = uVar14 - uVar12;
            uVar12 = uVar9 - uVar12;
          }
        }
      }
      iVar6 = -0x500;
      uVar15 = 3;
      uVar9 = 0xc;
    }
    if (uVar12 >> 0x18 == 0) {
      if (param_2 <= pbVar4) {
        return 0;
      }
      uVar12 = uVar12 << 8;
      uVar14 = (uint)*pbVar4 | uVar14 << 8;
      pbVar4 = pbVar4 + 1;
    }
    iVar2 = local_2c + iVar6 * 2;
    uVar13 = (uVar12 >> 0xb) * (uint)*(ushort *)(local_2c + iVar6 * 2);
    pbVar11 = pbVar4;
    if (uVar14 < uVar13) {
      iVar2 = iVar2 + uVar5 * 0x20;
      local_30 = 0;
      uVar12 = 8;
    }
    else {
      uVar12 = uVar12 - uVar13;
      uVar14 = uVar14 - uVar13;
      if (uVar12 >> 0x18 == 0) {
        if (param_2 <= pbVar4) {
          return 0;
        }
        pbVar11 = pbVar4 + 1;
        uVar12 = uVar12 * 0x100;
        uVar14 = (uint)*pbVar4 | uVar14 * 0x100;
      }
      uVar13 = (uVar12 >> 0xb) * (uint)*(ushort *)(iVar2 + 0x10);
      if (uVar14 < uVar13) {
        uVar12 = 8;
        iVar2 = iVar2 + uVar5 * 0x20 + 0x10;
        local_30 = 8;
      }
      else {
        uVar14 = uVar14 - uVar13;
        uVar13 = uVar12 - uVar13;
        iVar2 = iVar2 + 0x200;
        local_30 = 0x10;
        uVar12 = 0x100;
      }
    }
    uVar5 = 1;
    do {
      if (uVar13 >> 0x18 == 0) {
        if (param_2 <= pbVar11) {
          return 0;
        }
        uVar14 = (uint)*pbVar11 | uVar14 << 8;
        uVar13 = uVar13 << 8;
        pbVar11 = pbVar11 + 1;
      }
      uVar8 = (uVar13 >> 0xb) * (uint)*(ushort *)(iVar2 + uVar5 * 2);
      if (uVar14 < uVar8) {
        uVar5 = uVar5 << 1;
      }
      else {
        uVar14 = uVar14 - uVar8;
        uVar5 = uVar5 << 1 | 1;
        uVar8 = uVar13 - uVar8;
      }
      uVar13 = uVar8;
    } while (uVar5 < uVar12);
    if (uVar9 < 4) {
      uVar13 = 1;
      uVar9 = (uVar5 - uVar12) + local_30;
      if (2 < uVar9) {
        uVar9 = 3;
      }
      uVar5 = uVar8;
      do {
        if (uVar5 >> 0x18 == 0) {
          if (param_2 <= pbVar11) {
            return 0;
          }
          uVar14 = (uint)*pbVar11 | uVar14 << 8;
          uVar5 = uVar5 << 8;
          pbVar11 = pbVar11 + 1;
        }
        uVar8 = (uVar5 >> 0xb) * (uint)*(ushort *)(local_2c + uVar9 * 0x80 + 0x80 + uVar13 * 2);
        if (uVar14 < uVar8) {
          uVar13 = uVar13 << 1;
        }
        else {
          uVar14 = uVar14 - uVar8;
          uVar13 = uVar13 << 1 | 1;
          uVar8 = uVar5 - uVar8;
        }
        uVar5 = uVar8;
      } while (uVar13 < 0x40);
      uVar13 = uVar13 - 0x40;
      if (3 < uVar13) {
        if (uVar13 < 0xe) {
          uVar9 = (uVar13 >> 1) - 1;
          local_2c = local_2c + -0xd00 + ((uVar13 & 1 | 2) << (uVar9 & 0xff)) * 2;
        }
        else {
          iVar6 = 5 - (uVar13 >> 1);
          pbVar4 = pbVar11;
          do {
            pbVar11 = pbVar4;
            if (uVar8 >> 0x18 == 0) {
              if (param_2 <= pbVar4) {
                return 0;
              }
              pbVar11 = pbVar4 + 1;
              uVar8 = uVar8 << 8;
              uVar14 = (uint)*pbVar4 | uVar14 << 8;
            }
            uVar9 = uVar8 >> 1;
            iVar6 = iVar6 + 1;
            uVar5 = uVar8 >> 1;
            uVar8 = uVar8 >> 1;
            uVar14 = uVar14 - (0xffffffffU - ((int)(uVar14 - uVar9) >> 0x1f) & uVar5);
            pbVar4 = pbVar11;
          } while (iVar6 != 0);
          uVar9 = 4;
        }
        iVar6 = 1;
        iVar2 = 1;
        uVar5 = uVar8;
        do {
          if (uVar5 >> 0x18 == 0) {
            if (param_2 <= pbVar11) {
              return 0;
            }
            uVar14 = (uint)*pbVar11 | uVar14 << 8;
            uVar5 = uVar5 << 8;
            pbVar11 = pbVar11 + 1;
          }
          uVar8 = (uVar5 >> 0xb) * (uint)*(ushort *)(local_2c + iVar6 * 2);
          if (uVar14 < uVar8) {
            iVar3 = iVar2;
          }
          else {
            uVar14 = uVar14 - uVar8;
            uVar8 = uVar5 - uVar8;
            iVar3 = iVar2 << 1;
          }
          iVar2 = iVar2 << 1;
          iVar6 = iVar6 + iVar3;
          uVar9 = uVar9 - 1;
          uVar5 = uVar8;
        } while (uVar9 != 0);
      }
    }
  }
  uVar1 = 0;
  if (pbVar11 < param_2) {
    uVar1 = uVar15;
  }
  if (uVar8 >> 0x18 != 0) {
    uVar1 = uVar15;
  }
  return uVar1;
}


/* ===== 0x1e136  FUN_0001e136  (4000 bytes) ===== */

undefined4 FUN_0001e136(byte *param_1,byte *param_2,byte *param_3)
{
  byte *pbVar1;
  byte bVar2;
  byte bVar3;
  byte bVar4;
  ushort uVar5;
  int iVar6;
  uint uVar7;
  byte *pbVar8;
  int iVar9;
  int iVar10;
  byte *pbVar11;
  byte *pbVar12;
  byte *pbVar13;
  byte *extraout_r1;
  short sVar14;
  int iVar15;
  byte *pbVar16;
  int iVar17;
  uint uVar18;
  uint uVar19;
  byte bVar20;
  short *psVar21;
  uint uVar22;
  int iVar23;
  int iVar24;
  int iVar25;
  uint uVar26;
  uint uVar27;
  uint uVar28;
  int iVar29;
  uint uVar30;
  uint uVar31;
  int iVar32;
  byte *pbVar33;
  bool bVar34;
  int local_80;
  byte *local_74;
  byte *local_64;
  byte *local_5c;
  byte *local_58;
  byte *local_54;
  byte *local_44;
  byte *local_3c;
  byte *local_34;
  uint local_28;
  
  do {
    uVar7 = *(uint *)(param_1 + 0x2c);
    pbVar13 = param_2;
    if (uVar7 == 0) {
      pbVar33 = *(byte **)(param_1 + 0x18);
      local_44 = *(byte **)(param_1 + 0x28);
      if ((uint)(*(int *)(param_1 + 4) - (int)local_44) < (uint)((int)param_2 - (int)pbVar33)) {
        pbVar13 = pbVar33 + (*(int *)(param_1 + 4) - (int)local_44);
      }
      if (local_44 == (byte *)0x0) {
        if (0xbffffbff < *(uint *)(param_1 + 0x24)) {
          return 1;
        }
        local_44 = (byte *)0x0;
      }
    }
    else {
      local_44 = *(byte **)(param_1 + 0x28);
      pbVar33 = *(byte **)(param_1 + 0x18);
    }
    bVar2 = param_1[1];
    bVar3 = *param_1;
    bVar4 = param_1[2];
    iVar23 = *(int *)(param_1 + 0xc);
    iVar29 = *(int *)(param_1 + 0x10);
    pbVar8 = *(byte **)(param_1 + 0x14);
    iVar6 = iVar23 + -0xd00;
    local_64 = *(byte **)(param_1 + 0x1c);
    uVar30 = *(uint *)(param_1 + 0x20);
    local_3c = *(byte **)(param_1 + 0x30);
    uVar28 = *(uint *)(param_1 + 0x24);
    local_54 = *(byte **)(param_1 + 0x34);
    local_58 = *(byte **)(param_1 + 0x38);
    local_5c = *(byte **)(param_1 + 0x3c);
    local_80 = 0;
    iVar9 = iVar23 + 0x38;
    iVar10 = iVar23 + 0x20;
    iVar15 = iVar23 + -0x200;
    uVar27 = *(uint *)(param_1 + 0x40);
    pbVar16 = local_44;
    do {
      uVar22 = (uint)pbVar16 & (1 << bVar4) + 0xfffffffU;
      iVar24 = uVar27 + uVar22 * 0x10;
      uVar5 = *(ushort *)(iVar15 + iVar24 * 2);
      pbVar11 = local_64;
      if (uVar30 >> 0x18 == 0) {
        pbVar11 = local_64 + 1;
        uVar28 = (uint)*local_64 | uVar28 << 8;
        uVar30 = uVar30 << 8;
      }
      uVar31 = (uVar30 >> 0xb) * (uint)uVar5;
      if (uVar28 < uVar31) {
        *(ushort *)(iVar15 + iVar24 * 2) = uVar5 + (short)(0x800 - uVar5 >> 5);
        iVar24 = iVar23 + 0x280;
        if (uVar7 != 0 || pbVar16 != (byte *)0x0) {
          pbVar12 = pbVar33;
          if (pbVar33 == (byte *)0x0) {
            pbVar12 = pbVar8;
          }
          iVar24 = iVar23 + 0x280 +
                   ((((uint)pbVar12[iVar29 + -1] | (int)pbVar16 << 8) &
                    (0x100 << bVar2) - (0x100U >> (uint)bVar3)) << (uint)bVar3) * 6;
        }
        pbVar16 = (byte *)((int)pbVar16 + 1);
        if (uVar27 < 7) {
          local_28 = 3;
          if (uVar27 < 3) {
            local_28 = uVar27;
          }
          uVar5 = *(ushort *)(iVar24 + 2);
          pbVar12 = pbVar11;
          if (uVar31 >> 0x18 == 0) {
            pbVar12 = pbVar11 + 1;
            uVar28 = (uint)*pbVar11 | uVar28 << 8;
            uVar31 = uVar31 * 0x100;
          }
          uVar30 = (uint)uVar5 * (uVar31 >> 0xb);
          if (uVar28 < uVar30) {
            sVar14 = (short)(0x800 - uVar5 >> 5);
            iVar25 = 2;
          }
          else {
            uVar28 = uVar28 - uVar30;
            uVar30 = uVar31 - uVar30;
            sVar14 = -(uVar5 >> 5);
            iVar25 = 3;
          }
          *(ushort *)(iVar24 + 2) = uVar5 + sVar14;
          uVar5 = *(ushort *)(iVar24 + iVar25 * 2);
          pbVar11 = pbVar12;
          if (uVar30 >> 0x18 == 0) {
            pbVar11 = pbVar12 + 1;
            uVar28 = (uint)*pbVar12 | uVar28 << 8;
            uVar30 = uVar30 << 8;
          }
          uVar22 = (uint)uVar5 * (uVar30 >> 0xb);
          if (uVar28 < uVar22) {
            *(ushort *)(iVar24 + iVar25 * 2) = uVar5 + (short)(0x800 - uVar5 >> 5);
            uVar31 = iVar25 << 1;
          }
          else {
            *(ushort *)(iVar24 + iVar25 * 2) = uVar5 - (uVar5 >> 5);
            uVar28 = uVar28 - uVar22;
            uVar31 = iVar25 << 1 | 1;
            uVar22 = uVar30 - uVar22;
          }
          uVar5 = *(ushort *)(iVar24 + uVar31 * 2);
          pbVar12 = pbVar11;
          if (uVar22 >> 0x18 == 0) {
            pbVar12 = pbVar11 + 1;
            uVar28 = (uint)*pbVar11 | uVar28 << 8;
            uVar22 = uVar22 << 8;
          }
          uVar30 = (uint)uVar5 * (uVar22 >> 0xb);
          if (uVar28 < uVar30) {
            *(ushort *)(iVar24 + uVar31 * 2) = uVar5 + (short)(0x800 - uVar5 >> 5);
            uVar31 = uVar31 << 1;
          }
          else {
            *(ushort *)(iVar24 + uVar31 * 2) = uVar5 - (uVar5 >> 5);
            uVar28 = uVar28 - uVar30;
            uVar31 = uVar31 << 1 | 1;
            uVar30 = uVar22 - uVar30;
          }
          uVar5 = *(ushort *)(iVar24 + uVar31 * 2);
          pbVar11 = pbVar12;
          if (uVar30 >> 0x18 == 0) {
            pbVar11 = pbVar12 + 1;
            uVar28 = (uint)*pbVar12 | uVar28 << 8;
            uVar30 = uVar30 << 8;
          }
          uVar22 = (uint)uVar5 * (uVar30 >> 0xb);
          if (uVar28 < uVar22) {
            *(ushort *)(iVar24 + uVar31 * 2) = uVar5 + (short)(0x800 - uVar5 >> 5);
            uVar31 = uVar31 << 1;
          }
          else {
            *(ushort *)(iVar24 + uVar31 * 2) = uVar5 - (uVar5 >> 5);
            uVar28 = uVar28 - uVar22;
            uVar31 = uVar31 << 1 | 1;
            uVar22 = uVar30 - uVar22;
          }
          uVar5 = *(ushort *)(iVar24 + uVar31 * 2);
          pbVar12 = pbVar11;
          if (uVar22 >> 0x18 == 0) {
            pbVar12 = pbVar11 + 1;
            uVar28 = (uint)*pbVar11 | uVar28 << 8;
            uVar22 = uVar22 << 8;
          }
          uVar30 = (uint)uVar5 * (uVar22 >> 0xb);
          if (uVar28 < uVar30) {
            *(ushort *)(iVar24 + uVar31 * 2) = uVar5 + (short)(0x800 - uVar5 >> 5);
            uVar31 = uVar31 << 1;
          }
          else {
            *(ushort *)(iVar24 + uVar31 * 2) = uVar5 - (uVar5 >> 5);
            uVar28 = uVar28 - uVar30;
            uVar31 = uVar31 << 1 | 1;
            uVar30 = uVar22 - uVar30;
          }
          uVar5 = *(ushort *)(iVar24 + uVar31 * 2);
          pbVar11 = pbVar12;
          if (uVar30 >> 0x18 == 0) {
            pbVar11 = pbVar12 + 1;
            uVar28 = (uint)*pbVar12 | uVar28 << 8;
            uVar30 = uVar30 << 8;
          }
          uVar22 = (uint)uVar5 * (uVar30 >> 0xb);
          if (uVar28 < uVar22) {
            *(ushort *)(iVar24 + uVar31 * 2) = uVar5 + (short)(0x800 - uVar5 >> 5);
            uVar31 = uVar31 << 1;
          }
          else {
            *(ushort *)(iVar24 + uVar31 * 2) = uVar5 - (uVar5 >> 5);
            uVar28 = uVar28 - uVar22;
            uVar31 = uVar31 << 1 | 1;
            uVar22 = uVar30 - uVar22;
          }
          uVar5 = *(ushort *)(iVar24 + uVar31 * 2);
          pbVar12 = pbVar11;
          if (uVar22 >> 0x18 == 0) {
            pbVar12 = pbVar11 + 1;
            uVar28 = (uint)*pbVar11 | uVar28 << 8;
            uVar22 = uVar22 << 8;
          }
          uVar19 = (uint)uVar5 * (uVar22 >> 0xb);
          if (uVar28 < uVar19) {
            *(ushort *)(iVar24 + uVar31 * 2) = uVar5 + (short)(0x800 - uVar5 >> 5);
            uVar31 = uVar31 << 1;
          }
          else {
            *(ushort *)(iVar24 + uVar31 * 2) = uVar5 - (uVar5 >> 5);
            uVar28 = uVar28 - uVar19;
            uVar31 = uVar31 << 1 | 1;
            uVar19 = uVar22 - uVar19;
          }
          local_28 = uVar27 - local_28;
          uVar5 = *(ushort *)(iVar24 + uVar31 * 2);
          local_64 = pbVar12;
          if (uVar19 >> 0x18 == 0) {
            local_64 = pbVar12 + 1;
            uVar28 = (uint)*pbVar12 | uVar28 << 8;
            uVar19 = uVar19 << 8;
          }
          uVar30 = (uVar19 >> 0xb) * (uint)uVar5;
          if (uVar28 < uVar30) {
            bVar20 = (byte)(uVar31 << 1);
            *(ushort *)(iVar24 + uVar31 * 2) = uVar5 + (short)(0x800 - uVar5 >> 5);
          }
          else {
            *(ushort *)(iVar24 + uVar31 * 2) = uVar5 - (uVar5 >> 5);
            uVar28 = uVar28 - uVar30;
            bVar20 = (byte)(uVar31 << 1) | 1;
            uVar30 = uVar19 - uVar30;
          }
        }
        else {
          pbVar12 = pbVar33 + -(int)local_3c;
          if (pbVar33 < local_3c) {
            pbVar12 = pbVar12 + (int)pbVar8;
          }
          uVar30 = (uint)pbVar12[iVar29];
          uVar22 = (uVar30 & 0x80) * 2;
          iVar25 = 6;
          if (uVar27 < 10) {
            iVar25 = 3;
          }
          iVar17 = uVar22 + 0x101;
          uVar5 = *(ushort *)(iVar24 + iVar17 * 2);
          pbVar12 = pbVar11;
          if (uVar31 >> 0x18 == 0) {
            pbVar12 = pbVar11 + 1;
            uVar28 = (uint)*pbVar11 | uVar28 << 8;
            uVar31 = uVar31 * 0x100;
          }
          uVar19 = (uVar31 >> 0xb) * (uint)uVar5;
          if (uVar28 < uVar19) {
            uVar22 = uVar22 ^ 0x100;
            iVar32 = 2;
            sVar14 = (short)(0x800 - uVar5 >> 5);
          }
          else {
            uVar28 = uVar28 - uVar19;
            uVar19 = uVar31 - uVar19;
            iVar32 = 3;
            sVar14 = -(uVar5 >> 5);
          }
          *(ushort *)(iVar24 + iVar17 * 2) = uVar5 + sVar14;
          uVar31 = uVar22 & uVar30 << 2;
          iVar17 = uVar22 + iVar32 + uVar31;
          uVar5 = *(ushort *)(iVar24 + iVar17 * 2);
          pbVar11 = pbVar12;
          if (uVar19 >> 0x18 == 0) {
            pbVar11 = pbVar12 + 1;
            uVar28 = (uint)*pbVar12 | uVar28 << 8;
            uVar19 = uVar19 << 8;
          }
          uVar26 = (uint)uVar5 * (uVar19 >> 0xb);
          if (uVar28 < uVar26) {
            uVar31 = uVar31 ^ uVar22;
            uVar22 = iVar32 << 1;
            sVar14 = (short)(0x800 - uVar5 >> 5);
          }
          else {
            uVar28 = uVar28 - uVar26;
            uVar22 = iVar32 << 1 | 1;
            uVar26 = uVar19 - uVar26;
            sVar14 = -(uVar5 >> 5);
          }
          *(ushort *)(iVar24 + iVar17 * 2) = uVar5 + sVar14;
          uVar19 = uVar31 & uVar30 << 3;
          iVar17 = uVar31 + uVar22 + uVar19;
          uVar5 = *(ushort *)(iVar24 + iVar17 * 2);
          pbVar12 = pbVar11;
          if (uVar26 >> 0x18 == 0) {
            pbVar12 = pbVar11 + 1;
            uVar28 = (uint)*pbVar11 | uVar28 << 8;
            uVar26 = uVar26 << 8;
          }
          uVar18 = (uint)uVar5 * (uVar26 >> 0xb);
          if (uVar28 < uVar18) {
            uVar19 = uVar19 ^ uVar31;
            uVar22 = uVar22 << 1;
            sVar14 = (short)(0x800 - uVar5 >> 5);
          }
          else {
            uVar28 = uVar28 - uVar18;
            uVar22 = uVar22 << 1 | 1;
            uVar18 = uVar26 - uVar18;
            sVar14 = -(uVar5 >> 5);
          }
          *(ushort *)(iVar24 + iVar17 * 2) = uVar5 + sVar14;
          uVar31 = uVar19 & uVar30 << 4;
          iVar17 = uVar19 + uVar22 + uVar31;
          uVar5 = *(ushort *)(iVar24 + iVar17 * 2);
          pbVar11 = pbVar12;
          if (uVar18 >> 0x18 == 0) {
            pbVar11 = pbVar12 + 1;
            uVar28 = (uint)*pbVar12 | uVar28 << 8;
            uVar18 = uVar18 << 8;
          }
          uVar26 = (uint)uVar5 * (uVar18 >> 0xb);
          if (uVar28 < uVar26) {
            uVar31 = uVar31 ^ uVar19;
            uVar22 = uVar22 << 1;
            sVar14 = (short)(0x800 - uVar5 >> 5);
          }
          else {
            uVar28 = uVar28 - uVar26;
            uVar22 = uVar22 << 1 | 1;
            uVar26 = uVar18 - uVar26;
            sVar14 = -(uVar5 >> 5);
          }
          *(ushort *)(iVar24 + iVar17 * 2) = uVar5 + sVar14;
          uVar19 = uVar31 & uVar30 << 5;
          iVar17 = uVar31 + uVar22 + uVar19;
          uVar5 = *(ushort *)(iVar24 + iVar17 * 2);
          pbVar12 = pbVar11;
          if (uVar26 >> 0x18 == 0) {
            pbVar12 = pbVar11 + 1;
            uVar28 = (uint)*pbVar11 | uVar28 << 8;
            uVar26 = uVar26 << 8;
          }
          uVar18 = (uint)uVar5 * (uVar26 >> 0xb);
          if (uVar28 < uVar18) {
            uVar19 = uVar19 ^ uVar31;
            uVar22 = uVar22 << 1;
            sVar14 = (short)(0x800 - uVar5 >> 5);
          }
          else {
            uVar28 = uVar28 - uVar18;
            uVar22 = uVar22 << 1 | 1;
            uVar18 = uVar26 - uVar18;
            sVar14 = -(uVar5 >> 5);
          }
          *(ushort *)(iVar24 + iVar17 * 2) = uVar5 + sVar14;
          uVar31 = uVar19 & uVar30 << 6;
          iVar17 = uVar19 + uVar22 + uVar31;
          uVar5 = *(ushort *)(iVar24 + iVar17 * 2);
          pbVar11 = pbVar12;
          if (uVar18 >> 0x18 == 0) {
            pbVar11 = pbVar12 + 1;
            uVar28 = (uint)*pbVar12 | uVar28 << 8;
            uVar18 = uVar18 << 8;
          }
          uVar26 = (uVar18 >> 0xb) * (uint)uVar5;
          if (uVar28 < uVar26) {
            uVar31 = uVar31 ^ uVar19;
            uVar22 = uVar22 << 1;
            sVar14 = (short)(0x800 - uVar5 >> 5);
          }
          else {
            uVar28 = uVar28 - uVar26;
            uVar22 = uVar22 << 1 | 1;
            uVar26 = uVar18 - uVar26;
            sVar14 = -(uVar5 >> 5);
          }
          *(ushort *)(iVar24 + iVar17 * 2) = uVar5 + sVar14;
          uVar19 = uVar31 & uVar30 << 7;
          iVar17 = uVar31 + uVar22 + uVar19;
          uVar5 = *(ushort *)(iVar24 + iVar17 * 2);
          pbVar12 = pbVar11;
          if (uVar26 >> 0x18 == 0) {
            pbVar12 = pbVar11 + 1;
            uVar28 = (uint)*pbVar11 | uVar28 << 8;
            uVar26 = uVar26 << 8;
          }
          uVar18 = (uint)uVar5 * (uVar26 >> 0xb);
          if (uVar28 < uVar18) {
            uVar19 = uVar19 ^ uVar31;
            *(ushort *)(iVar24 + iVar17 * 2) = uVar5 + (short)(0x800 - uVar5 >> 5);
            uVar22 = uVar22 << 1;
          }
          else {
            uVar28 = uVar28 - uVar18;
            *(ushort *)(iVar24 + iVar17 * 2) = uVar5 - (uVar5 >> 5);
            uVar22 = uVar22 << 1 | 1;
            uVar18 = uVar26 - uVar18;
          }
          local_28 = uVar27 - iVar25;
          iVar25 = uVar19 + uVar22 + (uVar19 & uVar30 << 8);
          uVar5 = *(ushort *)(iVar24 + iVar25 * 2);
          local_64 = pbVar12;
          if (uVar18 >> 0x18 == 0) {
            local_64 = pbVar12 + 1;
            uVar28 = (uint)*pbVar12 | uVar28 << 8;
            uVar18 = uVar18 << 8;
          }
          uVar30 = (uVar18 >> 0xb) * (uint)uVar5;
          if (uVar28 < uVar30) {
            bVar20 = (byte)(uVar22 << 1);
            *(ushort *)(iVar24 + iVar25 * 2) = uVar5 + (short)(0x800 - uVar5 >> 5);
          }
          else {
            uVar28 = uVar28 - uVar30;
            bVar20 = (byte)(uVar22 << 1) | 1;
            uVar30 = uVar18 - uVar30;
            *(ushort *)(iVar24 + iVar25 * 2) = uVar5 - (uVar5 >> 5);
          }
        }
        pbVar33[iVar29] = bVar20;
        pbVar33 = pbVar33 + 1;
      }
      else {
        uVar28 = uVar28 - uVar31;
        *(ushort *)(iVar15 + iVar24 * 2) = uVar5 - (uVar5 >> 5);
        uVar5 = *(ushort *)(iVar10 + uVar27 * 2);
        uVar30 = uVar30 - uVar31;
        local_64 = pbVar11;
        if (uVar30 >> 0x18 == 0) {
          local_64 = pbVar11 + 1;
          uVar28 = (uint)*pbVar11 | uVar28 * 0x100;
          uVar30 = uVar30 * 0x100;
        }
        uVar31 = (uVar30 >> 0xb) * (uint)uVar5;
        if (uVar28 < uVar31) {
          *(ushort *)(iVar10 + uVar27 * 2) = uVar5 + (short)(0x800 - uVar5 >> 5);
          iVar24 = -0x300;
          local_28 = uVar27 + 0xc;
          local_74 = local_5c;
          local_34 = local_58;
          local_44 = local_54;
        }
        else {
          uVar30 = uVar30 - uVar31;
          uVar28 = uVar28 - uVar31;
          *(ushort *)(iVar10 + uVar27 * 2) = uVar5 - (uVar5 >> 5);
          uVar5 = *(ushort *)(iVar9 + uVar27 * 2);
          pbVar11 = local_64;
          if (uVar30 >> 0x18 == 0) {
            pbVar11 = local_64 + 1;
            uVar28 = (uint)*local_64 | uVar28 * 0x100;
            uVar30 = uVar30 * 0x100;
          }
          uVar31 = (uint)uVar5 * (uVar30 >> 0xb);
          local_64 = pbVar11;
          if (uVar28 < uVar31) {
            *(ushort *)(iVar9 + uVar27 * 2) = uVar5 + (short)(0x800 - uVar5 >> 5);
            psVar21 = (short *)(iVar23 + -0xc00 + iVar24 * 2);
            uVar5 = *(ushort *)(iVar23 + -0xc00 + iVar24 * 2);
            if (uVar31 >> 0x18 == 0) {
              local_64 = pbVar11 + 1;
              uVar28 = (uint)*pbVar11 | uVar28 << 8;
              uVar31 = uVar31 * 0x100;
            }
            uVar30 = (uVar31 >> 0xb) * (uint)uVar5;
            if (uVar28 < uVar30) {
              pbVar16 = (byte *)((int)pbVar16 + 1);
              *psVar21 = uVar5 + (short)(0x800 - uVar5 >> 5);
              local_28 = 0xb;
              pbVar11 = pbVar33 + -(int)local_3c;
              if (pbVar33 < local_3c) {
                pbVar11 = pbVar11 + (int)pbVar8;
              }
              pbVar33[iVar29] = pbVar11[iVar29];
              pbVar33 = pbVar33 + 1;
              if (uVar27 < 7) {
                local_28 = 9;
              }
              goto LAB_0001f04c;
            }
            uVar31 = uVar31 - uVar30;
            local_74 = local_5c;
            uVar28 = uVar28 - uVar30;
            sVar14 = uVar5 - (uVar5 >> 5);
            local_34 = local_58;
            local_44 = local_54;
          }
          else {
            uVar30 = uVar30 - uVar31;
            uVar28 = uVar28 - uVar31;
            *(ushort *)(iVar9 + uVar27 * 2) = uVar5 - (uVar5 >> 5);
            psVar21 = (short *)(iVar23 + 0x50 + uVar27 * 2);
            uVar5 = *(ushort *)(iVar23 + 0x50 + uVar27 * 2);
            if (uVar30 >> 0x18 == 0) {
              local_64 = pbVar11 + 1;
              uVar28 = (uint)*pbVar11 | uVar28 * 0x100;
              uVar30 = uVar30 * 0x100;
            }
            uVar31 = (uVar30 >> 0xb) * (uint)uVar5;
            if (uVar28 < uVar31) {
              sVar14 = uVar5 + (short)(0x800 - uVar5 >> 5);
              local_74 = local_5c;
              local_34 = local_58;
            }
            else {
              *psVar21 = uVar5 - (uVar5 >> 5);
              uVar28 = uVar28 - uVar31;
              psVar21 = (short *)(iVar23 + 0x68 + uVar27 * 2);
              uVar5 = *(ushort *)(iVar23 + 0x68 + uVar27 * 2);
              uVar30 = uVar30 - uVar31;
              if (uVar30 >> 0x18 == 0) {
                uVar28 = (uint)*local_64 | uVar28 * 0x100;
                uVar30 = uVar30 * 0x100;
                local_64 = local_64 + 1;
              }
              uVar31 = (uVar30 >> 0xb) * (uint)uVar5;
              if (uVar28 < uVar31) {
                sVar14 = uVar5 + (short)(0x800 - uVar5 >> 5);
                local_74 = local_5c;
                local_34 = local_54;
                local_54 = local_58;
              }
              else {
                uVar28 = uVar28 - uVar31;
                uVar31 = uVar30 - uVar31;
                sVar14 = uVar5 - (uVar5 >> 5);
                local_74 = local_58;
                local_34 = local_54;
                local_54 = local_5c;
              }
            }
            local_44 = local_3c;
            local_3c = local_54;
          }
          local_28 = 0xb;
          *psVar21 = sVar14;
          if (uVar27 < 7) {
            local_28 = 8;
          }
          iVar24 = -0x500;
        }
        uVar5 = *(ushort *)(iVar23 + iVar24 * 2);
        psVar21 = (short *)(iVar23 + iVar24 * 2);
        pbVar11 = local_64;
        if (uVar31 >> 0x18 == 0) {
          pbVar11 = local_64 + 1;
          uVar28 = (uint)*local_64 | uVar28 << 8;
          uVar31 = uVar31 << 8;
        }
        uVar27 = (uint)uVar5 * (uVar31 >> 0xb);
        if (uVar28 < uVar27) {
          *psVar21 = uVar5 + (short)(0x800 - uVar5 >> 5);
          uVar5 = psVar21[uVar22 * 0x10 + 1];
          pbVar12 = pbVar11;
          if (uVar27 >> 0x18 == 0) {
            pbVar12 = pbVar11 + 1;
            uVar28 = (uint)*pbVar11 | uVar28 << 8;
            uVar27 = uVar27 * 0x100;
          }
          uVar30 = (uint)uVar5 * (uVar27 >> 0xb);
          if (uVar28 < uVar30) {
            sVar14 = (short)(0x800 - uVar5 >> 5);
            iVar24 = 2;
          }
          else {
            uVar28 = uVar28 - uVar30;
            uVar30 = uVar27 - uVar30;
            sVar14 = -(uVar5 >> 5);
            iVar24 = 3;
          }
          psVar21[uVar22 * 0x10 + 1] = uVar5 + sVar14;
          uVar5 = psVar21[uVar22 * 0x10 + iVar24];
          pbVar11 = pbVar12;
          if (uVar30 >> 0x18 == 0) {
            pbVar11 = pbVar12 + 1;
            uVar28 = (uint)*pbVar12 | uVar28 << 8;
            uVar30 = uVar30 << 8;
          }
          uVar27 = (uint)uVar5 * (uVar30 >> 0xb);
          if (uVar28 < uVar27) {
            psVar21[uVar22 * 0x10 + iVar24] = uVar5 + (short)(0x800 - uVar5 >> 5);
            uVar19 = iVar24 << 1;
          }
          else {
            psVar21[uVar22 * 0x10 + iVar24] = uVar5 - (uVar5 >> 5);
            uVar28 = uVar28 - uVar27;
            uVar19 = iVar24 << 1 | 1;
            uVar27 = uVar30 - uVar27;
          }
          uVar5 = psVar21[uVar22 * 0x10 + uVar19];
          local_64 = pbVar11;
          if (uVar27 >> 0x18 == 0) {
            local_64 = pbVar11 + 1;
            uVar28 = (uint)*pbVar11 | uVar28 << 8;
            uVar27 = uVar27 << 8;
          }
          uVar30 = (uVar27 >> 0xb) * (uint)uVar5;
          if (uVar28 < uVar30) {
            psVar21[uVar22 * 0x10 + uVar19] = uVar5 + (short)(0x800 - uVar5 >> 5);
            uVar19 = uVar19 << 1;
          }
          else {
            psVar21[uVar22 * 0x10 + uVar19] = uVar5 - (uVar5 >> 5);
            uVar28 = uVar28 - uVar30;
            uVar19 = uVar19 << 1 | 1;
            uVar30 = uVar27 - uVar30;
          }
          uVar19 = uVar19 - 8;
        }
        else {
          uVar31 = uVar31 - uVar27;
          uVar28 = uVar28 - uVar27;
          *psVar21 = uVar5 - (uVar5 >> 5);
          uVar5 = psVar21[8];
          local_64 = pbVar11;
          if (uVar31 >> 0x18 == 0) {
            local_64 = pbVar11 + 1;
            uVar28 = (uint)*pbVar11 | uVar28 * 0x100;
            uVar31 = uVar31 * 0x100;
          }
          uVar27 = (uint)uVar5 * (uVar31 >> 0xb);
          if (uVar28 < uVar27) {
            psVar21[8] = uVar5 + (short)(0x800 - uVar5 >> 5);
            uVar5 = psVar21[uVar22 * 0x10 + 9];
            pbVar11 = local_64;
            if (uVar27 >> 0x18 == 0) {
              pbVar11 = local_64 + 1;
              uVar28 = (uint)*local_64 | uVar28 << 8;
              uVar27 = uVar27 * 0x100;
            }
            uVar30 = (uint)uVar5 * (uVar27 >> 0xb);
            if (uVar28 < uVar30) {
              sVar14 = (short)(0x800 - uVar5 >> 5);
              iVar24 = 2;
            }
            else {
              uVar28 = uVar28 - uVar30;
              uVar30 = uVar27 - uVar30;
              sVar14 = -(uVar5 >> 5);
              iVar24 = 3;
            }
            psVar21[uVar22 * 0x10 + 9] = uVar5 + sVar14;
            uVar5 = psVar21[uVar22 * 0x10 + iVar24 + 8];
            pbVar12 = pbVar11;
            if (uVar30 >> 0x18 == 0) {
              pbVar12 = pbVar11 + 1;
              uVar28 = (uint)*pbVar11 | uVar28 << 8;
              uVar30 = uVar30 << 8;
            }
            uVar27 = (uint)uVar5 * (uVar30 >> 0xb);
            if (uVar28 < uVar27) {
              psVar21[uVar22 * 0x10 + iVar24 + 8] = uVar5 + (short)(0x800 - uVar5 >> 5);
              uVar31 = iVar24 << 1;
            }
            else {
              psVar21[uVar22 * 0x10 + iVar24 + 8] = uVar5 - (uVar5 >> 5);
              uVar28 = uVar28 - uVar27;
              uVar31 = iVar24 << 1 | 1;
              uVar27 = uVar30 - uVar27;
            }
            uVar5 = psVar21[uVar22 * 0x10 + uVar31 + 8];
            local_64 = pbVar12;
            if (uVar27 >> 0x18 == 0) {
              local_64 = pbVar12 + 1;
              uVar28 = (uint)*pbVar12 | uVar28 << 8;
              uVar27 = uVar27 << 8;
            }
            uVar30 = (uVar27 >> 0xb) * (uint)uVar5;
            if (uVar28 < uVar30) {
              uVar19 = uVar31 << 1;
              psVar21[uVar22 * 0x10 + uVar31 + 8] = uVar5 + (short)(0x800 - uVar5 >> 5);
            }
            else {
              uVar28 = uVar28 - uVar30;
              psVar21[uVar22 * 0x10 + uVar31 + 8] = uVar5 - (uVar5 >> 5);
              uVar19 = uVar31 << 1 | 1;
              uVar30 = uVar27 - uVar30;
            }
          }
          else {
            psVar21[8] = uVar5 - (uVar5 >> 5);
            uVar28 = uVar28 - uVar27;
            uVar19 = 1;
            uVar27 = uVar31 - uVar27;
            do {
              uVar5 = psVar21[uVar19 + 0x100];
              if (uVar27 >> 0x18 == 0) {
                uVar28 = (uint)*local_64 | uVar28 << 8;
                uVar27 = uVar27 << 8;
                local_64 = local_64 + 1;
              }
              uVar30 = (uVar27 >> 0xb) * (uint)uVar5;
              if (uVar28 < uVar30) {
                psVar21[uVar19 + 0x100] = uVar5 + (short)(0x800 - uVar5 >> 5);
                uVar19 = uVar19 << 1;
              }
              else {
                psVar21[uVar19 + 0x100] = uVar5 - (uVar5 >> 5);
                uVar28 = uVar28 - uVar30;
                uVar19 = uVar19 << 1 | 1;
                uVar30 = uVar27 - uVar30;
              }
              uVar27 = uVar30;
            } while (uVar19 < 0x100);
            uVar19 = uVar19 - 0xf0;
          }
        }
        if (local_28 < 0xc) {
          local_58 = local_34;
          local_34 = local_74;
          local_54 = local_44;
        }
        else {
          uVar27 = 3;
          if (uVar19 < 3) {
            uVar27 = uVar19;
          }
          iVar24 = iVar23 + 0x80 + uVar27 * 0x80;
          uVar5 = *(ushort *)(iVar24 + 2);
          pbVar11 = local_64;
          if (uVar30 >> 0x18 == 0) {
            pbVar11 = local_64 + 1;
            uVar28 = (uint)*local_64 | uVar28 << 8;
            uVar30 = uVar30 << 8;
          }
          uVar27 = (uint)uVar5 * (uVar30 >> 0xb);
          if (uVar28 < uVar27) {
            iVar25 = 2;
            sVar14 = (short)(0x800 - uVar5 >> 5);
          }
          else {
            uVar28 = uVar28 - uVar27;
            uVar27 = uVar30 - uVar27;
            sVar14 = -(uVar5 >> 5);
            iVar25 = 3;
          }
          *(ushort *)(iVar24 + 2) = uVar5 + sVar14;
          uVar5 = *(ushort *)(iVar24 + iVar25 * 2);
          pbVar12 = pbVar11;
          if (uVar27 >> 0x18 == 0) {
            pbVar12 = pbVar11 + 1;
            uVar28 = (uint)*pbVar11 | uVar28 << 8;
            uVar27 = uVar27 << 8;
          }
          uVar30 = (uint)uVar5 * (uVar27 >> 0xb);
          if (uVar28 < uVar30) {
            *(ushort *)(iVar24 + iVar25 * 2) = uVar5 + (short)(0x800 - uVar5 >> 5);
            uVar22 = iVar25 << 1;
          }
          else {
            *(ushort *)(iVar24 + iVar25 * 2) = uVar5 - (uVar5 >> 5);
            uVar28 = uVar28 - uVar30;
            uVar22 = iVar25 << 1 | 1;
            uVar30 = uVar27 - uVar30;
          }
          uVar5 = *(ushort *)(iVar24 + uVar22 * 2);
          pbVar11 = pbVar12;
          if (uVar30 >> 0x18 == 0) {
            pbVar11 = pbVar12 + 1;
            uVar28 = (uint)*pbVar12 | uVar28 << 8;
            uVar30 = uVar30 << 8;
          }
          uVar27 = (uint)uVar5 * (uVar30 >> 0xb);
          if (uVar28 < uVar27) {
            *(ushort *)(iVar24 + uVar22 * 2) = uVar5 + (short)(0x800 - uVar5 >> 5);
            uVar22 = uVar22 << 1;
          }
          else {
            *(ushort *)(iVar24 + uVar22 * 2) = uVar5 - (uVar5 >> 5);
            uVar28 = uVar28 - uVar27;
            uVar22 = uVar22 << 1 | 1;
            uVar27 = uVar30 - uVar27;
          }
          uVar5 = *(ushort *)(iVar24 + uVar22 * 2);
          pbVar12 = pbVar11;
          if (uVar27 >> 0x18 == 0) {
            pbVar12 = pbVar11 + 1;
            uVar28 = (uint)*pbVar11 | uVar28 << 8;
            uVar27 = uVar27 << 8;
          }
          uVar30 = (uint)uVar5 * (uVar27 >> 0xb);
          if (uVar28 < uVar30) {
            *(ushort *)(iVar24 + uVar22 * 2) = uVar5 + (short)(0x800 - uVar5 >> 5);
            uVar22 = uVar22 << 1;
          }
          else {
            *(ushort *)(iVar24 + uVar22 * 2) = uVar5 - (uVar5 >> 5);
            uVar28 = uVar28 - uVar30;
            uVar22 = uVar22 << 1 | 1;
            uVar30 = uVar27 - uVar30;
          }
          uVar5 = *(ushort *)(iVar24 + uVar22 * 2);
          pbVar11 = pbVar12;
          if (uVar30 >> 0x18 == 0) {
            pbVar11 = pbVar12 + 1;
            uVar28 = (uint)*pbVar12 | uVar28 << 8;
            uVar30 = uVar30 << 8;
          }
          uVar27 = (uint)uVar5 * (uVar30 >> 0xb);
          if (uVar28 < uVar27) {
            *(ushort *)(iVar24 + uVar22 * 2) = uVar5 + (short)(0x800 - uVar5 >> 5);
            uVar22 = uVar22 << 1;
          }
          else {
            *(ushort *)(iVar24 + uVar22 * 2) = uVar5 - (uVar5 >> 5);
            uVar28 = uVar28 - uVar27;
            uVar22 = uVar22 << 1 | 1;
            uVar27 = uVar30 - uVar27;
          }
          uVar5 = *(ushort *)(iVar24 + uVar22 * 2);
          local_64 = pbVar11;
          if (uVar27 >> 0x18 == 0) {
            local_64 = pbVar11 + 1;
            uVar28 = (uint)*pbVar11 | uVar28 << 8;
            uVar27 = uVar27 << 8;
          }
          uVar30 = (uVar27 >> 0xb) * (uint)uVar5;
          if (uVar28 < uVar30) {
            *(ushort *)(iVar24 + uVar22 * 2) = uVar5 + (short)(0x800 - uVar5 >> 5);
            uVar22 = uVar22 << 1;
          }
          else {
            *(ushort *)(iVar24 + uVar22 * 2) = uVar5 - (uVar5 >> 5);
            uVar28 = uVar28 - uVar30;
            uVar22 = uVar22 << 1 | 1;
            uVar30 = uVar27 - uVar30;
          }
          uVar22 = uVar22 - 0x40;
          if (3 < uVar22) {
            uVar27 = uVar22 & 1 | 2;
            if (uVar22 < 0xe) {
              iVar17 = 1 - (uVar22 >> 1);
              iVar25 = (uVar27 << ((uVar22 >> 1) - 1 & 0xff)) + 1;
              iVar24 = 1;
              uVar27 = uVar30;
              do {
                iVar32 = iVar24;
                uVar5 = *(ushort *)(iVar6 + iVar25 * 2);
                if (uVar27 >> 0x18 == 0) {
                  uVar28 = (uint)*local_64 | uVar28 << 8;
                  uVar27 = uVar27 << 8;
                  local_64 = local_64 + 1;
                }
                uVar30 = (uVar27 >> 0xb) * (uint)uVar5;
                if (uVar28 < uVar30) {
                  *(ushort *)(iVar6 + iVar25 * 2) = uVar5 + (short)(0x800 - uVar5 >> 5);
                  iVar24 = iVar32;
                }
                else {
                  iVar24 = iVar32 << 1;
                  uVar28 = uVar28 - uVar30;
                  uVar30 = uVar27 - uVar30;
                  *(ushort *)(iVar6 + iVar25 * 2) = uVar5 - (uVar5 >> 5);
                }
                iVar25 = iVar25 + iVar24;
                iVar17 = iVar17 + 1;
                iVar24 = iVar32 * 2;
                uVar27 = uVar30;
              } while (iVar17 != 0);
              uVar22 = iVar25 + iVar32 * -2;
            }
            else {
              iVar24 = 5 - (uVar22 >> 1);
              do {
                uVar22 = uVar30;
                if (uVar22 >> 0x18 == 0) {
                  uVar22 = uVar22 << 8;
                  uVar28 = (uint)*local_64 | uVar28 << 8;
                  local_64 = local_64 + 1;
                }
                iVar25 = uVar28 - (uVar22 >> 1);
                iVar24 = iVar24 + 1;
                uVar30 = uVar22 >> 1;
                uVar28 = iVar25 >> 0x1f;
                uVar27 = (uVar27 << 1 | 1) + uVar28;
                uVar28 = (uVar28 & uVar22 >> 1) + iVar25;
              } while (iVar24 != 0);
              uVar5 = *(ushort *)(iVar23 + 2);
              pbVar11 = local_64;
              if (uVar22 >> 0x19 == 0) {
                pbVar11 = local_64 + 1;
                uVar28 = (uint)*local_64 | uVar28 * 0x100;
                uVar30 = uVar30 << 8;
              }
              uVar31 = (uVar30 >> 0xb) * (uint)uVar5;
              if (uVar28 < uVar31) {
                uVar22 = 2;
                sVar14 = (short)(0x800 - uVar5 >> 5);
              }
              else {
                uVar28 = uVar28 - uVar31;
                uVar31 = uVar30 - uVar31;
                sVar14 = -(uVar5 >> 5);
                uVar22 = 3;
              }
              *(ushort *)(iVar23 + 2) = uVar5 + sVar14;
              uVar5 = *(ushort *)(iVar23 + uVar22 * 2);
              pbVar12 = pbVar11;
              if (uVar31 >> 0x18 == 0) {
                pbVar12 = pbVar11 + 1;
                uVar28 = (uint)*pbVar11 | uVar28 << 8;
                uVar31 = uVar31 << 8;
              }
              uVar30 = (uVar31 >> 0xb) * (uint)uVar5;
              if (uVar28 < uVar30) {
                *(ushort *)(iVar23 + uVar22 * 2) = uVar5 + (short)(0x800 - uVar5 >> 5);
                uVar22 = uVar22 + 2;
              }
              else {
                *(ushort *)(iVar23 + uVar22 * 2) = uVar5 - (uVar5 >> 5);
                uVar28 = uVar28 - uVar30;
                uVar30 = uVar31 - uVar30;
                uVar22 = uVar22 | 4;
              }
              uVar5 = *(ushort *)(iVar23 + uVar22 * 2);
              pbVar11 = pbVar12;
              if (uVar30 >> 0x18 == 0) {
                pbVar11 = pbVar12 + 1;
                uVar28 = (uint)*pbVar12 | uVar28 << 8;
                uVar30 = uVar30 << 8;
              }
              uVar31 = (uVar30 >> 0xb) * (uint)uVar5;
              if (uVar28 < uVar31) {
                iVar24 = 4;
                sVar14 = (short)(0x800 - uVar5 >> 5);
              }
              else {
                uVar28 = uVar28 - uVar31;
                uVar31 = uVar30 - uVar31;
                sVar14 = -(uVar5 >> 5);
                iVar24 = 8;
              }
              *(ushort *)(iVar23 + uVar22 * 2) = uVar5 + sVar14;
              uVar22 = uVar22 + iVar24;
              uVar5 = *(ushort *)(iVar23 + uVar22 * 2);
              local_64 = pbVar11;
              if (uVar31 >> 0x18 == 0) {
                local_64 = pbVar11 + 1;
                uVar28 = (uint)*pbVar11 | uVar28 << 8;
                uVar31 = uVar31 << 8;
              }
              uVar30 = (uVar31 >> 0xb) * (uint)uVar5;
              if (uVar28 < uVar30) {
                *(ushort *)(iVar23 + uVar22 * 2) = uVar5 + (short)(0x800 - uVar5 >> 5);
                uVar22 = uVar22 - 8;
              }
              else {
                uVar28 = uVar28 - uVar30;
                uVar30 = uVar31 - uVar30;
                *(ushort *)(iVar23 + uVar22 * 2) = uVar5 - (uVar5 >> 5);
              }
              uVar22 = uVar22 | uVar27 * 0x10;
              if (uVar22 == 0xffffffff) {
                local_80 = 0x112;
                local_28 = local_28 - 0xc;
                local_54 = local_44;
                local_58 = local_34;
                local_5c = local_74;
                break;
              }
            }
          }
          bVar34 = local_28 < 0x13;
          local_28 = 10;
          if (bVar34) {
            local_28 = 7;
          }
          uVar27 = uVar7;
          if (uVar7 == 0) {
            uVar27 = (uint)pbVar16;
          }
          if (uVar27 <= uVar22) goto LAB_0001f0c6;
          local_58 = local_44;
          local_54 = local_3c;
          local_3c = (byte *)(uVar22 + 1);
        }
        uVar27 = (int)pbVar13 - (int)pbVar33;
        if (uVar27 == 0) {
LAB_0001f0c6:
          *(byte **)(param_1 + 0x18) = pbVar33;
          return 1;
        }
        pbVar11 = pbVar33 + -(int)local_3c;
        uVar22 = uVar19 + 2;
        if (pbVar33 < local_3c) {
          pbVar11 = pbVar11 + (int)pbVar8;
        }
        if (uVar22 <= uVar27) {
          uVar27 = uVar22;
        }
        pbVar16 = (byte *)((int)pbVar16 + uVar27);
        local_80 = uVar22 - uVar27;
        if ((uint)((int)pbVar8 - (int)pbVar11) < uVar27) {
          pbVar12 = (byte *)(-3 - uVar19);
          if ((byte *)(-3 - uVar19) < pbVar33 + ~(uint)pbVar13) {
            pbVar12 = pbVar33 + ~(uint)pbVar13;
          }
          pbVar12 = pbVar12 + 1;
          do {
            pbVar1 = pbVar11 + iVar29;
            pbVar11 = pbVar11 + 1;
            pbVar33[iVar29] = *pbVar1;
            if (pbVar11 == pbVar8) {
              pbVar11 = (byte *)0x0;
            }
            pbVar12 = pbVar12 + 1;
            pbVar33 = pbVar33 + 1;
          } while (pbVar12 != (byte *)0x0);
        }
        else {
          pbVar12 = pbVar33 + iVar29;
          uVar22 = uVar27;
          do {
            uVar22 = uVar22 - 1;
            *pbVar12 = pbVar12[(int)pbVar11 - (int)pbVar33];
            pbVar12 = pbVar12 + 1;
          } while (uVar22 != 0);
          pbVar33 = pbVar33 + uVar27;
        }
        local_5c = local_34;
      }
LAB_0001f04c:
      pbVar11 = param_3;
      if (local_64 < param_3) {
        pbVar11 = pbVar13;
      }
      uVar27 = local_28;
    } while (local_64 < param_3 && pbVar33 < pbVar11);
    pbVar13 = local_64;
    if (uVar30 >> 0x18 == 0) {
      pbVar13 = local_64 + 1;
      uVar28 = (uint)*local_64 | uVar28 << 8;
      uVar30 = uVar30 << 8;
    }
    *(byte **)(param_1 + 0x18) = pbVar33;
    *(byte **)(param_1 + 0x1c) = pbVar13;
    *(uint *)(param_1 + 0x20) = uVar30;
    *(uint *)(param_1 + 0x24) = uVar28;
    *(byte **)(param_1 + 0x28) = pbVar16;
    *(byte **)(param_1 + 0x30) = local_3c;
    *(byte **)(param_1 + 0x34) = local_54;
    *(byte **)(param_1 + 0x38) = local_58;
    *(byte **)(param_1 + 0x3c) = local_5c;
    *(uint *)(param_1 + 0x40) = local_28;
    *(int *)(param_1 + 0x44) = local_80;
    if (*(int *)(param_1 + 0x2c) == 0) {
      if (*(uint *)(param_1 + 4) <= pbVar16) {
        *(uint *)(param_1 + 0x2c) = *(uint *)(param_1 + 4);
      }
    }
    FUN_0001dbcc(param_1,param_2);
    pbVar33 = *(byte **)(param_1 + 0x18);
    bVar34 = pbVar33 < param_2;
    pbVar13 = extraout_r1;
    if (bVar34) {
      pbVar33 = *(byte **)(param_1 + 0x1c);
      pbVar13 = param_3;
    }
    if ((!bVar34 || pbVar13 <= pbVar33) || (0x111 < *(uint *)(param_1 + 0x44))) {
      return 0;
    }
  } while( true );
}


/* ===== 0x1f0d6  FUN_0001f0d6  (22 bytes) ===== */

void FUN_0001f0d6(int param_1,int param_2)
{
  (**(code **)(param_2 + 4))(param_2,*(undefined4 *)(param_1 + 8));
  *(undefined4 *)(param_1 + 8) = 0;
  return;
}


/* ===== 0x1f0ec  FUN_0001f0ec  (40 bytes) ===== */

void FUN_0001f0ec(int param_1,int param_2)
{
  (**(code **)(param_2 + 4))(param_2,*(undefined4 *)(param_1 + 8));
  *(undefined4 *)(param_1 + 8) = 0;
  (**(code **)(param_2 + 4))(param_2,*(undefined4 *)(param_1 + 0x10));
  *(undefined4 *)(param_1 + 0x10) = 0;
  return;
}


/* ===== 0x1f114  FUN_0001f114  (30 bytes) ===== */

undefined4 FUN_0001f114(char *param_1,byte *param_2,uint param_3)
{
  byte bVar1;
  uint uVar2;
  
  if (4 < param_3) {
    uVar2 = *(uint *)(param_2 + 1);
    if (uVar2 < 0x1001) {
      uVar2 = 0x1000;
    }
    *(uint *)(param_1 + 4) = uVar2;
    bVar1 = *param_2;
    if (bVar1 < 0xe1) {
      uVar2 = bVar1 / 9;
      *param_1 = bVar1 - ((char)uVar2 + (char)(uVar2 << 3));
      param_1[2] = bVar1 / 0x2d;
      param_1[1] = bVar1 / 9 - ((char)(uVar2 / 5) + (char)(uVar2 / 5 << 2));
      return 0;
    }
  }
  return 4;
}


/* ===== 0x1f132  FUN_0001f132  (80 bytes) ===== */

undefined4 FUN_0001f132(char *param_1,uint param_2)
{
  uint uVar1;
  
  uVar1 = param_2 / 9;
  *param_1 = (char)param_2 - ((char)uVar1 + (char)(uVar1 << 3));
  param_1[2] = (char)(param_2 / 0x2d);
  param_1[1] = (char)(param_2 / 9) - ((char)(uVar1 / 5) + (char)(uVar1 / 5 << 2));
  return 0;
}


/* ===== 0x1f184  FUN_0001f184  (72 bytes) ===== */

void FUN_0001f184(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  undefined4 local_20;
  undefined4 uStack_1c;
  int local_14;
  
  local_14 = __stack_chk_guard;
  iVar1 = FUN_0001f114(&local_20);
  if ((iVar1 == 0) && (iVar1 = FUN_0001f1d4(param_1,&local_20,param_4), iVar1 == 0)) {
    *param_1 = local_20;
    param_1[1] = uStack_1c;
    iVar1 = 0;
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x1f1d4  FUN_0001f1d4  (86 bytes) ===== */

undefined4 FUN_0001f1d4(int param_1,byte *param_2,undefined4 *param_3)
{
  int iVar1;
  int iVar2;
  
  iVar2 = (0x300 << ((uint)*param_2 + (uint)param_2[1] & 0xff)) + 0x7c0;
  if ((*(int *)(param_1 + 8) == 0) || (iVar2 != *(int *)(param_1 + 0x48))) {
    (*(code *)param_3[1])(param_3);
    *(undefined4 *)(param_1 + 8) = 0;
    iVar1 = (*(code *)*param_3)(param_3,iVar2 * 2);
    *(int *)(param_1 + 8) = iVar1;
    if (iVar1 == 0) {
      return 2;
    }
    *(int *)(param_1 + 0x48) = iVar2;
    *(int *)(param_1 + 0xc) = iVar1 + 0xd00;
  }
  return 0;
}


/* ===== 0x1f22c  FUN_0001f22c  (188 bytes) ===== */

void FUN_0001f22c(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 *param_4)
{
  int iVar1;
  uint uVar2;
  undefined4 local_28;
  uint local_24;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar1 = FUN_0001f114(&local_28);
  if ((iVar1 == 0) && (iVar1 = FUN_0001f1d4(param_1,&local_28,param_4), iVar1 == 0)) {
    uVar2 = 0xfff;
    if (local_24 >> 0x16 != 0) {
      uVar2 = 0xfffff;
    }
    if (local_24 >> 0x1e != 0) {
      uVar2 = 0x3fffff;
    }
    uVar2 = uVar2 + local_24 & ~uVar2;
    if (uVar2 < local_24) {
      uVar2 = local_24;
    }
    if ((param_1[4] == 0) || (uVar2 != param_1[5])) {
      (*(code *)param_4[1])(param_4);
      param_1[4] = 0;
      iVar1 = (*(code *)*param_4)(param_4,uVar2);
      param_1[4] = iVar1;
      if (iVar1 == 0) {
        (*(code *)param_4[1])(param_4,param_1[2]);
        param_1[2] = 0;
        iVar1 = 2;
        goto LAB_0001f2ce;
      }
    }
    param_1[5] = uVar2;
    *param_1 = local_28;
    param_1[1] = local_24;
    iVar1 = 0;
  }
LAB_0001f2ce:
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x1f2f0  FUN_0001f2f0  (100 bytes) ===== */

void FUN_0001f2f0(undefined4 *param_1)
{
  param_1[8] = 0;
  param_1[9] = 0;
  *param_1 = 0x6a09e667;
  param_1[1] = 0xbb67ae85;
  param_1[2] = 0x3c6ef372;
  param_1[3] = 0xa54ff53a;
  param_1[4] = 0x510e527f;
  param_1[5] = 0x9b05688c;
  param_1[6] = 0x1f83d9ab;
  param_1[7] = 0x5be0cd19;
  return;
}


/* ===== 0x1f354  FUN_0001f354  (186 bytes) ===== */

void FUN_0001f354(int param_1,int param_2,uint param_3)
{
  uint uVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  
  if (param_3 == 0) {
    return;
  }
  uVar1 = *(uint *)(param_1 + 0x20);
  uVar5 = uVar1 & 0x3f;
  uVar2 = 0x40 - uVar5;
  *(uint *)(param_1 + 0x20) = uVar1 + param_3;
  *(uint *)(param_1 + 0x24) = *(int *)(param_1 + 0x24) + (uint)CARRY4(uVar1,param_3);
  if (param_3 < uVar2) {
    param_1 = param_1 + uVar5;
  }
  else {
    __aeabi_memcpy(param_1 + uVar5 + 0x28,param_2,uVar2);
    FUN_0001f40c(param_1);
    uVar1 = param_3 - uVar2;
    iVar3 = param_2 + uVar2;
    if (0x3f < uVar1) {
      uVar2 = (uVar5 + param_3) - 0x80;
      uVar4 = uVar2 & 0xffffffc0;
      do {
        __aeabi_memcpy(param_1 + 0x28,iVar3,0x40);
        FUN_0001f40c(param_1);
        uVar1 = uVar1 - 0x40;
        iVar3 = iVar3 + 0x40;
      } while (0x3f < uVar1);
      uVar1 = uVar2 - uVar4;
      iVar3 = param_2 + ((uVar4 + 0x80) - uVar5);
    }
    param_2 = iVar3;
    param_3 = uVar1;
    if (param_3 == 0) {
      return;
    }
  }
  __aeabi_memcpy(param_1 + 0x28,param_2,param_3);
  return;
}


/* ===== 0x1f40c  FUN_0001f40c  (2660 bytes) ===== */

void FUN_0001f40c(uint *param_1)
{
  int *piVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  uint uVar10;
  uint uVar11;
  uint local_7c;
  uint local_78;
  uint local_74 [20];
  
  local_74[0x13] = __stack_chk_guard;
  iVar3 = 0xc;
  uVar2 = 0;
  do {
    uVar7 = param_1[uVar2 + 10];
    uVar6 = param_1[uVar2 + 0xb];
    uVar10 = param_1[uVar2 + 0xc];
    uVar4 = param_1[uVar2 + 0xd];
    *(uint *)((int)local_74 + iVar3) =
         uVar7 << 0x18 | (uVar7 >> 8 & 0xff) << 0x10 | (uVar7 >> 0x10 & 0xff) << 8 | uVar7 >> 0x18;
    uVar7 = uVar2 + 4;
    local_74[uVar2 + 4] =
         uVar6 << 0x18 | (uVar6 >> 8 & 0xff) << 0x10 | (uVar6 >> 0x10 & 0xff) << 8 | uVar6 >> 0x18;
    local_74[uVar2 + 5] =
         uVar10 << 0x18 | (uVar10 >> 8 & 0xff) << 0x10 | (uVar10 >> 0x10 & 0xff) << 8 |
         uVar10 >> 0x18;
    *(uint *)((int)local_74 + iVar3 + 0xc) =
         uVar4 << 0x18 | (uVar4 >> 8 & 0xff) << 0x10 | (uVar4 >> 0x10 & 0xff) << 8 | uVar4 >> 0x18;
    iVar3 = iVar3 + 0x10;
    uVar2 = uVar7;
  } while (uVar7 < 0x10);
  iVar3 = 0x3c;
  uVar2 = param_1[4];
  uVar4 = param_1[6];
  uVar7 = param_1[5];
  uVar6 = *param_1;
  uVar10 = 0;
  local_7c = param_1[7];
  local_78 = param_1[1];
  local_74[0] = param_1[2];
  local_74[1] = param_1[3];
  do {
    local_74[2] = uVar10;
    if (local_74[2] != 0) {
      local_74[3] = ((local_74[0x11] >> 0x13 | local_74[0x11] << 0xd) ^ local_74[0x11] >> 10 ^
                    (local_74[0x11] >> 0x11 | local_74[0x11] << 0xf)) + local_74[3] + local_74[0xc]
                    + ((local_74[4] >> 0x12 | local_74[4] << 0xe) ^ local_74[4] >> 3 ^
                      (local_74[4] >> 7 | local_74[4] << 0x19));
    }
    iVar5 = ((uVar2 >> 6 | uVar2 << 0x1a) ^ (uVar2 >> 0xb | uVar2 << 0x15) ^
            (uVar2 >> 0x19 | uVar2 << 7)) + local_7c + ((uVar4 ^ uVar7) & uVar2 ^ uVar4) +
            *(int *)(&UNK_00023d34 + iVar3) + local_74[3];
    uVar10 = (local_78 & uVar6 | (local_78 | uVar6) & local_74[0]) +
             ((uVar6 >> 2 | uVar6 << 0x1e) ^ (uVar6 >> 0xd | uVar6 << 0x13) ^
             (uVar6 >> 0x16 | uVar6 << 10)) + iVar5;
    local_74[1] = iVar5 + local_74[1];
    if (local_74[2] != 0) {
      local_74[4] = ((local_74[0x12] >> 0x13 | local_74[0x12] << 0xd) ^ local_74[0x12] >> 10 ^
                    (local_74[0x12] >> 0x11 | local_74[0x12] << 0xf)) + local_74[4] + local_74[0xd]
                    + ((local_74[5] >> 0x12 | local_74[5] << 0xe) ^ local_74[5] >> 3 ^
                      (local_74[5] >> 7 | local_74[5] << 0x19));
    }
    iVar5 = uVar4 + (&DAT_00023d74)[local_74[2]] + (local_74[1] & (uVar7 ^ uVar2) ^ uVar7) +
            ((local_74[1] >> 6 | local_74[1] * 0x4000000) ^
             (local_74[1] >> 0xb | local_74[1] * 0x200000) ^
            (local_74[1] >> 0x19 | local_74[1] * 0x80)) + local_74[4];
    uVar4 = (uVar10 & uVar6 | (uVar10 | uVar6) & local_78) +
            ((uVar10 >> 2 | uVar10 * 0x40000000) ^ (uVar10 >> 0xd | uVar10 * 0x80000) ^
            (uVar10 >> 0x16 | uVar10 * 0x400)) + iVar5;
    local_74[0] = local_74[0] + iVar5;
    if (local_74[2] != 0) {
      local_74[5] = ((local_74[3] >> 0x13 | local_74[3] << 0xd) ^ local_74[3] >> 10 ^
                    (local_74[3] >> 0x11 | local_74[3] << 0xf)) + local_74[5] + local_74[0xe] +
                    ((local_74[6] >> 0x12 | local_74[6] << 0xe) ^ local_74[6] >> 3 ^
                    (local_74[6] >> 7 | local_74[6] << 0x19));
    }
    iVar5 = (&DAT_00023d78)[local_74[2]] + uVar7 + (local_74[0] & (local_74[1] ^ uVar2) ^ uVar2) +
            ((local_74[0] >> 6 | local_74[0] * 0x4000000) ^
             (local_74[0] >> 0xb | local_74[0] * 0x200000) ^
            (local_74[0] >> 0x19 | local_74[0] * 0x80)) + local_74[5];
    uVar7 = (uVar4 & uVar10 | (uVar4 | uVar10) & uVar6) +
            ((uVar4 >> 2 | uVar4 * 0x40000000) ^ (uVar4 >> 0xd | uVar4 * 0x80000) ^
            (uVar4 >> 0x16 | uVar4 * 0x400)) + iVar5;
    local_78 = local_78 + iVar5;
    if (local_74[2] != 0) {
      local_74[6] = local_74[0xf] + local_74[6] +
                    ((local_74[4] >> 0x13 | local_74[4] << 0xd) ^ local_74[4] >> 10 ^
                    (local_74[4] >> 0x11 | local_74[4] << 0xf)) +
                    ((local_74[7] >> 0x12 | local_74[7] << 0xe) ^ local_74[7] >> 3 ^
                    (local_74[7] >> 7 | local_74[7] << 0x19));
    }
    iVar5 = (&DAT_00023d7c)[local_74[2]] + uVar2 +
            (local_78 & (local_74[0] ^ local_74[1]) ^ local_74[1]) +
            ((local_78 >> 6 | local_78 * 0x4000000) ^ (local_78 >> 0xb | local_78 * 0x200000) ^
            (local_78 >> 0x19 | local_78 * 0x80)) + local_74[6];
    uVar2 = (uVar7 & uVar4 | (uVar7 | uVar4) & uVar10) +
            ((uVar7 >> 2 | uVar7 * 0x40000000) ^ (uVar7 >> 0xd | uVar7 * 0x80000) ^
            (uVar7 >> 0x16 | uVar7 * 0x400)) + iVar5;
    uVar6 = iVar5 + uVar6;
    if (local_74[2] != 0) {
      local_74[7] = local_74[7] + local_74[0x10] +
                    ((local_74[5] >> 0x13 | local_74[5] << 0xd) ^ local_74[5] >> 10 ^
                    (local_74[5] >> 0x11 | local_74[5] << 0xf)) +
                    ((local_74[8] >> 0x12 | local_74[8] << 0xe) ^ local_74[8] >> 3 ^
                    (local_74[8] >> 7 | local_74[8] << 0x19));
    }
    iVar5 = (&DAT_00023d80)[local_74[2]] + local_74[1] +
            (uVar6 & (local_78 ^ local_74[0]) ^ local_74[0]) +
            ((uVar6 >> 6 | uVar6 * 0x4000000) ^ (uVar6 >> 0xb | uVar6 * 0x200000) ^
            (uVar6 >> 0x19 | uVar6 * 0x80)) + local_74[7];
    uVar8 = (uVar2 & uVar7 | (uVar7 | uVar2) & uVar4) +
            ((uVar2 >> 2 | uVar2 * 0x40000000) ^ (uVar2 >> 0xd | uVar2 * 0x80000) ^
            (uVar2 >> 0x16 | uVar2 * 0x400)) + iVar5;
    uVar10 = iVar5 + uVar10;
    if (local_74[2] != 0) {
      local_74[8] = ((local_74[6] >> 0x13 | local_74[6] << 0xd) ^ local_74[6] >> 10 ^
                    (local_74[6] >> 0x11 | local_74[6] << 0xf)) + local_74[8] + local_74[0x11] +
                    ((local_74[9] >> 0x12 | local_74[9] << 0xe) ^ local_74[9] >> 3 ^
                    (local_74[9] >> 7 | local_74[9] << 0x19));
    }
    iVar5 = (&DAT_00023d84)[local_74[2]] + local_74[0] + ((uVar6 ^ local_78) & uVar10 ^ local_78) +
            ((uVar10 >> 6 | uVar10 * 0x4000000) ^ (uVar10 >> 0xb | uVar10 * 0x200000) ^
            (uVar10 >> 0x19 | uVar10 * 0x80)) + local_74[8];
    uVar9 = (uVar8 & uVar2 | (uVar2 | uVar8) & uVar7) +
            ((uVar8 >> 2 | uVar8 * 0x40000000) ^ (uVar8 >> 0xd | uVar8 * 0x80000) ^
            (uVar8 >> 0x16 | uVar8 * 0x400)) + iVar5;
    uVar4 = iVar5 + uVar4;
    if (local_74[2] != 0) {
      local_74[9] = local_74[9] + local_74[0x12] +
                    ((local_74[7] >> 0x13 | local_74[7] << 0xd) ^ local_74[7] >> 10 ^
                    (local_74[7] >> 0x11 | local_74[7] << 0xf)) +
                    ((local_74[10] >> 0x12 | local_74[10] << 0xe) ^ local_74[10] >> 3 ^
                    (local_74[10] >> 7 | local_74[10] << 0x19));
    }
    iVar5 = local_78 + (&DAT_00023d88)[local_74[2]] + (uVar4 & (uVar10 ^ uVar6) ^ uVar6) +
            ((uVar4 >> 6 | uVar4 * 0x4000000) ^ (uVar4 >> 0xb | uVar4 * 0x200000) ^
            (uVar4 >> 0x19 | uVar4 * 0x80)) + local_74[9];
    uVar11 = (uVar9 & uVar8 | (uVar9 | uVar8) & uVar2) +
             ((uVar9 >> 2 | uVar9 * 0x40000000) ^ (uVar9 >> 0xd | uVar9 * 0x80000) ^
             (uVar9 >> 0x16 | uVar9 * 0x400)) + iVar5;
    uVar7 = iVar5 + uVar7;
    if (local_74[2] != 0) {
      local_74[10] = local_74[10] + local_74[3] +
                     ((local_74[8] >> 0x13 | local_74[8] << 0xd) ^ local_74[8] >> 10 ^
                     (local_74[8] >> 0x11 | local_74[8] << 0xf)) +
                     ((local_74[0xb] >> 0x12 | local_74[0xb] << 0xe) ^ local_74[0xb] >> 3 ^
                     (local_74[0xb] >> 7 | local_74[0xb] << 0x19));
    }
    iVar5 = ((uVar7 >> 6 | uVar7 * 0x4000000) ^ (uVar7 >> 0xb | uVar7 * 0x200000) ^
            (uVar7 >> 0x19 | uVar7 * 0x80)) +
            (&DAT_00023d8c)[local_74[2]] + uVar6 + (uVar7 & (uVar4 ^ uVar10) ^ uVar10) +
            local_74[10];
    uVar6 = (uVar11 & uVar9 | (uVar11 | uVar9) & uVar8) +
            ((uVar11 >> 2 | uVar11 * 0x40000000) ^ (uVar11 >> 0xd | uVar11 * 0x80000) ^
            (uVar11 >> 0x16 | uVar11 * 0x400)) + iVar5;
    uVar2 = uVar2 + iVar5;
    if (local_74[2] != 0) {
      local_74[0xb] =
           local_74[0xb] + local_74[4] +
           ((local_74[9] >> 0x13 | local_74[9] << 0xd) ^ local_74[9] >> 10 ^
           (local_74[9] >> 0x11 | local_74[9] << 0xf)) +
           ((local_74[0xc] >> 0x12 | local_74[0xc] << 0xe) ^ local_74[0xc] >> 3 ^
           (local_74[0xc] >> 7 | local_74[0xc] << 0x19));
    }
    iVar5 = *(int *)(&DAT_00023d90 + local_74[2] * 4) + uVar10 + (uVar4 ^ uVar2 & (uVar7 ^ uVar4)) +
            ((uVar2 >> 6 | uVar2 * 0x4000000) ^ (uVar2 >> 0xb | uVar2 * 0x200000) ^
            (uVar2 >> 0x19 | uVar2 * 0x80)) + local_74[0xb];
    local_7c = (uVar6 & uVar11 | (uVar6 | uVar11) & uVar9) +
               ((uVar6 >> 2 | uVar6 * 0x40000000) ^ (uVar6 >> 0xd | uVar6 * 0x80000) ^
               (uVar6 >> 0x16 | uVar6 * 0x400)) + iVar5;
    uVar8 = iVar5 + uVar8;
    if (local_74[2] != 0) {
      local_74[0xc] =
           local_74[0xc] + local_74[5] +
           ((local_74[10] >> 0x13 | local_74[10] << 0xd) ^ local_74[10] >> 10 ^
           (local_74[10] >> 0x11 | local_74[10] << 0xf)) +
           ((local_74[0xd] >> 0x12 | local_74[0xd] << 0xe) ^ local_74[0xd] >> 3 ^
           (local_74[0xd] >> 7 | local_74[0xd] << 0x19));
    }
    iVar5 = *(int *)(&DAT_00023d94 + local_74[2] * 4) + uVar4 + (uVar8 & (uVar2 ^ uVar7) ^ uVar7) +
            ((uVar8 >> 6 | uVar8 * 0x4000000) ^ (uVar8 >> 0xb | uVar8 * 0x200000) ^
            (uVar8 >> 0x19 | uVar8 * 0x80)) + local_74[0xc];
    uVar4 = (local_7c & uVar6 | (local_7c | uVar6) & uVar11) +
            ((local_7c >> 2 | local_7c * 0x40000000) ^ (local_7c >> 0xd | local_7c * 0x80000) ^
            (local_7c >> 0x16 | local_7c * 0x400)) + iVar5;
    uVar9 = iVar5 + uVar9;
    if (local_74[2] != 0) {
      local_74[0xd] =
           ((local_74[0xb] >> 0x13 | local_74[0xb] << 0xd) ^ local_74[0xb] >> 10 ^
           (local_74[0xb] >> 0x11 | local_74[0xb] << 0xf)) + local_74[0xd] + local_74[6] +
           ((local_74[0xe] >> 0x12 | local_74[0xe] << 0xe) ^ local_74[0xe] >> 3 ^
           (local_74[0xe] >> 7 | local_74[0xe] << 0x19));
    }
    iVar5 = *(int *)(&DAT_00023d98 + local_74[2] * 4) + uVar7 + (uVar2 ^ uVar9 & (uVar8 ^ uVar2)) +
            ((uVar9 >> 6 | uVar9 * 0x4000000) ^ (uVar9 >> 0xb | uVar9 * 0x200000) ^
            (uVar9 >> 0x19 | uVar9 * 0x80)) + local_74[0xd];
    uVar7 = (uVar4 & local_7c | (uVar4 | local_7c) & uVar6) +
            ((uVar4 >> 2 | uVar4 * 0x40000000) ^ (uVar4 >> 0xd | uVar4 * 0x80000) ^
            (uVar4 >> 0x16 | uVar4 * 0x400)) + iVar5;
    uVar11 = iVar5 + uVar11;
    if (local_74[2] != 0) {
      local_74[0xe] =
           ((local_74[0xc] >> 0x13 | local_74[0xc] << 0xd) ^ local_74[0xc] >> 10 ^
           (local_74[0xc] >> 0x11 | local_74[0xc] << 0xf)) + local_74[0xe] + local_74[7] +
           ((local_74[0xf] >> 0x12 | local_74[0xf] << 0xe) ^ local_74[0xf] >> 3 ^
           (local_74[0xf] >> 7 | local_74[0xf] << 0x19));
    }
    iVar5 = *(int *)(&DAT_00023d9c + local_74[2] * 4) + uVar2 + ((uVar9 ^ uVar8) & uVar11 ^ uVar8) +
            ((uVar11 >> 6 | uVar11 * 0x4000000) ^ (uVar11 >> 0xb | uVar11 * 0x200000) ^
            (uVar11 >> 0x19 | uVar11 * 0x80)) + local_74[0xe];
    uVar2 = (uVar7 & uVar4 | (uVar7 | uVar4) & local_7c) +
            ((uVar7 >> 2 | uVar7 * 0x40000000) ^ (uVar7 >> 0xd | uVar7 * 0x80000) ^
            (uVar7 >> 0x16 | uVar7 * 0x400)) + iVar5;
    uVar6 = iVar5 + uVar6;
    if (local_74[2] != 0) {
      local_74[0xf] =
           local_74[0xf] + local_74[8] +
           ((local_74[0xd] >> 0x13 | local_74[0xd] << 0xd) ^ local_74[0xd] >> 10 ^
           (local_74[0xd] >> 0x11 | local_74[0xd] << 0xf)) +
           ((local_74[0x10] >> 0x12 | local_74[0x10] << 0xe) ^ local_74[0x10] >> 3 ^
           (local_74[0x10] >> 7 | local_74[0x10] << 0x19));
    }
    iVar5 = *(int *)(&DAT_00023da0 + local_74[2] * 4) + uVar8 + (uVar9 ^ (uVar11 ^ uVar9) & uVar6) +
            ((uVar6 >> 6 | uVar6 * 0x4000000) ^ (uVar6 >> 0xb | uVar6 * 0x200000) ^
            (uVar6 >> 0x19 | uVar6 * 0x80)) + local_74[0xf];
    local_74[1] = (uVar2 & uVar7 | (uVar2 | uVar7) & uVar4) +
                  ((uVar2 >> 2 | uVar2 * 0x40000000) ^ (uVar2 >> 0xd | uVar2 * 0x80000) ^
                  (uVar2 >> 0x16 | uVar2 * 0x400)) + iVar5;
    local_7c = iVar5 + local_7c;
    if (local_74[2] != 0) {
      local_74[0x10] =
           ((local_74[0x11] >> 0x12 | local_74[0x11] << 0xe) ^ local_74[0x11] >> 3 ^
           (local_74[0x11] >> 7 | local_74[0x11] << 0x19)) +
           local_74[0x10] + local_74[9] +
           ((local_74[0xe] >> 0x13 | local_74[0xe] << 0xd) ^ local_74[0xe] >> 10 ^
           (local_74[0xe] >> 0x11 | local_74[0xe] << 0xf));
    }
    iVar5 = ((local_7c >> 6 | local_7c * 0x4000000) ^ (local_7c >> 0xb | local_7c * 0x200000) ^
            (local_7c >> 0x19 | local_7c * 0x80)) +
            *(int *)(&DAT_00023da4 + local_74[2] * 4) + uVar9 +
            ((uVar6 ^ uVar11) & local_7c ^ uVar11) + local_74[0x10];
    local_74[0] = (local_74[1] & uVar2 | (local_74[1] | uVar2) & uVar7) +
                  ((local_74[1] >> 2 | local_74[1] * 0x40000000) ^
                   (local_74[1] >> 0xd | local_74[1] * 0x80000) ^
                  (local_74[1] >> 0x16 | local_74[1] * 0x400)) + iVar5;
    uVar4 = iVar5 + uVar4;
    if (local_74[2] != 0) {
      local_74[0x11] =
           ((local_74[0xf] >> 0x13 | local_74[0xf] << 0xd) ^ local_74[0xf] >> 10 ^
           (local_74[0xf] >> 0x11 | local_74[0xf] << 0xf)) + local_74[0x11] + local_74[10] +
           ((local_74[0x12] >> 0x12 | local_74[0x12] << 0xe) ^ local_74[0x12] >> 3 ^
           (local_74[0x12] >> 7 | local_74[0x12] << 0x19));
    }
    piVar1 = (int *)((int)&DAT_00023d70 + iVar3);
    iVar5 = *(int *)(&DAT_00023da8 + local_74[2] * 4) + uVar11 +
            (uVar4 & (local_7c ^ uVar6) ^ uVar6) +
            ((uVar4 >> 6 | uVar4 * 0x4000000) ^ (uVar4 >> 0xb | uVar4 * 0x200000) ^
            (uVar4 >> 0x19 | uVar4 * 0x80)) + local_74[0x11];
    local_78 = (local_74[0] & local_74[1] | (local_74[0] | local_74[1]) & uVar2) +
               ((local_74[0] >> 2 | local_74[0] * 0x40000000) ^
                (local_74[0] >> 0xd | local_74[0] * 0x80000) ^
               (local_74[0] >> 0x16 | local_74[0] * 0x400)) + iVar5;
    uVar7 = iVar5 + uVar7;
    if (local_74[2] != 0) {
      local_74[0x12] =
           ((local_74[3] >> 0x12 | local_74[3] << 0xe) ^ local_74[3] >> 3 ^
           (local_74[3] >> 7 | local_74[3] << 0x19)) +
           local_74[0x12] + local_74[0xb] +
           ((local_74[0x10] >> 0x13 | local_74[0x10] << 0xd) ^ local_74[0x10] >> 10 ^
           (local_74[0x10] >> 0x11 | local_74[0x10] << 0xf));
    }
    iVar3 = iVar3 + 0x40;
    iVar5 = uVar6 + *piVar1 + ((uVar4 ^ local_7c) & uVar7 ^ local_7c) +
            ((uVar7 >> 6 | uVar7 * 0x4000000) ^ (uVar7 >> 0xb | uVar7 * 0x200000) ^
            (uVar7 >> 0x19 | uVar7 * 0x80)) + local_74[0x12];
    uVar2 = iVar5 + uVar2;
    uVar6 = (local_78 & local_74[0] | (local_78 | local_74[0]) & local_74[1]) +
            ((local_78 >> 2 | local_78 * 0x40000000) ^ (local_78 >> 0xd | local_78 * 0x80000) ^
            (local_78 >> 0x16 | local_78 * 0x400)) + iVar5;
    uVar10 = local_74[2] + 0x10;
  } while (local_74[2] + 0x10 < 0x40);
  *param_1 = *param_1 + uVar6;
  param_1[1] = param_1[1] + local_78;
  param_1[2] = param_1[2] + local_74[0];
  param_1[3] = local_74[1] + param_1[3];
  param_1[4] = param_1[4] + uVar2;
  param_1[5] = param_1[5] + uVar7;
  param_1[6] = param_1[6] + uVar4;
  param_1[7] = param_1[7] + local_7c;
  if (__stack_chk_guard != local_74[0x13]) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1feb8  FUN_0001feb8  (232 bytes) ===== */

void FUN_0001feb8(undefined4 *param_1,int param_2)
{
  uint *puVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  
  iVar4 = param_1[9];
  puVar1 = param_1 + 8;
  uVar2 = *puVar1;
  uVar3 = (uVar2 & 0x3f) + 1;
  *(undefined1 *)((int)param_1 + (uVar2 & 0x3f) + 0x28) = 0x80;
  if (uVar3 == 0x38) {
    uVar3 = uVar2 >> 0x1d | iVar4 << 3;
  }
  else {
    do {
      while (uVar3 = uVar3 & 0x3f, uVar3 == 0) {
        FUN_0001f40c(param_1);
        *(undefined1 *)(param_1 + 10) = 0;
        uVar3 = 1;
      }
      *(undefined1 *)((int)param_1 + uVar3 + 0x28) = 0;
      uVar3 = uVar3 + 1;
    } while (uVar3 != 0x38);
    uVar2 = *puVar1;
    uVar3 = uVar2 >> 0x1d | param_1[9] << 3;
  }
  param_1[0x18] =
       uVar3 << 0x18 | (uVar3 >> 8 & 0xff) << 0x10 | (uVar3 >> 0x10 & 0xff) << 8 | uVar3 >> 0x18;
  param_1[0x19] =
       uVar2 << 0x1b | ((uVar2 & 0x1fffffff) >> 5 & 0xff) << 0x10 |
       ((uVar2 & 0x1fffffff) >> 0xd & 0xff) << 8 | (uVar2 & 0x1fffffff) >> 0x15;
  FUN_0001f40c(param_1);
  uVar3 = 0;
  do {
    uVar2 = param_1[uVar3];
    uVar5 = param_1[uVar3 + 1];
    *(uint *)(param_2 + uVar3 * 4) =
         uVar2 << 0x18 | (uVar2 >> 8 & 0xff) << 0x10 | (uVar2 >> 0x10 & 0xff) << 8 | uVar2 >> 0x18;
    iVar4 = uVar3 * 4;
    uVar3 = uVar3 + 2;
    *(uint *)(param_2 + iVar4 + 4) =
         uVar5 << 0x18 | (uVar5 >> 8 & 0xff) << 0x10 | (uVar5 >> 0x10 & 0xff) << 8 | uVar5 >> 0x18;
  } while (uVar3 < 8);
  *param_1 = 0x6a09e667;
  param_1[1] = 0xbb67ae85;
  param_1[2] = 0x3c6ef372;
  param_1[3] = 0xa54ff53a;
  param_1[4] = 0x510e527f;
  param_1[5] = 0x9b05688c;
  param_1[6] = 0x1f83d9ab;
  param_1[7] = 0x5be0cd19;
  *puVar1 = 0;
  param_1[9] = 0;
  return;
}


/* ===== 0x1ffa0  FUN_0001ffa0  (50 bytes) ===== */

int FUN_0001ffa0(int param_1,undefined4 param_2,uint param_3,uint param_4)
{
  uint uVar1;
  byte bVar2;
  int iVar3;
  
  iVar3 = 0;
  do {
    bVar2 = (byte)param_3;
    *(byte *)(param_1 + iVar3) = bVar2 | 0x80;
    param_3 = param_3 >> 7 | param_4 << 0x19;
    uVar1 = param_4 >> 7;
    iVar3 = iVar3 + 1;
    param_4 = param_4 >> 7;
  } while (param_3 != 0 || uVar1 != 0);
  *(byte *)(param_1 + iVar3 + -1) = bVar2 & 0x7f;
  return iVar3;
}


/* ===== 0x1ffd2  FUN_0001ffd2  (40 bytes) ===== */

int FUN_0001ffd2(uint param_1)
{
  if ((param_1 & 0xf) == 0) {
    return 0;
  }
  return 4 << (((param_1 & 0xf) - 1) / 3 & 0xff);
}


/* ===== 0x1fffa  FUN_0001fffa  (40 bytes) ===== */

void FUN_0001fffa(int *param_1,int param_2)
{
  *param_1 = param_2;
  if (param_2 == 10) {
    FUN_0001f2f0(param_1 + 4);
    return;
  }
  if (param_2 == 4) {
    param_1[2] = -1;
    param_1[3] = -1;
    return;
  }
  if (param_2 == 1) {
    param_1[1] = -1;
    return;
  }
  return;
}


/* ===== 0x20022  FUN_00020022  (70 bytes) ===== */

void FUN_00020022(int *param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  undefined8 uVar2;
  
  iVar1 = *param_1;
  if (iVar1 == 10) {
    FUN_0001f354(param_1 + 4,param_2,param_3);
    return;
  }
  if (iVar1 == 4) {
    uVar2 = FUN_0001b790(param_1[2],param_1[3]);
    *(undefined8 *)(param_1 + 2) = uVar2;
    return;
  }
  if (iVar1 == 1) {
    iVar1 = FUN_0001b4a4(param_1[1],param_2,param_3);
    param_1[1] = iVar1;
    return;
  }
  return;
}


/* ===== 0x20068  FUN_00020068  (70 bytes) ===== */

undefined4 FUN_00020068(int *param_1,uint *param_2)
{
  uint uVar1;
  int iVar2;
  uint uVar3;
  
  iVar2 = *param_1;
  if (iVar2 == 10) {
    FUN_0001feb8(param_1 + 4);
    return 1;
  }
  if (iVar2 == 4) {
    iVar2 = 0;
    uVar1 = ~param_1[3];
    uVar3 = ~param_1[2];
    do {
      *(char *)((int)param_2 + iVar2) = (char)uVar3;
      uVar3 = uVar3 >> 8 | uVar1 << 0x18;
      iVar2 = iVar2 + 1;
      uVar1 = uVar1 >> 8;
    } while (iVar2 != 8);
  }
  else {
    if (iVar2 != 1) {
      return 0;
    }
    *param_2 = ~param_1[1];
  }
  return 1;
}


/* ===== 0x200b0  FUN_000200b0  (168 bytes) ===== */

ulonglong FUN_000200b0(uint param_1,uint param_2)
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
  uVar2 = param_2 << (LZCOUNT(param_2) - LZCOUNT(param_1) & 0xffU);
  uVar1 = 1 << (LZCOUNT(param_2) - LZCOUNT(param_1) & 0xffU);
  uVar3 = 0;
  while( true ) {
    if (uVar2 <= param_1) {
      param_1 = param_1 - uVar2;
      uVar3 = uVar3 | uVar1;
    }
    if (uVar2 >> 1 <= param_1) {
      param_1 = param_1 - (uVar2 >> 1);
      uVar3 = uVar3 | uVar1 >> 1;
    }
    if (uVar2 >> 2 <= param_1) {
      param_1 = param_1 - (uVar2 >> 2);
      uVar3 = uVar3 | uVar1 >> 2;
    }
    if (uVar2 >> 3 <= param_1) {
      param_1 = param_1 - (uVar2 >> 3);
      uVar3 = uVar3 | uVar1 >> 3;
    }
    bVar4 = param_1 == 0;
    if (!bVar4) {
      uVar1 = uVar1 >> 4;
      bVar4 = uVar1 == 0;
    }
    if (bVar4) break;
    uVar2 = uVar2 >> 4;
  }
  return CONCAT44(uVar2,uVar3);
}


/* ===== 0x20158  FUN_00020158  (32 bytes) ===== */

void FUN_00020158(undefined4 param_1,int param_2)
{
  if (param_2 == 0) {
    raise(8);
    return;
  }
  FUN_000200b0();
  return;
}


/* ===== 0x20178  FUN_00020178  (220 bytes) ===== */

ulonglong FUN_00020178(uint param_1,uint param_2)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  bool bVar6;
  
  if (param_2 == 0) {
    uVar2 = raise(8);
    return (ulonglong)uVar2;
  }
  uVar5 = param_1 ^ param_2;
  uVar2 = param_2;
  if ((int)param_2 < 0) {
    uVar2 = -param_2;
  }
  if (uVar2 - 1 == 0) {
    if ((int)param_2 < 0) {
      param_1 = -param_1;
    }
    return CONCAT44(uVar2,param_1);
  }
  uVar4 = param_1;
  if ((int)param_1 < 0) {
    uVar4 = -param_1;
  }
  if (uVar4 <= uVar2) {
    if (uVar4 < uVar2) {
      param_1 = 0;
    }
    if (uVar4 == uVar2) {
      param_1 = (int)uVar5 >> 0x1f | 1;
    }
    return CONCAT44(uVar2,param_1);
  }
  if ((uVar2 & uVar2 - 1) == 0) {
    uVar4 = uVar4 >> (0x1fU - LZCOUNT(uVar2) & 0xff);
    if ((int)uVar5 < 0) {
      uVar4 = -uVar4;
    }
    return CONCAT44(uVar2,uVar4);
  }
  uVar3 = uVar2 << (LZCOUNT(uVar2) - LZCOUNT(uVar4) & 0xffU);
  uVar2 = 1 << (LZCOUNT(uVar2) - LZCOUNT(uVar4) & 0xffU);
  uVar1 = 0;
  while( true ) {
    if (uVar3 <= uVar4) {
      uVar4 = uVar4 - uVar3;
      uVar1 = uVar1 | uVar2;
    }
    if (uVar3 >> 1 <= uVar4) {
      uVar4 = uVar4 - (uVar3 >> 1);
      uVar1 = uVar1 | uVar2 >> 1;
    }
    if (uVar3 >> 2 <= uVar4) {
      uVar4 = uVar4 - (uVar3 >> 2);
      uVar1 = uVar1 | uVar2 >> 2;
    }
    if (uVar3 >> 3 <= uVar4) {
      uVar4 = uVar4 - (uVar3 >> 3);
      uVar1 = uVar1 | uVar2 >> 3;
    }
    bVar6 = uVar4 == 0;
    if (!bVar6) {
      uVar2 = uVar2 >> 4;
      bVar6 = uVar2 == 0;
    }
    if (bVar6) break;
    uVar3 = uVar3 >> 4;
  }
  if ((int)uVar5 < 0) {
    uVar1 = -uVar1;
  }
  return CONCAT44(uVar3,uVar1);
}


/* ===== 0x20274  FUN_00020274  (76 bytes) ===== */

void FUN_00020274(undefined4 param_1,undefined4 param_2,int param_3,int param_4)
{
  if (param_4 == 0 && param_3 == 0) {
    raise(8);
    return;
  }
  FUN_000202fc();
  return;
}


/* ===== 0x202c0  FUN_000202c0  (60 bytes) ===== */

void FUN_000202c0(uint param_1,int param_2,undefined4 param_3,undefined4 param_4,int *param_5)
{
  uint uVar1;
  longlong lVar2;
  
  lVar2 = FUN_00021854();
  lVar2 = lVar2 * CONCAT44(param_4,param_3);
  uVar1 = (uint)lVar2;
  *param_5 = param_1 - uVar1;
  param_5[1] = param_2 - ((int)((ulonglong)lVar2 >> 0x20) + (uint)(param_1 < uVar1));
  return;
}


/* ===== 0x202fc  FUN_000202fc  (60 bytes) ===== */

void FUN_000202fc(uint param_1,int param_2,undefined4 param_3,undefined4 param_4,int *param_5)
{
  uint uVar1;
  longlong lVar2;
  
  lVar2 = FUN_000219d0();
  lVar2 = lVar2 * CONCAT44(param_4,param_3);
  uVar1 = (uint)lVar2;
  *param_5 = param_1 - uVar1;
  param_5[1] = param_2 - ((int)((ulonglong)lVar2 >> 0x20) + (uint)(param_1 < uVar1));
  return;
}


/* ===== 0x20338  FUN_00020338  (24 bytes) ===== */

int FUN_00020338(uint *param_1)
{
  uint uVar1;
  
  uVar1 = *param_1;
  if ((uVar1 & 0x40000000) == 0) {
    uVar1 = uVar1 & 0x7fffffff;
  }
  else {
    uVar1 = uVar1 | 0x80000000;
  }
  return (int)param_1 + uVar1;
}


/* ===== 0x20350  FUN_00020350  (164 bytes) ===== */

int FUN_00020350(int param_1,int param_2,uint param_3)
{
  int iVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  
  if (param_2 == 0) {
    return 0;
  }
  iVar6 = 0;
  iVar5 = param_2 + -1;
LAB_00020374:
  do {
    iVar1 = (iVar6 + iVar5) / 2;
    iVar4 = param_1 + iVar1 * 8;
    uVar2 = FUN_00020338(iVar4);
    if (iVar1 == param_2 + -1) {
      if (uVar2 <= param_3) {
        return iVar4;
      }
    }
    else {
      iVar3 = FUN_00020338(param_1 + iVar1 * 8 + 8);
      if (uVar2 <= param_3) {
        if (param_3 <= iVar3 - 1U) {
          return iVar4;
        }
        iVar6 = iVar1 + 1;
        goto LAB_00020374;
      }
    }
    if (iVar1 == iVar6) {
      return 0;
    }
    iVar5 = iVar1 + -1;
  } while( true );
}


/* ===== 0x203f4  FUN_000203f4  (68 bytes) ===== */

undefined * FUN_000203f4(int param_1)
{
  if (param_1 == 1) {
    return &DAT_00020e9c;
  }
  if (param_1 == 2) {
    return &DAT_00020ea4;
  }
  if (param_1 == 0) {
    return &DAT_00020e94;
  }
  return (undefined *)0x0;
}


/* ===== 0x20444  FUN_00020444  (244 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x00020484) */
undefined4 FUN_00020444(int param_1,int param_2,undefined4 param_3)
{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  bool bVar4;
  int local_14;
  undefined4 uStack_10;
  
  local_14 = param_2;
  uStack_10 = param_3;
  iVar1 = __gnu_Unwind_Find_exidx(param_2 + -2,&local_14,param_3,__gnu_Unwind_Find_exidx,param_1);
  if ((iVar1 == 0) || (iVar1 = FUN_00020350(iVar1,local_14,param_2 + -2), iVar1 == 0)) {
    uVar2 = 9;
    *(undefined4 *)(param_1 + 0x10) = 0;
  }
  else {
    uVar2 = FUN_00020338();
    iVar3 = *(int *)(iVar1 + 4);
    bVar4 = iVar3 == 1;
    if (bVar4) {
      iVar3 = 0;
      *(undefined4 *)(param_1 + 0x10) = 0;
    }
    *(undefined4 *)(param_1 + 0x48) = uVar2;
    if (bVar4) {
      uVar2 = 5;
    }
    else {
      if (iVar3 < 0) {
        *(int *)(param_1 + 0x4c) = iVar1 + 4;
      }
      else {
        uVar2 = FUN_00020338();
        *(undefined4 *)(param_1 + 0x4c) = uVar2;
      }
      *(uint *)(param_1 + 0x50) = (uint)(iVar3 < 0);
      if ((int)**(uint **)(param_1 + 0x4c) < 0) {
        iVar1 = FUN_000203f4((**(uint **)(param_1 + 0x4c) & 0xfffffff) >> 0x18);
        *(int *)(param_1 + 0x10) = iVar1;
        if (iVar1 == 0) {
          uVar2 = 9;
        }
        else {
          uVar2 = 0;
        }
      }
      else {
        uVar2 = FUN_00020338();
        *(undefined4 *)(param_1 + 0x10) = uVar2;
        uVar2 = 0;
      }
    }
  }
  return uVar2;
}


/* ===== 0x20544  FUN_00020544  (108 bytes) ===== */

void FUN_00020544(uint *param_1)
{
  if ((*param_1 & 1) == 0) {
    if ((*param_1 & 2) == 0) {
      FUN_00021220(param_1 + 0x12);
    }
    else {
      FUN_00021230();
    }
  }
  if ((*param_1 & 4) == 0) {
    FUN_00021240(param_1 + 0x34);
  }
  if ((*param_1 & 8) == 0) {
    FUN_00021250(param_1 + 0x54);
  }
  if ((*param_1 & 0x10) == 0) {
    FUN_000212d8(param_1 + 0x74);
    return;
  }
  return;
}


/* ===== 0x205b0  FUN_000205b0  (20 bytes) ===== */

undefined4 FUN_000205b0(int *param_1)
{
  undefined4 uVar1;
  
  if (*param_1 == 0) {
    uVar1 = 0;
  }
  else {
    uVar1 = *(undefined4 *)(*param_1 + (int)param_1);
  }
  return uVar1;
}


/* ===== 0x205c4  FUN_000205c4  (8 bytes) ===== */

undefined4 FUN_000205c4(void)
{
  return 9;
}


/* ===== 0x205cc  FUN_000205cc  (4 bytes) ===== */

void FUN_000205cc(void)
{
  return;
}


/* ===== 0x205d0  FUN_000205d0  (100 bytes) ===== */

int FUN_000205d0(int param_1,int param_2)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int extraout_r2;
  int iVar4;
  code *pcVar5;
  undefined4 uVar6;
  uint uVar7;
  undefined8 uVar8;
  undefined4 uStack_3f8;
  undefined4 uStack_3f4;
  undefined4 uStack_3f0;
  undefined4 uStack_3ec;
  undefined4 uStack_3e8;
  undefined4 uStack_3e4;
  undefined4 uStack_3e0;
  undefined4 uStack_3dc;
  undefined4 uStack_3d8;
  undefined4 uStack_3d4;
  undefined4 uStack_3d0;
  undefined4 uStack_3cc;
  undefined4 uStack_3c8;
  undefined4 uStack_3c4;
  undefined4 uStack_3c0;
  undefined4 uStack_3bc;
  undefined4 uStack_3b8;
  undefined4 uStack_3b4;
  undefined1 auStack_218 [56];
  undefined4 uStack_1e0;
  int iStack_34;
  int iStack_30;
  undefined4 uStack_2c;
  
  do {
    iVar1 = FUN_00020444(param_1,*(undefined4 *)(param_2 + 0x40));
    if (iVar1 != 0) goto LAB_000205f0;
    *(undefined4 *)(param_1 + 0x14) = *(undefined4 *)(param_2 + 0x40);
    iVar1 = (**(code **)(param_1 + 0x10))(1,param_1,param_2);
  } while (iVar1 == 8);
  if (iVar1 == 7) {
    FUN_000205cc(0,*(undefined4 *)(param_2 + 0x40));
    uVar8 = FUN_0002120c(param_2 + 4);
    iVar1 = (int)((ulonglong)uVar8 >> 0x20);
    iVar2 = (int)uVar8;
    pcVar5 = *(code **)(iVar2 + 0xc);
    uVar6 = *(undefined4 *)(iVar2 + 0x18);
    uStack_3f4 = *(undefined4 *)(iVar1 + 4);
    uStack_3f0 = *(undefined4 *)(iVar1 + 8);
    uStack_3ec = *(undefined4 *)(iVar1 + 0xc);
    uStack_3e8 = *(undefined4 *)(iVar1 + 0x10);
    iVar4 = 0;
    uStack_3e4 = *(undefined4 *)(iVar1 + 0x14);
    uStack_3e0 = *(undefined4 *)(iVar1 + 0x18);
    uStack_3dc = *(undefined4 *)(iVar1 + 0x1c);
    uStack_3d8 = *(undefined4 *)(iVar1 + 0x20);
    uStack_3d4 = *(undefined4 *)(iVar1 + 0x24);
    uStack_3d0 = *(undefined4 *)(iVar1 + 0x28);
    uStack_3cc = *(undefined4 *)(iVar1 + 0x2c);
    uStack_3c8 = *(undefined4 *)(iVar1 + 0x30);
    uStack_3c4 = *(undefined4 *)(iVar1 + 0x34);
    uStack_3c0 = *(undefined4 *)(iVar1 + 0x38);
    uStack_3bc = *(undefined4 *)(iVar1 + 0x3c);
    uStack_3b8 = *(undefined4 *)(iVar1 + 0x40);
    uStack_3f8 = 0;
    uStack_2c = 0;
    iVar1 = extraout_r2;
    iStack_34 = param_2;
    iStack_30 = param_1;
    do {
      iVar3 = FUN_00020444(iVar2,uStack_3b8);
      if (iVar1 == 0) {
        uVar7 = 9;
      }
      else {
        uVar7 = 10;
      }
      if (iVar3 == 0) {
        *(undefined4 *)(iVar2 + 0x14) = uStack_3b8;
        memcpy(auStack_218,&uStack_3f8,0x1e0);
        iVar4 = (**(code **)(iVar2 + 0x10))(uVar7,iVar2,auStack_218);
        uStack_3b4 = uStack_1e0;
      }
      else {
        uVar7 = uVar7 | 0x10;
        uStack_3b4 = uStack_3c0;
      }
      iVar1 = (*pcVar5)(1,uVar7,iVar2,iVar2,&uStack_3f8,uVar6);
      if (iVar1 != 0) {
        return 9;
      }
      if (iVar3 != 0) {
        return iVar3;
      }
      memcpy(&uStack_3f8,auStack_218,0x1e0);
      iVar1 = 0;
    } while (iVar4 == 8);
    if (iVar4 == 7) {
      FUN_000205cc(0,uStack_3b8);
      FUN_0002120c(&uStack_3f4);
    }
    return 9;
  }
LAB_000205f0:
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x20634  FUN_00020634  (296 bytes) ===== */

int FUN_00020634(int param_1,int param_2,int param_3)
{
  int iVar1;
  int iVar2;
  int iVar3;
  code *pcVar4;
  undefined4 uVar5;
  uint uVar6;
  undefined4 local_3e8;
  undefined4 local_3e4;
  undefined4 uStack_3e0;
  undefined4 uStack_3dc;
  undefined4 uStack_3d8;
  undefined4 local_3d4;
  undefined4 uStack_3d0;
  undefined4 uStack_3cc;
  undefined4 uStack_3c8;
  undefined4 local_3c4;
  undefined4 uStack_3c0;
  undefined4 uStack_3bc;
  undefined4 uStack_3b8;
  undefined4 local_3b4;
  undefined4 local_3b0;
  undefined4 uStack_3ac;
  undefined4 local_3a8;
  undefined4 local_3a4;
  undefined1 auStack_208 [56];
  undefined4 local_1d0;
  
  pcVar4 = *(code **)(param_1 + 0xc);
  uVar5 = *(undefined4 *)(param_1 + 0x18);
  local_3e4 = *(undefined4 *)(param_2 + 4);
  uStack_3e0 = *(undefined4 *)(param_2 + 8);
  uStack_3dc = *(undefined4 *)(param_2 + 0xc);
  uStack_3d8 = *(undefined4 *)(param_2 + 0x10);
  iVar3 = 0;
  local_3d4 = *(undefined4 *)(param_2 + 0x14);
  uStack_3d0 = *(undefined4 *)(param_2 + 0x18);
  uStack_3cc = *(undefined4 *)(param_2 + 0x1c);
  uStack_3c8 = *(undefined4 *)(param_2 + 0x20);
  local_3c4 = *(undefined4 *)(param_2 + 0x24);
  uStack_3c0 = *(undefined4 *)(param_2 + 0x28);
  uStack_3bc = *(undefined4 *)(param_2 + 0x2c);
  uStack_3b8 = *(undefined4 *)(param_2 + 0x30);
  local_3b4 = *(undefined4 *)(param_2 + 0x34);
  local_3b0 = *(undefined4 *)(param_2 + 0x38);
  uStack_3ac = *(undefined4 *)(param_2 + 0x3c);
  local_3a8 = *(undefined4 *)(param_2 + 0x40);
  local_3e8 = 0;
  do {
    iVar1 = FUN_00020444(param_1,local_3a8);
    if (param_3 == 0) {
      uVar6 = 9;
    }
    else {
      uVar6 = 10;
    }
    if (iVar1 == 0) {
      *(undefined4 *)(param_1 + 0x14) = local_3a8;
      memcpy(auStack_208,&local_3e8,0x1e0);
      iVar3 = (**(code **)(param_1 + 0x10))(uVar6,param_1,auStack_208);
      local_3a4 = local_1d0;
    }
    else {
      uVar6 = uVar6 | 0x10;
      local_3a4 = local_3b0;
    }
    iVar2 = (*pcVar4)(1,uVar6,param_1,param_1,&local_3e8,uVar5);
    if (iVar2 != 0) {
      return 9;
    }
    if (iVar1 != 0) {
      return iVar1;
    }
    memcpy(&local_3e8,auStack_208,0x1e0);
    param_3 = 0;
  } while (iVar3 == 8);
  if (iVar3 == 7) {
    FUN_000205cc(0,local_3a8);
    FUN_0002120c(&local_3e4);
  }
  return 9;
}


/* ===== 0x2075c  FUN_0002075c  (8 bytes) ===== */

undefined4 FUN_0002075c(int param_1)
{
  return *(undefined4 *)(param_1 + 0x44);
}


/* ===== 0x20824  FUN_00020824  (116 bytes) ===== */

void FUN_00020824(int param_1,int param_2)
{
  int iVar1;
  
  iVar1 = *(int *)(param_1 + 0xc);
  *(undefined4 *)(param_2 + 0x40) = *(undefined4 *)(param_1 + 0x14);
  if (iVar1 == 0) {
    iVar1 = (**(code **)(param_1 + 0x10))(2,param_1,param_2);
    if (iVar1 != 7) {
      if (iVar1 != 8) goto LAB_00020894;
      FUN_000205d0(param_1,param_2);
    }
    FUN_000205cc(0,*(undefined4 *)(param_2 + 0x40));
    FUN_0002120c(param_2 + 4);
  }
  else {
    FUN_00020634(param_1,param_2,1);
  }
LAB_00020894:
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x208d4  FUN_000208d4  (92 bytes) ===== */

undefined4 FUN_000208d4(int param_1,undefined4 param_2,uint param_3,int param_4,undefined4 *param_5)
{
  bool bVar1;
  
  switch(param_2) {
  case 0:
    bVar1 = param_3 == 0xf;
    if (param_3 < 0x10) {
      bVar1 = param_4 == 0;
    }
    if (bVar1) {
      *param_5 = *(undefined4 *)(param_1 + param_3 * 4 + 4);
      return 0;
    }
    break;
  case 1:
    return 1;
  case 2:
    break;
  case 3:
    return 1;
  case 4:
    return 1;
  }
  return 2;
}


/* ===== 0x20930  FUN_00020930  (40 bytes) ===== */

undefined4 FUN_00020930(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 local_c;
  
  local_c = param_4;
  FUN_000208d4(param_1,0,param_2,0,&local_c,param_2,param_3);
  return local_c;
}


/* ===== 0x20958  FUN_00020958  (92 bytes) ===== */

undefined4 FUN_00020958(int param_1,undefined4 param_2,uint param_3,int param_4,undefined4 *param_5)
{
  bool bVar1;
  
  switch(param_2) {
  case 0:
    bVar1 = param_3 == 0xf;
    if (param_3 < 0x10) {
      bVar1 = param_4 == 0;
    }
    if (bVar1) {
      *(undefined4 *)(param_1 + param_3 * 4 + 4) = *param_5;
      return 0;
    }
    break;
  case 1:
    return 1;
  case 2:
    break;
  case 3:
    return 1;
  case 4:
    return 1;
  }
  return 2;
}


/* ===== 0x209b4  FUN_000209b4  (44 bytes) ===== */

void FUN_000209b4(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 local_c;
  
  local_c = param_3;
  FUN_00020958(param_1,0,param_2,0,&local_c,param_2,param_3);
  return;
}


/* ===== 0x209e0  FUN_000209e0  (200 bytes) ===== */

int FUN_000209e0(code *param_1,undefined4 param_2,int param_3)
{
  int iVar1;
  undefined1 auStack_250 [16];
  code *local_240;
  undefined4 local_1f8;
  undefined4 local_1f4;
  undefined4 uStack_1f0;
  undefined4 uStack_1ec;
  undefined4 uStack_1e8;
  undefined4 local_1e4;
  undefined4 uStack_1e0;
  undefined4 uStack_1dc;
  undefined4 uStack_1d8;
  undefined4 local_1d4;
  undefined4 uStack_1d0;
  undefined4 uStack_1cc;
  undefined4 uStack_1c8;
  undefined4 local_1c4;
  undefined4 uStack_1c0;
  undefined4 uStack_1bc;
  undefined4 local_1b8;
  
  *(undefined4 *)(param_3 + 0x40) = *(undefined4 *)(param_3 + 0x3c);
  local_1f4 = *(undefined4 *)(param_3 + 4);
  uStack_1f0 = *(undefined4 *)(param_3 + 8);
  uStack_1ec = *(undefined4 *)(param_3 + 0xc);
  uStack_1e8 = *(undefined4 *)(param_3 + 0x10);
  local_1e4 = *(undefined4 *)(param_3 + 0x14);
  uStack_1e0 = *(undefined4 *)(param_3 + 0x18);
  uStack_1dc = *(undefined4 *)(param_3 + 0x1c);
  uStack_1d8 = *(undefined4 *)(param_3 + 0x20);
  local_1d4 = *(undefined4 *)(param_3 + 0x24);
  uStack_1d0 = *(undefined4 *)(param_3 + 0x28);
  uStack_1cc = *(undefined4 *)(param_3 + 0x2c);
  uStack_1c8 = *(undefined4 *)(param_3 + 0x30);
  local_1c4 = *(undefined4 *)(param_3 + 0x34);
  uStack_1c0 = *(undefined4 *)(param_3 + 0x38);
  uStack_1bc = *(undefined4 *)(param_3 + 0x3c);
  local_1b8 = *(undefined4 *)(param_3 + 0x40);
  local_1f8 = 0xffffffff;
  do {
    iVar1 = FUN_00020444(auStack_250,local_1b8);
    if (iVar1 != 0) {
LAB_00020a44:
      iVar1 = 9;
      break;
    }
    FUN_000209b4(&local_1f8,0xc,auStack_250);
    iVar1 = (*param_1)(&local_1f8,param_2);
    if (iVar1 != 0) goto LAB_00020a44;
    iVar1 = (*local_240)(8,auStack_250,&local_1f8);
  } while ((iVar1 - 5U & 0xfffffffb) != 0);
  FUN_00020544(&local_1f8);
  return iVar1;
}


/* ===== 0x20aa8  FUN_00020aa8  (1000 bytes) ===== */

undefined4 FUN_00020aa8(uint param_1,code *param_2,undefined4 param_3,int param_4)
{
  bool bVar1;
  bool bVar2;
  uint uVar3;
  code *pcVar4;
  int iVar5;
  undefined4 uVar6;
  uint uVar7;
  uint *puVar8;
  uint uVar9;
  uint uVar10;
  int iVar11;
  uint uVar12;
  uint *puVar13;
  code *local_38;
  uint local_34;
  uint *local_30;
  undefined1 local_2c;
  undefined1 local_2b;
  
  local_30 = *(uint **)(param_2 + 0x4c) + 1;
  uVar9 = param_1 & 3;
  local_34 = **(uint **)(param_2 + 0x4c);
  puVar13 = local_30;
  if (param_4 == 0) {
    local_34 = local_34 << 8;
    local_2b = 0;
    local_2c = 3;
  }
  else if (param_4 < 3) {
    uVar7 = local_34 >> 0x10;
    local_2b = (undefined1)(local_34 >> 0x10);
    local_34 = local_34 << 0x10;
    local_2c = 2;
    puVar13 = local_30 + (uVar7 & 0xff);
  }
  if (uVar9 == 2) {
    puVar13 = *(uint **)(param_2 + 0x38);
  }
  if ((*(uint *)(param_2 + 0x50) & 1) == 0) {
    bVar2 = false;
LAB_00020b3c:
    do {
      while( true ) {
        uVar7 = *puVar13;
        if (uVar7 == 0) goto LAB_00020df4;
        if (param_4 == 2) {
          uVar10 = puVar13[1];
          puVar8 = puVar13 + 2;
        }
        else {
          uVar10 = (uint)*(ushort *)((int)puVar13 + 2);
          puVar8 = puVar13 + 1;
          uVar7 = (uint)(ushort)*puVar13;
        }
        uVar12 = (uVar10 & 0xfffffffe) + *(int *)(param_2 + 0x48);
        uVar3 = FUN_00020930(param_3,0xf);
        if (uVar3 < uVar12) {
          bVar1 = false;
        }
        else if (uVar3 < uVar12 + (uVar7 & 0xfffffffe)) {
          bVar1 = true;
        }
        else {
          bVar1 = false;
        }
        uVar7 = uVar7 & 1 | (uVar10 & 1) << 1;
        if (uVar7 != 1) break;
        if (uVar9 == 0) {
          if (bVar1) {
            uVar7 = *puVar8;
            if (puVar8[1] == 0xfffffffe) goto LAB_00020e60;
            local_38 = param_2 + 0x58;
            iVar5 = 1;
            if (puVar8[1] == 0xffffffff) {
LAB_00020c64:
              iVar11 = FUN_00020930(param_3,0xd);
              if (iVar5 == 2) {
                pcVar4 = param_2;
              }
              else {
                pcVar4 = local_38;
              }
              *(int *)(param_2 + 0x20) = iVar11;
              if (iVar5 == 2) {
                pcVar4 = pcVar4 + 0x2c;
                *(code **)pcVar4 = local_38;
              }
LAB_00020e7c:
              *(code **)(param_2 + 0x24) = pcVar4;
              *(uint **)(param_2 + 0x28) = puVar8;
              return 6;
            }
            uVar6 = FUN_000205b0(puVar8 + 1);
            iVar5 = __cxa_type_match(param_2,uVar6,uVar7 >> 0x1f,&local_38);
            if (iVar5 != 0) goto LAB_00020c64;
          }
        }
        else {
          iVar11 = *(int *)(param_2 + 0x20);
          iVar5 = FUN_00020930(param_3,0xd);
          if ((iVar11 == iVar5) && (puVar8 == *(uint **)(param_2 + 0x28))) {
            uVar6 = FUN_00020338(puVar8);
            FUN_000209b4(param_3,0xf,uVar6);
LAB_00020dc4:
            uVar6 = 0;
            pcVar4 = param_2;
            goto LAB_00020e54;
          }
        }
        puVar13 = puVar8 + 2;
      }
      if (uVar7 != 0) {
        if (uVar7 != 2) goto LAB_00020e60;
        uVar7 = *puVar8 & 0x7fffffff;
        if (uVar9 == 0) {
          if (bVar1) {
            uVar10 = ((param_1 ^ 8) & 0xf) >> 3;
            if (uVar7 == 0) {
              uVar10 = 1;
            }
            if (uVar10 != 0) {
              uVar10 = 0;
              do {
                if (uVar10 == uVar7) {
                  iVar5 = FUN_00020930(param_3,0xd);
                  *(int *)(param_2 + 0x20) = iVar5;
                  pcVar4 = local_38;
                  goto LAB_00020e7c;
                }
                uVar10 = uVar10 + 1;
                local_38 = param_2 + 0x58;
                uVar6 = FUN_000205b0(puVar8 + uVar10);
                iVar5 = __cxa_type_match(param_2,uVar6,0,&local_38);
              } while (iVar5 == 0);
            }
          }
        }
        else {
          iVar11 = *(int *)(param_2 + 0x20);
          iVar5 = FUN_00020930(param_3,0xd);
          if ((iVar11 == iVar5) && (puVar8 == *(uint **)(param_2 + 0x28))) {
            *(uint *)(param_2 + 0x28) = uVar7;
            *(int *)(param_2 + 0x30) = 4;
            *(int *)(param_2 + 0x2c) = 0;
            *(uint **)(param_2 + 0x34) = puVar8 + 1;
            if ((int)*puVar8 < 0) {
              uVar6 = FUN_00020338(puVar8 + uVar7 + 1);
              FUN_000209b4(param_3,0xf,uVar6);
              goto LAB_00020dc4;
            }
            bVar2 = true;
          }
        }
        if ((int)*puVar8 < 0) {
          puVar8 = puVar8 + 1;
        }
        puVar13 = puVar8 + uVar7 + 1;
        goto LAB_00020b3c;
      }
      if (uVar9 == 0) {
        bVar1 = false;
      }
      puVar13 = puVar8 + 1;
    } while (!bVar1);
    pcVar4 = (code *)FUN_00020338(puVar8);
    *(uint **)(param_2 + 0x38) = puVar13;
    iVar5 = __cxa_begin_cleanup(param_2);
    if (iVar5 != 0) {
      uVar6 = 0xf;
      goto LAB_00020e54;
    }
  }
  else {
    bVar2 = false;
LAB_00020df4:
    if (param_4 < 3) {
      iVar5 = FUN_00021440(param_3,&local_34);
    }
    else {
      iVar5 = FUN_000205c4();
    }
    if (iVar5 == 0) {
      if (!bVar2) {
        uVar6 = 8;
        goto LAB_00020e88;
      }
      uVar6 = FUN_00020930(param_3,0xf);
      FUN_000209b4(param_3,0xe,uVar6);
      uVar6 = 0xf;
      pcVar4 = __cxa_call_unexpected;
LAB_00020e54:
      FUN_000209b4(param_3,uVar6,pcVar4);
      uVar6 = 7;
      goto LAB_00020e88;
    }
  }
LAB_00020e60:
  uVar6 = 9;
LAB_00020e88:
  return uVar6;
}


/* ===== 0x20eac  FUN_00020eac  (864 bytes) ===== */

undefined4 FUN_00020eac(uint *param_1,undefined4 param_2,uint param_3,uint param_4)
{
  undefined4 uVar1;
  uint *puVar2;
  uint uVar3;
  undefined4 *puVar4;
  int iVar5;
  uint uVar6;
  undefined4 *puVar7;
  uint uVar8;
  undefined4 *puVar9;
  uint uVar10;
  bool bVar11;
  undefined4 auStack_1ac [33];
  undefined1 local_128 [124];
  undefined4 auStack_ac [36];
  
  switch(param_2) {
  case 0:
    if (param_4 != 0) {
      return 2;
    }
    iVar5 = 1;
    puVar2 = (uint *)param_1[0xe];
    do {
      if ((param_3 & 0xffff & 1 << (iVar5 - 1U & 0xff)) != 0) {
        uVar6 = *puVar2;
        puVar2 = puVar2 + 1;
        param_1[iVar5] = uVar6;
      }
      iVar5 = iVar5 + 1;
    } while (iVar5 != 0x11);
    if ((param_3 & 0x2000) == 0) {
      param_1[0xe] = (uint)puVar2;
      return 0;
    }
    return 0;
  case 1:
    if ((param_4 & 0xfffffffb) != 1) {
      return 2;
    }
    uVar6 = param_3 >> 0x10;
    param_3 = param_3 & 0xffff;
    uVar8 = param_3 + uVar6;
    if (param_4 == 1) {
      if (0x10 < uVar8) {
        return 2;
      }
      if (0xf < uVar6) {
        return 2;
      }
      uVar8 = 0;
      uVar10 = 1;
    }
    else {
      if (0x20 < uVar8) {
        return 2;
      }
      if (uVar6 < 0x10) {
        if (uVar8 < 0x11) {
          uVar8 = 0;
          uVar10 = uVar8;
          goto LAB_00020f78;
        }
        uVar8 = uVar8 - 0x10;
      }
      else {
        uVar8 = param_3;
      }
      uVar10 = 0;
    }
LAB_00020f78:
    bVar11 = uVar8 != 0;
    if (param_4 != 5 && uVar8 != 0) {
      return 2;
    }
    if ((uVar6 < 0x10) && (uVar3 = *param_1, (uVar3 & 1) != 0)) {
      *param_1 = uVar3 & 0xfffffffe;
      if (param_4 != 5) {
        *param_1 = uVar3 & 0xfffffffc;
        FUN_00021228(param_1 + 0x12);
        goto LAB_00020fe0;
      }
      *param_1 = uVar3 & 0xfffffffe | 2;
      FUN_00021238();
      if (bVar11) goto LAB_00020fe8;
LAB_00020fc8:
      FUN_00021238(auStack_ac + 1);
LAB_00021014:
      if (!bVar11) goto LAB_00021028;
      FUN_00021248(local_128);
    }
    else {
LAB_00020fe0:
      if (!bVar11) {
        if (uVar10 != 0) {
          FUN_00021228(auStack_ac + 1);
          goto LAB_00021028;
        }
        if (0xf < uVar6) goto LAB_00021028;
        goto LAB_00020fc8;
      }
LAB_00020fe8:
      if ((*param_1 & 4) != 0) {
        *param_1 = *param_1 & 0xfffffffb;
        FUN_00021248(param_1 + 0x34);
      }
      if (uVar10 == 0) {
        if (uVar6 < 0x10) goto LAB_00020fc8;
        goto LAB_00021014;
      }
      FUN_00021228(auStack_ac + 1);
    }
    param_3 = 0x10 - uVar6;
LAB_00021028:
    puVar4 = (undefined4 *)param_1[0xe];
    if (0 < (int)param_3) {
      for (iVar5 = 0; iVar5 != param_3 * 2; iVar5 = iVar5 + 1) {
        auStack_ac[uVar6 * 2 + iVar5 + 1] = puVar4[iVar5];
      }
      puVar4 = puVar4 + iVar5;
    }
    if (bVar11) {
      puVar9 = puVar4 + uVar8 * 2;
      uVar8 = uVar6;
      if (uVar6 < 0x10) {
        uVar8 = 0x10;
      }
      puVar7 = auStack_1ac + uVar8 * 2;
      for (; puVar4 != puVar9; puVar4 = puVar4 + 1) {
        puVar7 = puVar7 + 1;
        *puVar7 = *puVar4;
      }
    }
    if (uVar10 != 0) {
      puVar4 = puVar4 + 1;
    }
    param_1[0xe] = (uint)puVar4;
    if (uVar10 == 0) {
      if (uVar6 < 0x10) {
        FUN_00021230(auStack_ac + 1);
      }
      if (bVar11) {
        FUN_00021240(local_128);
      }
    }
    else {
      FUN_00021220(auStack_ac + 1);
    }
    return 0;
  case 2:
    break;
  case 3:
    if (param_4 == 3) {
      if ((param_3 & 0xffff) + (param_3 >> 0x10) < 0x11) {
        if ((*param_1 & 8) != 0) {
          *param_1 = *param_1 & 0xfffffff7;
          FUN_00021294(param_1 + 0x54);
        }
        puVar7 = auStack_ac + (param_3 >> 0x10) * 2;
        FUN_00021294(auStack_ac + 1);
        puVar4 = (undefined4 *)param_1[0xe];
        puVar9 = puVar4 + (param_3 & 0xffff) * 2;
        for (; puVar4 != puVar9; puVar4 = puVar4 + 1) {
          puVar7 = puVar7 + 1;
          *puVar7 = *puVar4;
        }
        param_1[0xe] = (uint)puVar4;
        FUN_00021250(auStack_ac + 1);
        return 0;
      }
    }
    break;
  case 4:
    bVar11 = param_3 == 0x10;
    if (param_3 < 0x11) {
      bVar11 = param_4 == 0;
    }
    if (bVar11) {
      if ((*param_1 & 0x10) != 0) {
        *param_1 = *param_1 & 0xffffffef;
        FUN_000212ec(param_1 + 0x74);
      }
      puVar9 = auStack_ac + 1;
      FUN_000212ec(puVar9);
      puVar4 = (undefined4 *)param_1[0xe];
      uVar6 = 0;
      do {
        if ((param_3 & 1 << (uVar6 & 0xff)) != 0) {
          uVar1 = *puVar4;
          puVar4 = puVar4 + 1;
          puVar9[uVar6] = uVar1;
        }
        uVar6 = uVar6 + 1;
      } while (uVar6 != 4);
      param_1[0xe] = (uint)puVar4;
      FUN_000212d8(puVar9);
      return 0;
    }
  }
  return 2;
}


/* ===== 0x2120c  FUN_0002120c  (20 bytes) ===== */

undefined8 FUN_0002120c(undefined8 *param_1)
{
  return *param_1;
}


/* ===== 0x21220  FUN_00021220  (8 bytes) ===== */

undefined4 FUN_00021220(undefined8 *param_1)
{
  return (int)*param_1;
}


/* ===== 0x21228  FUN_00021228  (8 bytes) ===== */

void FUN_00021228(undefined8 *param_1)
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


/* ===== 0x21230  FUN_00021230  (8 bytes) ===== */

undefined4 FUN_00021230(undefined8 *param_1)
{
  return (int)*param_1;
}


/* ===== 0x21238  FUN_00021238  (8 bytes) ===== */

void FUN_00021238(undefined8 *param_1)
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


/* ===== 0x21240  FUN_00021240  (8 bytes) ===== */

void FUN_00021240(void)
{
  return;
}


/* ===== 0x21248  FUN_00021248  (8 bytes) ===== */

void FUN_00021248(undefined8 *param_1)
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


/* ===== 0x21250  FUN_00021250  (68 bytes) ===== */

int FUN_00021250(int param_1)
{
  undefined4 in_cr0;
  undefined4 in_cr1;
  undefined4 in_cr2;
  undefined4 in_cr3;
  undefined4 in_cr4;
  undefined4 in_cr5;
  undefined4 in_cr6;
  undefined4 in_cr7;
  undefined4 in_cr8;
  undefined4 in_cr9;
  undefined4 in_cr10;
  undefined4 in_cr11;
  undefined4 in_cr12;
  undefined4 in_cr13;
  undefined4 in_cr14;
  undefined4 in_cr15;
  
  coprocessor_loadlong(1,in_cr0,param_1);
  coprocessor_loadlong(1,in_cr1,param_1 + 8);
  coprocessor_loadlong(1,in_cr2,param_1 + 0x10);
  coprocessor_loadlong(1,in_cr3,param_1 + 0x18);
  coprocessor_loadlong(1,in_cr4,param_1 + 0x20);
  coprocessor_loadlong(1,in_cr5,param_1 + 0x28);
  coprocessor_loadlong(1,in_cr6,param_1 + 0x30);
  coprocessor_loadlong(1,in_cr7,param_1 + 0x38);
  coprocessor_loadlong(1,in_cr8,param_1 + 0x40);
  coprocessor_loadlong(1,in_cr9,param_1 + 0x48);
  coprocessor_loadlong(1,in_cr10,param_1 + 0x50);
  coprocessor_loadlong(1,in_cr11,param_1 + 0x58);
  coprocessor_loadlong(1,in_cr12,param_1 + 0x60);
  coprocessor_loadlong(1,in_cr13,param_1 + 0x68);
  coprocessor_loadlong(1,in_cr14,param_1 + 0x70);
  coprocessor_loadlong(1,in_cr15,param_1 + 0x78);
  return param_1 + 0x80;
}


/* ===== 0x21294  FUN_00021294  (68 bytes) ===== */

int FUN_00021294(int param_1)
{
  undefined4 in_cr0;
  undefined4 in_cr1;
  undefined4 in_cr2;
  undefined4 in_cr3;
  undefined4 in_cr4;
  undefined4 in_cr5;
  undefined4 in_cr6;
  undefined4 in_cr7;
  undefined4 in_cr8;
  undefined4 in_cr9;
  undefined4 in_cr10;
  undefined4 in_cr11;
  undefined4 in_cr12;
  undefined4 in_cr13;
  undefined4 in_cr14;
  undefined4 in_cr15;
  
  coprocessor_storelong(1,in_cr0,param_1);
  coprocessor_storelong(1,in_cr1,param_1 + 8);
  coprocessor_storelong(1,in_cr2,param_1 + 0x10);
  coprocessor_storelong(1,in_cr3,param_1 + 0x18);
  coprocessor_storelong(1,in_cr4,param_1 + 0x20);
  coprocessor_storelong(1,in_cr5,param_1 + 0x28);
  coprocessor_storelong(1,in_cr6,param_1 + 0x30);
  coprocessor_storelong(1,in_cr7,param_1 + 0x38);
  coprocessor_storelong(1,in_cr8,param_1 + 0x40);
  coprocessor_storelong(1,in_cr9,param_1 + 0x48);
  coprocessor_storelong(1,in_cr10,param_1 + 0x50);
  coprocessor_storelong(1,in_cr11,param_1 + 0x58);
  coprocessor_storelong(1,in_cr12,param_1 + 0x60);
  coprocessor_storelong(1,in_cr13,param_1 + 0x68);
  coprocessor_storelong(1,in_cr14,param_1 + 0x70);
  coprocessor_storelong(1,in_cr15,param_1 + 0x78);
  return param_1 + 0x80;
}


/* ===== 0x212d8  FUN_000212d8  (20 bytes) ===== */

int FUN_000212d8(int param_1)
{
  undefined4 in_cr8;
  undefined4 in_cr9;
  undefined4 in_cr10;
  undefined4 in_cr11;
  
  coprocessor_load2(1,in_cr8,param_1);
  coprocessor_load2(1,in_cr9,param_1 + 4);
  coprocessor_load2(1,in_cr10,param_1 + 8);
  coprocessor_load2(1,in_cr11,param_1 + 0xc);
  return param_1 + 0x10;
}


/* ===== 0x212ec  FUN_000212ec  (20 bytes) ===== */

int FUN_000212ec(int param_1)
{
  undefined4 in_cr8;
  undefined4 in_cr9;
  undefined4 in_cr10;
  undefined4 in_cr11;
  
  coprocessor_store2(1,in_cr8,param_1);
  coprocessor_store2(1,in_cr9,param_1 + 4);
  coprocessor_store2(1,in_cr10,param_1 + 8);
  coprocessor_store2(1,in_cr11,param_1 + 0xc);
  return param_1 + 0x10;
}


/* ===== 0x21390  FUN_00021390  (36 bytes) ===== */

void FUN_00021390(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 uStack_44;
  undefined4 uStack_40;
  undefined4 uStack_3c;
  undefined4 uStack_38;
  undefined4 uStack_34;
  
  uStack_44 = 0;
  uStack_40 = param_1;
  uStack_3c = param_2;
  uStack_38 = param_3;
  uStack_34 = param_4;
  FUN_000209e0(param_1,param_2,&uStack_44,0,param_3);
  return;
}


/* ===== 0x213b4  FUN_000213b4  (96 bytes) ===== */

uint FUN_000213b4(uint *param_1)
{
  char cVar1;
  uint *puVar2;
  uint uVar3;
  
  if ((char)param_1[2] == '\0') {
    if (*(char *)((int)param_1 + 9) == '\0') {
      return 0xb0;
    }
    *(char *)((int)param_1 + 9) = *(char *)((int)param_1 + 9) + -1;
    puVar2 = (uint *)param_1[1];
    param_1[1] = (uint)(puVar2 + 1);
    *param_1 = *puVar2;
    cVar1 = '\x03';
  }
  else {
    cVar1 = (char)param_1[2] + -1;
  }
  *(char *)(param_1 + 2) = cVar1;
  uVar3 = *param_1;
  *param_1 = uVar3 << 8;
  return uVar3 >> 0x18;
}


/* ===== 0x21414  FUN_00021414  (40 bytes) ===== */

undefined4 FUN_00021414(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 local_c;
  
  local_c = param_4;
  FUN_000208d4(param_1,0,0xc,0,&local_c,param_2,param_3);
  return local_c;
}


/* ===== 0x21440  FUN_00021440  (920 bytes) ===== */

undefined4 FUN_00021440(undefined4 param_1,undefined4 param_2)
{
  uint uVar1;
  undefined4 uVar2;
  uint uVar3;
  undefined4 uVar4;
  bool bVar5;
  int iVar6;
  int local_24 [2];
  
  bVar5 = false;
LAB_00021454:
  do {
    while( true ) {
      uVar1 = FUN_000213b4(param_2);
      if (uVar1 == 0xb0) {
        if (!bVar5) {
          FUN_000208d4(param_1,0,0xe,0,local_24);
          FUN_00020958(param_1,0,0xf,0,local_24);
        }
        return 0;
      }
      if ((uVar1 & 0x80) != 0) break;
      FUN_000208d4(param_1,0,0xd,0,local_24);
      iVar6 = (uVar1 & 0x3f) * 4 + 4;
      if ((uVar1 & 0x40) != 0) {
        iVar6 = -iVar6;
      }
      local_24[0] = local_24[0] + iVar6;
LAB_00021588:
      FUN_00020958(param_1,0,0xd,0,local_24);
    }
    uVar3 = uVar1 & 0xf0;
    if (uVar3 == 0x80) {
      uVar3 = FUN_000213b4(param_2);
      uVar3 = uVar3 | uVar1 << 8;
      if (uVar3 == 0x8000) {
        return 9;
      }
      uVar3 = uVar3 << 4;
      iVar6 = FUN_00020eac(param_1,0,uVar3 & 0xffff,0);
      if (iVar6 != 0) {
        return 9;
      }
      if ((uVar3 & 0x8000) != 0) {
        bVar5 = true;
      }
      goto LAB_00021454;
    }
    if (uVar3 == 0x90) {
      if ((uVar1 & 0xd) == 0xd) {
        return 9;
      }
      FUN_000208d4(param_1,0,uVar1 & 0xf,0,local_24);
      goto LAB_00021588;
    }
    if (uVar3 == 0xa0) {
      uVar3 = 0xff0 >> (~uVar1 & 7) & 0xff0;
      uVar2 = 0;
      if ((uVar1 & 8) != 0) {
        uVar3 = uVar3 | 0x4000;
      }
LAB_000215f4:
      uVar4 = uVar2;
    }
    else {
      if (uVar3 == 0xb0) {
        if (uVar1 == 0xb1) {
          uVar3 = FUN_000213b4(param_2);
          if (uVar3 == 0) {
            return 9;
          }
          if ((uVar3 & 0xf0) != 0) {
            return 9;
          }
          uVar2 = 0;
        }
        else {
          if (uVar1 == 0xb2) {
            FUN_000208d4(param_1,0,0xd,0,local_24);
            uVar1 = FUN_000213b4(param_2);
            uVar3 = 2;
            while ((uVar1 & 0x80) != 0) {
              local_24[0] = local_24[0] + ((uVar1 & 0x7f) << (uVar3 & 0xff));
              uVar3 = uVar3 + 7;
              uVar1 = FUN_000213b4(param_2);
            }
            local_24[0] = local_24[0] + 0x204 + ((uVar1 & 0x7f) << (uVar3 & 0xff));
            goto LAB_00021588;
          }
          if (uVar1 == 0xb3) {
            uVar1 = FUN_000213b4(param_2);
            uVar2 = 1;
            goto LAB_000216e4;
          }
          if ((uVar1 & 0xfc) == 0xb4) {
            return 9;
          }
          uVar2 = 1;
          uVar3 = (uVar1 & 7) + 1 | 0x80000;
        }
        goto LAB_000215f4;
      }
      if (uVar3 == 0xc0) {
        if (uVar1 == 0xc6) {
          uVar1 = FUN_000213b4(param_2);
          uVar2 = 3;
LAB_000216e4:
          uVar3 = (uVar1 & 0xf) + 1 | (uVar1 & 0xf0) << 0xc;
          goto LAB_000215f4;
        }
        if (uVar1 != 199) {
          if ((uVar1 & 0xf8) == 0xc0) {
            uVar2 = 3;
            uVar3 = (uVar1 & 0xf) + 1 | 0xa0000;
            goto LAB_000215f4;
          }
          if (uVar1 == 200) {
            uVar1 = FUN_000213b4(param_2);
            uVar3 = (uVar1 & 0xf) + 1 | ((uVar1 & 0xf0) + 0x10) * 0x1000;
          }
          else {
            if (uVar1 != 0xc9) {
              return 9;
            }
            uVar1 = FUN_000213b4(param_2);
            uVar3 = (uVar1 & 0xf) + 1 | (uVar1 & 0xf0) << 0xc;
          }
          goto LAB_000217b8;
        }
        uVar3 = FUN_000213b4(param_2);
        if (uVar3 == 0) {
          return 9;
        }
        if ((uVar3 & 0xf0) != 0) {
          return 9;
        }
        uVar2 = 4;
        uVar4 = 0;
      }
      else {
        if ((uVar1 & 0xf8) != 0xd0) {
          return 9;
        }
        uVar3 = (uVar1 & 7) + 1 | 0x80000;
LAB_000217b8:
        uVar2 = 1;
        uVar4 = 5;
      }
    }
    iVar6 = FUN_00020eac(param_1,uVar2,uVar3,uVar4);
    if (iVar6 != 0) {
      return 9;
    }
  } while( true );
}


/* ===== 0x217d8  FUN_000217d8  (64 bytes) ===== */

void FUN_000217d8(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  int local_14;
  int local_10;
  undefined1 local_c;
  undefined1 local_b;
  undefined2 uStack_a;
  
  iVar1 = *(int *)(param_1 + 0x4c);
  local_14 = *(int *)(iVar1 + 4) << 8;
  local_10 = iVar1 + 8;
  uStack_a = (undefined2)((uint)param_4 >> 0x10);
  _local_c = CONCAT11(*(undefined1 *)(iVar1 + 7),3);
  FUN_00021440(param_2,&local_14,3,*(undefined1 *)(iVar1 + 7),param_1);
  return;
}


/* ===== 0x21828  FUN_00021828  (28 bytes) ===== */

int FUN_00021828(void)
{
  int iVar1;
  
  iVar1 = thunk_FUN_00021414();
  return *(int *)(iVar1 + 0x4c) + (uint)*(byte *)(*(int *)(iVar1 + 0x4c) + 7) * 4 + 8;
}


/* ===== 0x21844  FUN_00021844  (8 bytes) ===== */

void FUN_00021844(void)
{
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x21854  FUN_00021854  (380 bytes) ===== */

undefined8 FUN_00021854(uint param_1,uint param_2,uint param_3,uint param_4)
{
  uint uVar1;
  uint uVar2;
  int iVar3;
  undefined4 extraout_r3;
  uint uVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  bool bVar8;
  bool bVar9;
  undefined8 uVar10;
  longlong lVar11;
  int iVar12;
  
  if ((int)param_2 < 0) {
    uVar4 = -param_1;
    uVar6 = 0xffffffff;
    param_2 = -(param_2 + (param_1 != 0));
  }
  else {
    uVar6 = 0;
    uVar4 = param_1;
  }
  uVar7 = param_3;
  if ((int)param_4 < 0) {
    uVar7 = -param_3;
    uVar6 = ~uVar6;
    param_4 = -(param_4 + (param_3 != 0));
  }
  bVar9 = param_2 <= param_4;
  bVar8 = param_4 != param_2;
  if (!bVar8) {
    bVar9 = uVar4 <= uVar7;
  }
  uVar2 = param_4;
  uVar1 = uVar7;
  if (bVar9 && (bVar8 || uVar7 != uVar4)) {
    uVar1 = 0;
    uVar2 = 0;
  }
  lVar11 = CONCAT44(uVar2,uVar1);
  if (!bVar9 || !bVar8 && uVar7 == uVar4) {
    if (param_4 == 0) {
      iVar5 = LZCOUNT(uVar7) + 0x20;
    }
    else {
      iVar5 = LZCOUNT(param_4);
    }
    if (param_2 == 0) {
      iVar3 = LZCOUNT(uVar4) + 0x20;
    }
    else {
      iVar3 = LZCOUNT(param_2);
    }
    iVar5 = iVar5 - iVar3;
    iVar12 = iVar5;
    uVar10 = FUN_00021af8(uVar7,param_4,iVar5,iVar3,param_1,iVar5,param_3);
    uVar7 = (uint)((ulonglong)uVar10 >> 0x20);
    uVar1 = (uint)uVar10;
    bVar9 = uVar7 <= param_2;
    if (param_2 == uVar7) {
      bVar9 = uVar1 <= uVar4;
    }
    if (bVar9) {
      bVar9 = uVar4 < uVar1;
      uVar4 = uVar4 - uVar1;
      param_2 = param_2 - (uVar7 + bVar9);
      lVar11 = FUN_00021af8(1,0,iVar5,extraout_r3,param_1,iVar12,param_3);
    }
    else {
      lVar11 = 0;
    }
    if (iVar5 != 0) {
      uVar7 = uVar7 >> 1;
      uVar1 = (uint)((byte)((ulonglong)uVar10 >> 0x20) & 1) << 0x1f | uVar1 >> 1;
      do {
        uVar2 = uVar4 - uVar1;
        iVar3 = param_2 - (uVar7 + (uVar4 < uVar1));
        bVar9 = uVar7 <= param_2;
        if (param_2 == uVar7) {
          bVar9 = uVar1 <= uVar4;
        }
        param_2 = param_2 * 2 + (uint)CARRY4(uVar4,uVar4);
        uVar4 = uVar4 * 2;
        if (bVar9) {
          param_2 = iVar3 * 2 + (uint)CARRY4(uVar2,uVar2) + (uint)(0xfffffffe < uVar2 * 2);
          uVar4 = uVar2 * 2 + 1;
        }
        iVar5 = iVar5 + -1;
      } while (iVar5 != 0);
      lVar11 = lVar11 + CONCAT44(param_2,uVar4);
      uVar7 = (uint)lVar11;
      uVar10 = FUN_00021adc(uVar4,param_2,iVar12);
      uVar10 = FUN_00021af8((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),iVar12);
      lVar11 = CONCAT44((int)((ulonglong)lVar11 >> 0x20) -
                        ((int)((ulonglong)uVar10 >> 0x20) + (uint)(uVar7 < (uint)uVar10)),
                        uVar7 - (uint)uVar10);
    }
  }
  uVar4 = (uint)(uVar6 != 0);
  uVar6 = (uint)lVar11 ^ -uVar4;
  return CONCAT44(((uint)((ulonglong)lVar11 >> 0x20) ^ -(uint)(uVar4 != 0)) +
                  (uint)CARRY4(uVar4,uVar6),uVar4 + uVar6);
}


/* ===== 0x219d0  FUN_000219d0  (268 bytes) ===== */

int FUN_000219d0(uint param_1,uint param_2,uint param_3,uint param_4)
{
  uint uVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  uint uVar8;
  bool bVar9;
  bool bVar10;
  undefined8 uVar11;
  
  bVar9 = param_2 <= param_4;
  if (param_4 == param_2) {
    bVar9 = param_1 <= param_3;
  }
  if (bVar9 && (param_4 != param_2 || param_3 != param_1)) {
    return 0;
  }
  if (param_4 == 0) {
    iVar6 = LZCOUNT(param_3) + 0x20;
  }
  else {
    iVar6 = LZCOUNT(param_4);
  }
  if (param_2 == 0) {
    iVar4 = LZCOUNT(param_1) + 0x20;
  }
  else {
    iVar4 = LZCOUNT(param_2);
  }
  iVar6 = iVar6 - iVar4;
  uVar11 = FUN_00021af8(param_3,param_4,iVar6,param_4,param_4);
  uVar5 = (uint)((ulonglong)uVar11 >> 0x20);
  uVar3 = (uint)uVar11;
  bVar9 = uVar5 <= param_2;
  if (param_2 == uVar5) {
    bVar9 = uVar3 <= param_1;
  }
  if (bVar9) {
    bVar9 = param_1 < uVar3;
    param_1 = param_1 - uVar3;
    param_2 = param_2 - (uVar5 + bVar9);
    iVar4 = FUN_00021af8(1,0,iVar6);
  }
  else {
    iVar4 = 0;
  }
  if (iVar6 == 0) {
    return iVar4;
  }
  uVar5 = uVar5 >> 1;
  uVar3 = (uint)((byte)((ulonglong)uVar11 >> 0x20) & 1) << 0x1f | uVar3 >> 1;
  iVar7 = iVar6;
  do {
    uVar8 = param_1 - uVar3;
    bVar10 = CARRY4(param_1,param_1);
    uVar1 = param_1 * 2;
    iVar2 = param_2 * 2;
    bVar9 = uVar5 <= param_2;
    if (param_2 == uVar5) {
      bVar9 = uVar3 <= param_1;
    }
    param_2 = (param_2 - (uVar5 + (param_1 < uVar3))) * 2 + (uint)CARRY4(uVar8,uVar8) +
              (uint)(0xfffffffe < uVar8 * 2);
    param_1 = uVar8 * 2 + 1;
    if (!bVar9) {
      param_2 = iVar2 + (uint)bVar10;
      param_1 = uVar1;
    }
    iVar7 = iVar7 + -1;
  } while (iVar7 != 0);
  uVar11 = FUN_00021adc(param_1,param_2,iVar6);
  iVar6 = FUN_00021af8((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),iVar6);
  return (param_1 + iVar4) - iVar6;
}


/* ===== 0x21adc  FUN_00021adc  (28 bytes) ===== */

undefined8 FUN_00021adc(uint param_1,uint param_2,uint param_3)
{
  uint uVar1;
  
  if ((int)(param_3 - 0x20) < 0) {
    uVar1 = param_1 >> (param_3 & 0xff) | param_2 << (0x20 - param_3 & 0xff);
  }
  else {
    uVar1 = param_2 >> (param_3 - 0x20 & 0xff);
  }
  return CONCAT44(param_2 >> (param_3 & 0xff),uVar1);
}


/* ===== 0x21af8  FUN_00021af8  (28 bytes) ===== */

undefined8 FUN_00021af8(uint param_1,int param_2,uint param_3)
{
  uint uVar1;
  
  if ((int)(param_3 - 0x20) < 0) {
    uVar1 = param_2 << (param_3 & 0xff) | param_1 >> (0x20 - param_3 & 0xff);
  }
  else {
    uVar1 = param_1 << (param_3 - 0x20 & 0xff);
  }
  return CONCAT44(uVar1,param_1 << (param_3 & 0xff));
}


