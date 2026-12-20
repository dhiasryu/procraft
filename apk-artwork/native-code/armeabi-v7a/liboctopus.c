/* liboctopus.armv7 - routine listing */
/* Addresses match the binary image base. Edit routines below. */

/* ===== 0x14a28  _FINI_1  (24 bytes) ===== */

void _FINI_1(void)
{
  __cxa_finalize(&DAT_00050dc0);
  return;
}


/* ===== 0x14a38  FUN_00014a38  (4 bytes) ===== */

void FUN_00014a38(void)
{
  return;
}


/* ===== 0x14a6c  FUN_00014a6c  (128 bytes) ===== */

uint * FUN_00014a6c(uint *param_1,undefined4 *param_2,int *param_3,uint *param_4)
{
  int iVar1;
  uint uVar2;
  undefined4 uVar3;
  uint uVar4;
  
  uVar2 = *param_1;
  if ((int)uVar2 < 0) {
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
  }
  else {
    *param_2 = 1;
    param_1 = param_1 + 1;
    *param_3 = (*param_1 >> 0x18) * 4 + 4;
  }
  return param_1;
}


/* ===== 0x14aec  FUN_00014aec  (1232 bytes) ===== */

undefined4 FUN_00014aec(undefined4 param_1,int param_2,uint param_3,uint param_4)
{
  byte bVar1;
  int iVar2;
  undefined4 uVar3;
  uint uVar4;
  undefined4 uVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  undefined4 *puVar9;
  uint local_30;
  undefined4 *local_28;
  
  if (param_3 < param_4) {
    local_30 = 0;
    do {
      uVar8 = param_3 + 1;
      bVar1 = *(byte *)(param_2 + (param_3 ^ 3));
      uVar7 = (uint)bVar1;
      if ((bVar1 & 0x80) == 0) {
        FUN_00015990(param_1,0xd,&local_28);
        if ((bVar1 & 0x40) == 0) {
          local_28 = local_28 + uVar7 + 1;
        }
        else {
          local_28 = (undefined4 *)((int)local_28 + (-4 - (uVar7 * 4 & 0xfc)));
        }
LAB_00014b30:
        FUN_000159e8(param_1,0xd);
        goto LAB_00014b40;
      }
      switch((uVar7 & 0xf0) - 0x80 >> 4) {
      case 0:
        if (param_4 <= uVar8) {
          return 9;
        }
        uVar8 = (uVar7 & 0xf) << 0xc | (uint)*(byte *)(param_2 + (uVar8 ^ 3)) << 4;
        if (uVar8 == 0) {
          return 9;
        }
        FUN_0001510c(param_1,0,uVar8,0);
        uVar8 = param_3 + 2;
        local_30 = local_30 | (uVar7 & 8) >> 3;
        break;
      case 1:
        if ((uVar7 & 0xd) == 0xd) {
          return 9;
        }
        FUN_00015990(param_1,uVar7 & 0xf,&local_28);
LAB_00014c34:
        FUN_000159e8(param_1,0xd,local_28);
        break;
      case 2:
        FUN_0001510c(param_1,0,(0x20 << (uVar7 & 7)) - 0x10U | (uVar7 & 8) << 0xb,0);
        break;
      case 3:
        switch(uVar7) {
        case 0xb0:
          goto switchD_00014c84_caseD_b0;
        case 0xb1:
          if (param_4 <= uVar8) {
            return 9;
          }
          bVar1 = *(byte *)(param_2 + (uVar8 ^ 3));
          uVar7 = (uint)bVar1;
          if (uVar7 == 0) {
            return 9;
          }
          if ((bVar1 & 0xf0) != 0) {
            return 9;
          }
          uVar3 = 0;
          uVar5 = 0;
          goto LAB_00014f80;
        case 0xb2:
          uVar6 = 0;
          uVar7 = 0;
          do {
            if (param_4 <= uVar8) {
              return 9;
            }
            uVar4 = uVar8 ^ 3;
            uVar8 = uVar8 + 1;
            bVar1 = *(byte *)(param_2 + uVar4);
            uVar6 = uVar6 | (bVar1 & 0x7f) << (uVar7 & 0xff);
            uVar7 = uVar7 + 7;
          } while ((bVar1 & 0x80) != 0);
          FUN_00015990(param_1,0xd,&local_28);
          local_28 = local_28 + uVar6 + 0x81;
          goto LAB_00014b30;
        case 0xb3:
          uVar5 = 1;
          uVar7 = (uint)*(byte *)(param_2 + (uVar8 ^ 3));
          uVar3 = 1;
          uVar7 = ((uVar7 | uVar7 << 0xc) & 0xf000f) + 1;
LAB_00014f80:
          FUN_0001510c(param_1,uVar3,uVar7,uVar5);
          puVar9 = local_28;
LAB_00014f84:
          local_28 = puVar9;
          uVar8 = param_3 + 2;
          break;
        case 0xb4:
          iVar2 = FUN_00015990(param_1,0xd,&local_28);
          if (iVar2 == 0) {
            local_28 = local_28 + 1;
            goto LAB_00014c34;
          }
          break;
        case 0xb5:
        case 0xb6:
        case 0xb7:
          return 9;
        default:
          FUN_0001510c(param_1,1,(uVar7 & 7) + 0x80001,1);
        }
        break;
      case 4:
        if ((uVar7 & 0xfe) != 200) {
          return 9;
        }
        bVar1 = *(byte *)(param_2 + (uVar8 ^ 3));
        uVar7 = (uint)(bVar1 >> 4) | (uint)(uVar7 == 200) << 4;
        uVar8 = uVar7 + (bVar1 & 0xf);
        if (0x1f < uVar8) {
          return 9;
        }
        iVar2 = FUN_00015990(param_1,0xd,&local_28);
        puVar9 = local_28;
        if (iVar2 == 0) {
          do {
            uVar3 = *local_28;
            puVar9 = local_28 + 2;
            if (uVar7 == 0x20) goto LAB_00014f84;
            puVar9 = local_28 + 1;
            local_28 = local_28 + 2;
            iVar2 = FUN_00015b28(param_1,uVar7 + 0x100,uVar3,*puVar9);
            puVar9 = local_28;
            if (iVar2 != 0) goto LAB_00014f84;
            uVar7 = uVar7 + 1;
          } while (uVar7 < uVar8 + 1);
          FUN_000159e8(param_1,0xd,local_28);
          puVar9 = local_28;
        }
        goto LAB_00014f84;
      case 5:
        if ((bVar1 & 8) != 0) {
          return 9;
        }
        iVar2 = FUN_00015990(param_1,0xd,&local_28);
        if (iVar2 == 0) {
          uVar3 = *local_28;
          puVar9 = local_28 + 1;
          local_28 = local_28 + 2;
          iVar2 = FUN_00015b28(param_1,0x108,uVar3,*puVar9);
          if (iVar2 == 0) {
            uVar7 = uVar7 & 7;
            if ((bVar1 & 7) != 0) {
              uVar3 = *local_28;
              puVar9 = local_28 + 1;
              local_28 = local_28 + 2;
              iVar2 = FUN_00015b28(param_1,0x109,uVar3,*puVar9);
              if (iVar2 != 0) break;
              if (uVar7 != 1) {
                uVar3 = *local_28;
                puVar9 = local_28 + 1;
                local_28 = local_28 + 2;
                iVar2 = FUN_00015b28(param_1,0x10a,uVar3,*puVar9);
                if (iVar2 != 0) break;
                if (uVar7 != 2) {
                  uVar3 = *local_28;
                  puVar9 = local_28 + 1;
                  local_28 = local_28 + 2;
                  iVar2 = FUN_00015b28(param_1,0x10b,uVar3,*puVar9);
                  if (iVar2 != 0) break;
                  if (uVar7 != 3) {
                    uVar3 = *local_28;
                    puVar9 = local_28 + 1;
                    local_28 = local_28 + 2;
                    iVar2 = FUN_00015b28(param_1,0x10c,uVar3,*puVar9);
                    if (iVar2 != 0) break;
                    if (uVar7 != 4) {
                      uVar3 = *local_28;
                      puVar9 = local_28 + 1;
                      local_28 = local_28 + 2;
                      iVar2 = FUN_00015b28(param_1,0x10d,uVar3,*puVar9);
                      if (iVar2 != 0) break;
                      if (uVar7 != 5) {
                        uVar3 = *local_28;
                        puVar9 = local_28 + 1;
                        local_28 = local_28 + 2;
                        iVar2 = FUN_00015b28(param_1,0x10e,uVar3,*puVar9);
                        if (iVar2 != 0) break;
                        if (uVar7 != 6) {
                          uVar3 = *local_28;
                          puVar9 = local_28 + 1;
                          local_28 = local_28 + 2;
                          iVar2 = FUN_00015b28(param_1,0x10f,uVar3,*puVar9);
                          if (iVar2 != 0) break;
                        }
                      }
                    }
                  }
                }
              }
            }
            goto LAB_00014c34;
          }
        }
        break;
      default:
        return 9;
      }
LAB_00014b40:
      param_3 = uVar8;
    } while (uVar8 < param_4);
switchD_00014c84_caseD_b0:
    if (local_30 != 0) {
      return 8;
    }
  }
  FUN_00015990(param_1,0xe,&local_28);
  FUN_000159e8(param_1,0xf,local_28);
  return 8;
}


/* ===== 0x14ff4  FUN_00014ff4  (264 bytes) ===== */

int FUN_00014ff4(undefined4 param_1,int param_2,uint param_3,uint param_4,undefined4 param_5)
{
  int iVar1;
  
  if (param_2 == 5) {
    if (param_4 == 0 && param_3 == 0) {
      param_3 = 0x8f;
LAB_00015084:
      iVar1 = FUN_00015990(param_1,param_3,param_5);
      return (uint)(iVar1 != 0) << 1;
    }
  }
  else if (param_2 == 1) {
    if ((param_4 & 0xfffffffb) == 1) {
      if (param_4 == 1) {
        if (param_3 < 0x10) {
          FUN_00015bd4(param_1);
          goto LAB_000150a4;
        }
      }
      else if (param_3 < 0x20) {
LAB_000150a4:
        iVar1 = FUN_00015ad0(param_1,param_3 + 0x100,param_5);
        return (uint)(iVar1 != 0) << 1;
      }
    }
  }
  else {
    if (param_2 != 0) {
      fprintf((FILE *)0x59214,"libunwind: %s - %s\n","_Unwind_VRS_Get_Internal",
              "unsupported register class");
      fflush((FILE *)0x59214);
                    /* WARNING: Subroutine does not return */
      abort();
    }
    if ((param_3 < 0x10) && (param_4 == 0)) goto LAB_00015084;
  }
  return 2;
}


/* ===== 0x1510c  FUN_0001510c  (1288 bytes) ===== */

int FUN_0001510c(undefined4 param_1,int param_2,uint param_3,uint param_4)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  uint uVar5;
  undefined4 uVar6;
  uint uVar7;
  int local_30;
  undefined4 *local_2c;
  undefined4 *local_28;
  
  if (param_2 == 5) {
    if ((param_4 == 0 && param_3 == 0) && (iVar2 = FUN_00015990(param_1,0xd,&local_30), iVar2 == 0))
    {
      local_30 = local_30 + 4;
      FUN_000159e8(param_1,0xd);
      return 2;
    }
    return 2;
  }
  if (param_2 == 1) {
    if ((param_4 & 0xfffffffb) != 1) {
      return 2;
    }
    iVar2 = FUN_00015990(param_1,0xd,&local_2c);
    if (iVar2 != 0) {
      return 2;
    }
    if ((param_3 & 0xffff) != 0) {
      uVar7 = param_3 >> 0x10;
      uVar5 = uVar7 + (param_3 & 0xffff);
      if (param_4 == 1) {
        iVar2 = 0x10 - uVar7;
        if (0x10 < uVar7) {
          iVar2 = 0;
        }
        do {
          uVar6 = *local_2c;
          if (iVar2 == 0) {
            return 2;
          }
          uVar3 = local_2c[1];
          local_2c = local_2c + 2;
          FUN_00015bd4(param_1);
          iVar4 = FUN_00015b28(param_1,uVar7 + 0x100,uVar6,uVar3);
          if (iVar4 != 0) {
            return 2;
          }
          uVar7 = uVar7 + 1;
          iVar2 = iVar2 + -1;
        } while (uVar7 < uVar5);
      }
      else {
        iVar2 = 0x20 - uVar7;
        if (0x20 < uVar7) {
          iVar2 = 0;
        }
        do {
          uVar6 = *local_2c;
          if (iVar2 == 0) {
            return 2;
          }
          puVar1 = local_2c + 1;
          local_2c = local_2c + 2;
          iVar4 = FUN_00015b28(param_1,uVar7 + 0x100,uVar6,*puVar1);
          if (iVar4 != 0) {
            return 2;
          }
          uVar7 = uVar7 + 1;
          iVar2 = iVar2 + -1;
        } while (uVar7 < uVar5);
      }
    }
    if (param_4 == 1) {
      local_2c = local_2c + 1;
    }
    iVar2 = FUN_000159e8(param_1,0xd,local_2c);
    return (uint)(iVar2 != 0) << 1;
  }
  if (param_2 != 0) {
    fprintf((FILE *)0x59214,"libunwind: %s - %s\n","_Unwind_VRS_Pop","unsupported register class");
    fflush((FILE *)0x59214);
                    /* WARNING: Subroutine does not return */
    abort();
  }
  if (param_4 != 0) {
    return 2;
  }
  iVar2 = FUN_00015990(param_1,0xd,&local_28);
  if (iVar2 != 0) {
    return 2;
  }
  if ((param_3 & 1) != 0) {
    uVar6 = *local_28;
    local_28 = local_28 + 1;
    iVar2 = FUN_000159e8(param_1,0,uVar6);
    if (iVar2 != 0) {
      return 2;
    }
  }
  if ((param_3 & 2) != 0) {
    uVar6 = *local_28;
    local_28 = local_28 + 1;
    iVar2 = FUN_000159e8(param_1,1,uVar6);
    if (iVar2 != 0) {
      return 2;
    }
  }
  if ((param_3 & 4) != 0) {
    uVar6 = *local_28;
    local_28 = local_28 + 1;
    iVar2 = FUN_000159e8(param_1,2,uVar6);
    if (iVar2 != 0) {
      return 2;
    }
  }
  if ((param_3 & 8) != 0) {
    uVar6 = *local_28;
    local_28 = local_28 + 1;
    iVar2 = FUN_000159e8(param_1,3,uVar6);
    if (iVar2 != 0) {
      return 2;
    }
  }
  if ((param_3 & 0x10) != 0) {
    uVar6 = *local_28;
    local_28 = local_28 + 1;
    iVar2 = FUN_000159e8(param_1,4,uVar6);
    if (iVar2 != 0) {
      return 2;
    }
  }
  if ((param_3 & 0x20) != 0) {
    uVar6 = *local_28;
    local_28 = local_28 + 1;
    iVar2 = FUN_000159e8(param_1,5,uVar6);
    if (iVar2 != 0) {
      return 2;
    }
  }
  if ((param_3 & 0x40) != 0) {
    uVar6 = *local_28;
    local_28 = local_28 + 1;
    iVar2 = FUN_000159e8(param_1,6,uVar6);
    if (iVar2 != 0) {
      return 2;
    }
  }
  if ((param_3 & 0x80) != 0) {
    uVar6 = *local_28;
    local_28 = local_28 + 1;
    iVar2 = FUN_000159e8(param_1,7,uVar6);
    if (iVar2 != 0) {
      return 2;
    }
  }
  if ((param_3 & 0x100) != 0) {
    uVar6 = *local_28;
    local_28 = local_28 + 1;
    iVar2 = FUN_000159e8(param_1,8,uVar6);
    if (iVar2 != 0) {
      return 2;
    }
  }
  if ((param_3 & 0x200) != 0) {
    uVar6 = *local_28;
    local_28 = local_28 + 1;
    iVar2 = FUN_000159e8(param_1,9,uVar6);
    if (iVar2 != 0) {
      return 2;
    }
  }
  if ((param_3 & 0x400) != 0) {
    uVar6 = *local_28;
    local_28 = local_28 + 1;
    iVar2 = FUN_000159e8(param_1,10,uVar6);
    if (iVar2 != 0) {
      return 2;
    }
  }
  if ((param_3 & 0x800) != 0) {
    uVar6 = *local_28;
    local_28 = local_28 + 1;
    iVar2 = FUN_000159e8(param_1,0xb,uVar6);
    if (iVar2 != 0) {
      return 2;
    }
  }
  if ((param_3 & 0x1000) != 0) {
    uVar6 = *local_28;
    local_28 = local_28 + 1;
    iVar2 = FUN_000159e8(param_1,0xc,uVar6);
    if (iVar2 != 0) {
      return 2;
    }
  }
  uVar7 = param_3 & 0x2000;
  if (uVar7 != 0) {
    uVar6 = *local_28;
    local_28 = local_28 + 1;
    iVar2 = FUN_000159e8(param_1,0xd,uVar6);
    if (iVar2 != 0) {
      return 2;
    }
  }
  if ((param_3 & 0x4000) != 0) {
    uVar6 = *local_28;
    local_28 = local_28 + 1;
    iVar2 = FUN_000159e8(param_1,0xe,uVar6);
    if (iVar2 != 0) {
      return 2;
    }
  }
  if ((param_3 & 0x8000) == 0) {
    if (uVar7 != 0) {
      return 0;
    }
  }
  else {
    uVar6 = *local_28;
    local_28 = local_28 + 1;
    iVar2 = FUN_000159e8(param_1,0xf,uVar6);
    uVar5 = (uint)(iVar2 != 0);
    if (iVar2 != 0 || uVar7 != 0) goto LAB_000155cc;
  }
  iVar2 = FUN_000159e8(param_1,0xd,local_28);
  uVar5 = 0;
  if (iVar2 != 0) {
    uVar5 = 1;
  }
LAB_000155cc:
  return uVar5 << 1;
}


/* ===== 0x1563c  FUN_0001563c  (552 bytes) ===== */

undefined4 FUN_0001563c(int param_1,undefined4 param_2)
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
  iVar2 = FUN_00015ba0(param_2,local_4c);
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
        FUN_00015990(param_2,0xf,local_4c);
        puVar3 = puVar8 + 2;
        uVar6 = uVar7 & 1 | (uVar9 & 1) << 1;
        if (uVar6 < 2) {
          puVar8 = puVar3;
        }
        else {
          if (uVar6 != 2) goto LAB_000157f4;
          uVar6 = iVar2 + (uVar9 & 0xfffffffe);
          puVar8 = puVar8 + 3;
          if ((uVar6 <= (local_4c[0] & 0xfffffffe)) &&
             ((local_4c[0] & 0xfffffffe) < uVar6 + (uVar7 & 0xfffffffe))) goto LAB_000157a0;
        }
        uVar7 = *puVar8;
      } while (uVar7 != 0);
    }
    else {
      if (bVar5 != 1) {
        return 9;
      }
      do {
        uVar7 = *puVar8;
        uVar1 = *(ushort *)((int)puVar8 + 2);
        local_4c[0] = 0;
        iVar2 = *(int *)(param_1 + 0x48);
        FUN_00015990(param_2,0xf,local_4c);
        puVar3 = puVar8 + 1;
        uVar6 = (ushort)uVar7 & 1 | (uVar1 & 1) << 1;
        if (uVar6 < 2) {
          puVar8 = puVar3;
        }
        else {
          if (uVar6 != 2) {
LAB_000157f4:
            fprintf((FILE *)0x59214,"libunwind: %s - %s\n","ProcessDescriptors",
                    "Invalid descriptor kind found.");
            fflush((FILE *)0x59214);
                    /* WARNING: Subroutine does not return */
            abort();
          }
          uVar6 = (uVar1 & 0xfffffffe) + iVar2;
          puVar8 = puVar8 + 2;
          if ((uVar6 <= (local_4c[0] & 0xfffffffe)) &&
             ((local_4c[0] & 0xfffffffe) < uVar6 + ((ushort)uVar7 & 0xfffffffe))) {
LAB_000157a0:
            uVar7 = (*puVar3 & 0x40000000) << 1 | *puVar3 & 0x7fffffff;
            uVar4 = 6;
            if (uVar7 != 0xffffffff) {
              if (uVar7 != 0xfffffffe) {
                fprintf((FILE *)0x59214,"libunwind: %s - %s\n","ProcessDescriptors",
                        "Type matching not implemented");
                fflush((FILE *)0x59214);
                    /* WARNING: Subroutine does not return */
                abort();
              }
              uVar4 = 9;
            }
            return uVar4;
          }
        }
      } while (*puVar8 != 0);
    }
  }
  iVar2 = FUN_00015b88(param_2);
  uVar4 = 9;
  if (iVar2 == 0) {
    uVar4 = 5;
  }
  if (iVar2 == 1) {
    uVar4 = 8;
  }
  return uVar4;
}


/* ===== 0x1589c  FUN_0001589c  (24 bytes) ===== */

void FUN_0001589c(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  FUN_0001563c(param_2,param_3);
  return;
}


/* ===== 0x158b4  FUN_000158b4  (212 bytes) ===== */

undefined4 FUN_000158b4(undefined4 *param_1,undefined8 *param_2)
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
  *param_1 = &PTR_LAB_00050dcc;
  param_1[1] = &DAT_000581a8;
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
  FUN_00016dec(param_1 + 0x14,0x132);
  uVar2 = param_1[0x11] & 0xfffffffe;
  if (uVar2 != 0) {
    local_1c = 0;
    local_24 = dl_unwind_find_exidx(uVar2,&local_1c);
    local_20 = local_1c * 8;
    if ((local_24 != 0 && local_20 != 0) &&
       (iVar1 = FUN_000161e4(param_1,uVar2,&local_24), iVar1 != 0)) {
      return 0;
    }
  }
  *(undefined1 *)(param_1 + 0x60) = 1;
  return 0;
}


/* ===== 0x15990  FUN_00015990  (88 bytes) ===== */

undefined4 FUN_00015990(int *param_1,undefined4 param_2,undefined4 *param_3)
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


/* ===== 0x159e8  FUN_000159e8  (232 bytes) ===== */

undefined4 FUN_000159e8(int *param_1,int param_2,undefined4 param_3)
{
  int iVar1;
  undefined1 auStack_40 [16];
  int local_30;
  
  iVar1 = (**(code **)(*param_1 + 8))(param_1);
  if (iVar1 == 0) {
    return 0xffffe672;
  }
  (**(code **)(*param_1 + 0x10))(param_1,param_2,param_3);
  if (param_2 == -1) {
    (**(code **)(*param_1 + 0x24))(param_1,auStack_40);
    (**(code **)(*param_1 + 0x34))(param_1,0);
    if (local_30 != 0) {
      iVar1 = (**(code **)(*param_1 + 0xc))(param_1,0xfffffffe);
      (**(code **)(*param_1 + 0x10))(param_1,0xfffffffe,local_30 + iVar1);
      return 0;
    }
  }
  return 0;
}


/* ===== 0x15ad0  FUN_00015ad0  (88 bytes) ===== */

undefined4 FUN_00015ad0(int *param_1,undefined4 param_2,undefined8 *param_3)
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


/* ===== 0x15b28  FUN_00015b28  (96 bytes) ===== */

undefined4 FUN_00015b28(int *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  
  iVar1 = (**(code **)(*param_1 + 0x14))(param_1);
  if (iVar1 == 0) {
    return 0xffffe672;
  }
  (**(code **)(*param_1 + 0x1c))(param_1,param_2,param_3,param_4);
  return 0;
}


/* ===== 0x15b88  FUN_00015b88  (24 bytes) ===== */

void FUN_00015b88(int *param_1)
{
  (**(code **)(*param_1 + 0x20))();
  return;
}


/* ===== 0x15ba0  FUN_00015ba0  (52 bytes) ===== */

undefined4 FUN_00015ba0(int *param_1,int param_2)
{
  undefined4 uVar1;
  
  (**(code **)(*param_1 + 0x24))(param_1,param_2);
  uVar1 = 0;
  if (*(int *)(param_2 + 4) == 0) {
    uVar1 = 0xffffe66b;
  }
  return uVar1;
}


/* ===== 0x15bd4  FUN_00015bd4  (12 bytes) ===== */

void FUN_00015bd4(int *param_1)
{
                    /* WARNING: Could not recover jumptable at 0x00015bdc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 0x3c))();
  return;
}


/* ===== 0x15bfc  FUN_00015bfc  (144 bytes) ===== */

undefined4 FUN_00015bfc(int param_1,uint param_2)
{
  switch(param_2) {
  case 0xe:
    return *(undefined4 *)(param_1 + 0x40);
  case 0xfffffffe:
  case 0xd:
    return *(undefined4 *)(param_1 + 0x3c);
  case 0xffffffff:
  case 0xf:
    return *(undefined4 *)(param_1 + 0x44);
  }
  if (0xc < param_2) {
    fprintf((FILE *)0x59214,"libunwind: %s - %s\n","getRegister","unsupported arm register");
    fflush((FILE *)0x59214);
                    /* WARNING: Subroutine does not return */
    abort();
  }
  return *(undefined4 *)(param_1 + param_2 * 4 + 8);
}


/* ===== 0x15de0  FUN_00015de0  (232 bytes) ===== */

undefined8 FUN_00015de0(int param_1,uint param_2)
{
  if ((param_2 & 0xfffffff0) == 0x110) {
    if (*(char *)(param_1 + 0x4e) == '\0') {
      *(undefined1 *)(param_1 + 0x4e) = 1;
      FUN_00016f6c(param_1 + 0xd8);
    }
    return *(undefined8 *)(param_1 + param_2 * 8 + -0x7a8);
  }
  if ((param_2 & 0xfffffff0) != 0x100) {
    fprintf((FILE *)0x59214,"libunwind: %s - %s\n","getFloatRegister","Unknown ARM float register");
    fflush((FILE *)0x59214);
                    /* WARNING: Subroutine does not return */
    abort();
  }
  if (*(char *)(param_1 + 0x4d) != '\0') {
    return *(undefined8 *)(param_1 + param_2 * 8 + -0x7b0);
  }
  *(undefined1 *)(param_1 + 0x4d) = 1;
  if (*(char *)(param_1 + 0x4c) == '\0') {
    FUN_00016f5c(param_1 + 0x50);
    return *(undefined8 *)(param_1 + param_2 * 8 + -0x7b0);
  }
  FUN_00016f64();
  return *(undefined8 *)(param_1 + param_2 * 8 + -0x7b0);
}


/* ===== 0x15ed8  FUN_00015ed8  (240 bytes) ===== */

void FUN_00015ed8(int param_1,uint param_2,undefined4 param_3,undefined4 param_4)
{
  if ((param_2 & 0xfffffff0) == 0x110) {
    if (*(char *)(param_1 + 0x4e) == '\0') {
      *(undefined1 *)(param_1 + 0x4e) = 1;
      FUN_00016f6c(param_1 + 0xd8);
    }
    param_1 = param_1 + param_2 * 8;
    *(undefined4 *)(param_1 + -0x7a8) = param_3;
    *(undefined4 *)(param_1 + -0x7a4) = param_4;
    return;
  }
  if ((param_2 & 0xfffffff0) != 0x100) {
    fprintf((FILE *)0x59214,"libunwind: %s - %s\n","setFloatRegister","Unknown ARM float register");
    fflush((FILE *)0x59214);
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
    FUN_00016f5c(param_1 + 0x50);
    param_1 = param_1 + param_2 * 8;
    *(undefined4 *)(param_1 + -0x7b0) = param_3;
    *(undefined4 *)(param_1 + -0x7ac) = param_4;
    return;
  }
  FUN_00016f64();
  param_1 = param_1 + param_2 * 8;
  *(undefined4 *)(param_1 + -0x7b0) = param_3;
  *(undefined4 *)(param_1 + -0x7ac) = param_4;
  return;
}


/* ===== 0x15fd8  FUN_00015fd8  (148 bytes) ===== */

bool FUN_00015fd8(int *param_1)
{
  undefined4 uVar1;
  int iVar2;
  undefined4 local_20;
  undefined4 local_1c;
  
  if ((char)param_1[0x60] == '\0') {
    local_1c = 0;
    local_20 = 0;
    uVar1 = FUN_00014a6c(param_1[0x5e],&local_20,&local_1c);
    iVar2 = FUN_00014aec(param_1,uVar1,local_20,local_1c);
    if ((iVar2 != 8) || ((**(code **)(*param_1 + 0x34))(param_1,1), (char)param_1[0x60] == '\0')) {
      return iVar2 == 8;
    }
  }
  return false;
}


/* ===== 0x160b4  FUN_000160b4  (116 bytes) ===== */

undefined8 FUN_000160b4(int param_1)
{
  char cVar1;
  
  if (*(char *)(param_1 + 0x4d) != '\0') {
    if (*(char *)(param_1 + 0x4c) == '\0') {
      FUN_00016f2c(param_1 + 0x50);
      cVar1 = *(char *)(param_1 + 0x4e);
      goto joined_r0x000160e8;
    }
    FUN_00016f34();
  }
  cVar1 = *(char *)(param_1 + 0x4e);
joined_r0x000160e8:
  if (cVar1 != '\0') {
    FUN_00016f3c(param_1 + 0xd8);
  }
  return *(undefined8 *)(param_1 + 8);
}


/* ===== 0x1611c  FUN_0001611c  (32 bytes) ===== */

undefined4 FUN_0001611c(int *param_1)
{
  (**(code **)(*param_1 + 0xc))(param_1,0xffffffff);
  return 0;
}


/* ===== 0x1613c  FUN_0001613c  (148 bytes) ===== */

void FUN_0001613c(int *param_1,int param_2)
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
       (iVar2 = FUN_000161e4(param_1,param_2,&local_1c), iVar2 != 0)) {
      return;
    }
  }
  *(undefined1 *)(param_1 + 0x60) = 1;
  return;
}


/* ===== 0x161e4  FUN_000161e4  (540 bytes) ===== */

bool FUN_000161e4(int param_1,uint param_2,int *param_3)
{
  uint *puVar1;
  uint uVar2;
  uint *puVar3;
  uint uVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  uint *puVar9;
  int iVar10;
  code *pcVar11;
  int iVar12;
  bool bVar13;
  
  if ((uint)param_3[1] >> 3 == 0) {
    return false;
  }
  iVar10 = *param_3;
  uVar2 = (uint)param_3[1] >> 3;
  uVar8 = 0;
  uVar4 = uVar2;
  do {
    iVar5 = uVar8 + (uVar4 >> 1);
    puVar1 = (uint *)(iVar10 + iVar5 * 8);
    uVar7 = *puVar1;
    if (param_2 < (uVar7 | (uVar7 & 0x40000000) << 1) + (int)puVar1) {
      uVar4 = uVar4 >> 1;
    }
    else {
      uVar8 = iVar5 + 1;
      uVar4 = uVar4 + ~(uVar4 >> 1);
    }
  } while (uVar4 != 0);
  if (uVar8 == 0) {
    return false;
  }
  iVar5 = iVar10 + uVar8 * 8;
  iVar12 = -1;
  if (uVar8 != uVar2) {
    puVar1 = (uint *)(iVar10 + uVar8 * 8);
    uVar2 = *puVar1;
    iVar12 = (uVar2 | (uVar2 & 0x40000000) << 1) + (int)puVar1;
  }
  puVar1 = (uint *)(iVar5 + -8);
  uVar2 = *puVar1;
  puVar3 = (uint *)(iVar5 + -4);
  if (puVar3 == (uint *)0x0) {
    return false;
  }
  uVar4 = *puVar3;
  if (uVar4 == 1) goto LAB_00016380;
  if ((int)uVar4 < 0) {
    uVar8 = uVar4;
LAB_000162d8:
    uVar6 = (uVar8 & 0xfffffff) >> 0x18;
    uVar7 = uVar4 >> 0x1f;
    if (uVar6 == 2) {
      uVar6 = 2;
      pcVar11 = FUN_0001589c;
      uVar8 = (uVar8 & 0xffffff) >> 0x10;
      if ((int)uVar4 < 0) {
LAB_00016348:
        bVar13 = uVar8 != 0;
        uVar8 = 0;
        if (bVar13) {
          fprintf((FILE *)0x59214,"libunwind: %s - %s\n","getInfoFromEHABISection",
                  "index inlined table detected but pr function requires extra words");
          fflush((FILE *)0x59214);
                    /* WARNING: Subroutine does not return */
          abort();
        }
      }
LAB_00016350:
      puVar9 = puVar3 + uVar8;
      goto LAB_00016354;
    }
    if (uVar6 == 1) {
      uVar6 = 0;
      pcVar11 = (code *)&LAB_00015884;
      uVar8 = (uVar8 & 0xffffff) >> 0x10;
      if (0x7fffffff < uVar4) goto LAB_00016348;
      goto LAB_00016350;
    }
    if (uVar6 != 0) {
      fprintf((FILE *)0x59214,"libunwind: %s - %s\n","getInfoFromEHABISection",
              "unknown personality routine");
      fflush((FILE *)0x59214);
                    /* WARNING: Subroutine does not return */
      abort();
    }
    puVar9 = (uint *)0x0;
    uVar6 = 0;
    if (uVar4 < 0x80000000) {
      puVar9 = puVar3 + 1;
    }
    pcVar11 = (code *)&LAB_00015624;
  }
  else {
    puVar3 = (uint *)((uVar4 | (uVar4 & 0x40000000) << 1) + (int)puVar3);
    uVar8 = *puVar3;
    if ((int)uVar8 < 0) goto LAB_000162d8;
    pcVar11 = (code *)((uVar8 | (uVar8 & 0x40000000) << 1) + (int)puVar3);
    uVar7 = 0;
    puVar9 = puVar3 + 1 + (puVar3[1] >> 0x18);
    uVar6 = 0;
LAB_00016354:
    puVar9 = puVar9 + 1;
  }
  *(uint **)(param_1 + 0x178) = puVar3;
  *(int *)(param_1 + 0x15c) = iVar12;
  *(uint **)(param_1 + 0x160) = puVar9;
  *(uint *)(param_1 + 0x16c) = uVar6 | uVar7;
  *(uint *)(param_1 + 0x158) = (uVar2 | (uVar2 & 0x40000000) << 1) + (int)puVar1;
  *(code **)(param_1 + 0x164) = pcVar11;
LAB_00016380:
  return uVar4 != 1;
}


/* ===== 0x16ddc  FUN_00016ddc  (16 bytes) ===== */

void FUN_00016ddc(void *param_1,size_t param_2,int param_3)
{
  memset(param_1,param_3,param_2);
  return;
}


/* ===== 0x16dec  FUN_00016dec  (24 bytes) ===== */

void FUN_00016dec(void *param_1,size_t param_2)
{
  memset(param_1,0,param_2);
  return;
}


/* ===== 0x16df8  FUN_00016df8  (252 bytes) ===== */

int FUN_00016df8(code *param_1,undefined4 param_2)
{
  int iVar1;
  undefined4 local_378 [3];
  code *local_36c;
  undefined4 local_364;
  undefined4 local_358;
  undefined4 local_350;
  undefined4 local_34c;
  undefined4 local_348;
  undefined4 uStack_344;
  undefined4 uStack_340;
  undefined4 uStack_33c;
  undefined4 local_338;
  undefined4 uStack_334;
  undefined4 uStack_330;
  undefined4 uStack_32c;
  undefined4 local_328;
  undefined4 uStack_324;
  undefined4 uStack_320;
  undefined4 uStack_31c;
  undefined4 local_318;
  undefined4 uStack_314;
  undefined4 uStack_310;
  undefined4 uStack_30c;
  undefined4 local_308;
  undefined4 uStack_304;
  undefined4 local_300;
  undefined4 uStack_2fc;
  undefined1 auStack_2f8 [336];
  undefined1 auStack_1a8 [392];
  
  FUN_00016f44(auStack_2f8);
  FUN_000158b4(auStack_1a8,auStack_2f8);
  uStack_344 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  uStack_340 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  uStack_33c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  local_348 = 0;
  local_338 = 0;
  local_328 = 0;
  local_318 = 0;
  local_308 = 0;
  local_34c = 0x574e55;
  local_350 = 0x474e4c43;
  uStack_334 = uStack_344;
  uStack_330 = uStack_340;
  uStack_32c = uStack_33c;
  uStack_324 = uStack_344;
  uStack_320 = uStack_340;
  uStack_31c = uStack_33c;
  uStack_314 = uStack_344;
  uStack_310 = uStack_340;
  uStack_30c = uStack_33c;
  uStack_304 = uStack_344;
  local_300 = uStack_340;
  uStack_2fc = uStack_33c;
  iVar1 = FUN_00015ba0(auStack_1a8,local_378);
  if (iVar1 == 0) {
    do {
      uStack_304 = local_358;
      local_308 = local_378[0];
      local_300 = local_364;
      if (local_36c == (code *)0x0) {
        return 5;
      }
      iVar1 = (*local_36c)(8,&local_350,auStack_1a8);
      if (iVar1 != 8) {
        return 5;
      }
      iVar1 = (*param_1)(auStack_1a8,param_2);
      if (iVar1 != 0) {
        return iVar1;
      }
      iVar1 = FUN_00015ba0(auStack_1a8,local_378);
    } while (iVar1 == 0);
  }
  return 5;
}


/* ===== 0x16ef4  FUN_00016ef4  (36 bytes) ===== */

undefined4 FUN_00016ef4(undefined4 param_1)
{
  undefined4 local_c;
  
  FUN_00015990(param_1,0xfffffffe,&local_c);
  return local_c;
}


/* ===== 0x16f2c  FUN_00016f2c  (8 bytes) ===== */

undefined4 FUN_00016f2c(undefined8 *param_1)
{
  return (int)*param_1;
}


/* ===== 0x16f34  FUN_00016f34  (8 bytes) ===== */

undefined4 FUN_00016f34(undefined8 *param_1)
{
  return (int)*param_1;
}


/* ===== 0x16f3c  FUN_00016f3c  (8 bytes) ===== */

void FUN_00016f3c(void)
{
  return;
}


/* ===== 0x16f44  FUN_00016f44  (24 bytes) ===== */

undefined4 FUN_00016f44(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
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


/* ===== 0x16f5c  FUN_00016f5c  (8 bytes) ===== */

void FUN_00016f5c(undefined8 *param_1)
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


/* ===== 0x16f64  FUN_00016f64  (8 bytes) ===== */

void FUN_00016f64(undefined8 *param_1)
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


/* ===== 0x16f6c  FUN_00016f6c  (8 bytes) ===== */

void FUN_00016f6c(undefined8 *param_1)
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


/* ===== 0x16f74  FUN_00016f74  (72 bytes) ===== */

void FUN_00016f74(uint param_1,uint param_2)
{
  if (param_2 == 0) {
    FUN_00017144(0);
    return;
  }
  if (param_2 == 1) {
    return;
  }
  if (param_1 < param_2) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x00016fa8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)(&UNK_00017130 + (LZCOUNT(param_2) - LZCOUNT(param_1)) * -0xc))();
  return;
}


/* ===== 0x17144  FUN_00017144  (4 bytes) ===== */

void FUN_00017144(void)
{
  return;
}


/* ===== 0x17148  FUN_00017148  (44 bytes) ===== */

longlong FUN_00017148(uint param_1,uint param_2,uint param_3)
{
  if ((param_3 & 0x20) != 0) {
    return (ulonglong)(param_1 << (param_3 - 0x20 & 0xff)) << 0x20;
  }
  if (param_3 != 0) {
    param_2 = param_2 << (param_3 & 0xff) | param_1 >> (0x20 - param_3 & 0xff);
    param_1 = param_1 << (param_3 & 0xff);
  }
  return CONCAT44(param_2,param_1);
}


/* ===== 0x17174  FUN_00017174  (44 bytes) ===== */

undefined8 FUN_00017174(uint param_1,int param_2,uint param_3)
{
  if ((param_3 & 0x20) != 0) {
    return CONCAT44(param_2 >> 0x1f,param_2 >> (param_3 - 0x20 & 0xff));
  }
  if (param_3 != 0) {
    param_1 = param_2 << (0x20 - param_3 & 0xff) | param_1 >> (param_3 & 0xff);
    param_2 = param_2 >> (param_3 & 0xff);
  }
  return CONCAT44(param_2,param_1);
}


/* ===== 0x171a0  FUN_000171a0  (36 bytes) ===== */

void FUN_000171a0(void)
{
  FUN_000171c4();
  return;
}


/* ===== 0x171c4  FUN_000171c4  (720 bytes) ===== */

ulonglong FUN_000171c4(uint param_1,uint param_2,uint param_3,uint param_4,uint *param_5)
{
  uint uVar1;
  byte bVar2;
  byte bVar3;
  byte bVar4;
  byte bVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  uint uVar10;
  uint uVar11;
  uint uVar12;
  ulonglong uVar13;
  
  if (param_2 == 0) {
    if (param_4 == 0) {
      uVar13 = FUN_00016f74(param_1,param_3);
      uVar12 = (uint)uVar13;
      if (param_5 != (uint *)0x0) {
        uVar12 = param_1 - uVar12 * param_3;
        uVar13 = uVar13 & 0xffffffff;
      }
LAB_00017388:
      if (param_5 != (uint *)0x0) {
        *param_5 = uVar12;
        param_5[1] = (uint)(uVar13 >> 0x20);
      }
      return uVar13 & 0xffffffff;
    }
    if (param_5 != (uint *)0x0) {
      param_2 = 0;
      *param_5 = param_1;
      param_5[1] = 0;
      param_1 = 0;
LAB_00017238:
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
            bVar3 = (byte)param_3;
            bVar4 = (byte)(param_3 >> 8);
            bVar5 = (byte)(param_3 >> 0x10);
            bVar2 = (byte)(param_3 >> 0x18);
            uVar12 = LZCOUNT((uint)(byte)((((((((bVar3 & 1) << 1 | bVar3 >> 1 & 1) << 1 |
                                              bVar3 >> 2 & 1) << 1 | bVar3 >> 3 & 1) << 1 |
                                            bVar3 >> 4 & 1) << 1 | bVar3 >> 5 & 1) << 1 |
                                          bVar3 >> 6 & 1) << 1 | bVar3 >> 7) << 0x18 |
                             (uint)(byte)((((((((bVar4 & 1) << 1 | bVar4 >> 1 & 1) << 1 |
                                              bVar4 >> 2 & 1) << 1 | bVar4 >> 3 & 1) << 1 |
                                            bVar4 >> 4 & 1) << 1 | bVar4 >> 5 & 1) << 1 |
                                          bVar4 >> 6 & 1) << 1 | bVar4 >> 7) << 0x10 |
                             (uint)(byte)((((((((bVar5 & 1) << 1 | bVar5 >> 1 & 1) << 1 |
                                              bVar5 >> 2 & 1) << 1 | bVar5 >> 3 & 1) << 1 |
                                            bVar5 >> 4 & 1) << 1 | bVar5 >> 5 & 1) << 1 |
                                          bVar5 >> 6 & 1) << 1 | bVar5 >> 7) << 8 |
                             (uint)(byte)((((((((bVar2 & 1) << 1 | bVar2 >> 1 & 1) << 1 |
                                              bVar2 >> 2 & 1) << 1 | bVar2 >> 3 & 1) << 1 |
                                            bVar2 >> 4 & 1) << 1 | bVar2 >> 5 & 1) << 1 |
                                          bVar2 >> 6 & 1) << 1 | bVar2 >> 7));
            return CONCAT44(param_2 >> uVar12,
                            (param_2 << 1) << (~uVar12 & 0x1f) | param_1 >> (uVar12 & 0x1f));
          }
          goto LAB_00017238;
        }
        uVar12 = (LZCOUNT(param_3) - LZCOUNT(param_2)) + 0x21;
        if (uVar12 == 0x20) goto LAB_00017358;
        if (0x1f < uVar12) {
          uVar8 = (LZCOUNT(param_3) - LZCOUNT(param_2)) + 1;
          uVar11 = 0;
          uVar7 = param_2 << (0x40 - uVar12 & 0xff) | param_1 >> (uVar8 & 0xff);
          uVar9 = param_2 >> (uVar8 & 0xff);
          uVar8 = param_1 << (0x40 - uVar12 & 0xff);
          goto LAB_00017410;
        }
        uVar7 = 0x20 - uVar12;
      }
      else {
        uVar7 = LZCOUNT(param_4) - LZCOUNT(param_2);
        if (0x1f < uVar7) goto LAB_00017210;
        uVar12 = uVar7 + 1;
        if (uVar12 == 0x20) {
LAB_00017358:
          uVar8 = 0;
          uVar12 = 0x20;
          uVar11 = 0;
          uVar9 = param_2;
          uVar7 = param_1;
          goto LAB_00017410;
        }
        uVar7 = 0x1f - uVar7;
      }
      uVar8 = 0;
      uVar11 = param_2 >> (uVar12 & 0xff);
      uVar9 = param_2 << (uVar7 & 0xff) | param_1 >> (uVar12 & 0xff);
      uVar7 = param_1 << (uVar7 & 0xff);
LAB_00017410:
      uVar10 = 0;
      do {
        uVar6 = uVar8;
        uVar11 = uVar11 << 1 | uVar9 >> 0x1f;
        uVar8 = uVar9 << 1 | uVar7 >> 0x1f;
        uVar1 = (int)(~uVar11 + param_4 + (uint)CARRY4(~uVar8,param_3)) >> 0x1f;
        uVar9 = uVar8 - (param_3 & uVar1);
        uVar11 = uVar11 - ((param_4 & uVar1) + (uint)(uVar8 < (param_3 & uVar1)));
        uVar7 = uVar7 << 1 | uVar6 >> 0x1f;
        uVar8 = uVar10 | uVar6 << 1;
        uVar12 = uVar12 - 1;
        uVar10 = uVar1 & 1;
      } while (uVar12 != 0);
      if (param_5 != (uint *)0x0) {
        *param_5 = uVar9;
        param_5[1] = uVar11;
      }
      return CONCAT44((uVar6 & 0x7fffffff) >> 0x1e | uVar7 << 1,uVar8 << 1 | uVar1 & 1);
    }
    if (param_4 == 0) {
      return CONCAT44(param_2,param_1);
    }
    if (param_1 == 0) {
      uVar13 = FUN_00016f74(param_2,param_4);
      uVar12 = (uint)uVar13;
      if (param_5 != (uint *)0x0) {
        uVar13 = CONCAT44(param_2 - uVar12 * param_4,uVar12);
        uVar12 = 0;
      }
      goto LAB_00017388;
    }
    if ((param_4 & param_4 - 1) == 0) {
      uVar12 = param_2;
      if (param_5 != (uint *)0x0) {
        uVar12 = param_4 - 1 & param_2;
      }
      bVar3 = (byte)param_4;
      bVar4 = (byte)(param_4 >> 8);
      bVar5 = (byte)(param_4 >> 0x10);
      bVar2 = (byte)(param_4 >> 0x18);
      if (param_5 != (uint *)0x0) {
        *param_5 = param_1;
        param_5[1] = uVar12;
      }
      param_2 = param_2 >>
                LZCOUNT((uint)(byte)((((((((bVar3 & 1) << 1 | bVar3 >> 1 & 1) << 1 | bVar3 >> 2 & 1)
                                         << 1 | bVar3 >> 3 & 1) << 1 | bVar3 >> 4 & 1) << 1 |
                                      bVar3 >> 5 & 1) << 1 | bVar3 >> 6 & 1) << 1 | bVar3 >> 7) <<
                        0x18 | (uint)(byte)((((((((bVar4 & 1) << 1 | bVar4 >> 1 & 1) << 1 |
                                                bVar4 >> 2 & 1) << 1 | bVar4 >> 3 & 1) << 1 |
                                              bVar4 >> 4 & 1) << 1 | bVar4 >> 5 & 1) << 1 |
                                            bVar4 >> 6 & 1) << 1 | bVar4 >> 7) << 0x10 |
                        (uint)(byte)((((((((bVar5 & 1) << 1 | bVar5 >> 1 & 1) << 1 | bVar5 >> 2 & 1)
                                         << 1 | bVar5 >> 3 & 1) << 1 | bVar5 >> 4 & 1) << 1 |
                                      bVar5 >> 5 & 1) << 1 | bVar5 >> 6 & 1) << 1 | bVar5 >> 7) << 8
                        | (uint)(byte)((((((((bVar2 & 1) << 1 | bVar2 >> 1 & 1) << 1 |
                                           bVar2 >> 2 & 1) << 1 | bVar2 >> 3 & 1) << 1 |
                                         bVar2 >> 4 & 1) << 1 | bVar2 >> 5 & 1) << 1 |
                                       bVar2 >> 6 & 1) << 1 | bVar2 >> 7));
      goto LAB_00017288;
    }
    uVar8 = LZCOUNT(param_4) - LZCOUNT(param_2);
    if (uVar8 < 0x1f) {
      uVar12 = uVar8 + 1;
      uVar7 = param_1 << (0x1f - uVar8 & 0xff);
      uVar9 = param_2 << (0x1f - uVar8 & 0xff) | param_1 >> (uVar12 & 0xff);
      uVar11 = param_2 >> (uVar12 & 0xff);
      uVar8 = 0;
      goto LAB_00017410;
    }
LAB_00017210:
    if (param_5 != (uint *)0x0) {
      *param_5 = param_1;
      param_5[1] = param_2;
    }
  }
  param_2 = 0;
LAB_00017288:
  return (ulonglong)param_2;
}


/* ===== 0x17498  FUN_00017498  (44 bytes) ===== */

int FUN_00017498(uint param_1,uint param_2)
{
  uint uVar1;
  uint uVar2;
  
  uVar2 = FUN_00016f74((param_1 ^ (int)param_1 >> 0x1f) - ((int)param_1 >> 0x1f),
                       (param_2 ^ (int)param_2 >> 0x1f) - ((int)param_2 >> 0x1f));
  uVar1 = (int)(param_1 ^ param_2) >> 0x1f;
  return (uVar2 ^ uVar1) - uVar1;
}


/* ===== 0x174c4  FUN_000174c4  (28 bytes) ===== */

void FUN_000174c4(undefined4 param_1,undefined4 param_2)
{
  undefined1 local_8 [4];
  
  FUN_000174e0(param_1,param_2,local_8);
  return;
}


/* ===== 0x174e0  FUN_000174e0  (68 bytes) ===== */

int FUN_000174e0(uint param_1,uint param_2,uint *param_3)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  
  uVar1 = (int)param_1 >> 0x1f;
  uVar3 = FUN_00017524((param_1 ^ uVar1) - uVar1,
                       (param_2 ^ (int)param_2 >> 0x1f) - ((int)param_2 >> 0x1f));
  uVar2 = (int)(param_1 ^ param_2) >> 0x1f;
  *param_3 = (*param_3 ^ uVar1) - uVar1;
  return (uVar3 ^ uVar2) - uVar2;
}


/* ===== 0x17524  FUN_00017524  (84 bytes) ===== */

uint FUN_00017524(uint param_1,uint param_2,uint *param_3)
{
  uint uVar1;
  
  if (param_2 == 0) {
    uVar1 = FUN_00017144(0);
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
                    /* WARNING: Could not recover jumptable at 0x00017554. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  uVar1 = (*(code *)(&UNK_000176cc + (LZCOUNT(param_2) - LZCOUNT(param_1)) * -0xc))();
  return uVar1;
}


/* ===== 0x17704  FUN_00017704  (224 bytes) ===== */

void * FUN_00017704(int param_1,uint param_2,int *param_3)
{
  byte bVar1;
  byte bVar2;
  byte bVar3;
  int iVar4;
  void *pvVar5;
  char cVar6;
  byte *pbVar7;
  uint uVar8;
  undefined1 *puVar9;
  
  iVar4 = FUN_00016f74(param_2 << 2,3);
  if ((iVar4 + 5U < param_2) || (pvVar5 = malloc(iVar4 + 5U), pvVar5 == (void *)0x0)) {
    pvVar5 = (void *)0x0;
  }
  else {
    pbVar7 = (byte *)(param_1 + 1);
    iVar4 = 0;
    for (; 2 < (int)param_2; param_2 = param_2 - 3) {
      bVar3 = pbVar7[-1];
      bVar1 = pbVar7[1];
      bVar2 = *pbVar7;
      *(char *)((int)pvVar5 + iVar4) =
           "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"[bVar3 >> 2];
      pbVar7 = pbVar7 + 3;
      *(char *)((int)pvVar5 + iVar4 + 3) =
           "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"[bVar1 & 0x3f];
      *(char *)((int)pvVar5 + iVar4 + 1) =
           "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"
           [(uint)(bVar2 >> 4) | (bVar3 & 3) << 4];
      *(char *)((int)pvVar5 + iVar4 + 2) =
           "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"
           [(uint)(bVar1 >> 6) | (bVar2 & 0xf) << 2];
      iVar4 = iVar4 + 4;
    }
    puVar9 = (undefined1 *)((int)pvVar5 + iVar4);
    if (0 < (int)param_2) {
      bVar1 = pbVar7[-1];
      *(char *)((int)pvVar5 + iVar4) =
           "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"[bVar1 >> 2];
      uVar8 = (bVar1 & 3) * 0x10;
      if (param_2 == 1) {
        cVar6 = '=';
        puVar9[1] = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"[uVar8];
      }
      else {
        bVar1 = *pbVar7;
        puVar9[1] = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"
                    [uVar8 | bVar1 >> 4];
        cVar6 = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"
                [(bVar1 & 0xf) * 4];
      }
      puVar9[2] = cVar6;
      puVar9[3] = 0x3d;
      puVar9 = puVar9 + 4;
    }
    *puVar9 = 0;
    if (param_3 != (int *)0x0) {
      *param_3 = (int)puVar9 - (int)pvVar5;
    }
  }
  return pvVar5;
}


/* ===== 0x177e8  FUN_000177e8  (720 bytes) ===== */

void FUN_000177e8(undefined2 *param_1,uint param_2,int param_3,uint *param_4)
{
  char cVar1;
  bool bVar2;
  bool bVar3;
  bool bVar4;
  ushort *puVar5;
  size_t sVar6;
  undefined4 uVar7;
  int iVar8;
  uint uVar9;
  uint uVar10;
  uint *puVar11;
  int iVar12;
  ushort *__s;
  uint uVar13;
  int iVar14;
  uint uVar15;
  uint uVar16;
  undefined8 uVar17;
  int local_68;
  uint *local_5c;
  int local_58;
  undefined2 *local_54;
  uint local_50;
  int local_4c;
  ushort local_48;
  undefined1 auStack_46 [30];
  int local_28;
  
  local_28 = __stack_chk_guard;
  local_58 = 0;
  if (param_2 != 0) {
    *(undefined1 *)param_1 = 0;
  }
  iVar14 = 0;
  local_5c = param_4;
  local_54 = param_1;
  local_50 = param_2;
  do {
    for (iVar8 = 0; (cVar1 = *(char *)(param_3 + iVar14 + iVar8), cVar1 != '\0' && (cVar1 != '%'));
        iVar8 = iVar8 + 1) {
    }
    if (iVar14 < iVar14 + iVar8) {
      FUN_00017ad0(&local_58);
      iVar14 = iVar14 + iVar8;
    }
    if (cVar1 == '\0') {
switchD_0001794e_caseD_71:
      iVar14 = local_58;
LAB_00017aa4:
      if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
        __stack_chk_fail(iVar14);
      }
      return;
    }
    bVar4 = false;
    iVar14 = iVar14 + 1;
    uVar16 = 0;
    bVar2 = false;
    do {
      while( true ) {
        do {
          bVar3 = bVar2;
          uVar15 = uVar16;
          iVar8 = iVar14;
          uVar13 = (uint)*(byte *)(param_3 + iVar8);
          iVar14 = iVar8 + 1;
          uVar16 = uVar15;
          bVar2 = true;
        } while (uVar13 == 0x30);
        if (uVar13 != 0x2d) break;
        bVar4 = true;
        bVar2 = bVar3;
      }
      uVar16 = uVar13;
      bVar2 = bVar3;
    } while (uVar13 == 0x20 || uVar13 == 0x2b);
    if (uVar13 == 0) {
      iVar14 = local_58 + 1;
      if (1 < local_50) {
        *local_54 = 0x25;
      }
      goto LAB_00017aa4;
    }
    if ((uVar13 - 0x30 & 0xff) < 10) {
      local_4c = iVar8;
      local_68 = FUN_00017b1e(param_3,&local_4c);
      uVar13 = (uint)*(byte *)(param_3 + local_4c);
      local_4c = local_4c + 1;
    }
    else {
      local_68 = -1;
      local_4c = iVar14;
    }
    if (uVar13 == 0x2e) {
      iVar8 = FUN_00017b1e(param_3,&local_4c);
      uVar13 = (uint)*(byte *)(param_3 + local_4c);
      local_4c = local_4c + 1;
    }
    else {
      iVar8 = -1;
    }
    uVar9 = uVar13 - 0x68;
    uVar16 = uVar9 >> 1 | uVar13 << 0x1f;
    if ((int)uVar16 < 6) {
      if ((int)uVar16 < 2) {
        if (uVar9 != 0) goto LAB_00017940;
        uVar13 = (uint)*(byte *)(param_3 + local_4c);
        if (uVar13 == 0x68) {
          local_4c = local_4c + 1;
          uVar13 = (uint)*(byte *)(param_3 + local_4c);
          uVar16 = 1;
        }
        else {
          uVar16 = 2;
        }
      }
      else {
        if (uVar9 != 4) goto LAB_00017940;
        uVar13 = (uint)*(byte *)(param_3 + local_4c);
        if (uVar13 == 0x6c) {
          local_4c = local_4c + 1;
          uVar13 = (uint)*(byte *)(param_3 + local_4c);
          uVar16 = 8;
        }
        else {
          uVar16 = 4;
        }
      }
      local_4c = local_4c + 1;
    }
    else {
      if (uVar16 < 9) {
        if (uVar9 == 0xc) {
LAB_0001792e:
          uVar13 = (uint)*(byte *)(param_3 + local_4c);
          uVar16 = 4;
          local_4c = local_4c + 1;
          goto LAB_00017944;
        }
      }
      else if (uVar9 == 0x12) goto LAB_0001792e;
LAB_00017940:
      uVar16 = 4;
    }
LAB_00017944:
    iVar14 = local_4c;
    bVar2 = true;
    switch(uVar13) {
    case 0x70:
      uVar16 = *local_5c;
      local_5c = local_5c + 1;
      local_48 = 0x7830;
      FUN_00017b44(auStack_46,0x1e,uVar16,0,0x78);
      goto LAB_00017a2e;
    case 0x71:
    case 0x72:
    case 0x74:
    case 0x76:
    case 0x77:
      goto switchD_0001794e_caseD_71;
    case 0x73:
      puVar5 = (ushort *)*local_5c;
      local_5c = local_5c + 1;
      __s = (ushort *)&UNK_00013dd5;
      if (puVar5 != (ushort *)0x0) {
        __s = puVar5;
      }
      goto LAB_00017a30;
    case 0x75:
    case 0x78:
switchD_0001794e_caseD_75:
      bVar2 = false;
    case 0x6f:
switchD_0001794e_caseD_6f:
      if (uVar16 < 4) {
        if (uVar16 < 2) {
          uVar9 = (uint)(byte)*local_5c;
        }
        else {
          if (uVar16 != 2) goto switchD_0001794e_caseD_71;
          uVar9 = (uint)(ushort)*local_5c;
        }
LAB_000179c4:
        local_5c = local_5c + 1;
        uVar10 = 0;
      }
      else {
        if (uVar16 < 8) {
          if (uVar16 == 4) {
            uVar9 = *local_5c;
            goto LAB_000179c4;
          }
          goto switchD_0001794e_caseD_71;
        }
        puVar11 = (uint *)((uint)((int)local_5c + 7) & 0xfffffff8);
        uVar10 = puVar11[1];
        local_5c = puVar11 + 2;
        uVar9 = *puVar11;
      }
      uVar17 = CONCAT44(uVar10,uVar9);
      if (bVar2) {
        iVar12 = uVar16 * -8 + 0x40;
        uVar17 = FUN_00017148(uVar9,uVar10,iVar12);
        uVar17 = FUN_00017174((int)uVar17,(int)((ulonglong)uVar17 >> 0x20),iVar12);
      }
      FUN_00017b44(&local_48,0x20,(int)uVar17,(int)((ulonglong)uVar17 >> 0x20),uVar13);
      __s = &local_48;
LAB_00017a30:
      sVar6 = strlen((char *)__s);
      if ((uVar15 != 0) || (iVar8 != -1)) goto switchD_0001794e_caseD_71;
      if (((int)sVar6 < local_68) && (!bVar4)) {
        uVar7 = 0x30;
        if (!bVar3) {
          uVar7 = 0x20;
        }
        FUN_00017c30(&local_58,uVar7,local_68 - sVar6);
      }
      FUN_00017ad0(&local_58,__s,sVar6);
      if (((int)sVar6 < local_68) && (bVar4)) {
        uVar7 = 0x30;
        if (!bVar3) {
          uVar7 = 0x20;
        }
        FUN_00017c30(&local_58,uVar7,local_68 - sVar6);
      }
      break;
    default:
      if (uVar13 == 0x25) {
        local_48 = 0x25;
      }
      else {
        if (uVar13 == 0x58) goto switchD_0001794e_caseD_75;
        if (uVar13 != 99) {
          if (uVar13 == 100 || uVar13 == 0x69) goto switchD_0001794e_caseD_6f;
          goto switchD_0001794e_caseD_71;
        }
        uVar16 = *local_5c;
        local_5c = local_5c + 1;
        local_48 = (ushort)(byte)uVar16;
      }
LAB_00017a2e:
      __s = &local_48;
      goto LAB_00017a30;
    }
  } while( true );
}


/* ===== 0x17ad0  FUN_00017ad0  (78 bytes) ===== */

void FUN_00017ad0(int *param_1,char *param_2,size_t param_3)
{
  uint uVar1;
  int iVar2;
  
  if (0x7fffffff < param_3) {
    param_3 = strlen(param_2);
  }
  uVar1 = param_1[2];
  *param_1 = *param_1 + param_3;
  if (1 < uVar1) {
    if (uVar1 <= param_3) {
      param_3 = uVar1 - 1;
    }
    __aeabi_memcpy(param_1[1],param_2,param_3);
    iVar2 = param_1[1];
    param_1[1] = iVar2 + param_3;
    *(undefined1 *)(iVar2 + param_3) = 0;
    param_1[2] = param_1[2] - param_3;
  }
  return;
}


/* ===== 0x17b1e  FUN_00017b1e  (38 bytes) ===== */

int FUN_00017b1e(int param_1,int *param_2)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  
  iVar1 = *param_2;
  iVar2 = 0;
  do {
    iVar4 = iVar2;
    iVar3 = iVar1;
    uVar5 = *(byte *)(param_1 + iVar3) - 0x30;
    iVar1 = iVar3 + 1;
    iVar2 = uVar5 + iVar4 * 10;
  } while (uVar5 < 10);
  *param_2 = iVar3;
  return iVar4;
}


/* ===== 0x17b44  FUN_00017b44  (234 bytes) ===== */

void FUN_00017b44(char *param_1,int param_2,int param_3,uint param_4,int param_5)
{
  char *pcVar1;
  char cVar2;
  uint uVar3;
  char *pcVar4;
  int iVar5;
  char *pcVar6;
  int iVar7;
  char cVar8;
  char *pcVar9;
  bool bVar10;
  longlong lVar11;
  
  iVar7 = 0x10;
  uVar3 = param_5 - 100U & 0xff;
  if (param_5 != 0x58 && param_5 != 0x78) {
    if (param_5 == 0x6f) {
      iVar7 = 8;
    }
    else {
      iVar7 = 10;
    }
  }
  pcVar9 = param_1;
  if (0x7fffffff < param_4 && ((uint)(uVar3 < 0xc) & 0x821U >> uVar3) == 1) {
    bVar10 = param_3 != 0;
    param_3 = -param_3;
    param_4 = -(uint)bVar10 - param_4;
    param_2 = param_2 + -1;
    pcVar9 = param_1 + 1;
    *param_1 = '-';
  }
  lVar11 = CONCAT44(param_4,param_3);
  cVar8 = 'W';
  if (param_5 == 0x58) {
    cVar8 = '7';
  }
  pcVar6 = pcVar9 + param_2 + -1;
  pcVar1 = pcVar9;
  while( true ) {
    pcVar4 = pcVar1;
    iVar5 = (int)lVar11;
    if (lVar11 == 0) break;
    lVar11 = FUN_000171a0(iVar5,(int)((ulonglong)lVar11 >> 0x20),iVar7,0);
    uVar3 = iVar5 - (int)lVar11 * iVar7;
    pcVar1 = pcVar6;
    if (pcVar4 != pcVar6) {
      cVar2 = cVar8;
      if (uVar3 < 10) {
        cVar2 = '0';
      }
      *pcVar4 = cVar2 + (char)uVar3;
      pcVar1 = pcVar4 + 1;
    }
  }
  if ((pcVar4 == pcVar9) && (pcVar4 = pcVar9, pcVar6 != pcVar9)) {
    pcVar4 = pcVar9 + 1;
    *pcVar9 = '0';
  }
  pcVar6 = pcVar4 + ~(uint)pcVar9;
  *pcVar4 = '\0';
  for (pcVar1 = (char *)0x0; pcVar1 < pcVar6; pcVar1 = pcVar1 + 1) {
    cVar8 = pcVar9[(int)pcVar1];
    pcVar9[(int)pcVar1] = pcVar9[(int)pcVar6];
    pcVar9[(int)pcVar6] = cVar8;
    pcVar6 = pcVar6 + -1;
  }
  return;
}


/* ===== 0x17c30  FUN_00017c30  (94 bytes) ===== */

void FUN_00017c30(undefined4 param_1,undefined1 param_2,uint param_3)
{
  int iVar1;
  uint uVar2;
  undefined1 local_24 [8];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  for (iVar1 = 0; iVar1 != 8; iVar1 = iVar1 + 1) {
    local_24[iVar1] = param_2;
  }
  for (; 0 < (int)param_3; param_3 = param_3 - uVar2) {
    uVar2 = param_3;
    if (7 < param_3) {
      uVar2 = 8;
    }
    FUN_00017ad0(param_1,local_24,uVar2);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x17c98  FUN_00017c98  (54 bytes) ===== */

void FUN_00017c98(void)
{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = __stack_chk_guard;
  uVar2 = FUN_000177e8();
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2,iVar1,__stack_chk_guard);
  }
  return;
}


/* ===== 0x17cd8  FUN_00017cd8  (526 bytes) ===== */

undefined8 FUN_00017cd8(int *param_1,int param_2,int *param_3)
{
  short sVar1;
  short sVar2;
  ushort uVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  int extraout_r1;
  int extraout_r1_00;
  int extraout_r1_01;
  int extraout_r1_02;
  int extraout_r1_03;
  int extraout_r1_04;
  int extraout_r1_05;
  undefined4 unaff_r5;
  int iVar8;
  uint uVar9;
  int iVar10;
  uint uVar11;
  uint uVar12;
  uint uVar13;
  
  if (param_3 != (int *)0x0) {
    param_3[9] = param_2;
    iVar8 = *param_1;
    iVar4 = FUN_00017498(iVar8,0x15180);
    uVar9 = iVar4 * -0x15180 + iVar8 + param_2;
    uVar13 = (int)uVar9 >> 0x1f;
    iVar5 = FUN_00016f74((uVar9 & ~uVar13) - (uVar9 - uVar13),0x15180);
    iVar10 = (iVar5 - uVar13) * 0x15180 + uVar9;
    iVar8 = 0x1517f;
    if (iVar10 < 0x1517f) {
      iVar8 = iVar10;
    }
    iVar8 = FUN_00016f74((iVar10 + 0x1517f) - iVar8,0x15180);
    iVar10 = iVar8 * -0x15180 + iVar10;
    iVar6 = FUN_00017498(iVar10,0xe10);
    param_3[2] = iVar6;
    uVar13 = (iVar4 - (iVar5 - uVar13)) + iVar8;
    FUN_000174c4(uVar13 + 4,7);
    iVar8 = extraout_r1;
    if (extraout_r1 < 0) {
      iVar8 = extraout_r1 + 7;
    }
    param_3[6] = iVar8;
    sVar1 = (short)iVar6 * -0xe10 + (short)iVar10;
    sVar2 = FUN_00017498((int)sVar1,0x3c);
    param_3[1] = (int)sVar2;
    *param_3 = (int)(short)(sVar1 + sVar2 * -0x3c);
    uVar9 = 0x7b2;
LAB_00017d96:
    if (-1 < (int)uVar13) {
      if (((uVar9 & 3) == 0) &&
         ((FUN_000174c4(uVar9,100), extraout_r1_00 != 0 ||
          (FUN_000174c4(uVar9,400), extraout_r1_03 == 0)))) {
        uVar7 = 0x16e;
      }
      else {
        uVar7 = 0x16d;
      }
      if (uVar13 < uVar7) goto LAB_00017e8c;
    }
    iVar8 = FUN_00017498(uVar13,0x16d);
    uVar11 = uVar9 - 1;
    uVar12 = iVar8 + uVar9 + ((int)(iVar8 * -0x16d + uVar13) >> 0x1f);
    uVar7 = uVar12 - 1;
    iVar8 = FUN_00017498(uVar11,0xffffff9c);
    iVar4 = FUN_00017498(uVar11,400);
    FUN_000174c4(uVar11,100);
    iVar8 = (iVar4 + uVar13 + iVar8 + ((int)(uVar11 + ((uint)((int)uVar11 >> 0x1f) >> 0x1e)) >> 2) +
            ((int)(iVar4 * -400 + uVar11) >> 0x1f)) - (extraout_r1_01 >> 0x1f);
    if (0x80000000 < (uVar11 & 0x80000003)) {
      iVar8 = iVar8 + -1;
    }
    iVar4 = FUN_00017498(uVar7,0xfffffe70);
    iVar5 = FUN_00017498(uVar7,100);
    FUN_000174c4(uVar7,400);
    uVar13 = (((uVar12 - uVar9) * -0x16d +
              ((iVar5 + iVar8 + iVar4) - ((int)(uVar7 + ((uint)((int)uVar7 >> 0x1f) >> 0x1e)) >> 2))
              ) - (extraout_r1_02 >> 0x1f)) + ((int)(iVar5 * -100 + uVar7) >> 0x1f);
    uVar9 = uVar12;
    if (0x80000000 < (uVar7 & 0x80000003)) {
      uVar13 = uVar13 + 1;
    }
    goto LAB_00017d96;
  }
LAB_00017ede:
  return CONCAT44(unaff_r5,param_3);
LAB_00017e8c:
  param_3[7] = uVar13;
  param_3[5] = uVar9 - 0x76c;
  if ((uVar9 & 3) == 0) {
    FUN_000174c4(uVar9,100);
    if (extraout_r1_04 == 0) {
      FUN_000174c4(uVar9,400);
      uVar3 = (ushort)(extraout_r1_05 == 0);
    }
    else {
      uVar3 = 1;
    }
  }
  else {
    uVar3 = 0;
  }
  iVar8 = 0xb;
  do {
    iVar4 = iVar8;
    iVar8 = iVar4 + -1;
  } while ((int)uVar13 < (int)(uint)*(ushort *)(&UNK_00014894 + iVar4 * 2 + (short)uVar3 * 0x1a));
  param_3[3] = (uVar13 - *(ushort *)(&UNK_00014894 + iVar4 * 2 + (short)uVar3 * 0x1a)) + 1;
  param_3[4] = iVar4;
  goto LAB_00017ede;
}


/* ===== 0x17f04  FUN_00017f04  (3026 bytes) ===== */

void FUN_00017f04(undefined4 param_1,undefined4 param_2)
{
  bool bVar1;
  bool bVar2;
  byte bVar3;
  byte bVar4;
  byte bVar5;
  byte bVar6;
  byte bVar7;
  bool bVar8;
  FILE *__stream;
  char *pcVar9;
  undefined1 *puVar10;
  size_t sVar11;
  char *pcVar12;
  char *pcVar13;
  undefined4 uVar14;
  int iVar15;
  int iVar16;
  int iVar17;
  int *piVar18;
  int iVar19;
  int iVar20;
  int iVar21;
  uint uVar22;
  int iVar23;
  int iVar24;
  int iVar25;
  int iVar26;
  char *__s;
  int iVar27;
  undefined1 *puVar28;
  size_t sVar29;
  int iVar30;
  int iVar31;
  int iVar32;
  int *piVar33;
  undefined **ppuVar34;
  uint uVar35;
  size_t sVar36;
  size_t sVar37;
  int iVar38;
  int iVar39;
  uint in_fpscr;
  float fVar40;
  float fVar41;
  float fVar42;
  float fVar43;
  undefined1 auVar44 [16];
  int local_8bc;
  int local_8a4;
  size_t local_898;
  size_t local_894;
  size_t local_890;
  int local_88c;
  undefined8 local_888;
  undefined8 uStack_880;
  int local_878;
  int local_874;
  int iStack_870;
  int local_86c;
  uint local_868;
  uint local_864;
  size_t local_860;
  int local_85c;
  int local_858 [247];
  char acStack_47c [53];
  undefined1 auStack_447 [10];
  char acStack_43d [1025];
  int iStack_3c;
  undefined4 uStack_28;
  
  uStack_28 = acStack_43d + 0x435;
  iStack_3c = __stack_chk_guard;
  for (iVar21 = 0; iVar21 != 0x3e0; iVar21 = iVar21 + 1) {
    *(undefined1 *)((int)&local_85c + iVar21) = 0;
  }
  for (iVar21 = 0; iVar21 != 0x20; iVar21 = iVar21 + 1) {
    *(undefined1 *)((int)local_858 + iVar21 + -0x34) = 0;
  }
  FUN_00018c74(acStack_47c,0x20,&local_85c,"/proc/%d/smaps",param_2);
  __stream = fopen(acStack_47c,"r");
  if (__stream != (FILE *)0x0) {
    __s = acStack_43d + 1;
    local_864 = 0;
    local_86c = 0;
    local_868 = 0;
    pcVar9 = fgets(__s,0x400,__stream);
    if (pcVar9 == (char *)0x0) {
      bVar8 = false;
    }
    else {
      fVar42 = 0.0;
      local_8a4 = 0x10;
      bVar1 = false;
      bVar8 = false;
LAB_00017faa:
      uVar35 = local_868;
      if ((!bVar1) && (iVar21 = __strlen_chk(__s,0x400), iVar21 != 0)) {
        acStack_43d[iVar21] = '\0';
        iVar21 = sscanf(__s,"%x-%x %*s %*x %*x:%*x %*d%n",&local_864,&local_868,&local_86c);
        if (iVar21 == 2) {
          puVar28 = auStack_447 + local_86c;
          do {
            do {
              puVar10 = puVar28;
              puVar28 = puVar10 + 1;
              uVar22 = (uint)(byte)puVar10[0xb];
            } while (uVar22 == 0x20);
          } while (0xfffffff9 < uVar22 - 0xe && uVar22 != 8);
          pcVar9 = puVar10 + 0xb;
          sVar11 = strlen(pcVar9);
          if ((10 < sVar11) && (iVar21 = strcmp(puVar28 + sVar11," (deleted)"), iVar21 == 0)) {
            puVar28[sVar11] = 0;
            sVar11 = sVar11 - 10;
          }
          iVar21 = strncmp(pcVar9,"[heap]",6);
          if ((iVar21 == 0) || (iVar21 = strncmp(pcVar9,"[anon:libc_malloc]",0x12), iVar21 == 0)) {
            bVar2 = true;
            local_8a4 = 0;
            goto LAB_00018262;
          }
          iVar21 = strncmp(pcVar9,"[stack",6);
          if (iVar21 == 0) {
            local_8a4 = 3;
            goto LAB_00018252;
          }
          if (sVar11 < 4) {
LAB_0001819a:
            iVar21 = strncmp(pcVar9,"/dev/",5);
            if (iVar21 == 0) {
              iVar21 = strncmp(pcVar9,"/dev/kgsl-3d0",0xd);
              if (iVar21 != 0) {
                iVar21 = strncmp(pcVar9,"/dev/ashmem",0xb);
                if (iVar21 == 0) {
                  iVar21 = strncmp(pcVar9,"/dev/ashmem/dalvik-",0x13);
                  if (iVar21 != 0) {
                    iVar21 = strncmp(pcVar9,"/dev/ashmem/CursorWindow",0x18);
                    if (iVar21 == 0) {
                      local_8a4 = 4;
                    }
                    else {
                      iVar21 = strncmp(pcVar9,"/dev/ashmem/libc malloc",0x17);
                      local_8a4 = 0;
                      if (iVar21 != 0) {
                        local_8a4 = 5;
                      }
                    }
                    goto LAB_000181f2;
                  }
                  iVar21 = strncmp(pcVar9,"/dev/ashmem/dalvik-LinearAlloc",0x1e);
                  if (iVar21 == 0) {
                    local_8bc = 0x15;
LAB_000185f2:
                    local_8a4 = 2;
                    bVar6 = 1;
                    bVar7 = 0;
                  }
                  else {
                    iVar21 = strncmp(pcVar9,"/dev/ashmem/dalvik-alloc space",0x1e);
                    if ((iVar21 == 0) ||
                       (iVar21 = strncmp(pcVar9,"/dev/ashmem/dalvik-main space",0x1d), iVar21 == 0))
                    {
                      local_8bc = 0x11;
                    }
                    else {
                      iVar21 = strncmp(pcVar9,"/dev/ashmem/dalvik-large object space",0x25);
                      if ((iVar21 == 0) ||
                         (iVar21 = strncmp(pcVar9,"/dev/ashmem/dalvik-free list large object space",
                                           0x2f), iVar21 == 0)) {
                        local_8bc = 0x12;
                      }
                      else {
                        iVar21 = strncmp(pcVar9,"/dev/ashmem/dalvik-non moving space",0x23);
                        if (iVar21 == 0) {
                          local_8bc = 0x14;
                        }
                        else {
                          iVar21 = strncmp(pcVar9,"/dev/ashmem/dalvik-zygote space",0x1f);
                          if (iVar21 != 0) {
                            iVar21 = strncmp(pcVar9,"/dev/ashmem/dalvik-indirect ref",0x1f);
                            if (iVar21 == 0) {
                              local_8bc = 0x19;
                            }
                            else {
                              iVar21 = strncmp(pcVar9,"/dev/ashmem/dalvik-jit-code-cache",0x21);
                              if ((iVar21 == 0) ||
                                 (iVar21 = strncmp(pcVar9,"/dev/ashmem/dalvik-data-code-cache",0x22)
                                 , iVar21 == 0)) {
                                local_8bc = 0x17;
                              }
                              else {
                                iVar21 = strncmp(pcVar9,"/dev/ashmem/dalvik-CompilerMetadata",0x23);
                                local_8bc = 0x16;
                                if (iVar21 == 0) {
                                  local_8bc = 0x18;
                                }
                              }
                            }
                            goto LAB_000185f2;
                          }
                          local_8bc = 0x13;
                        }
                      }
                    }
                    bVar7 = 1;
                    bVar6 = 0;
                    local_8a4 = 1;
                  }
                }
                else {
                  local_8a4 = 7;
LAB_000181f2:
                  local_8bc = 0x10;
                  bVar7 = 0;
                  bVar6 = 0;
                }
                bVar5 = 0;
                bVar4 = 0;
                bVar3 = 0;
LAB_00018204:
                bVar2 = true;
                goto LAB_00018268;
              }
              local_8a4 = 6;
            }
            else {
              iVar21 = strncmp(pcVar9,"[anon:",6);
              if (iVar21 == 0) {
                bVar2 = true;
                local_8a4 = 0x10;
                goto LAB_00018262;
              }
              if (sVar11 == 0) {
                bVar1 = local_8a4 == 8;
                local_8a4 = 0x10;
                if (local_864 == uVar35 && bVar1) {
                  local_8a4 = 8;
                }
              }
              else {
                local_8a4 = 0xf;
              }
            }
LAB_00018252:
            bVar2 = true;
            goto LAB_00018262;
          }
          iVar21 = strcmp(puVar28 + sVar11 + 7,".so");
          if (iVar21 == 0) {
            local_8a4 = 8;
            goto LAB_0001813e;
          }
          if (sVar11 < 5) goto LAB_0001819a;
          pcVar12 = puVar28 + sVar11 + 6;
          iVar21 = strcmp(pcVar12,".jar");
          if (iVar21 != 0) {
            iVar21 = strcmp(pcVar12,".apk");
            if (iVar21 == 0) {
              local_8a4 = 10;
              goto LAB_0001813e;
            }
            iVar21 = strcmp(pcVar12,".ttf");
            if (iVar21 == 0) {
              local_8a4 = 0xb;
              goto LAB_0001813e;
            }
            pcVar13 = strstr(pcVar9,".dex");
            if (pcVar13 != (char *)0x0) {
LAB_000180aa:
              local_8bc = 0x1b;
              local_8a4 = 0xc;
              bVar5 = 1;
              goto LAB_00018150;
            }
            if (sVar11 < 6) {
LAB_00018178:
              iVar21 = strcmp(pcVar12,".oat");
              if (iVar21 == 0) {
                local_8a4 = 0xd;
                goto LAB_0001813e;
              }
              iVar21 = strcmp(pcVar12,".art");
              if (iVar21 != 0) goto LAB_0001819a;
              pcVar12 = strstr(pcVar9,"@boot");
              if (pcVar12 == (char *)0x0) {
                pcVar9 = strstr(pcVar9,"/boot");
                local_8bc = 0x1e;
                if (pcVar9 == (char *)0x0) {
                  local_8bc = 0x1d;
                }
              }
              else {
                local_8bc = 0x1e;
              }
              local_8a4 = 0xe;
              bVar4 = 1;
              bVar5 = 0;
            }
            else {
              iVar21 = strcmp(puVar28 + sVar11 + 5,".odex");
              if (iVar21 == 0) goto LAB_000180aa;
              iVar21 = strcmp(puVar28 + sVar11 + 5,".vdex");
              if (iVar21 != 0) goto LAB_00018178;
              pcVar12 = strstr(pcVar9,"@boot");
              if (pcVar12 == (char *)0x0) {
                pcVar9 = strstr(pcVar9,"/boot");
                local_8bc = 0x1a;
                if (pcVar9 == (char *)0x0) {
                  local_8bc = 0x1c;
                }
              }
              else {
                local_8bc = 0x1a;
              }
              local_8a4 = 0xc;
              bVar5 = 1;
              bVar4 = 0;
            }
            bVar7 = 0;
            bVar6 = 0;
            bVar3 = 1;
            goto LAB_00018204;
          }
          local_8a4 = 9;
LAB_0001813e:
          local_8bc = 0x10;
          bVar5 = 0;
LAB_00018150:
          bVar2 = true;
          bVar3 = 1;
        }
        else {
          local_8a4 = 0x10;
          bVar2 = false;
LAB_00018262:
          bVar5 = 0;
          local_8bc = 0x10;
          bVar3 = 0;
        }
        bVar7 = 0;
        bVar6 = 0;
        bVar4 = 0;
LAB_00018268:
        sVar36 = 0;
        local_898 = 0;
        local_894 = 0;
        local_890 = 0;
        sVar29 = 0;
        sVar37 = 0;
        sVar11 = 0;
LAB_00018280:
LAB_00018282:
        pcVar9 = fgets(__s,0x400,__stream);
        if (pcVar9 == (char *)0x0) {
          bVar1 = true;
LAB_000183e2:
          if (bVar2) {
            if ((bool)(sVar36 != 0 & bVar3)) {
              fVar43 = fVar42;
              if (local_894 != 0 || sVar37 != 0) {
                uVar14 = FUN_00016f74(sVar36 - (local_898 + sVar29),sVar37 + local_894);
                fVar42 = (float)VectorUnsignedToFloat(uVar14,(byte)(in_fpscr >> 0x16) & 3);
              }
              fVar40 = (float)VectorUnsignedToFloat(sVar37,(byte)(in_fpscr >> 0x16) & 3);
              fVar41 = (float)VectorUnsignedToFloat(sVar29,(byte)(in_fpscr >> 0x16) & 3);
              fVar41 = fVar41 + fVar42 * fVar40;
              iVar21 = (uint)(0.0 < fVar41) * (int)fVar41;
              fVar42 = fVar43;
            }
            else {
              iVar21 = 0;
            }
            local_858[local_8a4 * 8 + -1] = local_858[local_8a4 * 8 + -1] + sVar36;
            iVar15 = local_858[local_8a4 * 8 + 3];
            iVar25 = local_858[local_8a4 * 8 + 1];
            iVar30 = local_858[local_8a4 * 8 + 2];
            local_858[local_8a4 * 8] = local_858[local_8a4 * 8] + iVar21;
            local_858[local_8a4 * 8 + 3] = iVar15 + sVar29;
            local_858[local_8a4 * 8 + 1] = local_898 + iVar25;
            local_858[local_8a4 * 8 + 4] = local_858[local_8a4 * 8 + 4] + sVar37;
            local_858[local_8a4 * 8 + 2] = local_894 + iVar30;
            local_858[local_8a4 * 8 + 5] = local_858[local_8a4 * 8 + 5] + local_890;
            local_858[local_8a4 * 8 + 6] = local_858[local_8a4 * 8 + 6] + sVar11;
            if ((bool)(bVar7 | bVar6 | bVar5 | bVar4)) {
              local_858[local_8bc * 8 + -1] = local_858[local_8bc * 8 + -1] + sVar36;
              iVar15 = local_858[local_8bc * 8 + 1];
              iVar25 = local_858[local_8bc * 8 + 2];
              iVar30 = local_858[local_8bc * 8 + 3];
              local_858[local_8bc * 8] = local_858[local_8bc * 8] + iVar21;
              local_858[local_8bc * 8 + 1] = local_898 + iVar15;
              local_858[local_8bc * 8 + 2] = local_894 + iVar25;
              local_858[local_8bc * 8 + 3] = iVar30 + sVar29;
              local_858[local_8bc * 8 + 4] = local_858[local_8bc * 8 + 4] + sVar37;
              local_858[local_8bc * 8 + 5] = local_858[local_8bc * 8 + 5] + local_890;
              local_858[local_8bc * 8 + 6] = local_858[local_8bc * 8 + 6] + sVar11;
            }
          }
          goto LAB_00017faa;
        }
        if ((acStack_43d[1] == 'P') && (iVar21 = sscanf(__s,"Pss: %zu kB",&local_860), iVar21 == 1))
        {
          sVar36 = local_860;
          goto LAB_00018282;
        }
        if (acStack_43d[1] == 'S') {
          iVar21 = sscanf(__s,"Shared_Clean: %zu kB",&local_860);
          if (iVar21 == 1) {
            sVar37 = local_860;
          }
          else {
            if ((acStack_43d[1] != 'S') ||
               (iVar21 = sscanf(__s,"Shared_Dirty: %zu kB",&local_860), iVar21 != 1))
            goto LAB_00018354;
            local_894 = local_860;
          }
          goto LAB_00018282;
        }
LAB_00018354:
        if (acStack_43d[1] == 'P') {
          iVar21 = sscanf(__s,"Private_Clean: %zu kB",&local_860);
          if (iVar21 == 1) {
            sVar29 = local_860;
            goto LAB_00018282;
          }
          if ((acStack_43d[1] == 'P') &&
             (iVar21 = sscanf(__s,"Private_Dirty: %zu kB",&local_860), iVar21 == 1)) {
            local_898 = local_860;
            goto LAB_00018282;
          }
        }
        if (acStack_43d[1] == 'S') {
          iVar21 = sscanf(__s,"Swap: %zu kB",&local_860);
          if (iVar21 == 1) {
            local_890 = local_860;
            goto LAB_00018282;
          }
          if ((acStack_43d[1] == 'S') &&
             (iVar21 = sscanf(__s,"SwapPss: %zu kB",&local_860), iVar21 == 1)) goto LAB_000183d6;
        }
        iVar21 = sscanf(__s,"%x-%x %*s %*x %*x:%*x %*d",&local_864,&local_868);
        if (iVar21 == 2) {
          bVar1 = false;
          goto LAB_000183e2;
        }
        goto LAB_00018282;
      }
    }
    fclose(__stream);
    auVar44._8_8_ = uStack_880;
    auVar44._0_8_ = local_888;
    iVar15 = local_878;
    iVar25 = local_874;
    iVar30 = local_88c;
    iVar38 = iStack_870;
    for (iVar21 = 0; iVar21 != 0x220; iVar21 = iVar21 + 0x20) {
      iVar31 = *(int *)((int)local_858 + iVar21 + 0x18);
      iVar38 = iVar38 + iVar31;
      iVar25 = iVar25 + *(int *)((int)local_858 + iVar21 + 0x14);
      iVar30 = iVar30 + *(int *)((int)local_858 + iVar21 + -4) + iVar31;
      auVar44 = VectorAdd(auVar44,*(undefined1 (*) [16])((int)local_858 + iVar21),4);
      iVar15 = iVar15 + *(int *)((int)local_858 + iVar21 + 0x10);
    }
    local_888 = auVar44._0_8_;
    uStack_880 = auVar44._8_8_;
    local_88c = iVar30;
    local_878 = iVar15;
    local_874 = iVar25;
    iVar21 = FUN_00018fe8(param_1,"memory info:\n");
    if ((iVar21 == 0) &&
       (iVar21 = FUN_00019268(param_1,"/proc/meminfo"," System Summary (From: /proc/meminfo)\n",0),
       iVar21 == 0)) {
      uVar14 = param_2;
      FUN_00018c74(acStack_43d + 1);
      iVar21 = FUN_00019268(param_1,acStack_43d + 1," Process Status (From: /proc/PID/status)\n",0,
                            uVar14);
      if (iVar21 == 0) {
        FUN_00018c74(acStack_43d + 1);
        iVar21 = FUN_00019268(param_1,acStack_43d + 1," Process Limits (From: /proc/PID/limits)\n",0
                              ,param_2);
        if ((iVar21 == 0) &&
           (iVar21 = FUN_00018fe8(param_1," Process Details (From: /proc/PID/smaps)\n"), iVar21 == 0
           )) {
          pcVar9 = "SwapPss";
          if (!bVar8) {
            pcVar9 = "Swap";
          }
          iVar21 = FUN_00019008(param_1,"%13s %8s %8s %8s %8s %8s %8s %8s\n",&DAT_00014a05,
                                &DAT_00013bf0,&DAT_00013bf0,"Shared","Private","Shared","Private",
                                pcVar9);
          if (((iVar21 == 0) &&
              (iVar21 = FUN_00019008(param_1,"%13s %8s %8s %8s %8s %8s %8s %8s\n",&DAT_00014a05,
                                     "Total","Clean","Dirty","Dirty","Clean","Clean","Dirty"),
              iVar21 == 0)) &&
             (iVar21 = FUN_00019008(param_1,"%13s %8s %8s %8s %8s %8s %8s %8s\n",&DAT_00014a05,
                                    "------","------","------","------","------","------","------"),
             iVar21 == 0)) {
            iVar16 = auVar44._12_4_;
            iVar31 = auVar44._8_4_;
            uVar35 = 0;
            iVar17 = auVar44._4_4_;
            iVar21 = auVar44._0_4_;
            piVar33 = local_858 + 6;
            while( true ) {
              if ((uVar35 < 2) || (uVar35 == 0x10)) goto LAB_0001890a;
              if (uVar35 == 0x11) break;
              if ((((piVar33[-7] == 0) && (piVar33[-6] == 0)) &&
                  ((piVar33[-4] == 0 && ((piVar33[-5] == 0 && (piVar33[-2] == 0)))))) &&
                 (piVar33[-3] == 0)) {
                piVar18 = piVar33;
                if (!bVar8) {
                  piVar18 = piVar33 + -1;
                }
                if (*piVar18 != 0) goto LAB_0001890a;
              }
              else {
LAB_0001890a:
                piVar18 = piVar33;
                if (!bVar8) {
                  piVar18 = piVar33 + -1;
                }
                iVar19 = FUN_00019008(param_1,"%13s %8zu %8zu %8zu %8zu %8zu %8zu %8zu\n",
                                      (&DAT_00050e0c)[uVar35],piVar33[-7],piVar33[-6],piVar33[-4],
                                      piVar33[-5],piVar33[-2],piVar33[-3],*piVar18);
                if (iVar19 != 0) goto LAB_00018878;
              }
              piVar33 = piVar33 + 8;
              uVar35 = uVar35 + 1;
            }
            iVar19 = iVar38;
            if (!bVar8) {
              iVar19 = iVar25;
            }
            iVar24 = iVar17;
            iVar32 = iVar16;
            iVar20 = FUN_00019008(param_1,"%13s %8zu %8zu %8zu %8zu %8zu %8zu %8zu\n","TOTAL",iVar30
                                  ,iVar21,iVar31,iVar17,iVar15,iVar16,iVar19);
            if ((iVar20 == 0) &&
               (iVar20 = FUN_00018fe8(param_1,"-\n Process Dalvik Details (From: /proc/PID/smaps)\n"
                                     ), iVar20 == 0)) {
              iVar20 = 0;
              ppuVar34 = &PTR_s__Heap_00050e50;
              goto LAB_0001899e;
            }
          }
        }
      }
    }
  }
LAB_00018878:
  if (__stack_chk_guard != iStack_3c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
LAB_000183d6:
  bVar8 = true;
  sVar11 = local_860;
  goto LAB_00018280;
LAB_0001899e:
  if (iVar20 == 0x1c0) goto LAB_00018a64;
  iVar26 = *(int *)((int)local_858 + iVar20 + 0x21c);
  iVar27 = *(int *)((int)local_858 + iVar20 + 0x220);
  iVar39 = *(int *)((int)local_858 + iVar20 + 0x228);
  if (iVar26 == 0 && iVar27 == 0) {
    if (iVar39 != 0) {
LAB_000189e4:
      iVar27 = 0;
      goto LAB_000189e6;
    }
    if (((*(int *)((int)local_858 + iVar20 + 0x224) != 0) ||
        (*(int *)((int)local_858 + iVar20 + 0x230) != 0)) ||
       (*(int *)((int)local_858 + iVar20 + 0x22c) != 0)) {
LAB_000189e0:
      iVar39 = 0;
      goto LAB_000189e4;
    }
    iVar23 = 0x23c;
    if (!bVar8) {
      iVar23 = 0x238;
    }
    iVar27 = iVar21;
    iVar39 = iVar31;
    if (*(int *)((int)local_858 + iVar23 + iVar20 + -4) != 0) goto LAB_000189e0;
  }
  else {
LAB_000189e6:
    piVar33 = local_858 + 0x8e;
    if (!bVar8) {
      piVar33 = local_858 + 0x8d;
    }
    iVar19 = *(int *)((int)piVar33 + iVar20);
    iVar24 = *(int *)((int)local_858 + iVar20 + 0x224);
    iVar32 = *(int *)((int)local_858 + iVar20 + 0x22c);
    iVar15 = *(int *)((int)local_858 + iVar20 + 0x230);
    iVar21 = FUN_00019008(param_1,"%13s %8zu %8zu %8zu %8zu %8zu %8zu %8zu\n",*ppuVar34,iVar26,
                          iVar27,iVar39,iVar24,iVar15,iVar32,iVar19);
    if (iVar21 != 0) goto LAB_00018878;
  }
  ppuVar34 = ppuVar34 + 1;
  iVar20 = iVar20 + 0x20;
  iVar21 = iVar27;
  iVar31 = iVar39;
  goto LAB_0001899e;
LAB_00018a64:
  iVar20 = FUN_00018fe8(param_1,"-\n Process Summary (From: /proc/PID/smaps)\n");
  if ((((((iVar20 == 0) &&
         (iVar21 = FUN_00019008(param_1,"%21s %8s\n",&DAT_00014a05,"Pss(KB)",iVar21,iVar31,iVar24,
                                iVar15,iVar32,iVar19), iVar21 == 0)) &&
        (iVar21 = FUN_00019008(param_1,"%21s %8s\n",&DAT_00014a05,"------"), iVar21 == 0)) &&
       ((iVar21 = FUN_00019008(param_1,"%21s %8zu\n","Java Heap:",
                               local_858[9] + local_858[0x71] + local_858[0x73]), iVar21 == 0 &&
        (iVar21 = FUN_00019008(param_1,"%21s %8zu\n","Native Heap:",local_858[1]), iVar21 == 0))))
      && ((iVar21 = FUN_00019008(param_1,"%21s %8zu\n","Code:",
                                 local_858[0x41] + local_858[0x43] + local_858[0x49] +
                                 local_858[0x4b] + local_858[0x51] + local_858[0x53] +
                                 local_858[0x59] + local_858[0x5b] + local_858[0x61] + local_858[99]
                                 + local_858[0x69] + local_858[0x6b]), iVar21 == 0 &&
          ((iVar21 = FUN_00019008(param_1,"%21s %8zu\n","Stack:",local_858[0x19]), iVar21 == 0 &&
           (iVar21 = FUN_00019008(param_1,"%21s %8zu\n","Private Other:",
                                  local_858[0x11] + local_858[0x13] + local_858[0x21] +
                                  local_858[0x23] + local_858[0x29] + local_858[0x2b] +
                                  local_858[0x31] + local_858[0x33] + local_858[0x39] +
                                  local_858[0x3b] + local_858[0x79] + local_858[0x7b] +
                                  local_858[0x81] + local_858[0x83]), iVar21 == 0)))))) &&
     (iVar21 = FUN_00019008(param_1,"%21s %8zu\n","System:",iVar30 - (iVar16 + iVar17)), iVar21 == 0
     )) {
    if (bVar8) {
      pcVar9 = "TOTAL SWAP PSS:";
      iVar25 = iVar38;
    }
    else {
      pcVar9 = "TOTAL SWAP:";
    }
    iVar21 = FUN_00019008(param_1,"%21s %8zu %21s %8zu\n","TOTAL:",iVar30,pcVar9,iVar25);
    if (iVar21 == 0) {
      FUN_00018fe8(param_1,&LAB_000145ba_1);
    }
  }
  goto LAB_00018878;
}


/* ===== 0x18c74  FUN_00018c74  (48 bytes) ===== */

void FUN_00018c74(char *param_1,undefined4 param_2,undefined4 param_3,char *param_4,
                 undefined1 param_5)
{
  int iVar1;
  undefined1 uStack00000000;
  
  iVar1 = __stack_chk_guard;
  vsnprintf(param_1,0x40,param_4,&param_5);
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x18cac  FUN_00018cac  (162 bytes) ===== */

void FUN_00018cac(undefined4 param_1,int *param_2)
{
  uint uVar1;
  uint uVar2;
  int iVar3;
  undefined4 uVar4;
  uint uVar5;
  bool bVar6;
  uint local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_00014ff4(param_1,0,0xf,0,&local_20);
  uVar5 = local_20 & 0xfffffffe;
  uVar1 = FUN_00016ef4(param_1);
  if (param_2[9] == 0) {
    uVar2 = param_2[7];
    if ((((3 < uVar2) && (uVar5 <= uVar2 + 4)) && (uVar2 - 4 <= uVar5)) ||
       (((uVar2 = param_2[8], 3 < uVar2 && (uVar5 <= uVar2 + 4)) && (uVar2 - 4 <= uVar5)))) {
      param_2[9] = 1;
      goto LAB_00018ce6;
    }
LAB_00018d32:
    uVar4 = 0;
  }
  else {
LAB_00018ce6:
    if (*param_2 == 0) {
LAB_00018cf6:
      iVar3 = FUN_00018d58(param_2,uVar5);
      if (iVar3 == 0) {
        param_2[5] = uVar5;
        param_2[6] = uVar1;
        goto LAB_00018d32;
      }
    }
    else {
      uVar2 = param_2[5];
      bVar6 = uVar5 == uVar2;
      if (bVar6) {
        uVar2 = param_2[6];
      }
      if (!bVar6 || uVar1 != uVar2) goto LAB_00018cf6;
    }
    uVar4 = 5;
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar4);
  }
  return;
}


/* ===== 0x18d58  FUN_00018d58  (294 bytes) ===== */

void FUN_00018d58(uint *param_1,uint param_2)
{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  uint uVar4;
  char *pcVar5;
  uint uVar6;
  uint uVar7;
  char *local_2c;
  uint local_28;
  char *local_24;
  uint local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar1 = dladdr(param_2,&local_2c);
  if ((iVar1 == 0) || (param_2 < local_28)) {
    uVar7 = *param_1;
    iVar3 = param_1[3] - param_1[4];
    iVar1 = param_1[2] + param_1[4];
    pcVar5 = "    #%02zu pc %08x  <unknown>\n";
  }
  else if ((local_2c == (char *)0x0) || (*local_2c == '\0')) {
    uVar7 = *param_1;
    param_2 = param_2 - local_28;
    iVar1 = param_1[2] + param_1[4];
    iVar3 = param_1[3] - param_1[4];
    pcVar5 = "    #%02zu pc %08x  <anonymous:%8x>\n";
  }
  else if ((local_24 == (char *)0x0) || (*local_24 == '\0')) {
    param_2 = param_2 - local_28;
    uVar7 = *param_1;
    iVar1 = param_1[2] + param_1[4];
    iVar3 = param_1[3] - param_1[4];
    pcVar5 = "    #%02zu pc %08x  %s\n";
  }
  else if ((local_20 == 0) || (param_2 < local_20)) {
    param_2 = param_2 - local_28;
    uVar7 = *param_1;
    iVar1 = param_1[2] + param_1[4];
    iVar3 = param_1[3] - param_1[4];
    pcVar5 = "    #%02zu pc %08x  %s (%s)\n";
  }
  else {
    param_2 = param_2 - local_28;
    uVar7 = *param_1;
    iVar1 = param_1[2] + param_1[4];
    iVar3 = param_1[3] - param_1[4];
    pcVar5 = "    #%02zu pc %08x  %s (%s+%u)\n";
  }
  uVar7 = FUN_00017c98(iVar1,iVar3,pcVar5,uVar7,param_2);
  uVar4 = param_1[3];
  uVar6 = param_1[4];
  if (uVar4 - uVar6 <= uVar7) {
    *(undefined1 *)(param_1[2] + uVar4 + -2) = 10;
    *(undefined1 *)(param_1[2] + param_1[3] + -1) = 0;
    uVar4 = param_1[3];
    uVar6 = param_1[4];
    uVar7 = ~uVar6 + uVar4;
  }
  param_1[4] = uVar7 + uVar6;
  if (uVar4 - (uVar7 + uVar6) < 0x14) {
    uVar2 = 0x3ec;
  }
  else {
    uVar7 = *param_1;
    uVar2 = 0;
    *param_1 = uVar7 + 1;
    if (0x3f < uVar7 + 1) {
      uVar2 = 0x3ed;
    }
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x18f3c  FUN_00018f3c  (82 bytes) ===== */

byte * FUN_00018f3c(byte *param_1)
{
  size_t sVar1;
  byte *pbVar2;
  byte *pbVar3;
  uint uVar4;
  
  if (param_1 == (byte *)0x0) {
    pbVar2 = (byte *)0x0;
  }
  else {
    sVar1 = strlen((char *)param_1);
    pbVar2 = param_1;
    if (sVar1 != 0) {
      pbVar2 = param_1 + sVar1;
      for (; (param_1 < pbVar2 && ((*param_1 == 0x20 || (0xfffffffa < *param_1 - 0xe))));
          param_1 = param_1 + 1) {
        sVar1 = sVar1 - 1;
      }
      if (sVar1 != 0) {
        do {
          pbVar3 = pbVar2;
          if (pbVar3 <= param_1) break;
          pbVar2 = pbVar3 + -1;
          uVar4 = (uint)*pbVar2;
        } while ((uVar4 == 0x20) || (0xfffffff9 < uVar4 - 0xe && uVar4 != 8));
        *pbVar3 = 0;
        pbVar2 = param_1;
      }
    }
  }
  return pbVar2;
}


/* ===== 0x18f8e  FUN_00018f8e  (90 bytes) ===== */

int FUN_00018f8e(int param_1,void *param_2,size_t param_3)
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


/* ===== 0x18fe8  FUN_00018fe8  (32 bytes) ===== */

undefined4 FUN_00018fe8(int param_1,int param_2)
{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  
  if (param_1 < 0) {
    return 0x3ea;
  }
  iVar1 = 0;
  do {
    iVar3 = iVar1;
    iVar1 = iVar3 + 1;
  } while (*(char *)(param_2 + iVar3) != '\0');
  if (iVar3 == 0) {
    return 0;
  }
  uVar2 = FUN_00018f8e(param_1);
  return uVar2;
}


/* ===== 0x19008  FUN_00019008  (98 bytes) ===== */

void FUN_00019008(undefined4 param_1,char *param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  undefined4 uVar2;
  char acStack_41c [1024];
  int iStack_1c;
  undefined4 local_8;
  undefined4 uStack_4;
  
  iStack_1c = __stack_chk_guard;
  local_8 = param_3;
  uStack_4 = param_4;
  iVar1 = vsnprintf(acStack_41c,0x400,param_2,&local_8);
  if (iVar1 < 1) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_00018f8e(param_1,acStack_41c,iVar1);
  }
  if (__stack_chk_guard != iStack_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x19074  FUN_00019074  (106 bytes) ===== */

void FUN_00019074(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  undefined4 uVar2;
  undefined1 auStack_41c [1024];
  int iStack_1c;
  undefined4 local_8;
  undefined4 uStack_4;
  
  iStack_1c = __stack_chk_guard;
  local_8 = param_3;
  uStack_4 = param_4;
  if (param_1 < 0) {
    uVar2 = 0x3ea;
  }
  else {
    iVar1 = FUN_000177e8(auStack_41c,0x400,param_2,&local_8,&local_8);
    if (iVar1 == 0) {
      uVar2 = 0;
    }
    else {
      uVar2 = FUN_00018f8e(param_1,auStack_41c,iVar1);
    }
  }
  if (__stack_chk_guard != iStack_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x190e8  FUN_000190e8  (268 bytes) ===== */

void FUN_000190e8(undefined4 param_1,int param_2,int param_3)
{
  int *piVar1;
  int __fd;
  ssize_t sVar2;
  char *pcVar3;
  size_t sVar4;
  int iVar5;
  char *pcVar6;
  int iVar7;
  char local_129;
  char local_128 [256];
  int local_28;
  
  local_28 = __stack_chk_guard;
  piVar1 = (int *)__errno();
  do {
    *piVar1 = 0;
    __fd = __open_2(param_1,0x80000);
    if (__fd != -1) {
      if (-1 < __fd) {
        local_128[0] = '\0';
        iVar7 = 0xff;
        pcVar3 = local_128;
        goto LAB_00019146;
      }
      break;
    }
  } while (*piVar1 == 4);
  goto LAB_000191d2;
LAB_00019146:
  pcVar6 = pcVar3;
  if (iVar7 == 0) goto LAB_0001917c;
  sVar2 = read(__fd,&local_129,1);
  if (sVar2 == 1) {
    pcVar6 = pcVar3 + 1;
    *pcVar3 = local_129;
    if (local_129 == '\n') goto LAB_0001917c;
  }
  else {
    if (sVar2 == 0) goto LAB_0001917c;
    iVar5 = *piVar1;
    if (iVar5 != 4) goto LAB_0001918a;
  }
  iVar7 = iVar7 + -1;
  pcVar3 = pcVar6;
  goto LAB_00019146;
LAB_0001917c:
  iVar5 = 0;
  *pcVar6 = '\0';
  if (local_128[0] == '\0') {
    iVar5 = *piVar1;
LAB_0001918a:
    if (iVar5 == 0) {
      iVar5 = 0x3e9;
    }
  }
  close(__fd);
  if (iVar5 == 0) {
    pcVar3 = (char *)FUN_00018f3c(local_128);
    sVar4 = strlen(pcVar3);
    if (sVar4 != 0) {
      if (param_3 - 1U < sVar4) {
        sVar4 = param_3 - 1U;
      }
      __aeabi_memcpy(param_2,pcVar3,sVar4);
      *(undefined1 *)(param_2 + sVar4) = 0;
    }
  }
LAB_000191d2:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x19268  FUN_00019268  (224 bytes) ===== */

void FUN_00019268(undefined4 param_1,char *param_2,undefined4 param_3,uint param_4)
{
  FILE *__stream;
  int iVar1;
  char *pcVar2;
  uint uVar3;
  char acStack_228 [512];
  int local_28;
  
  local_28 = __stack_chk_guard;
  __stream = fopen(param_2,"r");
  if (__stream != (FILE *)0x0) {
    iVar1 = FUN_00018fe8(param_1,param_3);
    if (iVar1 == 0) {
      uVar3 = 0;
      do {
        pcVar2 = fgets(acStack_228,0x200,__stream);
        if (pcVar2 == (char *)0x0) {
          if ((param_4 == 0 || uVar3 <= param_4) ||
             ((iVar1 = FUN_00018fe8(param_1,"  ......\n"), iVar1 == 0 &&
              (iVar1 = FUN_00019074(param_1,"  (number of records: %zu)\n",uVar3), iVar1 == 0)))) {
            FUN_00018fe8(param_1,&DAT_00012b7b);
          }
          break;
        }
        pcVar2 = (char *)FUN_00018f3c(acStack_228);
      } while (((*pcVar2 == '\0') ||
               (uVar3 = uVar3 + 1,
               (param_4 == 0 || param_4 <= uVar3) && (param_4 != 0 && uVar3 != param_4))) ||
              (iVar1 = FUN_00019074(param_1,"  %s\n",pcVar2), iVar1 == 0));
    }
    fclose(__stream);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x19364  FUN_00019364  (462 bytes) ===== */

void FUN_00019364(undefined4 param_1,undefined4 param_2,undefined4 param_3,int param_4,int param_5,
                 undefined4 param_6,int param_7,undefined4 param_8,undefined4 param_9,
                 undefined4 param_10,undefined4 param_11,undefined4 param_12,undefined4 param_13,
                 undefined4 param_14,undefined4 param_15,undefined4 param_16,undefined4 param_17,
                 undefined4 param_18)
{
  uint uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  int iVar7;
  undefined *puVar8;
  undefined4 uVar9;
  int iVar10;
  undefined4 local_88;
  undefined4 local_84;
  undefined4 local_80;
  undefined4 local_7c;
  int local_78;
  int local_74;
  int local_5c;
  undefined4 local_58;
  undefined4 local_54;
  undefined4 local_50;
  undefined4 local_4c;
  int local_48;
  int local_44;
  int local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar2 = FUN_000171a0(param_5,param_6,1000000,0);
  local_2c = iVar2;
  iVar3 = FUN_000171a0(param_7,param_8,1000000,0);
  for (iVar7 = 0; iVar7 != 0x2c; iVar7 = iVar7 + 1) {
    *(undefined1 *)((int)&local_58 + iVar7) = 0;
  }
  local_5c = iVar3;
  for (iVar7 = 0; iVar7 != 0x2c; iVar7 = iVar7 + 1) {
    *(undefined1 *)((int)&local_88 + iVar7) = 0;
  }
  FUN_00017cd8(&local_2c,param_4,&local_58);
  FUN_00017cd8(&local_5c,param_4,&local_88);
  iVar7 = FUN_00017498(param_4,0xe10);
  if (0x7fffffff < DAT_00055530) {
    iVar10 = 0;
    do {
      if (iVar10 == 0xb) {
        DAT_00055530 = 0;
        goto LAB_00019446;
      }
      iVar4 = access((char *)(&DAT_00050e88)[iVar10],0);
      iVar10 = iVar10 + 1;
    } while (iVar4 != 0);
    DAT_00055530 = 1;
  }
LAB_00019446:
  uVar1 = DAT_00055530;
  uVar5 = FUN_00016f74(iVar3 * -1000000 + param_7,1000);
  uVar6 = FUN_00016f74(iVar2 * -1000000 + param_5,1000);
  puVar8 = &DAT_00012a90;
  if (uVar1 == 0) {
    puVar8 = &DAT_00012cd7;
  }
  iVar2 = iVar7;
  if (iVar7 < 0) {
    iVar2 = -iVar7;
  }
  uVar9 = 0x2b;
  if (param_4 < 0) {
    uVar9 = 0x2d;
  }
  param_4 = iVar7 * -0xe10 + param_4;
  if (param_4 < 0) {
    param_4 = -param_4;
  }
  FUN_00017c98(param_1,param_2,
               "*** *** *** *** *** *** *** *** *** *** *** *** *** *** *** ***\nTombstone maker: \'Octopus Crash 1.0\'\nCrash type: \'%s\'\nStart time: \'%04d-%02d-%02dT%02d:%02d:%02d.%03ld%c%02ld%02ld\'\nCrash time: \'%04d-%02d-%02dT%02d:%02d:%02d.%03ld%c%02ld%02ld\'\nApp ID: \'%s\'\nApp version: \'%s\'\nRooted: \'%s\'\nAPI level: \'%d\'\nOS version: \'%s\'\nKernel version: \'%s\'\nABI list: \'%s\'\nManufacturer: \'%s\'\nBrand: \'%s\'\nModel: \'%s\'\nBuild fingerprint: \'%s\'\nABI: \'arm\'\n"
               ,param_3,local_44 + 0x76c,local_48 + 1,local_4c,local_50,local_54,local_58,uVar6,
               uVar9,iVar2,param_4,local_74 + 0x76c,local_78 + 1,local_7c,local_80,local_84,local_88
               ,uVar5,uVar9,iVar2,param_4,param_9,param_10,puVar8,param_11,param_12,param_13,
               param_14,param_15,param_16,param_17,param_18);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x19db4  FUN_00019db4  (62 bytes) ===== */

void FUN_00019db4(undefined4 *param_1)
{
  int iVar1;
  void *pvVar2;
  
  while (param_1 != (void *)0x0) {
    iVar1 = param_1[3];
    pvVar2 = (void *)*param_1;
    if ((-1 < iVar1 << 0x17) && (param_1[2] != 0)) {
      FUN_00019db4();
      iVar1 = param_1[3];
    }
    if ((-1 < iVar1 << 0x17) && ((void *)param_1[4] != (void *)0x0)) {
      free((void *)param_1[4]);
      iVar1 = param_1[3];
    }
    if (-1 < iVar1 << 0x16) {
      free((void *)param_1[8]);
    }
    free(param_1);
    param_1 = pvVar2;
  }
  return;
}


/* ===== 0x1abe8  FUN_0001abe8  (80 bytes) ===== */

int FUN_0001abe8(int param_1,byte *param_2)
{
  int *piVar1;
  byte *pbVar2;
  byte *pbVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  
  if ((param_1 != 0) && (param_2 != (byte *)0x0)) {
    piVar1 = (int *)(param_1 + 8);
    while (piVar1 = (int *)*piVar1, piVar1 != (int *)0x0) {
      pbVar2 = (byte *)piVar1[8];
      if (pbVar2 != (byte *)0x0) {
        if (pbVar2 == param_2) {
          return (int)piVar1;
        }
        pbVar3 = param_2;
        while( true ) {
          uVar5 = (uint)*pbVar2;
          if (uVar5 - 0x41 < 0x1a) {
            uVar5 = uVar5 | 0x20;
          }
          uVar4 = (uint)*pbVar3;
          uVar6 = uVar4;
          if (uVar4 - 0x41 < 0x1a) {
            uVar6 = uVar4 | 0x20;
          }
          if (uVar6 != uVar5) break;
          if (uVar4 == 0) {
            return (int)piVar1;
          }
          pbVar2 = pbVar2 + 1;
          pbVar3 = pbVar3 + 1;
        }
      }
    }
  }
  return 0;
}


/* ===== 0x1ac60  FUN_0001ac60  (116 bytes) ===== */

undefined4 * FUN_0001ac60(undefined4 *param_1,int param_2,undefined4 *param_3)
{
  undefined4 *puVar1;
  int iVar2;
  uint uVar3;
  
  puVar1 = param_1;
  if ((((param_1 == (undefined4 *)0x0) || (param_2 == 0)) || (param_3 == (undefined4 *)0x0)) ||
     ((param_1 == param_3 || (iVar2 = FUN_0001acac(param_2), puVar1 = (undefined4 *)0x0, iVar2 == 0)
      ))) {
    return puVar1;
  }
  uVar3 = param_3[3];
  if (-1 < (int)(uVar3 << 0x16)) {
    free((void *)param_3[8]);
  }
  param_3[3] = uVar3 & 0xfffffdff;
  param_3[8] = iVar2;
  if (((param_3 == (undefined4 *)0x0) || (param_1 == (undefined4 *)0x0)) || (param_1 == param_3)) {
    return (undefined4 *)0x0;
  }
  iVar2 = param_1[2];
  if (iVar2 == 0) {
    param_1[2] = param_3;
    *param_3 = 0;
    param_3[1] = param_3;
  }
  else {
    puVar1 = *(undefined4 **)(iVar2 + 4);
    if (puVar1 != (undefined4 *)0x0) {
      param_3[1] = puVar1;
      *puVar1 = param_3;
      *(undefined4 **)(iVar2 + 4) = param_3;
    }
  }
  return (undefined4 *)0x1;
}


/* ===== 0x1acac  FUN_0001acac  (48 bytes) ===== */

void * FUN_0001acac(char *param_1)
{
  size_t sVar1;
  void *pvVar2;
  
  if (param_1 != (char *)0x0) {
    sVar1 = strlen(param_1);
    pvVar2 = malloc(sVar1 + 1);
    if (pvVar2 != (void *)0x0) {
      __aeabi_memcpy(pvVar2,param_1,sVar1 + 1);
      return pvVar2;
    }
  }
  return (void *)0x0;
}


/* ===== 0x1acdc  FUN_0001acdc  (44 bytes) ===== */

void * FUN_0001acdc(undefined4 param_1)
{
  void *pvVar1;
  int iVar2;
  
  pvVar1 = calloc(1,0x28);
  if (pvVar1 != (void *)0x0) {
    *(undefined4 *)((int)pvVar1 + 0xc) = 0x10;
    iVar2 = FUN_0001acac(param_1);
    *(int *)((int)pvVar1 + 0x10) = iVar2;
    if (iVar2 != 0) {
      return pvVar1;
    }
    FUN_00019db4(pvVar1);
  }
  return (void *)0x0;
}


/* ===== 0x1ad08  FUN_0001ad08  (50 bytes) ===== */

void FUN_0001ad08(char *param_1)
{
  size_t sVar1;
  size_t sVar2;
  
  if (param_1 == (char *)0x0) {
    return;
  }
  sVar1 = strlen(param_1);
  for (sVar2 = 0; sVar1 != sVar2; sVar2 = sVar2 + 1) {
    param_1[sVar2] = '\0';
  }
  free(param_1);
  return;
}


/* ===== 0x1ad30  FUN_0001ad30  (44 bytes) ===== */

void FUN_0001ad30(int *param_1)
{
  if (DAT_00058e50 != 0) {
    (**(code **)(*param_1 + 0x58))(param_1);
    DAT_00058e50 = 0;
  }
  if (DAT_00058e48 != 0) {
    (**(code **)(*param_1 + 0x58))(param_1);
    DAT_00058e48 = 0;
  }
  return;
}


/* ===== 0x1ad60  FUN_0001ad60  (60 bytes) ===== */

undefined4 FUN_0001ad60(int *param_1)
{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = (**(code **)(*param_1 + 0x390))(param_1);
  if (iVar1 == 0) {
    return 0;
  }
  uVar2 = (**(code **)(*param_1 + 0x3c))(param_1);
  (**(code **)(*param_1 + 0x44))(param_1);
  FUN_0001ad9c(param_1,uVar2);
  (**(code **)(*param_1 + 0x44))(param_1);
  return 1;
}


/* ===== 0x1ad9c  FUN_0001ad9c  (70 bytes) ===== */

void FUN_0001ad9c(int *param_1,int param_2)
{
  if (param_2 == 0) {
    return;
  }
  if ((DAT_00058e2c != 0) && (DAT_00058d70 != 0)) {
    (**(code **)(*param_1 + 0xf4))(param_1,DAT_00058e2c,DAT_00058d70,param_2);
    (**(code **)(*param_1 + 0x44))(param_1);
  }
                    /* WARNING: Could not recover jumptable at 0x0001adde. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 0x5c))(param_1,param_2);
  return;
}


/* ===== 0x1aec4  FUN_0001aec4  (142 bytes) ===== */

undefined4 FUN_0001aec4(int *param_1,undefined4 param_2,undefined4 param_3)
{
  char *__s;
  char *__s_00;
  size_t sVar1;
  size_t sVar2;
  char *__dest;
  char *__dest_00;
  undefined4 uVar3;
  undefined1 auStackY_a8 [128];
  
  uVar3 = 0;
  __s = (char *)(**(code **)(*param_1 + 0x2a4))
                          (param_1,param_2,0,*(code **)(*param_1 + 0x2a4),auStackY_a8 + 0xa0);
  __s_00 = (char *)(**(code **)(*param_1 + 0x2a4))(param_1,param_3,0);
  sVar1 = strlen(__s);
  sVar2 = strlen(__s_00);
  __dest = malloc(sVar2 + sVar1 + 1);
  if (__dest != (char *)0x0) {
    __dest_00 = strcpy(__dest,__s);
    strcat(__dest_00,__s_00);
    uVar3 = (**(code **)(*param_1 + 0x29c))(param_1,__dest);
    free(__dest);
  }
  (**(code **)(*param_1 + 0x2a8))(param_1,param_2,__s);
  (**(code **)(*param_1 + 0x2a8))(param_1,param_3,__s_00);
  return uVar3;
}


/* ===== 0x1afd0  FUN_0001afd0  (70 bytes) ===== */

undefined4 FUN_0001afd0(int *param_1)
{
  undefined4 uVar1;
  
  uVar1 = 0;
  if ((DAT_00058e50 != 0) && (DAT_00058e4c != 0)) {
    uVar1 = (**(code **)(*param_1 + 0x29c))(param_1);
    (**(code **)(*param_1 + 0x88))(param_1,DAT_00058e50,DAT_00058e4c,uVar1);
    (**(code **)(*param_1 + 0x5c))(param_1,uVar1);
    uVar1 = 1;
  }
  return uVar1;
}


/* ===== 0x1b01c  FUN_0001b01c  (272 bytes) ===== */

undefined4 FUN_0001b01c(int *param_1)
{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  undefined1 auStackY_a8 [128];
  undefined1 *puVar6;
  
  puVar6 = auStackY_a8 + 0xa0;
  iVar1 = (**(code **)(*param_1 + 0x390))(param_1);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = (**(code **)(*param_1 + 0x3c))(param_1);
    (**(code **)(*param_1 + 0x44))(param_1);
    if ((DAT_00058e2c != 0) && (DAT_00058d70 != 0)) {
      (**(code **)(*param_1 + 0xf4))(param_1,DAT_00058e2c,DAT_00058d70,uVar2,puVar6);
    }
    if (DAT_00058e48 != 0) {
      (**(code **)(*param_1 + 0x58))(param_1);
      DAT_00058e48 = 0;
    }
    if (((DAT_00058e50 != 0) && (DAT_00058e4c != 0)) &&
       (iVar1 = (**(code **)(*param_1 + 0x18))(param_1,"java/lang/Throwable"), iVar1 != 0)) {
      iVar3 = (**(code **)(*param_1 + 0x84))(param_1,iVar1,"toString","()Ljava/lang/String;");
      if ((iVar3 != 0) && (iVar3 = (**(code **)(*param_1 + 0x88))(param_1,uVar2,iVar3), iVar3 != 0))
      {
        uVar4 = (**(code **)(*param_1 + 0x29c))(param_1,&DAT_0001333d);
        iVar5 = FUN_0001aec4(param_1,uVar4,iVar3);
        if (iVar5 != 0) {
          (**(code **)(*param_1 + 0x88))(param_1,DAT_00058e50,DAT_00058e4c,iVar5);
          (**(code **)(*param_1 + 0x5c))(param_1,iVar5);
        }
        (**(code **)(*param_1 + 0x5c))(param_1,uVar4);
        (**(code **)(*param_1 + 0x5c))(param_1,iVar3);
      }
      (**(code **)(*param_1 + 0x5c))(param_1,iVar1);
    }
    (**(code **)(*param_1 + 0x5c))(param_1,uVar2);
    (**(code **)(*param_1 + 0x44))(param_1);
    uVar2 = 1;
  }
  return uVar2;
}


/* ===== 0x1ba5c  FUN_0001ba5c  (120 bytes) ===== */

void FUN_0001ba5c(int *param_1,undefined4 param_2)
{
  undefined4 uVar1;
  
  if (DAT_00056394 != 3) {
    return;
  }
  DAT_00056394 = 1;
  if (DAT_00058e48 != 0) {
    (**(code **)(*param_1 + 0x58))(param_1);
    DAT_00058e48 = 0;
  }
  FUN_0001afd0(param_1,&LAB_0001470c_1);
  FUN_0001ad30(param_1);
  uVar1 = (**(code **)(*param_1 + 0x7c))(param_1,param_2);
  uVar1 = (**(code **)(*param_1 + 0x84))(param_1,uVar1,"finish",&DAT_0001340a);
                    /* WARNING: Could not recover jumptable at 0x0001bacc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 0xf4))(param_1,param_2,uVar1);
  return;
}


/* ===== 0x1bae8  FUN_0001bae8  (26 bytes) ===== */

void FUN_0001bae8(int *param_1)
{
  (**(code **)(*param_1 + 0x7c))();
  if (DAT_00056394 == 0) {
    DAT_00056394 = 1;
    return;
  }
  return;
}


/* ===== 0x1bb08  FUN_0001bb08  (90 bytes) ===== */

void FUN_0001bb08(int *param_1,undefined4 param_2)
{
  undefined4 uVar1;
  
  uVar1 = (**(code **)(*param_1 + 0x7c))(param_1);
  if (DAT_00056394 == 3) {
    DAT_00056394 = 2;
  }
  FUN_0001ad30(param_1);
  uVar1 = (**(code **)(*param_1 + 0x84))(param_1,uVar1,"finish",&DAT_0001340a);
  (**(code **)(*param_1 + 0xf4))(param_1,param_2,uVar1);
  FUN_0001ad60(param_1);
  return;
}


/* ===== 0x1bd88  FUN_0001bd88  (90 bytes) ===== */

void FUN_0001bd88(int param_1)
{
  uint *puVar1;
  int *piVar2;
  int iVar3;
  int *piVar4;
  
  puVar1 = &DAT_00058138;
  if (param_1 == 0) {
    puVar1 = &DAT_0005813c;
  }
  if (0x7fffffff < *puVar1) {
    piVar4 = &DAT_00058138;
    piVar2 = (int *)__errno();
    do {
      *piVar2 = 0;
      iVar3 = __open_2("/dev/null",2);
      if (iVar3 != -1) goto LAB_0001bdd0;
    } while (*piVar2 == 4);
    iVar3 = -1;
LAB_0001bdd0:
    if (param_1 == 0) {
      piVar4 = &DAT_0005813c;
    }
    *piVar4 = iVar3;
  }
  return;
}


/* ===== 0x1bdec  FUN_0001bdec  (500 bytes) ===== */

void FUN_0001bdec(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,char *param_5
                 ,undefined4 *param_6)
{
  int *piVar1;
  uint uVar2;
  int iVar3;
  long lVar4;
  size_t sVar5;
  int iVar6;
  char *pcVar7;
  char acStack_628 [1024];
  undefined1 auStack_228 [8];
  ushort local_220;
  char acStack_21e [32];
  undefined1 auStack_1fe [470];
  int iStack_28;
  
  iStack_28 = __stack_chk_guard;
  pcVar7 = ".native.txt";
  if (param_1 == 0) {
    pcVar7 = ".trace.txt";
  }
  FUN_00017c98(param_5,0x400,"%s/error_%020llu_%s__%s%s",DAT_00058dec,param_3,param_4,DAT_00058df8,
               DAT_00058dd0,pcVar7);
  piVar1 = (int *)__errno();
  do {
    *piVar1 = 0;
    uVar2 = __open_2(DAT_00058dec,0x84000);
    if (uVar2 != 0xffffffff) {
      if (uVar2 < 0x80000000) goto LAB_0001be98;
      break;
    }
  } while (*piVar1 == 4);
  iVar3 = FUN_0001c00c(param_1);
  if (iVar3 == 0) {
    do {
      *piVar1 = 0;
      uVar2 = __open_2(DAT_00058dec,0x84000);
      if (uVar2 != 0xffffffff) {
        if (-1 < (int)uVar2) {
LAB_0001be98:
          while (lVar4 = syscall(0x8d,uVar2,auStack_228,0x200), 0 < lVar4) {
            for (iVar3 = 0; iVar3 < lVar4;
                iVar3 = iVar3 + (uint)*(ushort *)(auStack_228 + iVar3 + 8)) {
              pcVar7 = acStack_21e + iVar3;
              sVar5 = strlen(pcVar7);
              if (((sVar5 == 0x2d) && (iVar6 = memcmp(pcVar7,"placeholder_",0xc), iVar6 == 0)) &&
                 (iVar6 = memcmp(auStack_1fe + iVar3,".clean.txt",0xd), iVar6 == 0)) {
                FUN_00017c98(acStack_628,0x400,"%s/%s",DAT_00058dec,pcVar7);
                iVar6 = rename(acStack_628,param_5);
                if (iVar6 == 0) {
                  close(uVar2);
                  if (param_6 != (undefined4 *)0x0) {
                    *param_6 = 1;
                  }
                  goto LAB_0001bf3a;
                }
              }
            }
          }
          close(uVar2);
          FUN_0001bd88(param_1);
        }
        break;
      }
    } while (*piVar1 == 4);
  }
  if (param_6 != (undefined4 *)0x0) {
    *param_6 = 0;
  }
  do {
    *piVar1 = 0;
    uVar2 = open(param_5,0x80641,0x1a4);
    if (uVar2 != 0xffffffff) {
      if (uVar2 < 0x80000000) goto LAB_0001bfc2;
      break;
    }
  } while (*piVar1 == 4);
  iVar3 = FUN_0001c00c(param_1);
  if (iVar3 == 0) {
    do {
      *piVar1 = 0;
      uVar2 = open(param_5,0x80641,0x1a4);
      if (uVar2 != 0xffffffff) goto LAB_0001bfc2;
    } while (*piVar1 == 4);
  }
LAB_0001bfbe:
  uVar2 = 0xffffffff;
LAB_0001bfc2:
  if (__stack_chk_guard != iStack_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
  while (*piVar1 == 4) {
LAB_0001bf3a:
    *piVar1 = 0;
    uVar2 = __open_2(param_5,0x80002);
    if (uVar2 != 0xffffffff) goto LAB_0001bfc2;
  }
  goto LAB_0001bfbe;
}


/* ===== 0x1c00c  FUN_0001c00c  (60 bytes) ===== */

undefined4 FUN_0001c00c(int param_1)
{
  int *piVar1;
  undefined4 uVar2;
  undefined4 *puVar3;
  
  puVar3 = &DAT_00058138;
  piVar1 = &DAT_00058138;
  if (param_1 == 0) {
    piVar1 = &DAT_0005813c;
  }
  if (*piVar1 < 0) {
    uVar2 = 0x3f8;
  }
  else {
    close(*piVar1);
    if (param_1 == 0) {
      puVar3 = &DAT_0005813c;
    }
    *puVar3 = 0xffffffff;
    uVar2 = 0;
  }
  return uVar2;
}


/* ===== 0x1c04c  FUN_0001c04c  (198 bytes) ===== */

void FUN_0001c04c(void)
{
  int iVar1;
  int iVar2;
  int *piVar3;
  ssize_t sVar4;
  undefined4 in_r3;
  undefined8 local_40;
  undefined4 local_38;
  undefined4 uStack_34;
  undefined1 auStack_22 [2];
  
  iVar1 = __stack_chk_guard;
  local_38 = 0;
  local_40 = 0x1383400010006;
  uStack_34 = in_r3;
  iVar2 = (**(code **)(*DAT_00058dcc + 0x10))(DAT_00058dcc,auStack_22 + -6,&local_40);
  if (iVar2 == 0) {
    piVar3 = (int *)__errno();
    do {
      *piVar3 = 0;
      sVar4 = read(DAT_00058140,auStack_22 + -0xe,8);
      if (sVar4 != -1) {
        if ((sVar4 == 8) &&
           (iVar2 = (**(code **)(iRam00000000 + 0x29c))(0,&DAT_00058590), iVar2 != 0)) {
          (**(code **)(iRam00000000 + 0x234))(0,DAT_00058dc0,DAT_00058d9c,iVar2);
          iVar2 = (**(code **)(iRam00000000 + 0x390))();
          if (iVar2 != 0) {
            (**(code **)(iRam00000000 + 0x44))();
          }
        }
        break;
      }
    } while (*piVar3 == 4);
    (**(code **)(*DAT_00058dcc + 0x14))();
  }
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x1d834  FUN_0001d834  (56 bytes) ===== */

undefined8
FUN_0001d834(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined1 param_5)
{
  int iVar1;
  undefined1 uStack00000000;
  
  iVar1 = __stack_chk_guard;
  __vsnprintf_chk(param_1,param_3,0,param_2,param_4,&param_5,&param_5);
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return CONCAT44(register0x00000054,param_4);
}


/* ===== 0x1d874  FUN_0001d874  (52 bytes) ===== */

void FUN_0001d874(char *param_1)
{
  int iVar1;
  undefined1 uStack00000000;
  
  iVar1 = __stack_chk_guard;
  vsnprintf(param_1,0x100,"%s version %s %s (%s)",&uStack00000000);
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1d8b4  _INIT_0  (2 bytes) ===== */

void _INIT_0(void)
{
  return;
}


/* ===== 0x1d8b8  FUN_0001d8b8  (1044 bytes) ===== */

void FUN_0001d8b8(int *param_1,int param_2)
{
  byte bVar1;
  char cVar2;
  int iVar3;
  int iVar4;
  size_t sVar5;
  size_t sVar6;
  int extraout_r1;
  uint uVar7;
  int iVar8;
  int iVar9;
  byte *pbVar10;
  int iVar11;
  byte *pbVar12;
  byte *pbVar13;
  undefined4 uVar14;
  undefined4 uVar15;
  undefined4 uVar16;
  undefined4 uVar17;
  uint local_174;
  undefined4 *local_164;
  byte *local_160;
  byte *local_158;
  void *local_154;
  uint local_150;
  uint local_14c;
  uint local_148;
  char local_144 [4];
  char acStack_140 [61];
  undefined1 local_103;
  int local_3c;
  undefined4 uStack_28;
  
  uStack_28 = (int)register0x00000054 + -8;
  iVar9 = -0x56886328;
  uVar14 = 0;
  uVar15 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  uVar16 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  uVar17 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  local_3c = __stack_chk_guard;
  if (param_2 == 0) {
    iVar9 = -0x2bd9c361;
  }
  iVar3 = -0x3f2541eb;
  if (param_2 == 0) {
    iVar3 = 0x4b4ef794;
  }
  iVar4 = 0x47aafd1c;
  do {
    while( true ) {
      while( true ) {
        while (iVar4 == -0x7ebb3640) {
          iVar4 = -0x13477f62;
        }
        if (iVar4 == -0x5149c948) {
          if (__stack_chk_guard != local_3c) {
                    /* WARNING: Subroutine does not return */
            __stack_chk_fail(local_3c);
          }
          return;
        }
        if (iVar4 != 0x4b4ef794) break;
        iVar4 = -0x5149c948;
      }
      if (iVar4 == -0x39e41970) break;
      if (iVar4 == -0x13477f62) {
        iVar4 = -0x5149c948;
      }
      else if (iVar4 == 0x47aafd1c) {
        iVar4 = iVar3;
      }
      else if (iVar4 == -0x3f2541eb) {
        local_164 = malloc(0x20);
        if (local_164 != (undefined4 *)0x0) {
          *(undefined2 *)(local_164 + 2) = 0x7832;
          local_164[1] = 0x5270374b;
          *local_164 = 0x6d336344;
          *(undefined4 *)((int)local_164 + 0xb) = uVar14;
          *(undefined4 *)((int)local_164 + 0xf) = uVar15;
          *(undefined4 *)((int)local_164 + 0x13) = uVar16;
          *(undefined4 *)((int)local_164 + 0x17) = uVar17;
          local_164[7] = 0;
          *(undefined1 *)((int)local_164 + 10) = 0;
          local_164[6] = 0;
        }
        iVar4 = -0x39e41970;
        if (local_164 == (undefined4 *)0x0) {
          iVar4 = -0x7ebb3640;
        }
      }
    }
    iVar4 = -0x2e53ce20;
    if (local_164 == (undefined4 *)0x0) {
      iVar4 = -0x2bd9c361;
    }
    iVar8 = 0x41d28c6f;
LAB_0001d994:
    do {
      while (iVar11 = iVar8, iVar11 == -0x7f3ae9b1) {
LAB_0001daa4:
        iVar8 = 0x5a70052b;
      }
      if (iVar11 == -0x70b3ce91) {
        (**(code **)(*param_1 + 0x2a8))(param_1,param_2,local_160);
        iVar8 = -0x7b2d30e;
        goto LAB_0001d994;
      }
      if (iVar11 == -0x68935c94) {
        local_174 = 0;
LAB_0001dac8:
        iVar8 = 0x757466b9;
        goto LAB_0001d994;
      }
      iVar8 = iVar4;
    } while (iVar11 == -0x56886328);
    if (iVar11 == -0x2e53ce20) {
      local_160 = (byte *)(**(code **)(*param_1 + 0x2a4))(param_1,param_2,0);
      iVar8 = 0x3dcaa44e;
      if (local_160 == (byte *)0x0) {
        iVar8 = 0x6da63704;
      }
      goto LAB_0001db8e;
    }
    if (iVar11 == -0x2bd9c361) {
      iVar8 = -0x5f14f70b;
      goto LAB_0001d994;
    }
    if (iVar11 == -0x14580efd) {
      (**(code **)(*param_1 + 0x2a8))(param_1,param_2,local_160);
      iVar8 = -0x7f3ae9b1;
      goto LAB_0001d994;
    }
    if (iVar11 == -0x7b2d30e) goto LAB_0001daa4;
    if (iVar11 == 0x18189d90) {
      FUN_000174c4(local_14c,10);
      *(byte *)((int)local_154 + local_14c) =
           *(byte *)((int)local_164 + extraout_r1) ^ local_158[local_14c];
      local_174 = local_14c + 1;
      goto LAB_0001dac8;
    }
    if (iVar11 == 0x1f8583ee) {
      free(local_158);
      (**(code **)(*param_1 + 0x2a8))(param_1,param_2,local_160);
LAB_0001db6c:
      iVar8 = 0x6dc7f4fc;
      goto LAB_0001d994;
    }
    if (iVar11 == 0x3dcaa44e) {
      sVar5 = strlen((char *)local_160);
      FUN_00016ddc(acStack_140,0x100,0x80);
      for (iVar8 = 0; iVar8 != 0x40; iVar8 = iVar8 + 1) {
        acStack_140[(byte)"ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"[iVar8]]
             = (char)iVar8;
      }
      uVar7 = 0;
      local_103 = 0;
      for (sVar6 = 0; sVar5 != sVar6; sVar6 = sVar6 + 1) {
        if (acStack_140[local_160[sVar6]] != -0x80) {
          uVar7 = uVar7 + 1;
        }
      }
      local_158 = (byte *)0x0;
      if ((uVar7 != 0) && ((uVar7 & 3) == 0)) {
        local_158 = malloc((uVar7 >> 2) * 3 + 1);
        if (local_158 == (byte *)0x0) {
LAB_0001dc92:
          local_158 = (byte *)0x0;
        }
        else {
          iVar8 = 0;
          iVar11 = 0;
          pbVar10 = local_160;
          pbVar12 = local_158;
          for (; pbVar13 = pbVar12, sVar5 != 0; sVar5 = sVar5 - 1) {
            bVar1 = *pbVar10;
            cVar2 = acStack_140[bVar1];
            if (cVar2 != -0x80) {
              local_144[iVar8] = cVar2;
              if (bVar1 == 0x3d) {
                iVar11 = iVar11 + 1;
              }
              iVar8 = iVar8 + 1;
              if (iVar8 == 4) {
                *pbVar12 = (byte)local_144[1] >> 4 | local_144[0] << 2;
                pbVar12[1] = (byte)local_144[2] >> 2 | local_144[1] << 4;
                pbVar12[2] = local_144[3] | local_144[2] << 6;
                if (iVar11 != 0) {
                  pbVar13 = pbVar12 + 2;
                  if (iVar11 != 1) {
                    if (iVar11 != 2) {
                      free(local_158);
                      goto LAB_0001dc92;
                    }
                    pbVar13 = pbVar12 + 1;
                  }
                  break;
                }
                pbVar12 = pbVar12 + 3;
                iVar8 = 0;
              }
            }
            pbVar10 = pbVar10 + 1;
          }
          local_148 = (int)pbVar13 - (int)local_158;
          *pbVar13 = 0;
        }
      }
      iVar8 = 0x41b0ed18;
      if (local_158 == (byte *)0x0) {
        iVar8 = -0x14580efd;
      }
      goto LAB_0001d994;
    }
    if (iVar11 == 0x41b0ed18) {
      local_154 = malloc(local_148 + 1);
      iVar8 = -0x68935c94;
      if (local_154 == (void *)0x0) {
        iVar8 = 0x1f8583ee;
      }
LAB_0001db8e:
      goto LAB_0001d994;
    }
    iVar8 = iVar9;
    if (iVar11 == 0x41d28c6f) goto LAB_0001d994;
    if (iVar11 == 0x52b22e4f) {
      *(undefined1 *)((int)local_154 + local_150) = 0;
      (**(code **)(*param_1 + 0x29c))(param_1,local_154);
      free(local_158);
      free(local_154);
      (**(code **)(*param_1 + 0x2a8))(param_1,param_2,local_160);
      goto LAB_0001db6c;
    }
    iVar8 = -0x5f14f70b;
    if (((iVar11 == 0x5a70052b) || (iVar8 = -0x7b2d30e, iVar11 == 0x6da63704)) ||
       (iVar8 = -0x7f3ae9b1, iVar11 == 0x6dc7f4fc)) goto LAB_0001d994;
    if (iVar11 == 0x757466b9) {
      local_150 = local_148;
      local_14c = local_174;
      iVar8 = 0x52b22e4f;
      if (local_174 < local_148) {
        iVar8 = 0x18189d90;
      }
      goto LAB_0001db8e;
    }
    iVar8 = iVar11;
    if (iVar11 != -0x5f14f70b) goto LAB_0001d994;
    FUN_0001ad08(local_164);
    iVar4 = -0x13477f62;
  } while( true );
}


/* ===== 0x1dd60  _INIT_1  (11312 bytes) ===== */

void _INIT_1(void)
{
  undefined1 auVar1 [16];
  undefined1 auVar2 [16];
  undefined1 auVar3 [16];
  undefined1 auVar4 [16];
  undefined1 auVar5 [16];
  undefined1 auVar6 [16];
  undefined1 auVar7 [16];
  undefined1 auVar8 [16];
  undefined1 auVar9 [16];
  undefined1 auVar10 [16];
  undefined1 auVar11 [16];
  undefined1 auVar12 [16];
  undefined1 auVar13 [16];
  undefined1 auVar14 [16];
  undefined1 auVar15 [16];
  undefined1 auVar16 [16];
  undefined1 auVar17 [16];
  undefined1 auVar18 [16];
  undefined1 auVar19 [16];
  undefined1 auVar20 [16];
  undefined1 auVar21 [16];
  undefined1 auVar22 [16];
  undefined1 auVar23 [16];
  undefined1 auVar24 [16];
  undefined1 auVar25 [16];
  undefined1 auVar26 [16];
  undefined1 auVar27 [16];
  undefined1 auVar28 [16];
  undefined1 auVar29 [16];
  undefined1 auVar30 [16];
  undefined1 auVar31 [16];
  undefined1 auVar32 [16];
  undefined1 auVar33 [16];
  undefined1 auVar34 [16];
  undefined1 auVar35 [16];
  undefined1 auVar36 [16];
  undefined1 auVar37 [16];
  undefined1 auVar38 [16];
  undefined1 auVar39 [16];
  undefined1 auVar40 [16];
  undefined1 auVar41 [16];
  undefined1 auVar42 [16];
  undefined1 auVar43 [16];
  undefined1 auVar44 [16];
  undefined1 auVar45 [16];
  undefined1 auVar46 [16];
  undefined1 auVar47 [16];
  undefined1 auVar48 [16];
  undefined1 auVar49 [16];
  undefined1 auVar50 [16];
  undefined1 auVar51 [16];
  undefined1 auVar52 [16];
  undefined1 auVar53 [16];
  undefined1 auVar54 [16];
  undefined1 auVar55 [16];
  undefined1 auVar56 [16];
  undefined1 auVar57 [16];
  undefined1 auVar58 [16];
  undefined1 auVar59 [16];
  undefined1 auVar60 [16];
  undefined1 auVar61 [16];
  undefined1 auVar62 [16];
  undefined1 auVar63 [16];
  undefined1 auVar64 [16];
  undefined1 auVar65 [16];
  undefined1 auVar66 [16];
  undefined1 auVar67 [16];
  undefined1 auVar68 [16];
  undefined1 auVar69 [16];
  undefined1 auVar70 [16];
  undefined1 auVar71 [16];
  undefined1 auVar72 [16];
  undefined1 auVar73 [16];
  undefined1 auVar74 [16];
  undefined1 auVar75 [16];
  uint uVar76;
  uint uVar77;
  uint uVar78;
  uint uVar79;
  uint uVar80;
  uint uVar81;
  uint uVar82;
  uint uVar83;
  uint uVar84;
  uint uVar85;
  uint uVar86;
  uint uVar87;
  uint uVar88;
  uint uVar89;
  uint uVar90;
  uint uVar91;
  uint uVar92;
  uint uVar93;
  uint uVar94;
  uint uVar95;
  uint uVar96;
  uint uVar97;
  uint uVar98;
  uint uVar99;
  uint uVar100;
  uint uVar101;
  uint uVar102;
  uint uVar103;
  
  auVar1._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar1._0_8_ = 0x3333333333333333;
  auVar1 = auVar1 << 0x40 | auVar1;
  auVar2._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar2._0_8_ = 0x5656565656565656;
  auVar2 = auVar2 << 0x40 | auVar2;
  auVar3._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar3._0_8_ = 0x4949494949494949;
  auVar3 = auVar3 << 0x40 | auVar3;
  DAT_00055550 = DAT_00055550 ^ 0xf2;
  DAT_00055551 = DAT_00055551 ^ 0xf2;
  DAT_00055552 = DAT_00055552 ^ 0xf2;
  DAT_00055553 = DAT_00055553 ^ 0xf2;
  auVar4._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar4._0_8_ = 0x5f5f5f5f5f5f5f5f;
  auVar4 = auVar4 << 0x40 | auVar4;
  uVar76 = *(uint *)auVar4;
  uVar77 = *(uint *)(auVar4 + (undefined1  [16])0x4);
  uVar78 = *(uint *)(auVar4 + (undefined1  [16])0x8);
  uVar79 = *(uint *)(auVar4 + (undefined1  [16])0xc);
  DAT_00055554 = DAT_00055554 ^ 0xf2;
  DAT_00055555 = DAT_00055555 ^ 0xf2;
  DAT_00055540._0_4_ = (uint)DAT_00055540 ^ *(uint *)auVar1;
  DAT_00055540._4_4_ = DAT_00055540._4_4_ ^ *(uint *)(auVar1 + (undefined1  [16])0x4);
  DAT_00055548._0_4_ = (uint)DAT_00055548 ^ *(uint *)(auVar1 + (undefined1  [16])0x8);
  DAT_00055548._4_4_ = DAT_00055548._4_4_ ^ *(uint *)(auVar1 + (undefined1  [16])0xc);
  DAT_00055556 = DAT_00055556 ^ 0xf2;
  DAT_00055557 = DAT_00055557 ^ 0xf2;
  DAT_00055560._0_4_ = (uint)DAT_00055560 ^ *(uint *)auVar2;
  DAT_00055560._4_4_ = DAT_00055560._4_4_ ^ *(uint *)(auVar2 + (undefined1  [16])0x4);
  DAT_00055568._0_4_ = (uint)DAT_00055568 ^ *(uint *)(auVar2 + (undefined1  [16])0x8);
  DAT_00055568._4_4_ = DAT_00055568._4_4_ ^ *(uint *)(auVar2 + (undefined1  [16])0xc);
  auVar5._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar5._0_8_ = 0xcececececececece;
  auVar5 = auVar5 << 0x40 | auVar5;
  uVar80 = *(uint *)auVar5;
  uVar81 = *(uint *)(auVar5 + (undefined1  [16])0x4);
  uVar82 = *(uint *)(auVar5 + (undefined1  [16])0x8);
  uVar83 = *(uint *)(auVar5 + (undefined1  [16])0xc);
  DAT_00055571 = DAT_00055571 ^ 0x56;
  DAT_00055572 = DAT_00055572 ^ 0x56;
  DAT_00055573 = DAT_00055573 ^ 0x56;
  DAT_00055574 = DAT_00055574 ^ 0x56;
  DAT_00055575 = DAT_00055575 ^ 0x31;
  DAT_00055576 = DAT_00055576 ^ 0x31;
  DAT_00055577 = DAT_00055577 ^ 0x31;
  DAT_00055578 = DAT_00055578 ^ 0x31;
  DAT_00055579 = DAT_00055579 ^ 0x31;
  DAT_00055570 = DAT_00055570 ^ 0x56;
  DAT_0005557a = DAT_0005557a ^ 0x31;
  DAT_0005557b = DAT_0005557b ^ 0x31;
  DAT_0005557c = DAT_0005557c ^ 0x31;
  DAT_0005557d = DAT_0005557d ^ 0x31;
  DAT_0005557e = DAT_0005557e ^ 0x31;
  DAT_0005557f = DAT_0005557f ^ 0x31;
  DAT_00055580 = DAT_00055580 ^ 0x31;
  DAT_00055581 = DAT_00055581 ^ 0x31;
  DAT_00055582 = DAT_00055582 ^ 0x31;
  DAT_00055583 = DAT_00055583 ^ 0x31;
  DAT_00055590._0_4_ = (uint)DAT_00055590 ^ uVar80;
  DAT_00055590._4_4_ = DAT_00055590._4_4_ ^ uVar81;
  DAT_00055598._0_4_ = (uint)DAT_00055598 ^ uVar82;
  DAT_00055598._4_4_ = DAT_00055598._4_4_ ^ uVar83;
  DAT_000555a0._0_4_ = (uint)DAT_000555a0 ^ uVar80;
  DAT_000555a0._4_4_ = DAT_000555a0._4_4_ ^ uVar81;
  DAT_000555a8._0_4_ = (uint)DAT_000555a8 ^ uVar82;
  DAT_000555a8._4_4_ = DAT_000555a8._4_4_ ^ uVar83;
  DAT_000555b1 = DAT_000555b1 ^ 0xce;
  DAT_000555b2 = DAT_000555b2 ^ 0xce;
  DAT_000555c0._0_4_ = (uint)DAT_000555c0 ^ uVar76;
  DAT_000555c0._4_4_ = DAT_000555c0._4_4_ ^ uVar77;
  DAT_000555c8._0_4_ = (uint)DAT_000555c8 ^ uVar78;
  DAT_000555c8._4_4_ = DAT_000555c8._4_4_ ^ uVar79;
  DAT_000555b3 = DAT_000555b3 ^ 0xce;
  DAT_000555b0 = DAT_000555b0 ^ 0xce;
  DAT_000555d0._0_4_ = (uint)DAT_000555d0 ^ uVar76;
  DAT_000555d0._4_4_ = DAT_000555d0._4_4_ ^ uVar77;
  DAT_000555d8._0_4_ = (uint)DAT_000555d8 ^ uVar78;
  DAT_000555d8._4_4_ = DAT_000555d8._4_4_ ^ uVar79;
  DAT_000555e0._0_4_ = (uint)DAT_000555e0 ^ uVar76;
  DAT_000555e0._4_4_ = DAT_000555e0._4_4_ ^ uVar77;
  DAT_000555e8._0_4_ = (uint)DAT_000555e8 ^ uVar78;
  DAT_000555e8._4_4_ = DAT_000555e8._4_4_ ^ uVar79;
  auVar6._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar6._0_8_ = 0xcacacacacacacaca;
  auVar6 = auVar6 << 0x40 | auVar6;
  DAT_000555f1 = DAT_000555f1 ^ 0x5f;
  DAT_000555f2 = DAT_000555f2 ^ 0x5f;
  DAT_000555f0 = DAT_000555f0 ^ 0x5f;
  DAT_00055600._0_4_ = (uint)DAT_00055600 ^ *(uint *)auVar6;
  DAT_00055600._4_4_ = DAT_00055600._4_4_ ^ *(uint *)(auVar6 + (undefined1  [16])0x4);
  DAT_00055608._0_4_ = (uint)DAT_00055608 ^ *(uint *)(auVar6 + (undefined1  [16])0x8);
  DAT_00055608._4_4_ = DAT_00055608._4_4_ ^ *(uint *)(auVar6 + (undefined1  [16])0xc);
  DAT_00055621 = DAT_00055621 ^ 0xca;
  DAT_00055622 = DAT_00055622 ^ 0xca;
  DAT_00055610._0_4_ = (uint)DAT_00055610 ^ *(uint *)auVar6;
  DAT_00055610._4_4_ = DAT_00055610._4_4_ ^ *(uint *)(auVar6 + (undefined1  [16])0x4);
  DAT_00055618._0_4_ = (uint)DAT_00055618 ^ *(uint *)(auVar6 + (undefined1  [16])0x8);
  DAT_00055618._4_4_ = DAT_00055618._4_4_ ^ *(uint *)(auVar6 + (undefined1  [16])0xc);
  auVar7._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar7._0_8_ = 0xe9e9e9e9e9e9e9e9;
  auVar7 = auVar7 << 0x40 | auVar7;
  uVar76 = *(uint *)auVar7;
  uVar77 = *(uint *)(auVar7 + (undefined1  [16])0x4);
  uVar78 = *(uint *)(auVar7 + (undefined1  [16])0x8);
  uVar79 = *(uint *)(auVar7 + (undefined1  [16])0xc);
  DAT_00055623 = DAT_00055623 ^ 0xca;
  DAT_00055624 = DAT_00055624 ^ 0xca;
  DAT_00055625 = DAT_00055625 ^ 0xca;
  DAT_00055626 = DAT_00055626 ^ 0xca;
  DAT_00055627 = DAT_00055627 ^ 0xb9;
  DAT_00055628 = DAT_00055628 ^ 0xb9;
  DAT_00055629 = DAT_00055629 ^ 0xb9;
  DAT_00055620 = DAT_00055620 ^ 0xca;
  DAT_0005562a = DAT_0005562a ^ 0xb9;
  DAT_0005562b = DAT_0005562b ^ 0xb9;
  DAT_0005562c = DAT_0005562c ^ 0xb9;
  DAT_0005562d = DAT_0005562d ^ 0xb9;
  DAT_00055630._0_4_ = (uint)DAT_00055630 ^ uVar76;
  DAT_00055630._4_4_ = DAT_00055630._4_4_ ^ uVar77;
  DAT_00055638._0_4_ = (uint)DAT_00055638 ^ uVar78;
  DAT_00055638._4_4_ = DAT_00055638._4_4_ ^ uVar79;
  DAT_00055640._0_4_ = (uint)DAT_00055640 ^ uVar76;
  DAT_00055640._4_4_ = DAT_00055640._4_4_ ^ uVar77;
  DAT_00055648._0_4_ = (uint)DAT_00055648 ^ uVar78;
  DAT_00055648._4_4_ = DAT_00055648._4_4_ ^ uVar79;
  DAT_00055661 = DAT_00055661 ^ 0xe9;
  DAT_00055662 = DAT_00055662 ^ 0xe9;
  DAT_00055663 = DAT_00055663 ^ 0xe9;
  DAT_00055664 = DAT_00055664 ^ 0xe9;
  DAT_00055665 = DAT_00055665 ^ 0xe9;
  DAT_00055650._0_4_ = (uint)DAT_00055650 ^ uVar76;
  DAT_00055650._4_4_ = DAT_00055650._4_4_ ^ uVar77;
  DAT_00055658._0_4_ = (uint)DAT_00055658 ^ uVar78;
  DAT_00055658._4_4_ = DAT_00055658._4_4_ ^ uVar79;
  auVar8._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar8._0_8_ = 0x7e7e7e7e7e7e7e7e;
  auVar8 = auVar8 << 0x40 | auVar8;
  uVar76 = *(uint *)auVar8;
  uVar77 = *(uint *)(auVar8 + (undefined1  [16])0x4);
  uVar78 = *(uint *)(auVar8 + (undefined1  [16])0x8);
  uVar79 = *(uint *)(auVar8 + (undefined1  [16])0xc);
  DAT_00055666 = DAT_00055666 ^ 0xe9;
  DAT_00055667 = DAT_00055667 ^ 0xe9;
  DAT_00055668 = DAT_00055668 ^ 0xe9;
  DAT_00055669 = DAT_00055669 ^ 0xe9;
  DAT_00055660 = DAT_00055660 ^ 0xe9;
  DAT_00055670._0_4_ = (uint)DAT_00055670 ^ uVar76;
  DAT_00055670._4_4_ = DAT_00055670._4_4_ ^ uVar77;
  DAT_00055678._0_4_ = (uint)DAT_00055678 ^ uVar78;
  DAT_00055678._4_4_ = DAT_00055678._4_4_ ^ uVar79;
  DAT_00055691 = DAT_00055691 ^ 0x7e;
  DAT_00055692 = DAT_00055692 ^ 0x7e;
  DAT_00055680._0_4_ = (uint)DAT_00055680 ^ uVar76;
  DAT_00055680._4_4_ = DAT_00055680._4_4_ ^ uVar77;
  DAT_00055688._0_4_ = (uint)DAT_00055688 ^ uVar78;
  DAT_00055688._4_4_ = DAT_00055688._4_4_ ^ uVar79;
  auVar9._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar9._0_8_ = 0x8787878787878787;
  auVar9 = auVar9 << 0x40 | auVar9;
  DAT_00055693 = DAT_00055693 ^ 0x7e;
  DAT_00055694 = DAT_00055694 ^ 0x7e;
  DAT_00055695 = DAT_00055695 ^ 0x7e;
  DAT_00055696 = DAT_00055696 ^ 0x7e;
  DAT_00055697 = DAT_00055697 ^ 0x7e;
  DAT_00055698 = DAT_00055698 ^ 0x28;
  DAT_00055699 = DAT_00055699 ^ 0x28;
  DAT_00055690 = DAT_00055690 ^ 0x7e;
  DAT_0005569a = DAT_0005569a ^ 0x28;
  DAT_0005569b = DAT_0005569b ^ 0x28;
  DAT_0005569c = DAT_0005569c ^ 0x28;
  DAT_0005569d = DAT_0005569d ^ 0x28;
  DAT_0005569e = DAT_0005569e ^ 0x28;
  DAT_0005569f = DAT_0005569f ^ 0x28;
  DAT_000556a0 = DAT_000556a0 ^ 0x28;
  DAT_000556a1 = DAT_000556a1 ^ 0x28;
  DAT_000556a2 = DAT_000556a2 ^ 0x28;
  auVar10._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar10._0_8_ = 0x8b8b8b8b8b8b8b8b;
  auVar10 = auVar10 << 0x40 | auVar10;
  uVar84 = *(uint *)auVar10;
  uVar85 = *(uint *)(auVar10 + (undefined1  [16])0x4);
  uVar86 = *(uint *)(auVar10 + (undefined1  [16])0x8);
  uVar87 = *(uint *)(auVar10 + (undefined1  [16])0xc);
  DAT_000556c1 = DAT_000556c1 ^ 0x87;
  DAT_000556b0._0_4_ = (uint)DAT_000556b0 ^ *(uint *)auVar9;
  DAT_000556b0._4_4_ = DAT_000556b0._4_4_ ^ *(uint *)(auVar9 + (undefined1  [16])0x4);
  DAT_000556b8._0_4_ = (uint)DAT_000556b8 ^ *(uint *)(auVar9 + (undefined1  [16])0x8);
  DAT_000556b8._4_4_ = DAT_000556b8._4_4_ ^ *(uint *)(auVar9 + (undefined1  [16])0xc);
  DAT_000556c2 = DAT_000556c2 ^ 0x87;
  DAT_000556c3 = DAT_000556c3 ^ 0x87;
  DAT_000556c4 = DAT_000556c4 ^ 0xcb;
  DAT_000556c5 = DAT_000556c5 ^ 0xcb;
  DAT_000556c6 = DAT_000556c6 ^ 0xcb;
  DAT_000556c7 = DAT_000556c7 ^ 0xcb;
  DAT_000556c8 = DAT_000556c8 ^ 0xcb;
  DAT_000556c9 = DAT_000556c9 ^ 0xcb;
  DAT_000556c0 = DAT_000556c0 ^ 0x87;
  DAT_000556ca = DAT_000556ca ^ 0xcb;
  DAT_000556e1 = DAT_000556e1 ^ 0x49;
  DAT_000556e2 = DAT_000556e2 ^ 0x49;
  DAT_000556e3 = DAT_000556e3 ^ 0x49;
  DAT_000556d0._0_4_ = (uint)DAT_000556d0 ^ *(uint *)auVar3;
  DAT_000556d0._4_4_ = DAT_000556d0._4_4_ ^ *(uint *)(auVar3 + (undefined1  [16])0x4);
  DAT_000556d8._0_4_ = (uint)DAT_000556d8 ^ *(uint *)(auVar3 + (undefined1  [16])0x8);
  DAT_000556d8._4_4_ = DAT_000556d8._4_4_ ^ *(uint *)(auVar3 + (undefined1  [16])0xc);
  DAT_000556e4 = DAT_000556e4 ^ 0x49;
  DAT_000556e5 = DAT_000556e5 ^ 0x49;
  DAT_000556e6 = DAT_000556e6 ^ 0x65;
  DAT_000556e7 = DAT_000556e7 ^ 0x65;
  DAT_000556e8 = DAT_000556e8 ^ 0x65;
  DAT_000556e9 = DAT_000556e9 ^ 0x65;
  DAT_000556e0 = DAT_000556e0 ^ 0x49;
  DAT_000556ea = DAT_000556ea ^ 0x65;
  DAT_000556eb = DAT_000556eb ^ 0x65;
  DAT_000556ec = DAT_000556ec ^ 0x65;
  DAT_000556ed = DAT_000556ed ^ 0x65;
  DAT_000556ee = DAT_000556ee ^ 0x65;
  DAT_000556ef = DAT_000556ef ^ 0x65;
  DAT_000556f0 = DAT_000556f0 ^ 0x65;
  DAT_000556f1 = DAT_000556f1 ^ 0x65;
  DAT_000556f2 = DAT_000556f2 ^ 0x65;
  DAT_000556f3 = DAT_000556f3 ^ 0x65;
  DAT_00055700._0_4_ = (uint)DAT_00055700 ^ uVar84;
  DAT_00055700._4_4_ = DAT_00055700._4_4_ ^ uVar85;
  DAT_00055708._0_4_ = (uint)DAT_00055708 ^ uVar86;
  DAT_00055708._4_4_ = DAT_00055708._4_4_ ^ uVar87;
  DAT_00055710._0_4_ = (uint)DAT_00055710 ^ uVar84;
  DAT_00055710._4_4_ = DAT_00055710._4_4_ ^ uVar85;
  DAT_00055718._0_4_ = (uint)DAT_00055718 ^ uVar86;
  DAT_00055718._4_4_ = DAT_00055718._4_4_ ^ uVar87;
  auVar11._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar11._0_8_ = 0x1c1c1c1c1c1c1c1c;
  auVar11 = auVar11 << 0x40 | auVar11;
  DAT_00055721 = DAT_00055721 ^ 0x8b;
  DAT_00055720 = DAT_00055720 ^ 0x8b;
  DAT_00055741 = DAT_00055741 ^ 0x1c;
  DAT_00055742 = DAT_00055742 ^ 0x1c;
  DAT_00055743 = DAT_00055743 ^ 0x1c;
  DAT_00055744 = DAT_00055744 ^ 0x1c;
  DAT_00055730._0_4_ = (uint)DAT_00055730 ^ *(uint *)auVar11;
  DAT_00055730._4_4_ = DAT_00055730._4_4_ ^ *(uint *)(auVar11 + (undefined1  [16])0x4);
  DAT_00055738._0_4_ = (uint)DAT_00055738 ^ *(uint *)(auVar11 + (undefined1  [16])0x8);
  DAT_00055738._4_4_ = DAT_00055738._4_4_ ^ *(uint *)(auVar11 + (undefined1  [16])0xc);
  auVar12._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar12._0_8_ = 0xf2f2f2f2f2f2f2f2;
  auVar12 = auVar12 << 0x40 | auVar12;
  DAT_00055745 = DAT_00055745 ^ 0x1c;
  DAT_00055746 = DAT_00055746 ^ 0x1c;
  DAT_00055747 = DAT_00055747 ^ 0x1c;
  DAT_00055748 = DAT_00055748 ^ 0x1c;
  DAT_00055749 = DAT_00055749 ^ 0x1c;
  DAT_00055740 = DAT_00055740 ^ 0x1c;
  DAT_0005574a = DAT_0005574a ^ 0x1c;
  DAT_0005574b = DAT_0005574b ^ 0x1c;
  DAT_0005574c = DAT_0005574c ^ 0xb3;
  DAT_0005574d = DAT_0005574d ^ 0xb3;
  DAT_0005574e = DAT_0005574e ^ 0xb3;
  DAT_0005574f = DAT_0005574f ^ 0xb3;
  DAT_00055750 = DAT_00055750 ^ 0xb3;
  DAT_00055751 = DAT_00055751 ^ 0xb3;
  DAT_00055752 = DAT_00055752 ^ 0xb3;
  DAT_00055753 = DAT_00055753 ^ 0xb3;
  DAT_00055754 = DAT_00055754 ^ 0xb3;
  DAT_00055755 = DAT_00055755 ^ 0xb3;
  DAT_00055756 = DAT_00055756 ^ 0xb3;
  DAT_00055757 = DAT_00055757 ^ 0xb3;
  DAT_00055758 = DAT_00055758 ^ 0xb3;
  DAT_00055759 = DAT_00055759 ^ 0xb3;
  DAT_0005575a = DAT_0005575a ^ 0xb3;
  DAT_00055771 = DAT_00055771 ^ 0xf2;
  DAT_00055772 = DAT_00055772 ^ 0xf2;
  DAT_00055773 = DAT_00055773 ^ 0xf2;
  DAT_00055774 = DAT_00055774 ^ 0xf2;
  DAT_00055760._0_4_ = (uint)DAT_00055760 ^ *(uint *)auVar12;
  DAT_00055760._4_4_ = DAT_00055760._4_4_ ^ *(uint *)(auVar12 + (undefined1  [16])0x4);
  DAT_00055768._0_4_ = (uint)DAT_00055768 ^ *(uint *)(auVar12 + (undefined1  [16])0x8);
  DAT_00055768._4_4_ = DAT_00055768._4_4_ ^ *(uint *)(auVar12 + (undefined1  [16])0xc);
  auVar13._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar13._0_8_ = 0x9090909090909090;
  auVar13 = auVar13 << 0x40 | auVar13;
  DAT_00055775 = DAT_00055775 ^ 0xf2;
  DAT_00055776 = DAT_00055776 ^ 0xf2;
  DAT_00055777 = DAT_00055777 ^ 0xf2;
  DAT_00055778 = DAT_00055778 ^ 0xf2;
  DAT_00055779 = DAT_00055779 ^ 0xf2;
  DAT_00055770 = DAT_00055770 ^ 0xf2;
  DAT_0005577a = DAT_0005577a ^ 0xf2;
  DAT_0005577b = DAT_0005577b ^ 0xf2;
  DAT_0005577c = DAT_0005577c ^ 0xb0;
  DAT_0005577d = DAT_0005577d ^ 0xb0;
  DAT_0005577e = DAT_0005577e ^ 0xb0;
  DAT_0005577f = DAT_0005577f ^ 0xb0;
  DAT_00055780 = DAT_00055780 ^ 0x5a;
  DAT_00055781 = DAT_00055781 ^ 0x5a;
  DAT_00055782 = DAT_00055782 ^ 0x5a;
  DAT_00055783 = DAT_00055783 ^ 0x5a;
  DAT_00055784 = DAT_00055784 ^ 0xca;
  DAT_00055785 = DAT_00055785 ^ 0xca;
  DAT_00055786 = DAT_00055786 ^ 0xca;
  DAT_00055787 = DAT_00055787 ^ 0xca;
  DAT_00055788 = DAT_00055788 ^ 0xca;
  DAT_00055789 = DAT_00055789 ^ 0xca;
  DAT_0005578a = DAT_0005578a ^ 0xca;
  DAT_0005578b = DAT_0005578b ^ 0x98;
  DAT_0005578c = DAT_0005578c ^ 0x98;
  DAT_0005578d = DAT_0005578d ^ 0x98;
  DAT_0005578e = DAT_0005578e ^ 0x98;
  DAT_0005578f = DAT_0005578f ^ 0x98;
  DAT_00055790 = DAT_00055790 ^ 0x98;
  DAT_00055791 = DAT_00055791 ^ 0x98;
  DAT_00055792 = DAT_00055792 ^ 0x98;
  DAT_00055793 = DAT_00055793 ^ 0x98;
  DAT_00055794 = DAT_00055794 ^ 0x98;
  DAT_00055795 = DAT_00055795 ^ 0x98;
  DAT_000557a0._0_4_ = (uint)DAT_000557a0 ^ *(uint *)auVar13;
  DAT_000557a0._4_4_ = DAT_000557a0._4_4_ ^ *(uint *)(auVar13 + (undefined1  [16])0x4);
  DAT_000557a8._0_4_ = (uint)DAT_000557a8 ^ *(uint *)(auVar13 + (undefined1  [16])0x8);
  DAT_000557a8._4_4_ = DAT_000557a8._4_4_ ^ *(uint *)(auVar13 + (undefined1  [16])0xc);
  auVar14._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar14._0_8_ = 0x6b6b6b6b6b6b6b6b;
  auVar14 = auVar14 << 0x40 | auVar14;
  uVar88 = *(uint *)auVar14;
  uVar89 = *(uint *)(auVar14 + (undefined1  [16])0x4);
  uVar90 = *(uint *)(auVar14 + (undefined1  [16])0x8);
  uVar91 = *(uint *)(auVar14 + (undefined1  [16])0xc);
  DAT_000557b1 = DAT_000557b1 ^ 0x90;
  DAT_000557b2 = DAT_000557b2 ^ 0x8d;
  DAT_000557b3 = DAT_000557b3 ^ 0x8d;
  DAT_000557b4 = DAT_000557b4 ^ 0x8d;
  DAT_000557b5 = DAT_000557b5 ^ 0x8d;
  DAT_000557b6 = DAT_000557b6 ^ 0x8d;
  DAT_000557b7 = DAT_000557b7 ^ 0x8d;
  DAT_000557b8 = DAT_000557b8 ^ 0x8d;
  DAT_000557b9 = DAT_000557b9 ^ 0x8d;
  DAT_000557b0 = DAT_000557b0 ^ 0x90;
  DAT_000557c0._0_4_ = (uint)DAT_000557c0 ^ uVar88;
  DAT_000557c0._4_4_ = DAT_000557c0._4_4_ ^ uVar89;
  DAT_000557c8._0_4_ = (uint)DAT_000557c8 ^ uVar90;
  DAT_000557c8._4_4_ = DAT_000557c8._4_4_ ^ uVar91;
  auVar15._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar15._0_8_ = 0x4242424242424242;
  auVar15 = auVar15 << 0x40 | auVar15;
  DAT_000557d1 = DAT_000557d1 ^ 0x6b;
  DAT_000557d2 = DAT_000557d2 ^ 0x33;
  DAT_000557d3 = DAT_000557d3 ^ 0x33;
  DAT_000557d4 = DAT_000557d4 ^ 0x33;
  DAT_000557d5 = DAT_000557d5 ^ 0x33;
  DAT_000557d6 = DAT_000557d6 ^ 0x33;
  DAT_000557d7 = DAT_000557d7 ^ 0x33;
  DAT_000557d8 = DAT_000557d8 ^ 0x33;
  DAT_000557d9 = DAT_000557d9 ^ 0x33;
  DAT_000557d0 = DAT_000557d0 ^ 0x6b;
  DAT_000557f1 = DAT_000557f1 ^ 0x42;
  DAT_000557e0._0_4_ = (uint)DAT_000557e0 ^ *(uint *)auVar15;
  DAT_000557e0._4_4_ = DAT_000557e0._4_4_ ^ *(uint *)(auVar15 + (undefined1  [16])0x4);
  DAT_000557e8._0_4_ = (uint)DAT_000557e8 ^ *(uint *)(auVar15 + (undefined1  [16])0x8);
  DAT_000557e8._4_4_ = DAT_000557e8._4_4_ ^ *(uint *)(auVar15 + (undefined1  [16])0xc);
  DAT_000557f2 = DAT_000557f2 ^ 0x42;
  DAT_000557f3 = DAT_000557f3 ^ 0x42;
  DAT_000557f4 = DAT_000557f4 ^ 0x42;
  DAT_000557f5 = DAT_000557f5 ^ 0x9c;
  DAT_000557f6 = DAT_000557f6 ^ 0x9c;
  DAT_000557f7 = DAT_000557f7 ^ 0x9c;
  DAT_000557f8 = DAT_000557f8 ^ 0x9c;
  DAT_000557f9 = DAT_000557f9 ^ 0x9c;
  DAT_000557f0 = DAT_000557f0 ^ 0x42;
  DAT_000557fa = DAT_000557fa ^ 0x9c;
  DAT_000557fb = DAT_000557fb ^ 0x9c;
  DAT_000557fc = DAT_000557fc ^ 0x9c;
  DAT_000557fd = DAT_000557fd ^ 0x9c;
  DAT_000557fe = DAT_000557fe ^ 0x9c;
  DAT_000557ff = DAT_000557ff ^ 0x9c;
  DAT_00055800 = DAT_00055800 ^ 0x9c;
  DAT_00055810._0_4_ = (uint)DAT_00055810 ^ uVar84;
  DAT_00055810._4_4_ = DAT_00055810._4_4_ ^ uVar85;
  DAT_00055818._0_4_ = (uint)DAT_00055818 ^ uVar86;
  DAT_00055818._4_4_ = DAT_00055818._4_4_ ^ uVar87;
  auVar16._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar16._0_8_ = 0xa0a0a0a0a0a0a0a0;
  auVar16 = auVar16 << 0x40 | auVar16;
  uVar84 = *(uint *)auVar16;
  uVar85 = *(uint *)(auVar16 + (undefined1  [16])0x4);
  uVar86 = *(uint *)(auVar16 + (undefined1  [16])0x8);
  uVar87 = *(uint *)(auVar16 + (undefined1  [16])0xc);
  DAT_00055821 = DAT_00055821 ^ 0x8b;
  DAT_00055822 = DAT_00055822 ^ 0x61;
  DAT_00055823 = DAT_00055823 ^ 0x61;
  DAT_00055824 = DAT_00055824 ^ 0x61;
  DAT_00055825 = DAT_00055825 ^ 0x61;
  DAT_00055826 = DAT_00055826 ^ 0x61;
  DAT_00055827 = DAT_00055827 ^ 0x61;
  DAT_00055828 = DAT_00055828 ^ 0x61;
  DAT_00055829 = DAT_00055829 ^ 0x61;
  DAT_00055820 = DAT_00055820 ^ 0x8b;
  DAT_00055841 = DAT_00055841 ^ 0xa0;
  DAT_00055842 = DAT_00055842 ^ 0xa0;
  DAT_00055843 = DAT_00055843 ^ 0xa0;
  DAT_00055830._0_4_ = (uint)DAT_00055830 ^ uVar84;
  DAT_00055830._4_4_ = DAT_00055830._4_4_ ^ uVar85;
  DAT_00055838._0_4_ = (uint)DAT_00055838 ^ uVar86;
  DAT_00055838._4_4_ = DAT_00055838._4_4_ ^ uVar87;
  DAT_00055844 = DAT_00055844 ^ 0xa0;
  DAT_00055845 = DAT_00055845 ^ 0xa0;
  DAT_00055846 = DAT_00055846 ^ 2;
  DAT_00055847 = DAT_00055847 ^ 2;
  DAT_00055848 = DAT_00055848 ^ 2;
  DAT_00055849 = DAT_00055849 ^ 2;
  DAT_00055840 = DAT_00055840 ^ 0xa0;
  DAT_0005584a = DAT_0005584a ^ 2;
  DAT_0005584b = DAT_0005584b ^ 2;
  DAT_0005584c = DAT_0005584c ^ 2;
  DAT_0005584d = DAT_0005584d ^ 2;
  DAT_0005584e = DAT_0005584e ^ 2;
  DAT_0005584f = DAT_0005584f ^ 2;
  DAT_00055850 = DAT_00055850 ^ 2;
  DAT_00055851 = DAT_00055851 ^ 2;
  DAT_00055852 = DAT_00055852 ^ 2;
  DAT_00055860._0_4_ = (uint)DAT_00055860 ^ *(uint *)auVar3;
  DAT_00055860._4_4_ = DAT_00055860._4_4_ ^ *(uint *)(auVar3 + (undefined1  [16])0x4);
  DAT_00055868._0_4_ = (uint)DAT_00055868 ^ *(uint *)(auVar3 + (undefined1  [16])0x8);
  DAT_00055868._4_4_ = DAT_00055868._4_4_ ^ *(uint *)(auVar3 + (undefined1  [16])0xc);
  auVar17._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar17._0_8_ = 0xf8f8f8f8f8f8f8f8;
  auVar17 = auVar17 << 0x40 | auVar17;
  DAT_00055871 = DAT_00055871 ^ 0xc1;
  DAT_00055872 = DAT_00055872 ^ 0xc1;
  DAT_00055873 = DAT_00055873 ^ 0xc1;
  DAT_00055874 = DAT_00055874 ^ 0xc1;
  DAT_00055875 = DAT_00055875 ^ 0xc1;
  DAT_00055876 = DAT_00055876 ^ 0xc1;
  DAT_00055877 = DAT_00055877 ^ 0xc1;
  DAT_00055870 = DAT_00055870 ^ 0x49;
  DAT_00055880._0_4_ = (uint)DAT_00055880 ^ *(uint *)auVar17;
  DAT_00055880._4_4_ = DAT_00055880._4_4_ ^ *(uint *)(auVar17 + (undefined1  [16])0x4);
  DAT_00055888._0_4_ = (uint)DAT_00055888 ^ *(uint *)(auVar17 + (undefined1  [16])0x8);
  DAT_00055888._4_4_ = DAT_00055888._4_4_ ^ *(uint *)(auVar17 + (undefined1  [16])0xc);
  auVar18._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar18._0_8_ = 0x2929292929292929;
  auVar18 = auVar18 << 0x40 | auVar18;
  DAT_00055891 = DAT_00055891 ^ 0xf8;
  DAT_00055892 = DAT_00055892 ^ 0x68;
  DAT_00055893 = DAT_00055893 ^ 0x68;
  DAT_00055894 = DAT_00055894 ^ 0x68;
  DAT_00055895 = DAT_00055895 ^ 0x68;
  DAT_00055896 = DAT_00055896 ^ 0x68;
  DAT_00055897 = DAT_00055897 ^ 0x68;
  DAT_00055898 = DAT_00055898 ^ 0x68;
  DAT_00055899 = DAT_00055899 ^ 0x68;
  DAT_00055890 = DAT_00055890 ^ 0xf8;
  DAT_000558b1 = DAT_000558b1 ^ 0x29;
  DAT_000558b2 = DAT_000558b2 ^ 0x29;
  DAT_000558b3 = DAT_000558b3 ^ 0x29;
  DAT_000558b4 = DAT_000558b4 ^ 0x29;
  DAT_000558a0._0_4_ = (uint)DAT_000558a0 ^ *(uint *)auVar18;
  DAT_000558a0._4_4_ = DAT_000558a0._4_4_ ^ *(uint *)(auVar18 + (undefined1  [16])0x4);
  DAT_000558a8._0_4_ = (uint)DAT_000558a8 ^ *(uint *)(auVar18 + (undefined1  [16])0x8);
  DAT_000558a8._4_4_ = DAT_000558a8._4_4_ ^ *(uint *)(auVar18 + (undefined1  [16])0xc);
  auVar19._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar19._0_8_ = 0x8a8a8a8a8a8a8a8a;
  auVar19 = auVar19 << 0x40 | auVar19;
  DAT_000558b5 = DAT_000558b5 ^ 0x29;
  DAT_000558b6 = DAT_000558b6 ^ 0x29;
  DAT_000558b7 = DAT_000558b7 ^ 0x29;
  DAT_000558b8 = DAT_000558b8 ^ 0x29;
  DAT_000558b9 = DAT_000558b9 ^ 0x29;
  DAT_000558b0 = DAT_000558b0 ^ 0x29;
  DAT_000558ba = DAT_000558ba ^ 0x29;
  DAT_000558bb = DAT_000558bb ^ 0x29;
  DAT_000558c0._0_4_ = (uint)DAT_000558c0 ^ *(uint *)auVar19;
  DAT_000558c0._4_4_ = DAT_000558c0._4_4_ ^ *(uint *)(auVar19 + (undefined1  [16])0x4);
  DAT_000558c8._0_4_ = (uint)DAT_000558c8 ^ *(uint *)(auVar19 + (undefined1  [16])0x8);
  DAT_000558c8._4_4_ = DAT_000558c8._4_4_ ^ *(uint *)(auVar19 + (undefined1  [16])0xc);
  auVar20._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar20._0_8_ = 0x9292929292929292;
  auVar20 = auVar20 << 0x40 | auVar20;
  DAT_000558d1 = DAT_000558d1 ^ 0x8a;
  DAT_000558d2 = DAT_000558d2 ^ 0x8a;
  DAT_000558d3 = DAT_000558d3 ^ 0x8a;
  DAT_000558d0 = DAT_000558d0 ^ 0x8a;
  DAT_000558e0._0_4_ = (uint)DAT_000558e0 ^ *(uint *)auVar20;
  DAT_000558e0._4_4_ = DAT_000558e0._4_4_ ^ *(uint *)(auVar20 + (undefined1  [16])0x4);
  DAT_000558e8._0_4_ = (uint)DAT_000558e8 ^ *(uint *)(auVar20 + (undefined1  [16])0x8);
  DAT_000558e8._4_4_ = DAT_000558e8._4_4_ ^ *(uint *)(auVar20 + (undefined1  [16])0xc);
  auVar21._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar21._0_8_ = 0x4a4a4a4a4a4a4a4a;
  auVar21 = auVar21 << 0x40 | auVar21;
  DAT_000558f1 = DAT_000558f1 ^ 0x92;
  DAT_000558f2 = DAT_000558f2 ^ 0x92;
  DAT_000558f3 = DAT_000558f3 ^ 0x92;
  DAT_000558f4 = DAT_000558f4 ^ 0xf3;
  DAT_000558f5 = DAT_000558f5 ^ 0xf3;
  DAT_000558f6 = DAT_000558f6 ^ 0xf3;
  DAT_000558f7 = DAT_000558f7 ^ 0xf3;
  DAT_000558f8 = DAT_000558f8 ^ 0xf3;
  DAT_000558f9 = DAT_000558f9 ^ 0xf3;
  DAT_000558f0 = DAT_000558f0 ^ 0x92;
  DAT_000558fa = DAT_000558fa ^ 0xf3;
  DAT_000558fb = DAT_000558fb ^ 0xf3;
  DAT_000558fc = DAT_000558fc ^ 0xf3;
  DAT_000558fd = DAT_000558fd ^ 0xf3;
  DAT_00055900._0_4_ = (uint)DAT_00055900 ^ *(uint *)auVar21;
  DAT_00055900._4_4_ = DAT_00055900._4_4_ ^ *(uint *)(auVar21 + (undefined1  [16])0x4);
  DAT_00055908._0_4_ = (uint)DAT_00055908 ^ *(uint *)(auVar21 + (undefined1  [16])0x8);
  DAT_00055908._4_4_ = DAT_00055908._4_4_ ^ *(uint *)(auVar21 + (undefined1  [16])0xc);
  auVar22._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar22._0_8_ = 0x4e4e4e4e4e4e4e4e;
  auVar22 = auVar22 << 0x40 | auVar22;
  DAT_00055911 = DAT_00055911 ^ 0x4a;
  DAT_00055912 = DAT_00055912 ^ 0x96;
  DAT_00055913 = DAT_00055913 ^ 0x96;
  DAT_00055914 = DAT_00055914 ^ 0x96;
  DAT_00055915 = DAT_00055915 ^ 0x96;
  DAT_00055916 = DAT_00055916 ^ 0x96;
  DAT_00055917 = DAT_00055917 ^ 0x96;
  DAT_00055918 = DAT_00055918 ^ 0x96;
  DAT_00055919 = DAT_00055919 ^ 0x96;
  DAT_00055910 = DAT_00055910 ^ 0x4a;
  DAT_00055931 = DAT_00055931 ^ 0x4e;
  DAT_00055920._0_4_ = (uint)DAT_00055920 ^ *(uint *)auVar22;
  DAT_00055920._4_4_ = DAT_00055920._4_4_ ^ *(uint *)(auVar22 + (undefined1  [16])0x4);
  DAT_00055928._0_4_ = (uint)DAT_00055928 ^ *(uint *)(auVar22 + (undefined1  [16])0x8);
  DAT_00055928._4_4_ = DAT_00055928._4_4_ ^ *(uint *)(auVar22 + (undefined1  [16])0xc);
  auVar23._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar23._0_8_ = 0x8989898989898989;
  auVar23 = auVar23 << 0x40 | auVar23;
  DAT_00055932 = DAT_00055932 ^ 0x4e;
  DAT_00055933 = DAT_00055933 ^ 0x4e;
  DAT_00055934 = DAT_00055934 ^ 0x4e;
  DAT_00055935 = DAT_00055935 ^ 0x4e;
  DAT_00055936 = DAT_00055936 ^ 0x4e;
  DAT_00055937 = DAT_00055937 ^ 0xdc;
  DAT_00055938 = DAT_00055938 ^ 0xdc;
  DAT_00055939 = DAT_00055939 ^ 0xdc;
  DAT_00055930 = DAT_00055930 ^ 0x4e;
  DAT_0005593a = DAT_0005593a ^ 0xdc;
  DAT_0005593b = DAT_0005593b ^ 0xdc;
  DAT_0005593c = DAT_0005593c ^ 0xdc;
  DAT_0005593d = DAT_0005593d ^ 0xdc;
  DAT_0005593e = DAT_0005593e ^ 0xdc;
  DAT_0005593f = DAT_0005593f ^ 0xdc;
  DAT_00055940 = DAT_00055940 ^ 0xdc;
  DAT_00055941 = DAT_00055941 ^ 0xdc;
  DAT_00055942 = DAT_00055942 ^ 0xdc;
  DAT_00055943 = DAT_00055943 ^ 0xdc;
  DAT_00055944 = DAT_00055944 ^ 0xdc;
  DAT_00055961 = DAT_00055961 ^ 0x89;
  DAT_00055950._0_4_ = (uint)DAT_00055950 ^ *(uint *)auVar23;
  DAT_00055950._4_4_ = DAT_00055950._4_4_ ^ *(uint *)(auVar23 + (undefined1  [16])0x4);
  DAT_00055958._0_4_ = (uint)DAT_00055958 ^ *(uint *)(auVar23 + (undefined1  [16])0x8);
  DAT_00055958._4_4_ = DAT_00055958._4_4_ ^ *(uint *)(auVar23 + (undefined1  [16])0xc);
  auVar24._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar24._0_8_ = 0xfdfdfdfdfdfdfdfd;
  auVar24 = auVar24 << 0x40 | auVar24;
  uVar92 = *(uint *)auVar24;
  uVar93 = *(uint *)(auVar24 + (undefined1  [16])0x4);
  uVar94 = *(uint *)(auVar24 + (undefined1  [16])0x8);
  uVar95 = *(uint *)(auVar24 + (undefined1  [16])0xc);
  DAT_00055962 = DAT_00055962 ^ 0x89;
  DAT_00055963 = DAT_00055963 ^ 0x89;
  DAT_00055964 = DAT_00055964 ^ 0x89;
  DAT_00055965 = DAT_00055965 ^ 0x89;
  DAT_00055966 = DAT_00055966 ^ 0x89;
  DAT_00055967 = DAT_00055967 ^ 0x20;
  DAT_00055968 = DAT_00055968 ^ 0x20;
  DAT_00055969 = DAT_00055969 ^ 0x20;
  DAT_00055960 = DAT_00055960 ^ 0x89;
  DAT_0005596a = DAT_0005596a ^ 0x20;
  DAT_0005596b = DAT_0005596b ^ 0x20;
  DAT_0005596c = DAT_0005596c ^ 0x20;
  DAT_0005596d = DAT_0005596d ^ 0x20;
  DAT_0005596e = DAT_0005596e ^ 0x20;
  DAT_0005596f = DAT_0005596f ^ 0x20;
  DAT_00055970 = DAT_00055970 ^ 0x20;
  DAT_00055971 = DAT_00055971 ^ 0xca;
  DAT_00055972 = DAT_00055972 ^ 0xca;
  DAT_00055973 = DAT_00055973 ^ 0xca;
  DAT_00055974 = DAT_00055974 ^ 0xca;
  DAT_00055975 = DAT_00055975 ^ 0xca;
  DAT_00055976 = DAT_00055976 ^ 0xca;
  DAT_00055977 = DAT_00055977 ^ 0xca;
  DAT_00055978 = DAT_00055978 ^ 0xca;
  DAT_00055979 = DAT_00055979 ^ 0xca;
  DAT_0005597a = DAT_0005597a ^ 0xa5;
  DAT_0005597b = DAT_0005597b ^ 0xa5;
  DAT_0005597c = DAT_0005597c ^ 0xa5;
  DAT_0005597d = DAT_0005597d ^ 0xa5;
  DAT_0005597e = DAT_0005597e ^ 0x8e;
  DAT_0005597f = DAT_0005597f ^ 0x8e;
  DAT_00055980 = DAT_00055980 ^ 0x8e;
  DAT_00055981 = DAT_00055981 ^ 0x8e;
  DAT_00055982 = DAT_00055982 ^ 0x8e;
  DAT_00055983 = DAT_00055983 ^ 0x8e;
  DAT_00055984 = DAT_00055984 ^ 0x8e;
  DAT_00055985 = DAT_00055985 ^ 0x8e;
  DAT_00055986 = DAT_00055986 ^ 0x8e;
  DAT_00055987 = DAT_00055987 ^ 0x8e;
  DAT_00055988 = DAT_00055988 ^ 0x8e;
  DAT_00055989 = DAT_00055989 ^ 0x8e;
  DAT_0005598a = DAT_0005598a ^ 0x8e;
  DAT_0005598b = DAT_0005598b ^ 0x8e;
  DAT_0005598c = DAT_0005598c ^ 0x62;
  DAT_0005598d = DAT_0005598d ^ 0x62;
  DAT_0005598e = DAT_0005598e ^ 0x62;
  DAT_0005598f = DAT_0005598f ^ 0x54;
  DAT_00055990 = DAT_00055990 ^ 0x54;
  DAT_00055991 = DAT_00055991 ^ 0x54;
  DAT_00055992 = DAT_00055992 ^ 0x54;
  DAT_00055993 = DAT_00055993 ^ 0xad;
  DAT_00055994 = DAT_00055994 ^ 0xad;
  DAT_00055995 = DAT_00055995 ^ 0xad;
  DAT_00055996 = DAT_00055996 ^ 0xad;
  DAT_000559a0._0_4_ = (uint)DAT_000559a0 ^ uVar92;
  DAT_000559a0._4_4_ = DAT_000559a0._4_4_ ^ uVar93;
  DAT_000559a8._0_4_ = (uint)DAT_000559a8 ^ uVar94;
  DAT_000559a8._4_4_ = DAT_000559a8._4_4_ ^ uVar95;
  auVar25._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar25._0_8_ = 0xe1e1e1e1e1e1e1e1;
  auVar25 = auVar25 << 0x40 | auVar25;
  DAT_000559b0 = DAT_000559b0 ^ 0xcf;
  DAT_000559b1 = DAT_000559b1 ^ 0xcf;
  DAT_000559b2 = DAT_000559b2 ^ 0xcf;
  DAT_000559b3 = DAT_000559b3 ^ 0xcf;
  DAT_000559b4 = DAT_000559b4 ^ 0xcf;
  DAT_000559b5 = DAT_000559b5 ^ 0xcf;
  DAT_000559c0._0_4_ = (uint)DAT_000559c0 ^ *(uint *)auVar25;
  DAT_000559c0._4_4_ = DAT_000559c0._4_4_ ^ *(uint *)(auVar25 + (undefined1  [16])0x4);
  DAT_000559c8._0_4_ = (uint)DAT_000559c8 ^ *(uint *)(auVar25 + (undefined1  [16])0x8);
  DAT_000559c8._4_4_ = DAT_000559c8._4_4_ ^ *(uint *)(auVar25 + (undefined1  [16])0xc);
  DAT_000559e1 = DAT_000559e1 ^ 0xe1;
  DAT_000559e2 = DAT_000559e2 ^ 0xe1;
  DAT_000559d0._0_4_ = (uint)DAT_000559d0 ^ *(uint *)auVar25;
  DAT_000559d0._4_4_ = DAT_000559d0._4_4_ ^ *(uint *)(auVar25 + (undefined1  [16])0x4);
  DAT_000559d8._0_4_ = (uint)DAT_000559d8 ^ *(uint *)(auVar25 + (undefined1  [16])0x8);
  DAT_000559d8._4_4_ = DAT_000559d8._4_4_ ^ *(uint *)(auVar25 + (undefined1  [16])0xc);
  auVar26._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar26._0_8_ = 0xefefefefefefefef;
  auVar26 = auVar26 << 0x40 | auVar26;
  DAT_000559e3 = DAT_000559e3 ^ 0xe1;
  DAT_000559e4 = DAT_000559e4 ^ 0xe1;
  DAT_000559e5 = DAT_000559e5 ^ 0xe1;
  DAT_000559e6 = DAT_000559e6 ^ 0xe;
  DAT_000559e7 = DAT_000559e7 ^ 0xe;
  DAT_000559e8 = DAT_000559e8 ^ 0xe;
  DAT_000559e9 = DAT_000559e9 ^ 0xe;
  DAT_000559e0 = DAT_000559e0 ^ 0xe1;
  DAT_000559ea = DAT_000559ea ^ 0xe;
  DAT_000559eb = DAT_000559eb ^ 0xe;
  DAT_000559ec = DAT_000559ec ^ 0xe;
  DAT_000559ed = DAT_000559ed ^ 0xe;
  DAT_000559f0._0_4_ = (uint)DAT_000559f0 ^ *(uint *)auVar26;
  DAT_000559f0._4_4_ = DAT_000559f0._4_4_ ^ *(uint *)(auVar26 + (undefined1  [16])0x4);
  DAT_000559f8._0_4_ = (uint)DAT_000559f8 ^ *(uint *)(auVar26 + (undefined1  [16])0x8);
  DAT_000559f8._4_4_ = DAT_000559f8._4_4_ ^ *(uint *)(auVar26 + (undefined1  [16])0xc);
  DAT_00055a11 = DAT_00055a11 ^ 0xef;
  DAT_00055a12 = DAT_00055a12 ^ 0xef;
  DAT_00055a13 = DAT_00055a13 ^ 0xef;
  DAT_00055a14 = DAT_00055a14 ^ 0xef;
  DAT_00055a00._0_4_ = (uint)DAT_00055a00 ^ *(uint *)auVar26;
  DAT_00055a00._4_4_ = DAT_00055a00._4_4_ ^ *(uint *)(auVar26 + (undefined1  [16])0x4);
  DAT_00055a08._0_4_ = (uint)DAT_00055a08 ^ *(uint *)(auVar26 + (undefined1  [16])0x8);
  DAT_00055a08._4_4_ = DAT_00055a08._4_4_ ^ *(uint *)(auVar26 + (undefined1  [16])0xc);
  auVar27._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar27._0_8_ = 0xd5d5d5d5d5d5d5d5;
  auVar27 = auVar27 << 0x40 | auVar27;
  DAT_00055a15 = DAT_00055a15 ^ 0xef;
  DAT_00055a16 = DAT_00055a16 ^ 0xef;
  DAT_00055a17 = DAT_00055a17 ^ 0xef;
  DAT_00055a18 = DAT_00055a18 ^ 0xef;
  DAT_00055a19 = DAT_00055a19 ^ 0xef;
  DAT_00055a10 = DAT_00055a10 ^ 0xef;
  DAT_00055a1a = DAT_00055a1a ^ 0xef;
  DAT_00055a1b = DAT_00055a1b ^ 0xef;
  DAT_00055a1c = DAT_00055a1c ^ 0x6e;
  DAT_00055a1d = DAT_00055a1d ^ 0x6e;
  DAT_00055a1e = DAT_00055a1e ^ 0x6e;
  DAT_00055a1f = DAT_00055a1f ^ 0x6e;
  DAT_00055a20 = DAT_00055a20 ^ 0xe4;
  DAT_00055a21 = DAT_00055a21 ^ 0xe4;
  DAT_00055a22 = DAT_00055a22 ^ 0xe4;
  DAT_00055a23 = DAT_00055a23 ^ 0xe4;
  DAT_00055a24 = DAT_00055a24 ^ 0xe4;
  DAT_00055a25 = DAT_00055a25 ^ 0xe4;
  DAT_00055a26 = DAT_00055a26 ^ 0xe4;
  DAT_00055a27 = DAT_00055a27 ^ 0xe4;
  DAT_00055a28 = DAT_00055a28 ^ 0xe4;
  DAT_00055a41 = DAT_00055a41 ^ 0xd5;
  DAT_00055a42 = DAT_00055a42 ^ 0xd5;
  DAT_00055a43 = DAT_00055a43 ^ 0xd5;
  DAT_00055a44 = DAT_00055a44 ^ 0xd5;
  DAT_00055a30._0_4_ = (uint)DAT_00055a30 ^ *(uint *)auVar27;
  DAT_00055a30._4_4_ = DAT_00055a30._4_4_ ^ *(uint *)(auVar27 + (undefined1  [16])0x4);
  DAT_00055a38._0_4_ = (uint)DAT_00055a38 ^ *(uint *)(auVar27 + (undefined1  [16])0x8);
  DAT_00055a38._4_4_ = DAT_00055a38._4_4_ ^ *(uint *)(auVar27 + (undefined1  [16])0xc);
  auVar28._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar28._0_8_ = 0x1212121212121212;
  auVar28 = auVar28 << 0x40 | auVar28;
  DAT_00055a45 = DAT_00055a45 ^ 0xd5;
  DAT_00055a46 = DAT_00055a46 ^ 0xd5;
  DAT_00055a47 = DAT_00055a47 ^ 0xd5;
  DAT_00055a48 = DAT_00055a48 ^ 0xd5;
  DAT_00055a49 = DAT_00055a49 ^ 0xd5;
  DAT_00055a40 = DAT_00055a40 ^ 0xd5;
  DAT_00055a4a = DAT_00055a4a ^ 0xd5;
  DAT_00055a4b = DAT_00055a4b ^ 0xd5;
  DAT_00055a61 = DAT_00055a61 ^ 0x12;
  DAT_00055a62 = DAT_00055a62 ^ 0x12;
  DAT_00055a63 = DAT_00055a63 ^ 0x12;
  DAT_00055a64 = DAT_00055a64 ^ 0x12;
  DAT_00055a50._0_4_ = (uint)DAT_00055a50 ^ *(uint *)auVar28;
  DAT_00055a50._4_4_ = DAT_00055a50._4_4_ ^ *(uint *)(auVar28 + (undefined1  [16])0x4);
  DAT_00055a58._0_4_ = (uint)DAT_00055a58 ^ *(uint *)(auVar28 + (undefined1  [16])0x8);
  DAT_00055a58._4_4_ = DAT_00055a58._4_4_ ^ *(uint *)(auVar28 + (undefined1  [16])0xc);
  auVar29._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar29._0_8_ = 0xe2e2e2e2e2e2e2e2;
  auVar29 = auVar29 << 0x40 | auVar29;
  DAT_00055a65 = DAT_00055a65 ^ 0x12;
  DAT_00055a66 = DAT_00055a66 ^ 0x12;
  DAT_00055a67 = DAT_00055a67 ^ 0x12;
  DAT_00055a68 = DAT_00055a68 ^ 0x12;
  DAT_00055a69 = DAT_00055a69 ^ 0x12;
  DAT_00055a60 = DAT_00055a60 ^ 0x12;
  DAT_00055a6a = DAT_00055a6a ^ 0x12;
  DAT_00055a81 = DAT_00055a81 ^ 0xe2;
  DAT_00055a70._0_4_ = (uint)DAT_00055a70 ^ *(uint *)auVar29;
  DAT_00055a70._4_4_ = DAT_00055a70._4_4_ ^ *(uint *)(auVar29 + (undefined1  [16])0x4);
  DAT_00055a78._0_4_ = (uint)DAT_00055a78 ^ *(uint *)(auVar29 + (undefined1  [16])0x8);
  DAT_00055a78._4_4_ = DAT_00055a78._4_4_ ^ *(uint *)(auVar29 + (undefined1  [16])0xc);
  auVar30._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar30._0_8_ = 0x1717171717171717;
  auVar30 = auVar30 << 0x40 | auVar30;
  DAT_00055a82 = DAT_00055a82 ^ 0xe2;
  DAT_00055a83 = DAT_00055a83 ^ 0xe2;
  DAT_00055a84 = DAT_00055a84 ^ 0xe2;
  DAT_00055a85 = DAT_00055a85 ^ 0xe2;
  DAT_00055a80 = DAT_00055a80 ^ 0xe2;
  DAT_00055aa1 = DAT_00055aa1 ^ 0x17;
  DAT_00055aa2 = DAT_00055aa2 ^ 0x17;
  DAT_00055aa3 = DAT_00055aa3 ^ 0x17;
  DAT_00055aa4 = DAT_00055aa4 ^ 0x17;
  DAT_00055a90._0_4_ = (uint)DAT_00055a90 ^ *(uint *)auVar30;
  DAT_00055a90._4_4_ = DAT_00055a90._4_4_ ^ *(uint *)(auVar30 + (undefined1  [16])0x4);
  DAT_00055a98._0_4_ = (uint)DAT_00055a98 ^ *(uint *)(auVar30 + (undefined1  [16])0x8);
  DAT_00055a98._4_4_ = DAT_00055a98._4_4_ ^ *(uint *)(auVar30 + (undefined1  [16])0xc);
  auVar31._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar31._0_8_ = 0xcccccccccccccccc;
  auVar31 = auVar31 << 0x40 | auVar31;
  DAT_00055aa5 = DAT_00055aa5 ^ 0x17;
  DAT_00055aa6 = DAT_00055aa6 ^ 0x17;
  DAT_00055aa7 = DAT_00055aa7 ^ 0x17;
  DAT_00055aa8 = DAT_00055aa8 ^ 0x17;
  DAT_00055aa9 = DAT_00055aa9 ^ 0x17;
  DAT_00055aa0 = DAT_00055aa0 ^ 0x17;
  DAT_00055aaa = DAT_00055aaa ^ 0x17;
  DAT_00055aab = DAT_00055aab ^ 0x17;
  DAT_00055aac = DAT_00055aac ^ 0x17;
  DAT_00055aad = DAT_00055aad ^ 0x17;
  DAT_00055aae = DAT_00055aae ^ 0x17;
  DAT_00055ac1 = DAT_00055ac1 ^ 0xcc;
  DAT_00055ab0._0_4_ = (uint)DAT_00055ab0 ^ *(uint *)auVar31;
  DAT_00055ab0._4_4_ = DAT_00055ab0._4_4_ ^ *(uint *)(auVar31 + (undefined1  [16])0x4);
  DAT_00055ab8._0_4_ = (uint)DAT_00055ab8 ^ *(uint *)(auVar31 + (undefined1  [16])0x8);
  DAT_00055ab8._4_4_ = DAT_00055ab8._4_4_ ^ *(uint *)(auVar31 + (undefined1  [16])0xc);
  auVar32._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar32._0_8_ = 0xa7a7a7a7a7a7a7a7;
  auVar32 = auVar32 << 0x40 | auVar32;
  DAT_00055ac2 = DAT_00055ac2 ^ 0xcc;
  DAT_00055ac3 = DAT_00055ac3 ^ 0xcc;
  DAT_00055ac4 = DAT_00055ac4 ^ 0xcc;
  DAT_00055ac5 = DAT_00055ac5 ^ 0xcc;
  DAT_00055ac0 = DAT_00055ac0 ^ 0xcc;
  auVar33._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar33._0_8_ = 0xc8c8c8c8c8c8c8c8;
  auVar33 = auVar33 << 0x40 | auVar33;
  uVar96 = *(uint *)auVar33;
  uVar97 = *(uint *)(auVar33 + (undefined1  [16])0x4);
  uVar98 = *(uint *)(auVar33 + (undefined1  [16])0x8);
  uVar99 = *(uint *)(auVar33 + (undefined1  [16])0xc);
  DAT_00055ae1 = DAT_00055ae1 ^ 0xa7;
  DAT_00055ad0._0_4_ = (uint)DAT_00055ad0 ^ *(uint *)auVar32;
  DAT_00055ad0._4_4_ = DAT_00055ad0._4_4_ ^ *(uint *)(auVar32 + (undefined1  [16])0x4);
  DAT_00055ad8._0_4_ = (uint)DAT_00055ad8 ^ *(uint *)(auVar32 + (undefined1  [16])0x8);
  DAT_00055ad8._4_4_ = DAT_00055ad8._4_4_ ^ *(uint *)(auVar32 + (undefined1  [16])0xc);
  DAT_00055ae2 = DAT_00055ae2 ^ 0xa7;
  DAT_00055ae3 = DAT_00055ae3 ^ 0xa7;
  DAT_00055ae4 = DAT_00055ae4 ^ 0xa7;
  DAT_00055ae0 = DAT_00055ae0 ^ 0xa7;
  DAT_00055b01 = DAT_00055b01 ^ 200;
  DAT_00055b02 = DAT_00055b02 ^ 200;
  DAT_00055b03 = DAT_00055b03 ^ 200;
  DAT_00055b04 = DAT_00055b04 ^ 200;
  DAT_00055b05 = DAT_00055b05 ^ 200;
  DAT_00055af0._0_4_ = (uint)DAT_00055af0 ^ uVar96;
  DAT_00055af0._4_4_ = DAT_00055af0._4_4_ ^ uVar97;
  DAT_00055af8._0_4_ = (uint)DAT_00055af8 ^ uVar98;
  DAT_00055af8._4_4_ = DAT_00055af8._4_4_ ^ uVar99;
  auVar34._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar34._0_8_ = 0xacacacacacacacac;
  auVar34 = auVar34 << 0x40 | auVar34;
  DAT_00055b06 = DAT_00055b06 ^ 200;
  DAT_00055b07 = DAT_00055b07 ^ 200;
  DAT_00055b08 = DAT_00055b08 ^ 200;
  DAT_00055b09 = DAT_00055b09 ^ 200;
  DAT_00055b00 = DAT_00055b00 ^ 200;
  DAT_00055b10._0_4_ = (uint)DAT_00055b10 ^ *(uint *)auVar34;
  DAT_00055b10._4_4_ = DAT_00055b10._4_4_ ^ *(uint *)(auVar34 + (undefined1  [16])0x4);
  DAT_00055b18._0_4_ = (uint)DAT_00055b18 ^ *(uint *)(auVar34 + (undefined1  [16])0x8);
  DAT_00055b18._4_4_ = DAT_00055b18._4_4_ ^ *(uint *)(auVar34 + (undefined1  [16])0xc);
  auVar35._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar35._0_8_ = 0x9e9e9e9e9e9e9e9e;
  auVar35 = auVar35 << 0x40 | auVar35;
  DAT_00055b20._0_4_ = (uint)DAT_00055b20 ^ *(uint *)auVar34;
  DAT_00055b20._4_4_ = DAT_00055b20._4_4_ ^ *(uint *)(auVar34 + (undefined1  [16])0x4);
  DAT_00055b28._0_4_ = (uint)DAT_00055b28 ^ *(uint *)(auVar34 + (undefined1  [16])0x8);
  DAT_00055b28._4_4_ = DAT_00055b28._4_4_ ^ *(uint *)(auVar34 + (undefined1  [16])0xc);
  DAT_00055b41 = DAT_00055b41 ^ 0x9e;
  DAT_00055b42 = DAT_00055b42 ^ 0x9e;
  DAT_00055b43 = DAT_00055b43 ^ 0x9e;
  DAT_00055b44 = DAT_00055b44 ^ 0x9e;
  DAT_00055b30._0_4_ = (uint)DAT_00055b30 ^ *(uint *)auVar35;
  DAT_00055b30._4_4_ = DAT_00055b30._4_4_ ^ *(uint *)(auVar35 + (undefined1  [16])0x4);
  DAT_00055b38._0_4_ = (uint)DAT_00055b38 ^ *(uint *)(auVar35 + (undefined1  [16])0x8);
  DAT_00055b38._4_4_ = DAT_00055b38._4_4_ ^ *(uint *)(auVar35 + (undefined1  [16])0xc);
  auVar36._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar36._0_8_ = 0x1010101010101010;
  auVar36 = auVar36 << 0x40 | auVar36;
  DAT_00055b45 = DAT_00055b45 ^ 0x9e;
  DAT_00055b46 = DAT_00055b46 ^ 0x9e;
  DAT_00055b47 = DAT_00055b47 ^ 0x9e;
  DAT_00055b48 = DAT_00055b48 ^ 0x9e;
  DAT_00055b49 = DAT_00055b49 ^ 0x9e;
  DAT_00055b40 = DAT_00055b40 ^ 0x9e;
  DAT_00055b4a = DAT_00055b4a ^ 0x9e;
  DAT_00055b4b = DAT_00055b4b ^ 0x9e;
  DAT_00055b4c = DAT_00055b4c ^ 0x9e;
  DAT_00055b4d = DAT_00055b4d ^ 0x9e;
  DAT_00055b61 = DAT_00055b61 ^ 0x10;
  DAT_00055b62 = DAT_00055b62 ^ 0x10;
  DAT_00055b63 = DAT_00055b63 ^ 0x10;
  DAT_00055b64 = DAT_00055b64 ^ 0x10;
  DAT_00055b50._0_4_ = (uint)DAT_00055b50 ^ *(uint *)auVar36;
  DAT_00055b50._4_4_ = DAT_00055b50._4_4_ ^ *(uint *)(auVar36 + (undefined1  [16])0x4);
  DAT_00055b58._0_4_ = (uint)DAT_00055b58 ^ *(uint *)(auVar36 + (undefined1  [16])0x8);
  DAT_00055b58._4_4_ = DAT_00055b58._4_4_ ^ *(uint *)(auVar36 + (undefined1  [16])0xc);
  auVar37._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar37._0_8_ = 0xa9a9a9a9a9a9a9a9;
  auVar37 = auVar37 << 0x40 | auVar37;
  DAT_00055b65 = DAT_00055b65 ^ 0x10;
  DAT_00055b66 = DAT_00055b66 ^ 0x10;
  DAT_00055b67 = DAT_00055b67 ^ 0x10;
  DAT_00055b68 = DAT_00055b68 ^ 0x10;
  DAT_00055b60 = DAT_00055b60 ^ 0x10;
  DAT_00055b81 = DAT_00055b81 ^ 0xa9;
  DAT_00055b70._0_4_ = (uint)DAT_00055b70 ^ *(uint *)auVar37;
  DAT_00055b70._4_4_ = DAT_00055b70._4_4_ ^ *(uint *)(auVar37 + (undefined1  [16])0x4);
  DAT_00055b78._0_4_ = (uint)DAT_00055b78 ^ *(uint *)(auVar37 + (undefined1  [16])0x8);
  DAT_00055b78._4_4_ = DAT_00055b78._4_4_ ^ *(uint *)(auVar37 + (undefined1  [16])0xc);
  auVar38._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar38._0_8_ = 0x2626262626262626;
  auVar38 = auVar38 << 0x40 | auVar38;
  DAT_00055b82 = DAT_00055b82 ^ 0xa9;
  DAT_00055b83 = DAT_00055b83 ^ 0xa9;
  DAT_00055b84 = DAT_00055b84 ^ 0xa9;
  DAT_00055b85 = DAT_00055b85 ^ 0xa9;
  DAT_00055b86 = DAT_00055b86 ^ 0xa9;
  DAT_00055b87 = DAT_00055b87 ^ 0xf9;
  DAT_00055b88 = DAT_00055b88 ^ 0xf9;
  DAT_00055b89 = DAT_00055b89 ^ 0xf9;
  DAT_00055b80 = DAT_00055b80 ^ 0xa9;
  DAT_00055b8a = DAT_00055b8a ^ 0xf9;
  DAT_00055b8b = DAT_00055b8b ^ 0xf9;
  DAT_00055b8c = DAT_00055b8c ^ 0xf9;
  DAT_00055b8d = DAT_00055b8d ^ 0xf9;
  DAT_00055b8e = DAT_00055b8e ^ 0xf9;
  DAT_00055b8f = DAT_00055b8f ^ 0xf9;
  DAT_00055b90 = DAT_00055b90 ^ 0xf9;
  DAT_00055ba0._0_4_ = (uint)DAT_00055ba0 ^ *(uint *)auVar38;
  DAT_00055ba0._4_4_ = DAT_00055ba0._4_4_ ^ *(uint *)(auVar38 + (undefined1  [16])0x4);
  DAT_00055ba8._0_4_ = (uint)DAT_00055ba8 ^ *(uint *)(auVar38 + (undefined1  [16])0x8);
  DAT_00055ba8._4_4_ = DAT_00055ba8._4_4_ ^ *(uint *)(auVar38 + (undefined1  [16])0xc);
  auVar39._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar39._0_8_ = 0xcfcfcfcfcfcfcfcf;
  auVar39 = auVar39 << 0x40 | auVar39;
  DAT_00055bb1 = DAT_00055bb1 ^ 0x26;
  DAT_00055bb2 = DAT_00055bb2 ^ 0x26;
  DAT_00055bb0 = DAT_00055bb0 ^ 0x26;
  DAT_00055bc0._0_4_ = (uint)DAT_00055bc0 ^ *(uint *)auVar39;
  DAT_00055bc0._4_4_ = DAT_00055bc0._4_4_ ^ *(uint *)(auVar39 + (undefined1  [16])0x4);
  DAT_00055bc8._0_4_ = (uint)DAT_00055bc8 ^ *(uint *)(auVar39 + (undefined1  [16])0x8);
  DAT_00055bc8._4_4_ = DAT_00055bc8._4_4_ ^ *(uint *)(auVar39 + (undefined1  [16])0xc);
  auVar40._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar40._0_8_ = 0x4545454545454545;
  auVar40 = auVar40 << 0x40 | auVar40;
  DAT_00055be1 = DAT_00055be1 ^ 0xcf;
  DAT_00055bd0._0_4_ = (uint)DAT_00055bd0 ^ *(uint *)auVar39;
  DAT_00055bd0._4_4_ = DAT_00055bd0._4_4_ ^ *(uint *)(auVar39 + (undefined1  [16])0x4);
  DAT_00055bd8._0_4_ = (uint)DAT_00055bd8 ^ *(uint *)(auVar39 + (undefined1  [16])0x8);
  DAT_00055bd8._4_4_ = DAT_00055bd8._4_4_ ^ *(uint *)(auVar39 + (undefined1  [16])0xc);
  DAT_00055be2 = DAT_00055be2 ^ 0xcf;
  DAT_00055be3 = DAT_00055be3 ^ 0xcf;
  DAT_00055bf0._0_4_ = (uint)DAT_00055bf0 ^ *(uint *)auVar40;
  DAT_00055bf0._4_4_ = DAT_00055bf0._4_4_ ^ *(uint *)(auVar40 + (undefined1  [16])0x4);
  DAT_00055bf8._0_4_ = (uint)DAT_00055bf8 ^ *(uint *)(auVar40 + (undefined1  [16])0x8);
  DAT_00055bf8._4_4_ = DAT_00055bf8._4_4_ ^ *(uint *)(auVar40 + (undefined1  [16])0xc);
  DAT_00055be0 = DAT_00055be0 ^ 0xcf;
  DAT_00055c00._0_4_ = (uint)DAT_00055c00 ^ *(uint *)auVar40;
  DAT_00055c00._4_4_ = DAT_00055c00._4_4_ ^ *(uint *)(auVar40 + (undefined1  [16])0x4);
  DAT_00055c08._0_4_ = (uint)DAT_00055c08 ^ *(uint *)(auVar40 + (undefined1  [16])0x8);
  DAT_00055c08._4_4_ = DAT_00055c08._4_4_ ^ *(uint *)(auVar40 + (undefined1  [16])0xc);
  auVar41._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar41._0_8_ = 0xabababababababab;
  auVar41 = auVar41 << 0x40 | auVar41;
  DAT_00055c10 = DAT_00055c10 ^ 0x45;
  auVar42._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar42._0_8_ = 0x8888888888888888;
  auVar42 = auVar42 << 0x40 | auVar42;
  DAT_00055c31 = DAT_00055c31 ^ 0xab;
  DAT_00055c32 = DAT_00055c32 ^ 0xab;
  DAT_00055c33 = DAT_00055c33 ^ 0xab;
  DAT_00055c20._0_4_ = (uint)DAT_00055c20 ^ *(uint *)auVar41;
  DAT_00055c20._4_4_ = DAT_00055c20._4_4_ ^ *(uint *)(auVar41 + (undefined1  [16])0x4);
  DAT_00055c28._0_4_ = (uint)DAT_00055c28 ^ *(uint *)(auVar41 + (undefined1  [16])0x8);
  DAT_00055c28._4_4_ = DAT_00055c28._4_4_ ^ *(uint *)(auVar41 + (undefined1  [16])0xc);
  DAT_00055c34 = DAT_00055c34 ^ 0xab;
  DAT_00055c35 = DAT_00055c35 ^ 0xab;
  DAT_00055c36 = DAT_00055c36 ^ 0xab;
  auVar43._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar43._0_8_ = 0x6a6a6a6a6a6a6a6a;
  auVar43 = auVar43 << 0x40 | auVar43;
  uVar100 = *(uint *)auVar43;
  uVar101 = *(uint *)(auVar43 + (undefined1  [16])0x4);
  uVar102 = *(uint *)(auVar43 + (undefined1  [16])0x8);
  uVar103 = *(uint *)(auVar43 + (undefined1  [16])0xc);
  DAT_00055c40._0_4_ = (uint)DAT_00055c40 ^ *(uint *)auVar42;
  DAT_00055c40._4_4_ = DAT_00055c40._4_4_ ^ *(uint *)(auVar42 + (undefined1  [16])0x4);
  DAT_00055c48._0_4_ = (uint)DAT_00055c48 ^ *(uint *)(auVar42 + (undefined1  [16])0x8);
  DAT_00055c48._4_4_ = DAT_00055c48._4_4_ ^ *(uint *)(auVar42 + (undefined1  [16])0xc);
  DAT_00055c37 = DAT_00055c37 ^ 0xab;
  DAT_00055c60._0_4_ = (uint)DAT_00055c60 ^ uVar100;
  DAT_00055c60._4_4_ = DAT_00055c60._4_4_ ^ uVar101;
  DAT_00055c68._0_4_ = (uint)DAT_00055c68 ^ uVar102;
  DAT_00055c68._4_4_ = DAT_00055c68._4_4_ ^ uVar103;
  DAT_00055c30 = DAT_00055c30 ^ 0xab;
  DAT_00055c70._0_4_ = (uint)DAT_00055c70 ^ uVar100;
  DAT_00055c70._4_4_ = DAT_00055c70._4_4_ ^ uVar101;
  DAT_00055c78._0_4_ = (uint)DAT_00055c78 ^ uVar102;
  DAT_00055c78._4_4_ = DAT_00055c78._4_4_ ^ uVar103;
  DAT_00055c50 = DAT_00055c50 ^ 0x88;
  DAT_00055c80._0_4_ = (uint)DAT_00055c80 ^ uVar100;
  DAT_00055c80._4_4_ = DAT_00055c80._4_4_ ^ uVar101;
  DAT_00055c88._0_4_ = (uint)DAT_00055c88 ^ uVar102;
  DAT_00055c88._4_4_ = DAT_00055c88._4_4_ ^ uVar103;
  DAT_00055c90._0_4_ = (uint)DAT_00055c90 ^ uVar100;
  DAT_00055c90._4_4_ = DAT_00055c90._4_4_ ^ uVar101;
  DAT_00055c98._0_4_ = (uint)DAT_00055c98 ^ uVar102;
  DAT_00055c98._4_4_ = DAT_00055c98._4_4_ ^ uVar103;
  DAT_00055ca0._0_4_ = (uint)DAT_00055ca0 ^ uVar100;
  DAT_00055ca0._4_4_ = DAT_00055ca0._4_4_ ^ uVar101;
  DAT_00055ca8._0_4_ = (uint)DAT_00055ca8 ^ uVar102;
  DAT_00055ca8._4_4_ = DAT_00055ca8._4_4_ ^ uVar103;
  DAT_00055cb0._0_4_ = (uint)DAT_00055cb0 ^ uVar100;
  DAT_00055cb0._4_4_ = DAT_00055cb0._4_4_ ^ uVar101;
  DAT_00055cb8._0_4_ = (uint)DAT_00055cb8 ^ uVar102;
  DAT_00055cb8._4_4_ = DAT_00055cb8._4_4_ ^ uVar103;
  auVar44._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar44._0_8_ = 0x4141414141414141;
  auVar44 = auVar44 << 0x40 | auVar44;
  DAT_00055cc1 = DAT_00055cc1 ^ 0x6a;
  DAT_00055cc2 = DAT_00055cc2 ^ 0x6a;
  DAT_00055cc0 = DAT_00055cc0 ^ 0x6a;
  DAT_00055ce1 = DAT_00055ce1 ^ 0x41;
  DAT_00055ce2 = DAT_00055ce2 ^ 0x41;
  DAT_00055ce3 = DAT_00055ce3 ^ 0x41;
  DAT_00055ce4 = DAT_00055ce4 ^ 0x41;
  DAT_00055cd0._0_4_ = (uint)DAT_00055cd0 ^ *(uint *)auVar44;
  DAT_00055cd0._4_4_ = DAT_00055cd0._4_4_ ^ *(uint *)(auVar44 + (undefined1  [16])0x4);
  DAT_00055cd8._0_4_ = (uint)DAT_00055cd8 ^ *(uint *)(auVar44 + (undefined1  [16])0x8);
  DAT_00055cd8._4_4_ = DAT_00055cd8._4_4_ ^ *(uint *)(auVar44 + (undefined1  [16])0xc);
  auVar45._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar45._0_8_ = 0xa0a0a0a0a0a0a0a;
  auVar45 = auVar45 << 0x40 | auVar45;
  DAT_00055ce5 = DAT_00055ce5 ^ 0x41;
  DAT_00055ce6 = DAT_00055ce6 ^ 0x41;
  DAT_00055ce7 = DAT_00055ce7 ^ 0x41;
  DAT_00055ce8 = DAT_00055ce8 ^ 0x41;
  DAT_00055ce9 = DAT_00055ce9 ^ 0x41;
  DAT_00055ce0 = DAT_00055ce0 ^ 0x41;
  DAT_00055cea = DAT_00055cea ^ 0x41;
  DAT_00055ceb = DAT_00055ceb ^ 0x41;
  DAT_00055cec = DAT_00055cec ^ 0x41;
  DAT_00055ced = DAT_00055ced ^ 0x41;
  DAT_00055cee = DAT_00055cee ^ 0x41;
  DAT_00055cef = DAT_00055cef ^ 0xf5;
  DAT_00055cf0 = DAT_00055cf0 ^ 0xf5;
  DAT_00055d00._0_4_ = (uint)DAT_00055d00 ^ *(uint *)auVar45;
  DAT_00055d00._4_4_ = DAT_00055d00._4_4_ ^ *(uint *)(auVar45 + (undefined1  [16])0x4);
  DAT_00055d08._0_4_ = (uint)DAT_00055d08 ^ *(uint *)(auVar45 + (undefined1  [16])0x8);
  DAT_00055d08._4_4_ = DAT_00055d08._4_4_ ^ *(uint *)(auVar45 + (undefined1  [16])0xc);
  DAT_00055d21 = DAT_00055d21 ^ 10;
  DAT_00055d22 = DAT_00055d22 ^ 10;
  DAT_00055d10._0_4_ = (uint)DAT_00055d10 ^ *(uint *)auVar45;
  DAT_00055d10._4_4_ = DAT_00055d10._4_4_ ^ *(uint *)(auVar45 + (undefined1  [16])0x4);
  DAT_00055d18._0_4_ = (uint)DAT_00055d18 ^ *(uint *)(auVar45 + (undefined1  [16])0x8);
  DAT_00055d18._4_4_ = DAT_00055d18._4_4_ ^ *(uint *)(auVar45 + (undefined1  [16])0xc);
  auVar46._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar46._0_8_ = 0x7a7a7a7a7a7a7a7a;
  auVar46 = auVar46 << 0x40 | auVar46;
  DAT_00055d23 = DAT_00055d23 ^ 10;
  DAT_00055d24 = DAT_00055d24 ^ 10;
  DAT_00055d25 = DAT_00055d25 ^ 10;
  DAT_00055d26 = DAT_00055d26 ^ 10;
  DAT_00055d27 = DAT_00055d27 ^ 0x60;
  DAT_00055d28 = DAT_00055d28 ^ 0x60;
  DAT_00055d29 = DAT_00055d29 ^ 0x60;
  DAT_00055d20 = DAT_00055d20 ^ 10;
  DAT_00055d2a = DAT_00055d2a ^ 0x60;
  DAT_00055d2b = DAT_00055d2b ^ 0xd0;
  DAT_00055d2c = DAT_00055d2c ^ 0xd0;
  DAT_00055d2d = DAT_00055d2d ^ 0xd0;
  DAT_00055d2e = DAT_00055d2e ^ 0x3e;
  DAT_00055d2f = DAT_00055d2f ^ 0x3e;
  DAT_00055d30 = DAT_00055d30 ^ 0x3e;
  DAT_00055d31 = DAT_00055d31 ^ 0x3e;
  DAT_00055d32 = DAT_00055d32 ^ 0x3e;
  DAT_00055d33 = DAT_00055d33 ^ 0x3e;
  DAT_00055d51 = DAT_00055d51 ^ 0x7a;
  DAT_00055d40._0_4_ = (uint)DAT_00055d40 ^ *(uint *)auVar46;
  DAT_00055d40._4_4_ = DAT_00055d40._4_4_ ^ *(uint *)(auVar46 + (undefined1  [16])0x4);
  DAT_00055d48._0_4_ = (uint)DAT_00055d48 ^ *(uint *)(auVar46 + (undefined1  [16])0x8);
  DAT_00055d48._4_4_ = DAT_00055d48._4_4_ ^ *(uint *)(auVar46 + (undefined1  [16])0xc);
  auVar47._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar47._0_8_ = 0x6d6d6d6d6d6d6d6d;
  auVar47 = auVar47 << 0x40 | auVar47;
  DAT_00055d52 = DAT_00055d52 ^ 0x7a;
  DAT_00055d53 = DAT_00055d53 ^ 0x7a;
  DAT_00055d54 = DAT_00055d54 ^ 0x7a;
  DAT_00055d55 = DAT_00055d55 ^ 0x7a;
  DAT_00055d56 = DAT_00055d56 ^ 0x7a;
  DAT_00055d57 = DAT_00055d57 ^ 0x9e;
  DAT_00055d58 = DAT_00055d58 ^ 0x9e;
  DAT_00055d59 = DAT_00055d59 ^ 0x2c;
  DAT_00055d50 = DAT_00055d50 ^ 0x7a;
  DAT_00055d5a = DAT_00055d5a ^ 0x2c;
  DAT_00055d5b = DAT_00055d5b ^ 0x7c;
  DAT_00055d5c = DAT_00055d5c ^ 0x7c;
  DAT_00055d5d = DAT_00055d5d ^ 1;
  DAT_00055d5e = DAT_00055d5e ^ 1;
  DAT_00055d5f = DAT_00055d5f ^ 0x99;
  DAT_00055d60 = DAT_00055d60 ^ 0x99;
  DAT_00055d61 = DAT_00055d61 ^ 0xf;
  DAT_00055d62 = DAT_00055d62 ^ 0xf;
  DAT_00055d63 = DAT_00055d63 ^ 0xf;
  DAT_00055d64 = DAT_00055d64 ^ 0xf;
  DAT_00055d65 = DAT_00055d65 ^ 0xf;
  DAT_00055d66 = DAT_00055d66 ^ 0x9f;
  DAT_00055d67 = DAT_00055d67 ^ 0x9f;
  DAT_00055d68 = DAT_00055d68 ^ 0x9f;
  DAT_00055d69 = DAT_00055d69 ^ 0x9f;
  DAT_00055d6a = DAT_00055d6a ^ 0x9f;
  DAT_00055d6b = DAT_00055d6b ^ 0x9f;
  DAT_00055d7b = DAT_00055d7b ^ 0x1a;
  DAT_00055d7c = DAT_00055d7c ^ 0x1a;
  DAT_00055d7d = DAT_00055d7d ^ 0x1a;
  DAT_00055d7e = DAT_00055d7e ^ 0x1a;
  DAT_00055d7f = DAT_00055d7f ^ 0x1a;
  DAT_00055d80 = DAT_00055d80 ^ 0xc3;
  DAT_00055d81 = DAT_00055d81 ^ 0xc3;
  DAT_00055d82 = DAT_00055d82 ^ 0xc3;
  DAT_00055d83 = DAT_00055d83 ^ 0xc3;
  DAT_00055d84 = DAT_00055d84 ^ 0xc3;
  DAT_00055d85 = DAT_00055d85 ^ 0xc3;
  DAT_00055d86 = DAT_00055d86 ^ 0xc3;
  DAT_00055d87 = DAT_00055d87 ^ 0xc3;
  DAT_00055d88 = DAT_00055d88 ^ 0xc3;
  DAT_00055d89 = DAT_00055d89 ^ 0xc3;
  DAT_00055d8a = DAT_00055d8a ^ 0xc3;
  DAT_00055d8b = DAT_00055d8b ^ 0xc3;
  DAT_00055da1 = DAT_00055da1 ^ 0x6d;
  DAT_00055da2 = DAT_00055da2 ^ 0x6d;
  DAT_00055da3 = DAT_00055da3 ^ 0x6d;
  DAT_00055da4 = DAT_00055da4 ^ 0x6d;
  DAT_00055d90._0_4_ = (uint)DAT_00055d90 ^ *(uint *)auVar47;
  DAT_00055d90._4_4_ = DAT_00055d90._4_4_ ^ *(uint *)(auVar47 + (undefined1  [16])0x4);
  DAT_00055d98._0_4_ = (uint)DAT_00055d98 ^ *(uint *)(auVar47 + (undefined1  [16])0x8);
  DAT_00055d98._4_4_ = DAT_00055d98._4_4_ ^ *(uint *)(auVar47 + (undefined1  [16])0xc);
  auVar48._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar48._0_8_ = 0x5555555555555555;
  auVar48 = auVar48 << 0x40 | auVar48;
  DAT_00055da5 = DAT_00055da5 ^ 0x6d;
  DAT_00055da6 = DAT_00055da6 ^ 0x6d;
  DAT_00055da7 = DAT_00055da7 ^ 0x6d;
  DAT_00055da8 = DAT_00055da8 ^ 0x6d;
  DAT_00055da9 = DAT_00055da9 ^ 0x6d;
  DAT_00055da0 = DAT_00055da0 ^ 0x6d;
  DAT_00055daa = DAT_00055daa ^ 0x6d;
  DAT_00055dab = DAT_00055dab ^ 0x55;
  DAT_00055dac = DAT_00055dac ^ 0x55;
  DAT_00055dad = DAT_00055dad ^ 0x55;
  DAT_00055dae = DAT_00055dae ^ 0x55;
  DAT_00055daf = DAT_00055daf ^ 0x55;
  DAT_00055db0 = DAT_00055db0 ^ 0x55;
  DAT_00055db1 = DAT_00055db1 ^ 0x55;
  DAT_00055db2 = DAT_00055db2 ^ 0x55;
  DAT_00055db3 = DAT_00055db3 ^ 0x55;
  DAT_00055db4 = DAT_00055db4 ^ 0x55;
  DAT_00055db5 = DAT_00055db5 ^ 0x55;
  DAT_00055db6 = DAT_00055db6 ^ 0x72;
  DAT_00055db7 = DAT_00055db7 ^ 0x72;
  DAT_00055db8 = DAT_00055db8 ^ 0x72;
  DAT_00055db9 = DAT_00055db9 ^ 0x72;
  DAT_00055dba = DAT_00055dba ^ 0x72;
  DAT_00055dbb = DAT_00055dbb ^ 0x72;
  DAT_00055dbc = DAT_00055dbc ^ 0x72;
  DAT_00055dbd = DAT_00055dbd ^ 0x72;
  DAT_00055dbe = DAT_00055dbe ^ 0x72;
  DAT_00055dbf = DAT_00055dbf ^ 0x72;
  DAT_00055dc0 = DAT_00055dc0 ^ 0x72;
  DAT_00055dc1 = DAT_00055dc1 ^ 0x72;
  DAT_00055dc2 = DAT_00055dc2 ^ 0x72;
  DAT_00055dc3 = DAT_00055dc3 ^ 0x72;
  DAT_00055dc4 = DAT_00055dc4 ^ 0x1e;
  DAT_00055dc5 = DAT_00055dc5 ^ 0x1e;
  DAT_00055dc6 = DAT_00055dc6 ^ 0x1e;
  DAT_00055dc7 = DAT_00055dc7 ^ 0x1e;
  DAT_00055dc8 = DAT_00055dc8 ^ 0x1e;
  DAT_00055dc9 = DAT_00055dc9 ^ 0x1e;
  DAT_00055dca = DAT_00055dca ^ 0x1e;
  DAT_00055dcb = DAT_00055dcb ^ 0x1e;
  DAT_00055dcc = DAT_00055dcc ^ 0x1e;
  DAT_00055dcd = DAT_00055dcd ^ 0x1e;
  DAT_00055dce = DAT_00055dce ^ 0x1e;
  DAT_00055dcf = DAT_00055dcf ^ 0x1e;
  DAT_00055dd0 = DAT_00055dd0 ^ 0x1e;
  DAT_00055dd1 = DAT_00055dd1 ^ 0x1e;
  DAT_00055dd2 = DAT_00055dd2 ^ 0xba;
  DAT_00055dd3 = DAT_00055dd3 ^ 0xba;
  DAT_00055dd4 = DAT_00055dd4 ^ 0xba;
  DAT_00055dd5 = DAT_00055dd5 ^ 0xba;
  DAT_00055dd6 = DAT_00055dd6 ^ 0xba;
  DAT_00055dd7 = DAT_00055dd7 ^ 0xba;
  DAT_00055dd8 = DAT_00055dd8 ^ 0xba;
  DAT_00055dd9 = DAT_00055dd9 ^ 0xba;
  DAT_00055dda = DAT_00055dda ^ 0xba;
  DAT_00055ddb = DAT_00055ddb ^ 0xba;
  DAT_00055ddc = DAT_00055ddc ^ 0xba;
  DAT_00055ddd = DAT_00055ddd ^ 0x5f;
  DAT_00055dde = DAT_00055dde ^ 0x5f;
  DAT_00055ddf = DAT_00055ddf ^ 0x5f;
  DAT_00055de0 = DAT_00055de0 ^ 0x5f;
  DAT_00055de1 = DAT_00055de1 ^ 0x5f;
  DAT_00055de2 = DAT_00055de2 ^ 0x5f;
  DAT_00055de3 = DAT_00055de3 ^ 0x5f;
  DAT_00055de4 = DAT_00055de4 ^ 0x5f;
  DAT_00055de5 = DAT_00055de5 ^ 0x5f;
  DAT_00055de6 = DAT_00055de6 ^ 0x5f;
  DAT_00055de7 = DAT_00055de7 ^ 0x5f;
  DAT_00055de8 = DAT_00055de8 ^ 0x5f;
  DAT_00055de9 = DAT_00055de9 ^ 0x5f;
  DAT_00055dea = DAT_00055dea ^ 0x5f;
  DAT_00055deb = DAT_00055deb ^ 0xec;
  DAT_00055dec = DAT_00055dec ^ 0xec;
  DAT_00055ded = DAT_00055ded ^ 0xec;
  DAT_00055dee = DAT_00055dee ^ 0xec;
  DAT_00055def = DAT_00055def ^ 0xec;
  DAT_00055df0 = DAT_00055df0 ^ 0xec;
  DAT_00055df1 = DAT_00055df1 ^ 0xec;
  DAT_00055df2 = DAT_00055df2 ^ 0xec;
  DAT_00055df3 = DAT_00055df3 ^ 0xec;
  DAT_00055df4 = DAT_00055df4 ^ 0xec;
  DAT_00055df5 = DAT_00055df5 ^ 0xec;
  DAT_00055df6 = DAT_00055df6 ^ 0xec;
  DAT_00055e11 = DAT_00055e11 ^ 0x55;
  DAT_00055e00._0_4_ = (uint)DAT_00055e00 ^ *(uint *)auVar48;
  DAT_00055e00._4_4_ = DAT_00055e00._4_4_ ^ *(uint *)(auVar48 + (undefined1  [16])0x4);
  DAT_00055e08._0_4_ = (uint)DAT_00055e08 ^ *(uint *)(auVar48 + (undefined1  [16])0x8);
  DAT_00055e08._4_4_ = DAT_00055e08._4_4_ ^ *(uint *)(auVar48 + (undefined1  [16])0xc);
  auVar49._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar49._0_8_ = 0xa1a1a1a1a1a1a1a1;
  auVar49 = auVar49 << 0x40 | auVar49;
  DAT_00055e12 = DAT_00055e12 ^ 0x55;
  DAT_00055e13 = DAT_00055e13 ^ 0x55;
  DAT_00055e14 = DAT_00055e14 ^ 0x55;
  DAT_00055e15 = DAT_00055e15 ^ 0x55;
  DAT_00055e10 = DAT_00055e10 ^ 0x55;
  DAT_00055e20._0_4_ = (uint)DAT_00055e20 ^ *(uint *)auVar49;
  DAT_00055e20._4_4_ = DAT_00055e20._4_4_ ^ *(uint *)(auVar49 + (undefined1  [16])0x4);
  DAT_00055e28._0_4_ = (uint)DAT_00055e28 ^ *(uint *)(auVar49 + (undefined1  [16])0x8);
  DAT_00055e28._4_4_ = DAT_00055e28._4_4_ ^ *(uint *)(auVar49 + (undefined1  [16])0xc);
  auVar50._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar50._0_8_ = 0xfefefefefefefefe;
  auVar50 = auVar50 << 0x40 | auVar50;
  DAT_00055e31 = DAT_00055e31 ^ 0xa1;
  DAT_00055e32 = DAT_00055e32 ^ 0xa1;
  DAT_00055e30 = DAT_00055e30 ^ 0xa1;
  DAT_00055e40._0_4_ = (uint)DAT_00055e40 ^ *(uint *)auVar50;
  DAT_00055e40._4_4_ = DAT_00055e40._4_4_ ^ *(uint *)(auVar50 + (undefined1  [16])0x4);
  DAT_00055e48._0_4_ = (uint)DAT_00055e48 ^ *(uint *)(auVar50 + (undefined1  [16])0x8);
  DAT_00055e48._4_4_ = DAT_00055e48._4_4_ ^ *(uint *)(auVar50 + (undefined1  [16])0xc);
  auVar51._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar51._0_8_ = 0xd7d7d7d7d7d7d7d7;
  auVar51 = auVar51 << 0x40 | auVar51;
  DAT_00055e51 = DAT_00055e51 ^ 0xfe;
  DAT_00055e52 = DAT_00055e52 ^ 0xfe;
  DAT_00055e53 = DAT_00055e53 ^ 0xfe;
  DAT_00055e54 = DAT_00055e54 ^ 0x20;
  DAT_00055e55 = DAT_00055e55 ^ 0x20;
  DAT_00055e56 = DAT_00055e56 ^ 0x20;
  DAT_00055e57 = DAT_00055e57 ^ 0x20;
  DAT_00055e58 = DAT_00055e58 ^ 0x20;
  DAT_00055e59 = DAT_00055e59 ^ 0x20;
  DAT_00055e50 = DAT_00055e50 ^ 0xfe;
  DAT_00055e5a = DAT_00055e5a ^ 0x20;
  DAT_00055e5b = DAT_00055e5b ^ 0x20;
  DAT_00055e5c = DAT_00055e5c ^ 0x20;
  DAT_00055e5d = DAT_00055e5d ^ 0x20;
  DAT_00055e5e = DAT_00055e5e ^ 0x20;
  DAT_00055e5f = DAT_00055e5f ^ 0x20;
  DAT_00055e60 = DAT_00055e60 ^ 0xaa;
  DAT_00055e61 = DAT_00055e61 ^ 0xaa;
  DAT_00055e62 = DAT_00055e62 ^ 0xaa;
  DAT_00055e63 = DAT_00055e63 ^ 0xaa;
  DAT_00055e64 = DAT_00055e64 ^ 0xaa;
  DAT_00055e65 = DAT_00055e65 ^ 0xaa;
  DAT_00055e66 = DAT_00055e66 ^ 0xaa;
  DAT_00055e67 = DAT_00055e67 ^ 0xaa;
  DAT_00055e68 = DAT_00055e68 ^ 0xaa;
  DAT_00055e69 = DAT_00055e69 ^ 0xaa;
  DAT_00055e6a = DAT_00055e6a ^ 0xaa;
  DAT_00055e6b = DAT_00055e6b ^ 0xaa;
  DAT_00055e6c = DAT_00055e6c ^ 0xaa;
  DAT_00055e6d = DAT_00055e6d ^ 0xaa;
  DAT_00055e6e = DAT_00055e6e ^ 0xaa;
  DAT_00055e6f = DAT_00055e6f ^ 0x80;
  DAT_00055e70 = DAT_00055e70 ^ 0x80;
  DAT_00055e71 = DAT_00055e71 ^ 0x3f;
  DAT_00055e72 = DAT_00055e72 ^ 0x3f;
  DAT_00055e73 = DAT_00055e73 ^ 0x94;
  DAT_00055e74 = DAT_00055e74 ^ 0x94;
  DAT_00055e75 = DAT_00055e75 ^ 0xe4;
  DAT_00055e76 = DAT_00055e76 ^ 0xe4;
  DAT_00055e77 = DAT_00055e77 ^ 0x4b;
  DAT_00055e78 = DAT_00055e78 ^ 0x4b;
  DAT_00055e91 = DAT_00055e91 ^ 0xd7;
  DAT_00055e92 = DAT_00055e92 ^ 0xd7;
  DAT_00055e93 = DAT_00055e93 ^ 0xd7;
  DAT_00055e94 = DAT_00055e94 ^ 0xd7;
  DAT_00055e80._0_4_ = (uint)DAT_00055e80 ^ *(uint *)auVar51;
  DAT_00055e80._4_4_ = DAT_00055e80._4_4_ ^ *(uint *)(auVar51 + (undefined1  [16])0x4);
  DAT_00055e88._0_4_ = (uint)DAT_00055e88 ^ *(uint *)(auVar51 + (undefined1  [16])0x8);
  DAT_00055e88._4_4_ = DAT_00055e88._4_4_ ^ *(uint *)(auVar51 + (undefined1  [16])0xc);
  auVar52._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar52._0_8_ = 0xc4c4c4c4c4c4c4c4;
  auVar52 = auVar52 << 0x40 | auVar52;
  DAT_00055e95 = DAT_00055e95 ^ 0xd7;
  DAT_00055e96 = DAT_00055e96 ^ 0xd7;
  DAT_00055e97 = DAT_00055e97 ^ 0xd7;
  DAT_00055e98 = DAT_00055e98 ^ 0xd7;
  DAT_00055e99 = DAT_00055e99 ^ 0xd7;
  DAT_00055e90 = DAT_00055e90 ^ 0xd7;
  DAT_00055e9a = DAT_00055e9a ^ 0xd7;
  DAT_00055e9b = DAT_00055e9b ^ 0xd7;
  DAT_00055e9c = DAT_00055e9c ^ 0xd7;
  DAT_00055ea0._0_4_ = (uint)DAT_00055ea0 ^ *(uint *)auVar52;
  DAT_00055ea0._4_4_ = DAT_00055ea0._4_4_ ^ *(uint *)(auVar52 + (undefined1  [16])0x4);
  DAT_00055ea8._0_4_ = (uint)DAT_00055ea8 ^ *(uint *)(auVar52 + (undefined1  [16])0x8);
  DAT_00055ea8._4_4_ = DAT_00055ea8._4_4_ ^ *(uint *)(auVar52 + (undefined1  [16])0xc);
  auVar53._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar53._0_8_ = 0x3e3e3e3e3e3e3e3e;
  auVar53 = auVar53 << 0x40 | auVar53;
  DAT_00055eb1 = DAT_00055eb1 ^ 0xc4;
  DAT_00055eb2 = DAT_00055eb2 ^ 0xc4;
  DAT_00055eb3 = DAT_00055eb3 ^ 0xc4;
  DAT_00055eb0 = DAT_00055eb0 ^ 0xc4;
  DAT_00055ec0._0_4_ = (uint)DAT_00055ec0 ^ *(uint *)auVar53;
  DAT_00055ec0._4_4_ = DAT_00055ec0._4_4_ ^ *(uint *)(auVar53 + (undefined1  [16])0x4);
  DAT_00055ec8._0_4_ = (uint)DAT_00055ec8 ^ *(uint *)(auVar53 + (undefined1  [16])0x8);
  DAT_00055ec8._4_4_ = DAT_00055ec8._4_4_ ^ *(uint *)(auVar53 + (undefined1  [16])0xc);
  auVar54._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar54._0_8_ = 0x7070707070707070;
  auVar54 = auVar54 << 0x40 | auVar54;
  DAT_00055ed1 = DAT_00055ed1 ^ 0x3e;
  DAT_00055ed0 = DAT_00055ed0 ^ 0x3e;
  DAT_00055ee0._0_4_ = (uint)DAT_00055ee0 ^ *(uint *)auVar54;
  DAT_00055ee0._4_4_ = DAT_00055ee0._4_4_ ^ *(uint *)(auVar54 + (undefined1  [16])0x4);
  DAT_00055ee8._0_4_ = (uint)DAT_00055ee8 ^ *(uint *)(auVar54 + (undefined1  [16])0x8);
  DAT_00055ee8._4_4_ = DAT_00055ee8._4_4_ ^ *(uint *)(auVar54 + (undefined1  [16])0xc);
  auVar55._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar55._0_8_ = 0x303030303030303;
  auVar55 = auVar55 << 0x40 | auVar55;
  DAT_00055ef1 = DAT_00055ef1 ^ 0x70;
  DAT_00055ef2 = DAT_00055ef2 ^ 0x96;
  DAT_00055ef3 = DAT_00055ef3 ^ 0x96;
  DAT_00055ef4 = DAT_00055ef4 ^ 0x96;
  DAT_00055ef5 = DAT_00055ef5 ^ 0x96;
  DAT_00055ef6 = DAT_00055ef6 ^ 0x96;
  DAT_00055ef7 = DAT_00055ef7 ^ 0x96;
  DAT_00055ef8 = DAT_00055ef8 ^ 0x96;
  DAT_00055ef9 = DAT_00055ef9 ^ 0x96;
  DAT_00055ef0 = DAT_00055ef0 ^ 0x70;
  DAT_00055efa = DAT_00055efa ^ 0x96;
  DAT_00055efb = DAT_00055efb ^ 0x96;
  DAT_00055efc = DAT_00055efc ^ 0x96;
  DAT_00055efd = DAT_00055efd ^ 0x96;
  DAT_00055efe = DAT_00055efe ^ 0x96;
  DAT_00055f00._0_4_ = (uint)DAT_00055f00 ^ *(uint *)auVar55;
  DAT_00055f00._4_4_ = DAT_00055f00._4_4_ ^ *(uint *)(auVar55 + (undefined1  [16])0x4);
  DAT_00055f08._0_4_ = (uint)DAT_00055f08 ^ *(uint *)(auVar55 + (undefined1  [16])0x8);
  DAT_00055f08._4_4_ = DAT_00055f08._4_4_ ^ *(uint *)(auVar55 + (undefined1  [16])0xc);
  auVar56._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar56._0_8_ = 0x2222222222222222;
  auVar56 = auVar56 << 0x40 | auVar56;
  DAT_00055f11 = DAT_00055f11 ^ 3;
  DAT_00055f10 = DAT_00055f10 ^ 3;
  DAT_00055f20._0_4_ = (uint)DAT_00055f20 ^ *(uint *)auVar56;
  DAT_00055f20._4_4_ = DAT_00055f20._4_4_ ^ *(uint *)(auVar56 + (undefined1  [16])0x4);
  DAT_00055f28._0_4_ = (uint)DAT_00055f28 ^ *(uint *)(auVar56 + (undefined1  [16])0x8);
  DAT_00055f28._4_4_ = DAT_00055f28._4_4_ ^ *(uint *)(auVar56 + (undefined1  [16])0xc);
  auVar57._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar57._0_8_ = 0x6464646464646464;
  auVar57 = auVar57 << 0x40 | auVar57;
  DAT_00055f31 = DAT_00055f31 ^ 0x22;
  DAT_00055f32 = DAT_00055f32 ^ 0x22;
  DAT_00055f33 = DAT_00055f33 ^ 0x22;
  DAT_00055f34 = DAT_00055f34 ^ 0x41;
  DAT_00055f35 = DAT_00055f35 ^ 0x41;
  DAT_00055f36 = DAT_00055f36 ^ 0x41;
  DAT_00055f37 = DAT_00055f37 ^ 0x41;
  DAT_00055f38 = DAT_00055f38 ^ 0x41;
  DAT_00055f39 = DAT_00055f39 ^ 0x41;
  DAT_00055f30 = DAT_00055f30 ^ 0x22;
  DAT_00055f3a = DAT_00055f3a ^ 0x41;
  DAT_00055f3b = DAT_00055f3b ^ 0x41;
  DAT_00055f3c = DAT_00055f3c ^ 0x41;
  DAT_00055f3d = DAT_00055f3d ^ 0x41;
  DAT_00055f3e = DAT_00055f3e ^ 0x41;
  DAT_00055f51 = DAT_00055f51 ^ 100;
  DAT_00055f40._0_4_ = (uint)DAT_00055f40 ^ *(uint *)auVar57;
  DAT_00055f40._4_4_ = DAT_00055f40._4_4_ ^ *(uint *)(auVar57 + (undefined1  [16])0x4);
  DAT_00055f48._0_4_ = (uint)DAT_00055f48 ^ *(uint *)(auVar57 + (undefined1  [16])0x8);
  DAT_00055f48._4_4_ = DAT_00055f48._4_4_ ^ *(uint *)(auVar57 + (undefined1  [16])0xc);
  auVar58._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar58._0_8_ = 0xa2a2a2a2a2a2a2a2;
  auVar58 = auVar58 << 0x40 | auVar58;
  DAT_00055f52 = DAT_00055f52 ^ 100;
  DAT_00055f53 = DAT_00055f53 ^ 100;
  DAT_00055f54 = DAT_00055f54 ^ 100;
  DAT_00055f55 = DAT_00055f55 ^ 100;
  DAT_00055f50 = DAT_00055f50 ^ 100;
  DAT_00055f60._0_4_ = (uint)DAT_00055f60 ^ *(uint *)auVar58;
  DAT_00055f60._4_4_ = DAT_00055f60._4_4_ ^ *(uint *)(auVar58 + (undefined1  [16])0x4);
  DAT_00055f68._0_4_ = (uint)DAT_00055f68 ^ *(uint *)(auVar58 + (undefined1  [16])0x8);
  DAT_00055f68._4_4_ = DAT_00055f68._4_4_ ^ *(uint *)(auVar58 + (undefined1  [16])0xc);
  auVar59._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar59._0_8_ = 0x5757575757575757;
  auVar59 = auVar59 << 0x40 | auVar59;
  DAT_00055f70._0_4_ = (uint)DAT_00055f70 ^ *(uint *)auVar58;
  DAT_00055f70._4_4_ = DAT_00055f70._4_4_ ^ *(uint *)(auVar58 + (undefined1  [16])0x4);
  DAT_00055f78._0_4_ = (uint)DAT_00055f78 ^ *(uint *)(auVar58 + (undefined1  [16])0x8);
  DAT_00055f78._4_4_ = DAT_00055f78._4_4_ ^ *(uint *)(auVar58 + (undefined1  [16])0xc);
  DAT_00055f91 = DAT_00055f91 ^ 0x57;
  DAT_00055f92 = DAT_00055f92 ^ 0x57;
  DAT_00055f93 = DAT_00055f93 ^ 0x57;
  DAT_00055f94 = DAT_00055f94 ^ 0x57;
  DAT_00055f95 = DAT_00055f95 ^ 0x57;
  DAT_00055f96 = DAT_00055f96 ^ 0x57;
  DAT_00055f80._0_4_ = (uint)DAT_00055f80 ^ *(uint *)auVar59;
  DAT_00055f80._4_4_ = DAT_00055f80._4_4_ ^ *(uint *)(auVar59 + (undefined1  [16])0x4);
  DAT_00055f88._0_4_ = (uint)DAT_00055f88 ^ *(uint *)(auVar59 + (undefined1  [16])0x8);
  DAT_00055f88._4_4_ = DAT_00055f88._4_4_ ^ *(uint *)(auVar59 + (undefined1  [16])0xc);
  DAT_00055f97 = DAT_00055f97 ^ 0x57;
  DAT_00055f98 = DAT_00055f98 ^ 0x57;
  DAT_00055f99 = DAT_00055f99 ^ 0x57;
  DAT_00055f90 = DAT_00055f90 ^ 0x57;
  DAT_00055fa0._0_4_ = (uint)DAT_00055fa0 ^ uVar84;
  DAT_00055fa0._4_4_ = DAT_00055fa0._4_4_ ^ uVar85;
  DAT_00055fa8._0_4_ = (uint)DAT_00055fa8 ^ uVar86;
  DAT_00055fa8._4_4_ = DAT_00055fa8._4_4_ ^ uVar87;
  DAT_00055f9a = DAT_00055f9a ^ 0x57;
  DAT_00055fb0._0_4_ = (uint)DAT_00055fb0 ^ uVar84;
  DAT_00055fb0._4_4_ = DAT_00055fb0._4_4_ ^ uVar85;
  DAT_00055fb8._0_4_ = (uint)DAT_00055fb8 ^ uVar86;
  DAT_00055fb8._4_4_ = DAT_00055fb8._4_4_ ^ uVar87;
  auVar60._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar60._0_8_ = 0xb0b0b0b0b0b0b0b0;
  auVar60 = auVar60 << 0x40 | auVar60;
  DAT_00055fc0._0_4_ = (uint)DAT_00055fc0 ^ uVar84;
  DAT_00055fc0._4_4_ = DAT_00055fc0._4_4_ ^ uVar85;
  DAT_00055fc8._0_4_ = (uint)DAT_00055fc8 ^ uVar86;
  DAT_00055fc8._4_4_ = DAT_00055fc8._4_4_ ^ uVar87;
  DAT_00055fd1 = DAT_00055fd1 ^ 0xa0;
  DAT_00055fd2 = DAT_00055fd2 ^ 0xa0;
  DAT_00055fe0._0_4_ = (uint)DAT_00055fe0 ^ *(uint *)auVar60;
  DAT_00055fe0._4_4_ = DAT_00055fe0._4_4_ ^ *(uint *)(auVar60 + (undefined1  [16])0x4);
  DAT_00055fe8._0_4_ = (uint)DAT_00055fe8 ^ *(uint *)(auVar60 + (undefined1  [16])0x8);
  DAT_00055fe8._4_4_ = DAT_00055fe8._4_4_ ^ *(uint *)(auVar60 + (undefined1  [16])0xc);
  auVar61._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar61._0_8_ = 0x2a2a2a2a2a2a2a2a;
  auVar61 = auVar61 << 0x40 | auVar61;
  DAT_00055fd0 = DAT_00055fd0 ^ 0xa0;
  DAT_00055ff0 = DAT_00055ff0 ^ 0xb0;
  DAT_00056011 = DAT_00056011 ^ 0x2a;
  DAT_00056000._0_4_ = (uint)DAT_00056000 ^ *(uint *)auVar61;
  DAT_00056000._4_4_ = DAT_00056000._4_4_ ^ *(uint *)(auVar61 + (undefined1  [16])0x4);
  DAT_00056008._0_4_ = (uint)DAT_00056008 ^ *(uint *)(auVar61 + (undefined1  [16])0x8);
  DAT_00056008._4_4_ = DAT_00056008._4_4_ ^ *(uint *)(auVar61 + (undefined1  [16])0xc);
  DAT_00056012 = DAT_00056012 ^ 0x2a;
  DAT_00056013 = DAT_00056013 ^ 0x2a;
  DAT_00056010 = DAT_00056010 ^ 0x2a;
  DAT_00056020._0_4_ = (uint)DAT_00056020 ^ uVar96;
  DAT_00056020._4_4_ = DAT_00056020._4_4_ ^ uVar97;
  DAT_00056028._0_4_ = (uint)DAT_00056028 ^ uVar98;
  DAT_00056028._4_4_ = DAT_00056028._4_4_ ^ uVar99;
  DAT_00056030._0_4_ = (uint)DAT_00056030 ^ uVar96;
  DAT_00056030._4_4_ = DAT_00056030._4_4_ ^ uVar97;
  DAT_00056038._0_4_ = (uint)DAT_00056038 ^ uVar98;
  DAT_00056038._4_4_ = DAT_00056038._4_4_ ^ uVar99;
  auVar62._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar62._0_8_ = 0xafafafafafafafaf;
  auVar62 = auVar62 << 0x40 | auVar62;
  DAT_00056040._0_4_ = (uint)DAT_00056040 ^ uVar96;
  DAT_00056040._4_4_ = DAT_00056040._4_4_ ^ uVar97;
  DAT_00056048._0_4_ = (uint)DAT_00056048 ^ uVar98;
  DAT_00056048._4_4_ = DAT_00056048._4_4_ ^ uVar99;
  DAT_00056050._0_4_ = (uint)DAT_00056050 ^ *(uint *)auVar62;
  DAT_00056050._4_4_ = DAT_00056050._4_4_ ^ *(uint *)(auVar62 + (undefined1  [16])0x4);
  DAT_00056058._0_4_ = (uint)DAT_00056058 ^ *(uint *)(auVar62 + (undefined1  [16])0x8);
  DAT_00056058._4_4_ = DAT_00056058._4_4_ ^ *(uint *)(auVar62 + (undefined1  [16])0xc);
  DAT_00056071 = DAT_00056071 ^ 0xaf;
  DAT_00056072 = DAT_00056072 ^ 0xaf;
  DAT_00056073 = DAT_00056073 ^ 0xaf;
  DAT_00056074 = DAT_00056074 ^ 0xaf;
  DAT_00056060._0_4_ = (uint)DAT_00056060 ^ *(uint *)auVar62;
  DAT_00056060._4_4_ = DAT_00056060._4_4_ ^ *(uint *)(auVar62 + (undefined1  [16])0x4);
  DAT_00056068._0_4_ = (uint)DAT_00056068 ^ *(uint *)(auVar62 + (undefined1  [16])0x8);
  DAT_00056068._4_4_ = DAT_00056068._4_4_ ^ *(uint *)(auVar62 + (undefined1  [16])0xc);
  auVar63._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar63._0_8_ = 0x5858585858585858;
  auVar63 = auVar63 << 0x40 | auVar63;
  DAT_00056075 = DAT_00056075 ^ 0xaf;
  DAT_00056076 = DAT_00056076 ^ 0xaf;
  DAT_00056077 = DAT_00056077 ^ 0xaf;
  DAT_00056078 = DAT_00056078 ^ 0xaf;
  DAT_00056079 = DAT_00056079 ^ 0xaf;
  DAT_00056070 = DAT_00056070 ^ 0xaf;
  DAT_0005607a = DAT_0005607a ^ 0xaf;
  DAT_0005607b = DAT_0005607b ^ 0xaf;
  DAT_0005607c = DAT_0005607c ^ 0xaf;
  DAT_0005607d = DAT_0005607d ^ 0xaf;
  DAT_00056080._0_4_ = (uint)DAT_00056080 ^ *(uint *)auVar63;
  DAT_00056080._4_4_ = DAT_00056080._4_4_ ^ *(uint *)(auVar63 + (undefined1  [16])0x4);
  DAT_00056088._0_4_ = (uint)DAT_00056088 ^ *(uint *)(auVar63 + (undefined1  [16])0x8);
  DAT_00056088._4_4_ = DAT_00056088._4_4_ ^ *(uint *)(auVar63 + (undefined1  [16])0xc);
  DAT_000560a1 = DAT_000560a1 ^ 0x58;
  DAT_000560a2 = DAT_000560a2 ^ 0x58;
  DAT_000560a3 = DAT_000560a3 ^ 0x58;
  DAT_000560a4 = DAT_000560a4 ^ 0x58;
  DAT_000560a5 = DAT_000560a5 ^ 0x58;
  DAT_00056090._0_4_ = (uint)DAT_00056090 ^ *(uint *)auVar63;
  DAT_00056090._4_4_ = DAT_00056090._4_4_ ^ *(uint *)(auVar63 + (undefined1  [16])0x4);
  DAT_00056098._0_4_ = (uint)DAT_00056098 ^ *(uint *)(auVar63 + (undefined1  [16])0x8);
  DAT_00056098._4_4_ = DAT_00056098._4_4_ ^ *(uint *)(auVar63 + (undefined1  [16])0xc);
  DAT_000560a6 = DAT_000560a6 ^ 0x58;
  DAT_000560a7 = DAT_000560a7 ^ 0x58;
  DAT_000560a8 = DAT_000560a8 ^ 0x58;
  DAT_000560a9 = DAT_000560a9 ^ 0x58;
  DAT_000560a0 = DAT_000560a0 ^ 0x58;
  DAT_000560aa = DAT_000560aa ^ 0x58;
  DAT_000560ab = DAT_000560ab ^ 0x58;
  DAT_000560ac = DAT_000560ac ^ 0x72;
  DAT_000560ad = DAT_000560ad ^ 0x72;
  DAT_000560ae = DAT_000560ae ^ 0x72;
  DAT_000560af = DAT_000560af ^ 0x72;
  DAT_000560b0 = DAT_000560b0 ^ 0x72;
  DAT_000560b1 = DAT_000560b1 ^ 0x72;
  DAT_000560b2 = DAT_000560b2 ^ 0x72;
  DAT_000560b3 = DAT_000560b3 ^ 0x72;
  DAT_000560b4 = DAT_000560b4 ^ 0x72;
  DAT_000560b5 = DAT_000560b5 ^ 0x72;
  DAT_000560b6 = DAT_000560b6 ^ 0x72;
  DAT_000560b7 = DAT_000560b7 ^ 0x72;
  DAT_000560b8 = DAT_000560b8 ^ 0x72;
  DAT_000560b9 = DAT_000560b9 ^ 0x72;
  DAT_000560c0._0_4_ = (uint)DAT_000560c0 ^ uVar88;
  DAT_000560c0._4_4_ = DAT_000560c0._4_4_ ^ uVar89;
  DAT_000560c8._0_4_ = (uint)DAT_000560c8 ^ uVar90;
  DAT_000560c8._4_4_ = DAT_000560c8._4_4_ ^ uVar91;
  DAT_000560d0._0_4_ = (uint)DAT_000560d0 ^ uVar88;
  DAT_000560d0._4_4_ = DAT_000560d0._4_4_ ^ uVar89;
  DAT_000560d8._0_4_ = (uint)DAT_000560d8 ^ uVar90;
  DAT_000560d8._4_4_ = DAT_000560d8._4_4_ ^ uVar91;
  auVar64._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar64._0_8_ = 0x5454545454545454;
  auVar64 = auVar64 << 0x40 | auVar64;
  uVar84 = *(uint *)auVar64;
  uVar85 = *(uint *)(auVar64 + (undefined1  [16])0x4);
  uVar86 = *(uint *)(auVar64 + (undefined1  [16])0x8);
  uVar87 = *(uint *)(auVar64 + (undefined1  [16])0xc);
  DAT_000560e0 = DAT_000560e0 ^ 0x6b;
  DAT_000560f0._0_4_ = (uint)DAT_000560f0 ^ uVar84;
  DAT_000560f0._4_4_ = DAT_000560f0._4_4_ ^ uVar85;
  DAT_000560f8._0_4_ = (uint)DAT_000560f8 ^ uVar86;
  DAT_000560f8._4_4_ = DAT_000560f8._4_4_ ^ uVar87;
  DAT_00056100._0_4_ = (uint)DAT_00056100 ^ uVar84;
  DAT_00056100._4_4_ = DAT_00056100._4_4_ ^ uVar85;
  DAT_00056108._0_4_ = (uint)DAT_00056108 ^ uVar86;
  DAT_00056108._4_4_ = DAT_00056108._4_4_ ^ uVar87;
  DAT_00056110._0_4_ = (uint)DAT_00056110 ^ uVar84;
  DAT_00056110._4_4_ = DAT_00056110._4_4_ ^ uVar85;
  DAT_00056118._0_4_ = (uint)DAT_00056118 ^ uVar86;
  DAT_00056118._4_4_ = DAT_00056118._4_4_ ^ uVar87;
  auVar65._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar65._0_8_ = 0xf9f9f9f9f9f9f9f9;
  auVar65 = auVar65 << 0x40 | auVar65;
  DAT_00056121 = DAT_00056121 ^ 0x54;
  DAT_00056122 = DAT_00056122 ^ 0x54;
  DAT_00056123 = DAT_00056123 ^ 0x54;
  DAT_00056120 = DAT_00056120 ^ 0x54;
  auVar66._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar66._0_8_ = 0x606060606060606;
  auVar66 = auVar66 << 0x40 | auVar66;
  DAT_00056130._0_4_ = (uint)DAT_00056130 ^ *(uint *)auVar65;
  DAT_00056130._4_4_ = DAT_00056130._4_4_ ^ *(uint *)(auVar65 + (undefined1  [16])0x4);
  DAT_00056138._0_4_ = (uint)DAT_00056138 ^ *(uint *)(auVar65 + (undefined1  [16])0x8);
  DAT_00056138._4_4_ = DAT_00056138._4_4_ ^ *(uint *)(auVar65 + (undefined1  [16])0xc);
  DAT_00056141 = DAT_00056141 ^ 0xf9;
  DAT_00056142 = DAT_00056142 ^ 0xf9;
  DAT_00056150._0_4_ = (uint)DAT_00056150 ^ *(uint *)auVar66;
  DAT_00056150._4_4_ = DAT_00056150._4_4_ ^ *(uint *)(auVar66 + (undefined1  [16])0x4);
  DAT_00056158._0_4_ = (uint)DAT_00056158 ^ *(uint *)(auVar66 + (undefined1  [16])0x8);
  DAT_00056158._4_4_ = DAT_00056158._4_4_ ^ *(uint *)(auVar66 + (undefined1  [16])0xc);
  DAT_00056143 = DAT_00056143 ^ 0xf9;
  DAT_00056140 = DAT_00056140 ^ 0xf9;
  DAT_00056160._0_4_ = (uint)DAT_00056160 ^ *(uint *)auVar66;
  DAT_00056160._4_4_ = DAT_00056160._4_4_ ^ *(uint *)(auVar66 + (undefined1  [16])0x4);
  DAT_00056168._0_4_ = (uint)DAT_00056168 ^ *(uint *)(auVar66 + (undefined1  [16])0x8);
  DAT_00056168._4_4_ = DAT_00056168._4_4_ ^ *(uint *)(auVar66 + (undefined1  [16])0xc);
  auVar67._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar67._0_8_ = 0x6969696969696969;
  auVar67 = auVar67 << 0x40 | auVar67;
  DAT_00056171 = DAT_00056171 ^ 6;
  DAT_00056170 = DAT_00056170 ^ 6;
  DAT_00056191 = DAT_00056191 ^ 0x69;
  DAT_00056192 = DAT_00056192 ^ 0x69;
  DAT_00056193 = DAT_00056193 ^ 0x69;
  DAT_00056194 = DAT_00056194 ^ 0x69;
  DAT_00056180._0_4_ = (uint)DAT_00056180 ^ *(uint *)auVar67;
  DAT_00056180._4_4_ = DAT_00056180._4_4_ ^ *(uint *)(auVar67 + (undefined1  [16])0x4);
  DAT_00056188._0_4_ = (uint)DAT_00056188 ^ *(uint *)(auVar67 + (undefined1  [16])0x8);
  DAT_00056188._4_4_ = DAT_00056188._4_4_ ^ *(uint *)(auVar67 + (undefined1  [16])0xc);
  auVar68._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar68._0_8_ = 0x7171717171717171;
  auVar68 = auVar68 << 0x40 | auVar68;
  DAT_00056195 = DAT_00056195 ^ 0x69;
  DAT_00056196 = DAT_00056196 ^ 0x69;
  DAT_00056197 = DAT_00056197 ^ 0x69;
  DAT_00056198 = DAT_00056198 ^ 0x69;
  DAT_00056199 = DAT_00056199 ^ 0x69;
  DAT_00056190 = DAT_00056190 ^ 0x69;
  DAT_0005619a = DAT_0005619a ^ 0x69;
  DAT_0005619b = DAT_0005619b ^ 0x69;
  DAT_0005619c = DAT_0005619c ^ 0x69;
  DAT_0005619d = DAT_0005619d ^ 0x69;
  DAT_0005619e = DAT_0005619e ^ 0x69;
  DAT_0005619f = DAT_0005619f ^ 0x1a;
  DAT_000561a0 = DAT_000561a0 ^ 0x1a;
  DAT_000561a1 = DAT_000561a1 ^ 0x1a;
  DAT_000561a2 = DAT_000561a2 ^ 0x1a;
  DAT_000561a3 = DAT_000561a3 ^ 0x1a;
  DAT_000561a4 = DAT_000561a4 ^ 0x1a;
  DAT_000561a5 = DAT_000561a5 ^ 0x1a;
  DAT_000561a6 = DAT_000561a6 ^ 0x1a;
  DAT_000561a7 = DAT_000561a7 ^ 0x1a;
  DAT_000561a8 = DAT_000561a8 ^ 0x14;
  DAT_000561a9 = DAT_000561a9 ^ 0x14;
  DAT_000561aa = DAT_000561aa ^ 0x14;
  DAT_000561ab = DAT_000561ab ^ 0x14;
  DAT_000561ac = DAT_000561ac ^ 0x14;
  DAT_000561ad = DAT_000561ad ^ 0x14;
  DAT_000561ae = DAT_000561ae ^ 0x14;
  DAT_000561af = DAT_000561af ^ 0x14;
  DAT_000561b0 = DAT_000561b0 ^ 0x14;
  DAT_000561d1 = DAT_000561d1 ^ 0x71;
  DAT_000561d2 = DAT_000561d2 ^ 0x71;
  DAT_000561c0._0_4_ = (uint)DAT_000561c0 ^ *(uint *)auVar68;
  DAT_000561c0._4_4_ = DAT_000561c0._4_4_ ^ *(uint *)(auVar68 + (undefined1  [16])0x4);
  DAT_000561c8._0_4_ = (uint)DAT_000561c8 ^ *(uint *)(auVar68 + (undefined1  [16])0x8);
  DAT_000561c8._4_4_ = DAT_000561c8._4_4_ ^ *(uint *)(auVar68 + (undefined1  [16])0xc);
  DAT_000561d3 = DAT_000561d3 ^ 0x71;
  DAT_000561d4 = DAT_000561d4 ^ 0x71;
  DAT_000561d5 = DAT_000561d5 ^ 0x71;
  DAT_000561d0 = DAT_000561d0 ^ 0x71;
  DAT_000561f1 = DAT_000561f1 ^ 0x9e;
  DAT_000561e0._0_4_ = (uint)DAT_000561e0 ^ *(uint *)auVar35;
  DAT_000561e0._4_4_ = DAT_000561e0._4_4_ ^ *(uint *)(auVar35 + (undefined1  [16])0x4);
  DAT_000561e8._0_4_ = (uint)DAT_000561e8 ^ *(uint *)(auVar35 + (undefined1  [16])0x8);
  DAT_000561e8._4_4_ = DAT_000561e8._4_4_ ^ *(uint *)(auVar35 + (undefined1  [16])0xc);
  auVar69._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar69._0_8_ = 0x9f9f9f9f9f9f9f9f;
  auVar69 = auVar69 << 0x40 | auVar69;
  DAT_000561f2 = DAT_000561f2 ^ 0x9e;
  DAT_000561f3 = DAT_000561f3 ^ 0x9e;
  DAT_000561f4 = DAT_000561f4 ^ 0x9e;
  DAT_000561f5 = DAT_000561f5 ^ 0x9e;
  DAT_000561f0 = DAT_000561f0 ^ 0x9e;
  DAT_00056200._0_4_ = (uint)DAT_00056200 ^ *(uint *)auVar69;
  DAT_00056200._4_4_ = DAT_00056200._4_4_ ^ *(uint *)(auVar69 + (undefined1  [16])0x4);
  DAT_00056208._0_4_ = (uint)DAT_00056208 ^ *(uint *)(auVar69 + (undefined1  [16])0x8);
  DAT_00056208._4_4_ = DAT_00056208._4_4_ ^ *(uint *)(auVar69 + (undefined1  [16])0xc);
  DAT_00056210._0_4_ = (uint)DAT_00056210 ^ *(uint *)auVar69;
  DAT_00056210._4_4_ = DAT_00056210._4_4_ ^ *(uint *)(auVar69 + (undefined1  [16])0x4);
  DAT_00056218._0_4_ = (uint)DAT_00056218 ^ *(uint *)(auVar69 + (undefined1  [16])0x8);
  DAT_00056218._4_4_ = DAT_00056218._4_4_ ^ *(uint *)(auVar69 + (undefined1  [16])0xc);
  DAT_00056221 = DAT_00056221 ^ 0x9f;
  DAT_00056222 = DAT_00056222 ^ 0x9f;
  DAT_00056230._0_4_ = (uint)DAT_00056230 ^ uVar92;
  DAT_00056230._4_4_ = DAT_00056230._4_4_ ^ uVar93;
  DAT_00056238._0_4_ = (uint)DAT_00056238 ^ uVar94;
  DAT_00056238._4_4_ = DAT_00056238._4_4_ ^ uVar95;
  DAT_00056223 = DAT_00056223 ^ 0x9f;
  DAT_00056220 = DAT_00056220 ^ 0x9f;
  DAT_00056240._0_4_ = (uint)DAT_00056240 ^ uVar92;
  DAT_00056240._4_4_ = DAT_00056240._4_4_ ^ uVar93;
  DAT_00056248._0_4_ = (uint)DAT_00056248 ^ uVar94;
  DAT_00056248._4_4_ = DAT_00056248._4_4_ ^ uVar95;
  auVar70._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar70._0_8_ = 0x8f8f8f8f8f8f8f8f;
  auVar70 = auVar70 << 0x40 | auVar70;
  DAT_00056251 = DAT_00056251 ^ 0xb;
  DAT_00056252 = DAT_00056252 ^ 0xb;
  DAT_00056253 = DAT_00056253 ^ 0xb;
  DAT_00056254 = DAT_00056254 ^ 0xb;
  DAT_00056250 = DAT_00056250 ^ 0xfd;
  DAT_00056271 = DAT_00056271 ^ 0x8f;
  DAT_00056272 = DAT_00056272 ^ 0x8f;
  DAT_00056273 = DAT_00056273 ^ 0x8f;
  DAT_00056274 = DAT_00056274 ^ 0x8f;
  DAT_00056260._0_4_ = (uint)DAT_00056260 ^ *(uint *)auVar70;
  DAT_00056260._4_4_ = DAT_00056260._4_4_ ^ *(uint *)(auVar70 + (undefined1  [16])0x4);
  DAT_00056268._0_4_ = (uint)DAT_00056268 ^ *(uint *)(auVar70 + (undefined1  [16])0x8);
  DAT_00056268._4_4_ = DAT_00056268._4_4_ ^ *(uint *)(auVar70 + (undefined1  [16])0xc);
  auVar71._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar71._0_8_ = 0x3939393939393939;
  auVar71 = auVar71 << 0x40 | auVar71;
  DAT_00056275 = DAT_00056275 ^ 0x8f;
  DAT_00056276 = DAT_00056276 ^ 0x8f;
  DAT_00056277 = DAT_00056277 ^ 0x8f;
  DAT_00056278 = DAT_00056278 ^ 0x8f;
  DAT_00056279 = DAT_00056279 ^ 0x8f;
  DAT_00056270 = DAT_00056270 ^ 0x8f;
  DAT_0005627a = DAT_0005627a ^ 0x8f;
  DAT_0005627b = DAT_0005627b ^ 0x8f;
  DAT_00056291 = DAT_00056291 ^ 0x39;
  DAT_00056292 = DAT_00056292 ^ 0x39;
  DAT_00056293 = DAT_00056293 ^ 0x39;
  DAT_00056294 = DAT_00056294 ^ 0x39;
  DAT_00056280._0_4_ = (uint)DAT_00056280 ^ *(uint *)auVar71;
  DAT_00056280._4_4_ = DAT_00056280._4_4_ ^ *(uint *)(auVar71 + (undefined1  [16])0x4);
  DAT_00056288._0_4_ = (uint)DAT_00056288 ^ *(uint *)(auVar71 + (undefined1  [16])0x8);
  DAT_00056288._4_4_ = DAT_00056288._4_4_ ^ *(uint *)(auVar71 + (undefined1  [16])0xc);
  auVar72._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar72._0_8_ = 0x2020202020202020;
  auVar72 = auVar72 << 0x40 | auVar72;
  DAT_00056295 = DAT_00056295 ^ 0x39;
  DAT_00056296 = DAT_00056296 ^ 0x39;
  DAT_00056297 = DAT_00056297 ^ 0x39;
  DAT_00056298 = DAT_00056298 ^ 0x39;
  DAT_00056299 = DAT_00056299 ^ 0x39;
  DAT_00056290 = DAT_00056290 ^ 0x39;
  DAT_000562b1 = DAT_000562b1 ^ 0x20;
  DAT_000562b2 = DAT_000562b2 ^ 0x20;
  DAT_000562b3 = DAT_000562b3 ^ 0x20;
  DAT_000562b4 = DAT_000562b4 ^ 0x20;
  DAT_000562a0._0_4_ = (uint)DAT_000562a0 ^ *(uint *)auVar72;
  DAT_000562a0._4_4_ = DAT_000562a0._4_4_ ^ *(uint *)(auVar72 + (undefined1  [16])0x4);
  DAT_000562a8._0_4_ = (uint)DAT_000562a8 ^ *(uint *)(auVar72 + (undefined1  [16])0x8);
  DAT_000562a8._4_4_ = DAT_000562a8._4_4_ ^ *(uint *)(auVar72 + (undefined1  [16])0xc);
  DAT_000562b5 = DAT_000562b5 ^ 0x20;
  DAT_000562b6 = DAT_000562b6 ^ 0x20;
  DAT_000562b7 = DAT_000562b7 ^ 0x20;
  DAT_000562b8 = DAT_000562b8 ^ 0x20;
  DAT_000562b9 = DAT_000562b9 ^ 0x20;
  DAT_000562b0 = DAT_000562b0 ^ 0x20;
  DAT_000562ba = DAT_000562ba ^ 0x90;
  DAT_000562bb = DAT_000562bb ^ 0x90;
  DAT_000562bc = DAT_000562bc ^ 0x90;
  DAT_000562bd = DAT_000562bd ^ 0x90;
  DAT_000562be = DAT_000562be ^ 0xee;
  DAT_000562bf = DAT_000562bf ^ 0xee;
  DAT_000562c0 = DAT_000562c0 ^ 0xee;
  DAT_000562c1 = DAT_000562c1 ^ 0xee;
  DAT_000562c2 = DAT_000562c2 ^ 0xee;
  DAT_000562c3 = DAT_000562c3 ^ 0xee;
  DAT_000562c4 = DAT_000562c4 ^ 0xee;
  DAT_000562c5 = DAT_000562c5 ^ 0xee;
  DAT_000562c6 = DAT_000562c6 ^ 0xee;
  DAT_000562c7 = DAT_000562c7 ^ 0xee;
  DAT_000562c8 = DAT_000562c8 ^ 0xee;
  DAT_000562c9 = DAT_000562c9 ^ 0xee;
  DAT_000562ca = DAT_000562ca ^ 0xee;
  DAT_000562cb = DAT_000562cb ^ 0x54;
  DAT_000562cc = DAT_000562cc ^ 0x54;
  DAT_000562cd = DAT_000562cd ^ 0x54;
  DAT_000562ce = DAT_000562ce ^ 0x54;
  DAT_000562cf = DAT_000562cf ^ 0x54;
  DAT_000562d0 = DAT_000562d0 ^ 0x54;
  DAT_000562d1 = DAT_000562d1 ^ 0x54;
  DAT_000562d2 = DAT_000562d2 ^ 0x54;
  DAT_000562d3 = DAT_000562d3 ^ 0x54;
  DAT_000562d4 = DAT_000562d4 ^ 0x54;
  DAT_000562d5 = DAT_000562d5 ^ 0x54;
  DAT_000562d6 = DAT_000562d6 ^ 0x54;
  DAT_000562d7 = DAT_000562d7 ^ 0x54;
  DAT_000562d8 = DAT_000562d8 ^ 0xa6;
  DAT_000562d9 = DAT_000562d9 ^ 0xa6;
  DAT_000562da = DAT_000562da ^ 0xa6;
  DAT_000562db = DAT_000562db ^ 0xa6;
  DAT_000562dc = DAT_000562dc ^ 0xa6;
  DAT_000562dd = DAT_000562dd ^ 0xa6;
  DAT_000562de = DAT_000562de ^ 0xa6;
  DAT_000562df = DAT_000562df ^ 0xa6;
  DAT_000562e0 = DAT_000562e0 ^ 0xa6;
  DAT_000562e1 = DAT_000562e1 ^ 0xa6;
  DAT_000562e2 = DAT_000562e2 ^ 0xa6;
  DAT_000562e3 = DAT_000562e3 ^ 0xa6;
  DAT_000562e4 = DAT_000562e4 ^ 0xa6;
  DAT_000562e5 = DAT_000562e5 ^ 0xa6;
  DAT_000562e6 = DAT_000562e6 ^ 0xc5;
  DAT_000562e7 = DAT_000562e7 ^ 0xc5;
  DAT_000562e8 = DAT_000562e8 ^ 0xc5;
  DAT_000562e9 = DAT_000562e9 ^ 0xc5;
  DAT_000562ea = DAT_000562ea ^ 0xc5;
  DAT_000562eb = DAT_000562eb ^ 0xc5;
  DAT_000562ec = DAT_000562ec ^ 0xc5;
  DAT_000562ed = DAT_000562ed ^ 0xc5;
  DAT_000562ee = DAT_000562ee ^ 0xc5;
  DAT_000562ef = DAT_000562ef ^ 0xc5;
  DAT_000562f0 = DAT_000562f0 ^ 0xc5;
  DAT_000562f1 = DAT_000562f1 ^ 0xc5;
  DAT_000562f2 = DAT_000562f2 ^ 0xc5;
  DAT_000562f3 = DAT_000562f3 ^ 0xc5;
  DAT_00056300._0_4_ = (uint)DAT_00056300 ^ uVar76;
  DAT_00056300._4_4_ = DAT_00056300._4_4_ ^ uVar77;
  DAT_00056308._0_4_ = (uint)DAT_00056308 ^ uVar78;
  DAT_00056308._4_4_ = DAT_00056308._4_4_ ^ uVar79;
  auVar73._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar73._0_8_ = 0xbbbbbbbbbbbbbbbb;
  auVar73 = auVar73 << 0x40 | auVar73;
  DAT_00056311 = DAT_00056311 ^ 0x7e;
  DAT_00056312 = DAT_00056312 ^ 0x7e;
  DAT_00056313 = DAT_00056313 ^ 0x7e;
  DAT_00056310 = DAT_00056310 ^ 0x7e;
  DAT_00056320._0_4_ = (uint)DAT_00056320 ^ *(uint *)auVar73;
  DAT_00056320._4_4_ = DAT_00056320._4_4_ ^ *(uint *)(auVar73 + (undefined1  [16])0x4);
  DAT_00056328._0_4_ = (uint)DAT_00056328 ^ *(uint *)(auVar73 + (undefined1  [16])0x8);
  DAT_00056328._4_4_ = DAT_00056328._4_4_ ^ *(uint *)(auVar73 + (undefined1  [16])0xc);
  auVar74._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar74._0_8_ = 0x9c9c9c9c9c9c9c9c;
  auVar74 = auVar74 << 0x40 | auVar74;
  DAT_00056331 = DAT_00056331 ^ 0xbb;
  DAT_00056332 = DAT_00056332 ^ 0xbb;
  DAT_00056330 = DAT_00056330 ^ 0xbb;
  DAT_00056340._0_4_ = (uint)DAT_00056340 ^ *(uint *)auVar74;
  DAT_00056340._4_4_ = DAT_00056340._4_4_ ^ *(uint *)(auVar74 + (undefined1  [16])0x4);
  DAT_00056348._0_4_ = (uint)DAT_00056348 ^ *(uint *)(auVar74 + (undefined1  [16])0x8);
  DAT_00056348._4_4_ = DAT_00056348._4_4_ ^ *(uint *)(auVar74 + (undefined1  [16])0xc);
  DAT_00056351 = DAT_00056351 ^ 0x9c;
  DAT_00056352 = DAT_00056352 ^ 0x9c;
  DAT_00056350 = DAT_00056350 ^ 0x9c;
  DAT_00056360._0_4_ = (uint)DAT_00056360 ^ uVar80;
  DAT_00056360._4_4_ = DAT_00056360._4_4_ ^ uVar81;
  DAT_00056368._0_4_ = (uint)DAT_00056368 ^ uVar82;
  DAT_00056368._4_4_ = DAT_00056368._4_4_ ^ uVar83;
  auVar75._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar75._0_8_ = 0x5151515151515151;
  auVar75 = auVar75 << 0x40 | auVar75;
  DAT_00056371 = DAT_00056371 ^ 0xce;
  DAT_00056372 = DAT_00056372 ^ 0xce;
  DAT_00056373 = DAT_00056373 ^ 0xce;
  DAT_00056370 = DAT_00056370 ^ 0xce;
  DAT_00056380._0_4_ = (uint)DAT_00056380 ^ *(uint *)auVar75;
  DAT_00056380._4_4_ = DAT_00056380._4_4_ ^ *(uint *)(auVar75 + (undefined1  [16])0x4);
  DAT_00056388._0_4_ = (uint)DAT_00056388 ^ *(uint *)(auVar75 + (undefined1  [16])0x8);
  DAT_00056388._4_4_ = DAT_00056388._4_4_ ^ *(uint *)(auVar75 + (undefined1  [16])0xc);
  DAT_00056391 = DAT_00056391 ^ 0x51;
  DAT_00056392 = DAT_00056392 ^ 0x51;
  DAT_00056393 = DAT_00056393 ^ 0x51;
  DAT_00056390 = DAT_00056390 ^ 0x51;
  return;
}


/* ===== 0x20c00  FUN_00020c00  (788 bytes) ===== */

int FUN_00020c00(int *param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int extraout_r3;
  int iVar10;
  code *pcVar11;
  int unaff_r10;
  int local_34;
  int local_30;
  int local_2c;
  int local_28;
  
  iVar2 = FUN_00020f98(param_2);
  iVar7 = iVar2;
  iVar9 = -0x481f4f2b;
  iVar1 = extraout_r3;
LAB_00020c1c:
  do {
    while( true ) {
      do {
        iVar10 = iVar1;
        iVar8 = iVar9;
        iVar3 = iVar7;
        iVar7 = iVar10;
        iVar9 = 0x59ea59e7;
        iVar1 = iVar10;
      } while (iVar8 == -0x67321003);
      if (iVar8 != -0x63f024a1) break;
LAB_00020ccc:
      iVar7 = 0;
      iVar9 = 0x59ea59e7;
      iVar1 = iVar10;
    }
    if (iVar8 == -0x492d110c) {
      (**(code **)(*param_1 + 0x44))(param_1);
      uVar4 = (**(code **)(*param_1 + 0x7c))(param_1,local_28);
      uVar4 = (**(code **)(*param_1 + 0x84))(param_1,uVar4,&DAT_00055698,&DAT_00055560);
      uVar4 = (**(code **)(*param_1 + 0x88))(param_1,local_28,uVar4);
      uVar5 = (**(code **)(*param_1 + 0x18))(param_1,&DAT_000556b0);
      uVar6 = (**(code **)(*param_1 + 0x84))(param_1,uVar5,&DAT_000556c4,&DAT_000556d0);
      uVar4 = (**(code **)(*param_1 + 0x70))(param_1,uVar5,uVar6,uVar4);
      uVar5 = (**(code **)(*param_1 + 0x7c))(param_1,local_28);
      uVar5 = (**(code **)(*param_1 + 0x84))(param_1,uVar5,&DAT_000556e6,&DAT_00055700);
      pcVar11 = *(code **)(*param_1 + 0x2b0);
      uVar6 = (**(code **)(*param_1 + 0x18))(param_1,&DAT_00055730);
      uVar6 = (*pcVar11)(param_1,0,uVar6,0);
      (**(code **)(*param_1 + 0xf4))(param_1,uVar4,uVar5,uVar6);
      (**(code **)(*param_1 + 0x34))(param_1,uVar4);
      iVar7 = iVar3;
      iVar9 = 0x570b59b5;
      goto LAB_00020c1c;
    }
    if (iVar8 == -0x481f4f2b) {
      iVar9 = 0x31952813;
      if (iVar2 == 0) {
        iVar9 = -0x63f024a1;
      }
      iVar7 = iVar3;
    }
    else if (iVar8 == -0x3c56a494) {
      (**(code **)(*param_1 + 0x5c))(param_1,local_34);
      FUN_0002153c(param_1,&DAT_00055670);
      unaff_r10 = 0;
LAB_00020e54:
      iVar7 = iVar3;
      iVar9 = -0x28fbd60a;
      iVar1 = iVar10;
    }
    else {
      iVar7 = iVar3;
      iVar9 = -0x67321003;
      iVar1 = unaff_r10;
      if (iVar8 != -0x28fbd60a) {
        if (iVar8 == -0x26bb604b) {
          local_34 = (**(code **)(*param_1 + 0x7c))(param_1,param_2);
          iVar9 = -0x1019eadb;
          if (local_34 == 0) {
            iVar9 = 0x649f3401;
          }
          iVar1 = iVar10;
        }
        else {
          if (iVar8 == -0x265a9cd1) goto LAB_00020ccc;
          if (iVar8 == -0x1019eadb) {
            iVar7 = (**(code **)(*param_1 + 0x390))(param_1);
            iVar9 = 0x649f3401;
            if (iVar7 == 0) {
              iVar9 = 0x63bc0b14;
            }
            iVar7 = iVar3;
            iVar1 = iVar10;
          }
          else if (iVar8 == -0x9307bd9) {
            local_2c = (**(code **)(*param_1 + 0x88))(param_1,param_2,local_30,DAT_00058e1c,param_3)
            ;
            (**(code **)(*param_1 + 0x5c))(param_1,local_34);
            iVar7 = (**(code **)(*param_1 + 0x390))(param_1);
            iVar9 = 0x6f82ae43;
            if (iVar7 == 0) {
              iVar9 = 0x8dff525;
            }
            iVar7 = iVar3;
            iVar1 = iVar10;
          }
          else {
            if (iVar8 == 0x8dff525) {
              unaff_r10 = local_2c;
              goto LAB_00020e54;
            }
            if (iVar8 == 0xc9c87da) {
              iVar7 = FUN_00020ff0(param_1,param_2,DAT_00058e1c);
              iVar9 = -0x26bb604b;
              if (iVar7 == 0) {
                iVar9 = -0x265a9cd1;
              }
              iVar7 = iVar3;
              iVar1 = iVar10;
            }
            else {
              if (iVar8 == 0x1d591ba9) goto LAB_00020ccc;
              if (iVar8 == 0x31952813) {
                iVar7 = FUN_00020f98(DAT_00058e1c);
                iVar9 = 0xc9c87da;
                if (iVar7 == 0) {
                  iVar9 = 0x1d591ba9;
                }
                iVar7 = iVar3;
                iVar1 = iVar10;
              }
              else {
                iVar9 = 0x8dff525;
                iVar1 = iVar10;
                if (iVar8 != 0x570b59b5) {
                  if (iVar8 == 0x63bc0b14) {
                    local_30 = (**(code **)(*param_1 + 0x84))
                                         (param_1,local_34,&DAT_00055627,&DAT_00055630);
                    iVar9 = 0x6a1635e7;
                    if (local_30 == 0) {
                      iVar9 = -0x3c56a494;
                    }
                  }
                  else if (iVar8 == 0x649f3401) {
                    FUN_0002153c(param_1,&DAT_00055600);
                    iVar9 = -0x67321003;
                    iVar1 = 0;
                  }
                  else if (iVar8 == 0x6a1635e7) {
                    iVar7 = (**(code **)(*param_1 + 0x390))(param_1);
                    iVar9 = -0x3c56a494;
                    if (iVar7 == 0) {
                      iVar9 = -0x9307bd9;
                    }
                    iVar7 = iVar3;
                  }
                  else if (iVar8 == 0x6f82ae43) {
                    local_28 = (**(code **)(*param_1 + 0x3c))(param_1);
                    iVar9 = -0x492d110c;
                    if (local_28 == 0) {
                      iVar9 = 0x570b59b5;
                    }
                  }
                  else {
                    iVar9 = iVar8;
                    if (iVar8 == 0x59ea59e7) {
                      return iVar3;
                    }
                  }
                }
              }
            }
          }
        }
      }
    }
  } while( true );
}


/* ===== 0x20f98  FUN_00020f98  (70 bytes) ===== */

int FUN_00020f98(int param_1)
{
  int iVar1;
  int iVar2;
  
  iVar1 = 0xbe8c49c;
  if (param_1 == 0) {
    iVar1 = -0x1f9b32b0;
  }
  iVar2 = -0x4735552d;
  while (iVar2 != -0x7bcd51e3) {
    if (iVar2 == -0x4735552d) {
      iVar2 = iVar1;
    }
    else if (iVar2 == -0x1f9b32b0) {
      param_1 = 0;
      iVar2 = -0x7bcd51e3;
    }
    else if (iVar2 == 0xbe8c49c) {
      param_1 = 1;
      iVar2 = -0x7bcd51e3;
    }
  }
  return param_1;
}


/* ===== 0x20ff0  FUN_00020ff0  (1156 bytes) ===== */

uint FUN_00020ff0(int *param_1,uint param_2,uint param_3)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  int iVar8;
  uint uVar9;
  uint uVar10;
  uint uVar11;
  uint unaff_r4;
  uint uVar12;
  uint uVar13;
  uint uVar14;
  uint unaff_r6;
  uint uVar15;
  uint local_4c;
  int local_3c;
  int local_38;
  int local_34;
  int local_30;
  int local_2c;
  uint local_28;
  
  uVar11 = 0xe11ffcba;
  if (param_1 == (int *)0x0) {
    uVar11 = 0x92cbe8e1;
  }
  uVar4 = 0x5c2f01af;
  if (param_2 == 0) {
    uVar4 = 0x92cbe8e1;
  }
  uVar5 = 0xf21c358;
  if (param_3 == 0) {
    uVar5 = 0x92cbe8e1;
  }
  uVar1 = uVar5;
  uVar2 = param_2;
  uVar3 = param_3;
  uVar14 = 0xe93dc626;
LAB_00021032:
  do {
    while( true ) {
      do {
        while( true ) {
          do {
            while( true ) {
              while( true ) {
                while( true ) {
                  while( true ) {
                    while( true ) {
                      do {
                        while( true ) {
                          do {
                            while( true ) {
                              while( true ) {
                                while (uVar15 = unaff_r6, uVar13 = uVar14, uVar12 = unaff_r4,
                                      uVar10 = uVar3, uVar9 = uVar2, uVar6 = uVar1, uVar1 = uVar6,
                                      uVar2 = uVar9, uVar3 = uVar10, unaff_r4 = uVar12,
                                      unaff_r6 = uVar15, uVar13 == 0x86150dc3) {
                                  iVar8 = (**(code **)(*param_1 + 0x390))();
                                  uVar14 = 0x1e9e02c0;
                                  if (iVar8 == 0) {
                                    uVar14 = 0xcc5786a6;
                                  }
                                }
                                if (uVar13 != 0x88e47456) break;
                                FUN_0002163c(param_1);
                                uVar2 = 0;
                                uVar14 = 0x24a20ff7;
                              }
                              if (uVar13 != 0x90fd531a) break;
                              iVar8 = (**(code **)(*param_1 + 0x390))();
                              uVar14 = 0xeeee3292;
                              if (iVar8 == 0) {
                                uVar14 = 0xfc25b902;
                              }
                            }
                            uVar3 = uVar15;
                            uVar14 = 0x24ace55e;
                          } while (uVar13 == 0x91b89a7c);
                          if (uVar13 != 0x92cbe8e1) break;
                          uVar1 = 0;
                          uVar3 = uVar10;
                          uVar14 = 0x9f0121a7;
                        }
                        uVar3 = uVar10;
                        uVar14 = 0x91b89a7c;
                        unaff_r6 = uVar12;
                      } while (uVar13 == 0x9c705fef);
                      if (uVar13 != 0xa6495d2e) break;
                      local_38 = (**(code **)(*param_1 + 0x84))
                                           (param_1,local_3c,&DAT_00055f00,&DAT_00055f20);
                      uVar14 = 0x90fd531a;
                      if (local_38 == 0) {
                        uVar14 = 0xeeee3292;
                      }
                      unaff_r6 = uVar15;
                    }
                    if (uVar13 != 0xc04de88b) break;
                    iVar8 = (**(code **)(*param_1 + 0x390))();
                    uVar14 = 0xc807f883;
                    if (iVar8 == 0) {
                      uVar14 = 0x2b87290d;
                    }
                    unaff_r6 = uVar15;
                  }
                  if (uVar13 != 0xc807f883) break;
                  (**(code **)(*param_1 + 0x5c))(param_1,local_34);
                  (**(code **)(*param_1 + 0x5c))(param_1,local_3c);
                  FUN_0002163c(param_1);
                  unaff_r4 = 0;
                  uVar14 = 0x9c705fef;
                  unaff_r6 = uVar15;
                }
                if (uVar13 != 0xcc5786a6) break;
                iVar8 = (**(code **)(*param_1 + 0x94))(param_1,local_34,local_2c,param_3);
                iVar7 = (**(code **)(*param_1 + 0x390))(param_1);
                local_28 = (uint)(iVar7 == 0 && iVar8 == 1);
                iVar8 = (**(code **)(*param_1 + 0x390))(param_1);
                uVar14 = 0xd1cc14ce;
                if (iVar8 == 0) {
                  uVar14 = 0xeaef393f;
                }
                unaff_r6 = uVar15;
              }
              if (uVar13 != 0xd1cc14ce) break;
              FUN_0002163c(param_1);
              uVar14 = 0xeaef393f;
              unaff_r6 = uVar15;
            }
            uVar14 = uVar4;
            unaff_r6 = uVar15;
          } while (uVar13 == 0xe11ffcba);
          if (uVar13 != 0xe80d1d24) break;
          iVar8 = (**(code **)(*param_1 + 0x390))();
          uVar14 = 0x50ccc00a;
          if (iVar8 == 0) {
            uVar14 = 0x72a29f92;
          }
        }
        uVar14 = uVar11;
      } while (uVar13 == 0xe93dc626);
      if (uVar13 != 0xeaef393f) break;
      (**(code **)(*param_1 + 0x5c))(param_1,local_30);
      (**(code **)(*param_1 + 0x5c))(param_1,local_34);
      (**(code **)(*param_1 + 0x5c))(param_1,local_3c);
      local_4c = local_28;
LAB_000213ba:
      unaff_r4 = uVar12;
      uVar14 = 0xf2e099a4;
    }
    if (uVar13 == 0xeeee3292) {
      (**(code **)(*param_1 + 0x5c))(param_1,local_3c);
      FUN_0002163c(param_1);
      uVar3 = 0;
      uVar14 = 0x24ace55e;
      goto LAB_00021032;
    }
    unaff_r4 = local_4c;
    uVar14 = 0x9c705fef;
    if (uVar13 != 0xf2e099a4) {
      if (uVar13 == 0xfc25b902) {
        local_34 = (**(code **)(*param_1 + 0x88))(param_1,param_2,local_38);
        uVar14 = 0xe80d1d24;
        if (local_34 == 0) {
          uVar14 = 0x50ccc00a;
        }
        unaff_r4 = uVar12;
      }
      else if (uVar13 == 0xf21c358) {
        local_3c = (**(code **)(*param_1 + 0x7c))(param_1,param_2);
        uVar14 = 0x6d4658ed;
        if (local_3c == 0) {
          uVar14 = 0x88e47456;
        }
        unaff_r4 = uVar12;
      }
      else {
        if (uVar13 == 0x1e9e02c0) {
          (**(code **)(*param_1 + 0x5c))(param_1,local_30);
          (**(code **)(*param_1 + 0x5c))(param_1,local_34);
          (**(code **)(*param_1 + 0x5c))(param_1,local_3c);
          FUN_0002163c(param_1);
          local_4c = 0;
          goto LAB_000213ba;
        }
        uVar1 = uVar9;
        unaff_r4 = uVar12;
        uVar14 = 0x9f0121a7;
        if ((uVar13 != 0x24a20ff7) &&
           (uVar1 = uVar6, uVar2 = uVar10, uVar14 = 0x24a20ff7, uVar13 != 0x24ace55e)) {
          if (uVar13 == 0x2b87290d) {
            local_2c = (**(code **)(*param_1 + 0x84))(param_1,local_30,&DAT_00055f34,&DAT_00055f40);
            uVar14 = 0x86150dc3;
            if (local_2c == 0) {
              uVar14 = 0x1e9e02c0;
            }
            uVar2 = uVar9;
          }
          else if (uVar13 == 0x50ccc00a) {
            (**(code **)(*param_1 + 0x5c))(param_1,local_3c);
            FUN_0002163c(param_1);
            uVar2 = uVar9;
            uVar14 = 0x91b89a7c;
            unaff_r6 = 0;
          }
          else {
            uVar2 = uVar9;
            uVar14 = uVar5;
            if (uVar13 != 0x5c2f01af) {
              if (uVar13 == 0x6d4658ed) {
                iVar8 = (**(code **)(*param_1 + 0x390))();
                uVar14 = 0x88e47456;
                if (iVar8 == 0) {
                  uVar14 = 0xa6495d2e;
                }
              }
              else if (uVar13 == 0x72a29f92) {
                local_30 = (**(code **)(*param_1 + 0x18))(param_1,&DAT_00055540);
                uVar14 = 0xc04de88b;
                if (local_30 == 0) {
                  uVar14 = 0xc807f883;
                }
              }
              else {
                uVar14 = uVar13;
                if (uVar13 == 0x9f0121a7) {
                  return uVar6;
                }
              }
            }
          }
        }
      }
    }
  } while( true );
}


/* ===== 0x2153c  FUN_0002153c  (216 bytes) ===== */

void FUN_0002153c(int *param_1,undefined8 *param_2)
{
  int iVar1;
  undefined8 *puVar2;
  int iVar3;
  int iVar4;
  undefined4 local_28;
  
  local_28 = (int)register0x00000054 + -8;
  iVar4 = -0x758652a1;
  if (param_1 == (int *)0x0) {
    iVar4 = -0x7a720114;
  }
  puVar2 = &DAT_00055f80;
  if (param_2 != (undefined8 *)0x0) {
    puVar2 = param_2;
  }
  iVar1 = 0x41e82860;
  do {
    do {
      while( true ) {
        while( true ) {
          do {
            iVar3 = iVar1;
            iVar1 = -0x74638b3e;
          } while (iVar3 == -0x7a720114);
          if (iVar3 != -0x758652a1) break;
          FUN_0002163c(param_1,0x8a79ad5f);
          local_28 = (**(code **)(*param_1 + 0x18))(param_1,&DAT_00055f60);
          iVar1 = 0x64818876;
          if (local_28 == 0) {
            iVar1 = -0x4cfe717c;
          }
        }
        if (iVar3 != -0x4cfe717c) break;
        FUN_0002163c(param_1,0x8a79ad5f);
LAB_000215ec:
        iVar1 = 0x17a86a66;
      }
      iVar1 = -0x74638b3e;
    } while ((iVar3 == 0x17a86a66) || (iVar1 = iVar4, iVar3 == 0x41e82860));
    if (iVar3 == 0x5aeabdf1) {
      (**(code **)(*param_1 + 0x38))(param_1,local_28,puVar2);
      (**(code **)(*param_1 + 0x5c))(param_1,local_28);
      goto LAB_000215ec;
    }
    if (iVar3 == 0x64818876) {
      iVar3 = (**(code **)(*param_1 + 0x390))(param_1);
      iVar1 = -0x4cfe717c;
      if (iVar3 == 0) {
        iVar1 = 0x5aeabdf1;
      }
    }
    else {
      iVar1 = iVar3;
      if (iVar3 == -0x74638b3e) {
        return;
      }
    }
  } while( true );
}


/* ===== 0x2163c  FUN_0002163c  (102 bytes) ===== */

void FUN_0002163c(int *param_1)
{
  int iVar1;
  int iVar2;
  int iVar3;
  
  iVar3 = -0x7ccd5517;
  if (param_1 == (int *)0x0) {
    iVar3 = -0x4a609d3f;
  }
  iVar2 = -0x7f3d64cc;
  while( true ) {
    while (iVar2 == -0x7f3d64cc) {
      iVar2 = iVar3;
    }
    if (iVar2 == -0x4a609d3f) break;
    if (iVar2 == -0x4b0e278e) {
      (**(code **)(*param_1 + 0x44))(param_1);
      iVar2 = -0x4a609d3f;
    }
    else if (iVar2 == -0x7ccd5517) {
      iVar1 = (**(code **)(*param_1 + 0x390))(param_1);
      iVar2 = -0x4b0e278e;
      if (iVar1 == 0) {
        iVar2 = -0x4a609d3f;
      }
    }
  }
  return;
}


/* ===== 0x37a00  _INIT_2  (15914 bytes) ===== */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */
void _INIT_2(void)
{
  undefined1 auVar1 [16];
  undefined1 auVar2 [16];
  undefined1 auVar3 [16];
  undefined1 auVar4 [16];
  undefined1 auVar5 [16];
  undefined1 auVar6 [16];
  undefined1 auVar7 [16];
  undefined1 auVar8 [16];
  undefined1 auVar9 [16];
  undefined1 auVar10 [16];
  undefined1 auVar11 [16];
  undefined1 auVar12 [16];
  undefined1 auVar13 [16];
  undefined1 auVar14 [16];
  undefined1 auVar15 [16];
  undefined1 auVar16 [16];
  undefined1 auVar17 [16];
  undefined1 auVar18 [16];
  undefined1 auVar19 [16];
  undefined1 auVar20 [16];
  undefined1 auVar21 [16];
  undefined1 auVar22 [16];
  undefined1 auVar23 [16];
  undefined1 auVar24 [16];
  undefined1 auVar25 [16];
  undefined1 auVar26 [16];
  undefined1 auVar27 [16];
  undefined1 auVar28 [16];
  undefined1 auVar29 [16];
  undefined1 auVar30 [16];
  undefined1 auVar31 [16];
  undefined1 auVar32 [16];
  undefined1 auVar33 [16];
  undefined1 auVar34 [16];
  undefined1 auVar35 [16];
  undefined1 auVar36 [16];
  undefined1 auVar37 [16];
  undefined1 auVar38 [16];
  undefined1 auVar39 [16];
  undefined1 auVar40 [16];
  undefined1 auVar41 [16];
  undefined1 auVar42 [16];
  undefined1 auVar43 [16];
  undefined1 auVar44 [16];
  undefined1 auVar45 [16];
  undefined1 auVar46 [16];
  undefined1 auVar47 [16];
  undefined1 auVar48 [16];
  undefined1 auVar49 [16];
  undefined1 auVar50 [16];
  undefined1 auVar51 [16];
  undefined1 auVar52 [16];
  undefined1 auVar53 [16];
  undefined1 auVar54 [16];
  undefined1 auVar55 [16];
  undefined1 auVar56 [16];
  undefined1 auVar57 [16];
  undefined1 auVar58 [16];
  undefined1 auVar59 [16];
  undefined1 auVar60 [16];
  undefined1 auVar61 [16];
  undefined1 auVar62 [16];
  undefined1 auVar63 [16];
  undefined1 auVar64 [16];
  undefined1 auVar65 [16];
  undefined1 auVar66 [16];
  undefined1 auVar67 [16];
  undefined1 auVar68 [16];
  undefined1 auVar69 [16];
  undefined1 auVar70 [16];
  undefined1 auVar71 [16];
  undefined1 auVar72 [16];
  undefined1 auVar73 [16];
  undefined1 auVar74 [16];
  undefined1 auVar75 [16];
  undefined1 auVar76 [16];
  undefined1 auVar77 [16];
  undefined1 auVar78 [16];
  undefined1 auVar79 [16];
  undefined1 auVar80 [16];
  undefined1 auVar81 [16];
  uint uVar82;
  uint uVar83;
  uint uVar84;
  uint uVar85;
  uint uVar86;
  uint uVar87;
  uint uVar88;
  uint uVar89;
  uint uVar90;
  uint uVar91;
  uint uVar92;
  uint uVar93;
  uint uVar94;
  uint uVar95;
  uint uVar96;
  uint uVar97;
  uint uVar98;
  uint uVar99;
  uint uVar100;
  uint uVar101;
  uint uVar102;
  uint uVar103;
  uint uVar104;
  uint uVar105;
  uint uVar106;
  uint uVar107;
  uint uVar108;
  uint uVar109;
  uint uVar110;
  uint uVar111;
  uint uVar112;
  uint uVar113;
  uint uVar114;
  uint uVar115;
  uint uVar116;
  uint uVar117;
  uint uVar118;
  uint uVar119;
  uint uVar120;
  uint uVar121;
  uint uVar122;
  uint uVar123;
  uint uVar124;
  uint uVar125;
  uint uVar126;
  uint uVar127;
  uint uVar128;
  uint uVar129;
  
  auVar1._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar1._0_8_ = 0xe6e6e6e6e6e6e6e6;
  auVar1 = auVar1 << 0x40 | auVar1;
  uVar126 = *(uint *)auVar1;
  uVar127 = *(uint *)(auVar1 + (undefined1  [16])0x4);
  uVar128 = *(uint *)(auVar1 + (undefined1  [16])0x8);
  uVar129 = *(uint *)(auVar1 + (undefined1  [16])0xc);
  auVar2._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar2._0_8_ = 0x5353535353535353;
  auVar2 = auVar2 << 0x40 | auVar2;
  auVar3._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar3._0_8_ = 0xe7e7e7e7e7e7e7e7;
  auVar3 = auVar3 << 0x40 | auVar3;
  uVar82 = *(uint *)auVar3;
  uVar83 = *(uint *)(auVar3 + (undefined1  [16])0x4);
  uVar84 = *(uint *)(auVar3 + (undefined1  [16])0x8);
  uVar85 = *(uint *)(auVar3 + (undefined1  [16])0xc);
  auVar4._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar4._0_8_ = 0x3131313131313131;
  auVar4 = auVar4 << 0x40 | auVar4;
  auVar5._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar5._0_8_ = 0xbebebebebebebebe;
  auVar5 = auVar5 << 0x40 | auVar5;
  uVar86 = *(uint *)auVar5;
  uVar87 = *(uint *)(auVar5 + (undefined1  [16])0x4);
  uVar88 = *(uint *)(auVar5 + (undefined1  [16])0x8);
  uVar89 = *(uint *)(auVar5 + (undefined1  [16])0xc);
  auVar6._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar6._0_8_ = 0xa5a5a5a5a5a5a5a5;
  auVar6 = auVar6 << 0x40 | auVar6;
  uVar90 = *(uint *)auVar6;
  uVar91 = *(uint *)(auVar6 + (undefined1  [16])0x4);
  uVar92 = *(uint *)(auVar6 + (undefined1  [16])0x8);
  uVar93 = *(uint *)(auVar6 + (undefined1  [16])0xc);
  DAT_000563b2 = DAT_000563b2 ^ 0xe6;
  DAT_000563b3 = DAT_000563b3 ^ 0xe6;
  DAT_000563b4 = DAT_000563b4 ^ 0xe6;
  auVar7._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar7._0_8_ = 0xd9d9d9d9d9d9d9d9;
  auVar7 = auVar7 << 0x40 | auVar7;
  uVar94 = *(uint *)auVar7;
  uVar95 = *(uint *)(auVar7 + (undefined1  [16])0x4);
  uVar96 = *(uint *)(auVar7 + (undefined1  [16])0x8);
  uVar97 = *(uint *)(auVar7 + (undefined1  [16])0xc);
  auVar8._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar8._0_8_ = 0x2424242424242424;
  auVar8 = auVar8 << 0x40 | auVar8;
  uVar98 = *(uint *)auVar8;
  uVar99 = *(uint *)(auVar8 + (undefined1  [16])0x4);
  uVar100 = *(uint *)(auVar8 + (undefined1  [16])0x8);
  uVar101 = *(uint *)(auVar8 + (undefined1  [16])0xc);
  DAT_000563b1 = DAT_000563b1 ^ 0xe6;
  DAT_000563a0._0_4_ = (uint)DAT_000563a0 ^ uVar126;
  DAT_000563a0._4_4_ = DAT_000563a0._4_4_ ^ uVar127;
  DAT_000563a8._0_4_ = (uint)DAT_000563a8 ^ uVar128;
  DAT_000563a8._4_4_ = DAT_000563a8._4_4_ ^ uVar129;
  DAT_000563b5 = DAT_000563b5 ^ 0xe6;
  DAT_000563b6 = DAT_000563b6 ^ 0xe6;
  DAT_000563b7 = DAT_000563b7 ^ 0xe6;
  DAT_000563b8 = DAT_000563b8 ^ 0xe6;
  DAT_000563b0 = DAT_000563b0 ^ 0xe6;
  DAT_00056431 = DAT_00056431 ^ 0x53;
  DAT_00056420._0_4_ = (uint)DAT_00056420 ^ *(uint *)auVar2;
  DAT_00056420._4_4_ = DAT_00056420._4_4_ ^ *(uint *)(auVar2 + (undefined1  [16])0x4);
  DAT_00056428._0_4_ = (uint)DAT_00056428 ^ *(uint *)(auVar2 + (undefined1  [16])0x8);
  DAT_00056428._4_4_ = DAT_00056428._4_4_ ^ *(uint *)(auVar2 + (undefined1  [16])0xc);
  auVar9._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar9._0_8_ = 0xefefefefefefefef;
  auVar9 = auVar9 << 0x40 | auVar9;
  uVar102 = *(uint *)auVar9;
  uVar103 = *(uint *)(auVar9 + (undefined1  [16])0x4);
  uVar104 = *(uint *)(auVar9 + (undefined1  [16])0x8);
  uVar105 = *(uint *)(auVar9 + (undefined1  [16])0xc);
  DAT_00056432 = DAT_00056432 ^ 0x53;
  DAT_00056433 = DAT_00056433 ^ 0x53;
  DAT_00056434 = DAT_00056434 ^ 0x53;
  DAT_00056435 = DAT_00056435 ^ 0x53;
  DAT_00056436 = DAT_00056436 ^ 0x53;
  DAT_00056437 = DAT_00056437 ^ 0x53;
  DAT_00056440._0_4_ = (uint)DAT_00056440 ^ uVar102;
  DAT_00056440._4_4_ = DAT_00056440._4_4_ ^ uVar103;
  DAT_00056448._0_4_ = (uint)DAT_00056448 ^ uVar104;
  DAT_00056448._4_4_ = DAT_00056448._4_4_ ^ uVar105;
  DAT_00056438 = DAT_00056438 ^ 0x53;
  DAT_00056430 = DAT_00056430 ^ 0x53;
  DAT_00056450._0_4_ = (uint)DAT_00056450 ^ uVar102;
  DAT_00056450._4_4_ = DAT_00056450._4_4_ ^ uVar103;
  DAT_00056458._0_4_ = (uint)DAT_00056458 ^ uVar104;
  DAT_00056458._4_4_ = DAT_00056458._4_4_ ^ uVar105;
  DAT_00056471 = DAT_00056471 ^ 0xef;
  DAT_00056472 = DAT_00056472 ^ 0xef;
  DAT_00056473 = DAT_00056473 ^ 0xef;
  DAT_00056474 = DAT_00056474 ^ 0xef;
  DAT_00056460._0_4_ = (uint)DAT_00056460 ^ uVar102;
  DAT_00056460._4_4_ = DAT_00056460._4_4_ ^ uVar103;
  DAT_00056468._0_4_ = (uint)DAT_00056468 ^ uVar104;
  DAT_00056468._4_4_ = DAT_00056468._4_4_ ^ uVar105;
  auVar10._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar10._0_8_ = 0xc9c9c9c9c9c9c9c9;
  auVar10 = auVar10 << 0x40 | auVar10;
  DAT_00056475 = DAT_00056475 ^ 0xef;
  DAT_00056476 = DAT_00056476 ^ 0xef;
  DAT_00056477 = DAT_00056477 ^ 0xef;
  DAT_00056478 = DAT_00056478 ^ 0xef;
  DAT_00056479 = DAT_00056479 ^ 0xef;
  DAT_00056470 = DAT_00056470 ^ 0xef;
  DAT_0005647a = DAT_0005647a ^ 0xef;
  DAT_0005647b = DAT_0005647b ^ 0xef;
  DAT_0005647c = DAT_0005647c ^ 0xef;
  DAT_00056480._0_4_ = (uint)DAT_00056480 ^ *(uint *)auVar10;
  DAT_00056480._4_4_ = DAT_00056480._4_4_ ^ *(uint *)(auVar10 + (undefined1  [16])0x4);
  DAT_00056488._0_4_ = (uint)DAT_00056488 ^ *(uint *)(auVar10 + (undefined1  [16])0x8);
  DAT_00056488._4_4_ = DAT_00056488._4_4_ ^ *(uint *)(auVar10 + (undefined1  [16])0xc);
  auVar11._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar11._0_8_ = 0x5a5a5a5a5a5a5a5a;
  auVar11 = auVar11 << 0x40 | auVar11;
  DAT_00056490 = DAT_00056490 ^ 0xc9;
  DAT_000564b1 = DAT_000564b1 ^ 0x5a;
  DAT_000564a0._0_4_ = (uint)DAT_000564a0 ^ *(uint *)auVar11;
  DAT_000564a0._4_4_ = DAT_000564a0._4_4_ ^ *(uint *)(auVar11 + (undefined1  [16])0x4);
  DAT_000564a8._0_4_ = (uint)DAT_000564a8 ^ *(uint *)(auVar11 + (undefined1  [16])0x8);
  DAT_000564a8._4_4_ = DAT_000564a8._4_4_ ^ *(uint *)(auVar11 + (undefined1  [16])0xc);
  DAT_000564b2 = DAT_000564b2 ^ 0x5a;
  DAT_000564b3 = DAT_000564b3 ^ 0x5a;
  DAT_000564b4 = DAT_000564b4 ^ 0x5a;
  DAT_000564b5 = DAT_000564b5 ^ 0xa1;
  DAT_000564b6 = DAT_000564b6 ^ 0xa1;
  DAT_000564b7 = DAT_000564b7 ^ 0xa1;
  DAT_000564b8 = DAT_000564b8 ^ 0xa1;
  DAT_000564b9 = DAT_000564b9 ^ 0xa1;
  DAT_000564b0 = DAT_000564b0 ^ 0x5a;
  DAT_000564ba = DAT_000564ba ^ 0xa1;
  DAT_000564bb = DAT_000564bb ^ 0xa1;
  DAT_000564bc = DAT_000564bc ^ 0xa1;
  DAT_000564bd = DAT_000564bd ^ 0xa1;
  DAT_000564be = DAT_000564be ^ 0x3b;
  DAT_000564bf = DAT_000564bf ^ 0x3b;
  DAT_000564c0 = DAT_000564c0 ^ 0x3b;
  DAT_000564c1 = DAT_000564c1 ^ 0x3b;
  DAT_000564c2 = DAT_000564c2 ^ 0x3b;
  DAT_000564d0._0_4_ = (uint)DAT_000564d0 ^ uVar82;
  DAT_000564d0._4_4_ = DAT_000564d0._4_4_ ^ uVar83;
  DAT_000564d8._0_4_ = (uint)DAT_000564d8 ^ uVar84;
  DAT_000564d8._4_4_ = DAT_000564d8._4_4_ ^ uVar85;
  DAT_000564e0._0_4_ = (uint)DAT_000564e0 ^ uVar82;
  DAT_000564e0._4_4_ = DAT_000564e0._4_4_ ^ uVar83;
  DAT_000564e8._0_4_ = (uint)DAT_000564e8 ^ uVar84;
  DAT_000564e8._4_4_ = DAT_000564e8._4_4_ ^ uVar85;
  DAT_00056502 = DAT_00056502 ^ 0xe7;
  DAT_00056501 = DAT_00056501 ^ 0xe7;
  DAT_000564f0._0_4_ = (uint)DAT_000564f0 ^ uVar82;
  DAT_000564f0._4_4_ = DAT_000564f0._4_4_ ^ uVar83;
  DAT_000564f8._0_4_ = (uint)DAT_000564f8 ^ uVar84;
  DAT_000564f8._4_4_ = DAT_000564f8._4_4_ ^ uVar85;
  auVar12._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar12._0_8_ = 0x4242424242424242;
  auVar12 = auVar12 << 0x40 | auVar12;
  DAT_00056503 = DAT_00056503 ^ 0xe7;
  DAT_00056504 = DAT_00056504 ^ 0xe7;
  DAT_00056500 = DAT_00056500 ^ 0xe7;
  DAT_00056521 = DAT_00056521 ^ 0x42;
  DAT_00056510._0_4_ = (uint)DAT_00056510 ^ *(uint *)auVar12;
  DAT_00056510._4_4_ = DAT_00056510._4_4_ ^ *(uint *)(auVar12 + (undefined1  [16])0x4);
  DAT_00056518._0_4_ = (uint)DAT_00056518 ^ *(uint *)(auVar12 + (undefined1  [16])0x8);
  DAT_00056518._4_4_ = DAT_00056518._4_4_ ^ *(uint *)(auVar12 + (undefined1  [16])0xc);
  auVar13._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar13._0_8_ = 0x4f4f4f4f4f4f4f4f;
  auVar13 = auVar13 << 0x40 | auVar13;
  DAT_00056522 = DAT_00056522 ^ 0x42;
  DAT_00056523 = DAT_00056523 ^ 0x42;
  DAT_00056524 = DAT_00056524 ^ 0x42;
  DAT_00056520 = DAT_00056520 ^ 0x42;
  DAT_00056541 = DAT_00056541 ^ 0x4f;
  DAT_00056530._0_4_ = (uint)DAT_00056530 ^ *(uint *)auVar13;
  DAT_00056530._4_4_ = DAT_00056530._4_4_ ^ *(uint *)(auVar13 + (undefined1  [16])0x4);
  DAT_00056538._0_4_ = (uint)DAT_00056538 ^ *(uint *)(auVar13 + (undefined1  [16])0x8);
  DAT_00056538._4_4_ = DAT_00056538._4_4_ ^ *(uint *)(auVar13 + (undefined1  [16])0xc);
  auVar14._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar14._0_8_ = 0xb4b4b4b4b4b4b4b4;
  auVar14 = auVar14 << 0x40 | auVar14;
  DAT_00056542 = DAT_00056542 ^ 0x4f;
  DAT_00056543 = DAT_00056543 ^ 0x4f;
  DAT_00056544 = DAT_00056544 ^ 0x4f;
  DAT_00056540 = DAT_00056540 ^ 0x4f;
  DAT_00056561 = DAT_00056561 ^ 0xb4;
  DAT_00056562 = DAT_00056562 ^ 0xb4;
  DAT_00056563 = DAT_00056563 ^ 0xb4;
  DAT_00056564 = DAT_00056564 ^ 0xb4;
  DAT_00056550._0_4_ = (uint)DAT_00056550 ^ *(uint *)auVar14;
  DAT_00056550._4_4_ = DAT_00056550._4_4_ ^ *(uint *)(auVar14 + (undefined1  [16])0x4);
  DAT_00056558._0_4_ = (uint)DAT_00056558 ^ *(uint *)(auVar14 + (undefined1  [16])0x8);
  DAT_00056558._4_4_ = DAT_00056558._4_4_ ^ *(uint *)(auVar14 + (undefined1  [16])0xc);
  DAT_00056565 = DAT_00056565 ^ 0xb4;
  DAT_00056566 = DAT_00056566 ^ 0xb4;
  DAT_00056567 = DAT_00056567 ^ 0xb4;
  DAT_00056568 = DAT_00056568 ^ 0xb4;
  DAT_00056569 = DAT_00056569 ^ 0xf6;
  DAT_00056560 = DAT_00056560 ^ 0xb4;
  DAT_0005656a = DAT_0005656a ^ 0xf6;
  DAT_0005656b = DAT_0005656b ^ 0xf6;
  DAT_0005656c = DAT_0005656c ^ 0xf6;
  DAT_0005656d = DAT_0005656d ^ 0xf6;
  DAT_0005656e = DAT_0005656e ^ 0xf6;
  DAT_0005656f = DAT_0005656f ^ 0xf6;
  DAT_00056570 = DAT_00056570 ^ 0xf6;
  DAT_00056571 = DAT_00056571 ^ 0xf6;
  DAT_00056591 = DAT_00056591 ^ 0x31;
  DAT_00056592 = DAT_00056592 ^ 0x31;
  DAT_00056593 = DAT_00056593 ^ 0x31;
  DAT_00056594 = DAT_00056594 ^ 0x31;
  DAT_00056580._0_4_ = (uint)DAT_00056580 ^ *(uint *)auVar4;
  DAT_00056580._4_4_ = DAT_00056580._4_4_ ^ *(uint *)(auVar4 + (undefined1  [16])0x4);
  DAT_00056588._0_4_ = (uint)DAT_00056588 ^ *(uint *)(auVar4 + (undefined1  [16])0x8);
  DAT_00056588._4_4_ = DAT_00056588._4_4_ ^ *(uint *)(auVar4 + (undefined1  [16])0xc);
  auVar15._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar15._0_8_ = 0x4b4b4b4b4b4b4b4b;
  auVar15 = auVar15 << 0x40 | auVar15;
  DAT_00056595 = DAT_00056595 ^ 0x31;
  DAT_00056596 = DAT_00056596 ^ 0x31;
  DAT_00056597 = DAT_00056597 ^ 0x31;
  DAT_00056598 = DAT_00056598 ^ 0x31;
  DAT_00056590 = DAT_00056590 ^ 0x31;
  DAT_000565b1 = DAT_000565b1 ^ 0x4b;
  DAT_000565b2 = DAT_000565b2 ^ 0x4b;
  DAT_000565b3 = DAT_000565b3 ^ 0x4b;
  DAT_000565a0._0_4_ = (uint)DAT_000565a0 ^ *(uint *)auVar15;
  DAT_000565a0._4_4_ = DAT_000565a0._4_4_ ^ *(uint *)(auVar15 + (undefined1  [16])0x4);
  DAT_000565a8._0_4_ = (uint)DAT_000565a8 ^ *(uint *)(auVar15 + (undefined1  [16])0x8);
  DAT_000565a8._4_4_ = DAT_000565a8._4_4_ ^ *(uint *)(auVar15 + (undefined1  [16])0xc);
  auVar16._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar16._0_8_ = 0xcccccccccccccccc;
  auVar16 = auVar16 << 0x40 | auVar16;
  DAT_000565b4 = DAT_000565b4 ^ 0x4b;
  DAT_000565b5 = DAT_000565b5 ^ 0x4b;
  DAT_000565b6 = DAT_000565b6 ^ 0x4b;
  DAT_000565b7 = DAT_000565b7 ^ 0x4b;
  DAT_000565b8 = DAT_000565b8 ^ 0x4b;
  DAT_000565b9 = DAT_000565b9 ^ 0x5c;
  DAT_000565b0 = DAT_000565b0 ^ 0x4b;
  DAT_000565ba = DAT_000565ba ^ 0x5c;
  DAT_000565bb = DAT_000565bb ^ 0x5c;
  DAT_000565bc = DAT_000565bc ^ 0x5c;
  DAT_000565bd = DAT_000565bd ^ 0x5c;
  DAT_000565be = DAT_000565be ^ 0x5c;
  DAT_000565bf = DAT_000565bf ^ 0x5c;
  DAT_000565c0 = DAT_000565c0 ^ 0x5c;
  DAT_000565c1 = DAT_000565c1 ^ 0x5c;
  DAT_000565c2 = DAT_000565c2 ^ 0xf9;
  DAT_000565c3 = DAT_000565c3 ^ 0xf9;
  DAT_000565c4 = DAT_000565c4 ^ 0xf9;
  DAT_000565c5 = DAT_000565c5 ^ 0xf9;
  DAT_000565c6 = DAT_000565c6 ^ 0xf9;
  DAT_000565c7 = DAT_000565c7 ^ 0xf9;
  DAT_000565c8 = DAT_000565c8 ^ 0xf9;
  DAT_000565c9 = DAT_000565c9 ^ 0xf9;
  DAT_000565ca = DAT_000565ca ^ 0xf9;
  DAT_000565d0._0_4_ = (uint)DAT_000565d0 ^ *(uint *)auVar16;
  DAT_000565d0._4_4_ = DAT_000565d0._4_4_ ^ *(uint *)(auVar16 + (undefined1  [16])0x4);
  DAT_000565d8._0_4_ = (uint)DAT_000565d8 ^ *(uint *)(auVar16 + (undefined1  [16])0x8);
  DAT_000565d8._4_4_ = DAT_000565d8._4_4_ ^ *(uint *)(auVar16 + (undefined1  [16])0xc);
  auVar17._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar17._0_8_ = 0x1f1f1f1f1f1f1f1f;
  auVar17 = auVar17 << 0x40 | auVar17;
  uVar102 = *(uint *)auVar17;
  uVar103 = *(uint *)(auVar17 + (undefined1  [16])0x4);
  uVar104 = *(uint *)(auVar17 + (undefined1  [16])0x8);
  uVar105 = *(uint *)(auVar17 + (undefined1  [16])0xc);
  DAT_000565e0._0_4_ = (uint)DAT_000565e0 ^ *(uint *)auVar16;
  DAT_000565e0._4_4_ = DAT_000565e0._4_4_ ^ *(uint *)(auVar16 + (undefined1  [16])0x4);
  DAT_000565e8._0_4_ = (uint)DAT_000565e8 ^ *(uint *)(auVar16 + (undefined1  [16])0x8);
  DAT_000565e8._4_4_ = DAT_000565e8._4_4_ ^ *(uint *)(auVar16 + (undefined1  [16])0xc);
  DAT_000565f1 = DAT_000565f1 ^ 0xbf;
  DAT_000565f2 = DAT_000565f2 ^ 0xbf;
  DAT_000565f3 = DAT_000565f3 ^ 0xbf;
  DAT_000565f4 = DAT_000565f4 ^ 0xbf;
  DAT_000565f5 = DAT_000565f5 ^ 0xbf;
  DAT_000565f6 = DAT_000565f6 ^ 0xbf;
  DAT_000565f7 = DAT_000565f7 ^ 0xbf;
  DAT_000565f8 = DAT_000565f8 ^ 0xbf;
  DAT_000565f9 = DAT_000565f9 ^ 0xbf;
  DAT_000565f0 = DAT_000565f0 ^ 0xcc;
  DAT_00056600._0_4_ = (uint)DAT_00056600 ^ uVar86;
  DAT_00056600._4_4_ = DAT_00056600._4_4_ ^ uVar87;
  DAT_00056608._0_4_ = (uint)DAT_00056608 ^ uVar88;
  DAT_00056608._4_4_ = DAT_00056608._4_4_ ^ uVar89;
  DAT_00056610._0_4_ = (uint)DAT_00056610 ^ uVar86;
  DAT_00056610._4_4_ = DAT_00056610._4_4_ ^ uVar87;
  DAT_00056618._0_4_ = (uint)DAT_00056618 ^ uVar88;
  DAT_00056618._4_4_ = DAT_00056618._4_4_ ^ uVar89;
  DAT_00056620._0_4_ = (uint)DAT_00056620 ^ uVar86;
  DAT_00056620._4_4_ = DAT_00056620._4_4_ ^ uVar87;
  DAT_00056628._0_4_ = (uint)DAT_00056628 ^ uVar88;
  DAT_00056628._4_4_ = DAT_00056628._4_4_ ^ uVar89;
  DAT_00056641 = DAT_00056641 ^ 0xbe;
  DAT_00056630._0_4_ = (uint)DAT_00056630 ^ uVar86;
  DAT_00056630._4_4_ = DAT_00056630._4_4_ ^ uVar87;
  DAT_00056638._0_4_ = (uint)DAT_00056638 ^ uVar88;
  DAT_00056638._4_4_ = DAT_00056638._4_4_ ^ uVar89;
  DAT_00056642 = DAT_00056642 ^ 0xbe;
  DAT_00056643 = DAT_00056643 ^ 0xbe;
  DAT_00056644 = DAT_00056644 ^ 0xbe;
  DAT_00056645 = DAT_00056645 ^ 0xbe;
  DAT_00056646 = DAT_00056646 ^ 0xbe;
  DAT_00056647 = DAT_00056647 ^ 0xbe;
  DAT_00056648 = DAT_00056648 ^ 0xbe;
  DAT_00056649 = DAT_00056649 ^ 0xbe;
  DAT_00056640 = DAT_00056640 ^ 0xbe;
  DAT_0005664a = DAT_0005664a ^ 0xbe;
  DAT_0005664b = DAT_0005664b ^ 0xbe;
  DAT_0005664c = DAT_0005664c ^ 0xbe;
  DAT_00056650._0_4_ = (uint)DAT_00056650 ^ uVar102;
  DAT_00056650._4_4_ = DAT_00056650._4_4_ ^ uVar103;
  DAT_00056658._0_4_ = (uint)DAT_00056658 ^ uVar104;
  DAT_00056658._4_4_ = DAT_00056658._4_4_ ^ uVar105;
  DAT_00056660._0_4_ = (uint)DAT_00056660 ^ uVar102;
  DAT_00056660._4_4_ = DAT_00056660._4_4_ ^ uVar103;
  DAT_00056668._0_4_ = (uint)DAT_00056668 ^ uVar104;
  DAT_00056668._4_4_ = DAT_00056668._4_4_ ^ uVar105;
  DAT_00056680._0_4_ = (uint)DAT_00056680 ^ uVar90;
  DAT_00056680._4_4_ = DAT_00056680._4_4_ ^ uVar91;
  DAT_00056688._0_4_ = (uint)DAT_00056688 ^ uVar92;
  DAT_00056688._4_4_ = DAT_00056688._4_4_ ^ uVar93;
  auVar18._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar18._0_8_ = 0x404040404040404;
  auVar18 = auVar18 << 0x40 | auVar18;
  uVar106 = *(uint *)auVar18;
  uVar107 = *(uint *)(auVar18 + (undefined1  [16])0x4);
  uVar108 = *(uint *)(auVar18 + (undefined1  [16])0x8);
  uVar109 = *(uint *)(auVar18 + (undefined1  [16])0xc);
  DAT_00056670 = DAT_00056670 ^ 0x1f;
  DAT_000566a0._0_4_ = (uint)DAT_000566a0 ^ uVar106;
  DAT_000566a0._4_4_ = DAT_000566a0._4_4_ ^ uVar107;
  DAT_000566a8._0_4_ = (uint)DAT_000566a8 ^ uVar108;
  DAT_000566a8._4_4_ = DAT_000566a8._4_4_ ^ uVar109;
  DAT_00056690 = DAT_00056690 ^ 0xa5;
  DAT_000566b0._0_4_ = (uint)DAT_000566b0 ^ uVar106;
  DAT_000566b0._4_4_ = DAT_000566b0._4_4_ ^ uVar107;
  DAT_000566b8._0_4_ = (uint)DAT_000566b8 ^ uVar108;
  DAT_000566b8._4_4_ = DAT_000566b8._4_4_ ^ uVar109;
  DAT_000566d1 = DAT_000566d1 ^ 4;
  DAT_000566d2 = DAT_000566d2 ^ 4;
  DAT_000566d3 = DAT_000566d3 ^ 4;
  DAT_000566d4 = DAT_000566d4 ^ 4;
  DAT_000566d5 = DAT_000566d5 ^ 4;
  DAT_000566d6 = DAT_000566d6 ^ 4;
  DAT_000566c0._0_4_ = (uint)DAT_000566c0 ^ uVar106;
  DAT_000566c0._4_4_ = DAT_000566c0._4_4_ ^ uVar107;
  DAT_000566c8._0_4_ = (uint)DAT_000566c8 ^ uVar108;
  DAT_000566c8._4_4_ = DAT_000566c8._4_4_ ^ uVar109;
  auVar19._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar19._0_8_ = 0x8181818181818181;
  auVar19 = auVar19 << 0x40 | auVar19;
  DAT_000566d7 = DAT_000566d7 ^ 4;
  DAT_000566d8 = DAT_000566d8 ^ 4;
  DAT_000566d9 = DAT_000566d9 ^ 4;
  DAT_000566d0 = DAT_000566d0 ^ 4;
  DAT_000566da = DAT_000566da ^ 4;
  DAT_000566db = DAT_000566db ^ 4;
  DAT_000566dc = DAT_000566dc ^ 4;
  DAT_000566f1 = DAT_000566f1 ^ 0x81;
  DAT_000566f2 = DAT_000566f2 ^ 0x81;
  DAT_000566f3 = DAT_000566f3 ^ 0x81;
  DAT_000566e0._0_4_ = (uint)DAT_000566e0 ^ *(uint *)auVar19;
  DAT_000566e0._4_4_ = DAT_000566e0._4_4_ ^ *(uint *)(auVar19 + (undefined1  [16])0x4);
  DAT_000566e8._0_4_ = (uint)DAT_000566e8 ^ *(uint *)(auVar19 + (undefined1  [16])0x8);
  DAT_000566e8._4_4_ = DAT_000566e8._4_4_ ^ *(uint *)(auVar19 + (undefined1  [16])0xc);
  DAT_000566f4 = DAT_000566f4 ^ 0x81;
  DAT_000566f0 = DAT_000566f0 ^ 0x81;
  DAT_00056700._0_4_ = (uint)DAT_00056700 ^ uVar94;
  DAT_00056700._4_4_ = DAT_00056700._4_4_ ^ uVar95;
  DAT_00056708._0_4_ = (uint)DAT_00056708 ^ uVar96;
  DAT_00056708._4_4_ = DAT_00056708._4_4_ ^ uVar97;
  auVar20._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar20._0_8_ = 0xe5e5e5e5e5e5e5e5;
  auVar20 = auVar20 << 0x40 | auVar20;
  uVar106 = *(uint *)auVar20;
  uVar107 = *(uint *)(auVar20 + (undefined1  [16])0x4);
  uVar108 = *(uint *)(auVar20 + (undefined1  [16])0x8);
  uVar109 = *(uint *)(auVar20 + (undefined1  [16])0xc);
  DAT_00056710 = DAT_00056710 ^ 0xd9;
  DAT_00056720._0_4_ = (uint)DAT_00056720 ^ uVar106;
  DAT_00056720._4_4_ = DAT_00056720._4_4_ ^ uVar107;
  DAT_00056728._0_4_ = (uint)DAT_00056728 ^ uVar108;
  DAT_00056728._4_4_ = DAT_00056728._4_4_ ^ uVar109;
  DAT_00056741 = DAT_00056741 ^ 0xe5;
  DAT_00056742 = DAT_00056742 ^ 0xe5;
  DAT_00056743 = DAT_00056743 ^ 0xe5;
  DAT_00056744 = DAT_00056744 ^ 0xe5;
  DAT_00056745 = DAT_00056745 ^ 0xe5;
  DAT_00056746 = DAT_00056746 ^ 0xe5;
  DAT_00056730._0_4_ = (uint)DAT_00056730 ^ uVar106;
  DAT_00056730._4_4_ = DAT_00056730._4_4_ ^ uVar107;
  DAT_00056738._0_4_ = (uint)DAT_00056738 ^ uVar108;
  DAT_00056738._4_4_ = DAT_00056738._4_4_ ^ uVar109;
  DAT_00056747 = DAT_00056747 ^ 0xe5;
  DAT_00056748 = DAT_00056748 ^ 0xe5;
  DAT_00056749 = DAT_00056749 ^ 0xe3;
  DAT_00056740 = DAT_00056740 ^ 0xe5;
  DAT_0005674a = DAT_0005674a ^ 0xe3;
  DAT_0005674b = DAT_0005674b ^ 0xe3;
  DAT_0005674c = DAT_0005674c ^ 0xe3;
  DAT_0005674d = DAT_0005674d ^ 0xe3;
  DAT_0005674e = DAT_0005674e ^ 0xe3;
  DAT_0005674f = DAT_0005674f ^ 0xe3;
  DAT_00056750 = DAT_00056750 ^ 0xe3;
  DAT_00056751 = DAT_00056751 ^ 0xe3;
  DAT_00056752 = DAT_00056752 ^ 0xfa;
  DAT_00056753 = DAT_00056753 ^ 0xfa;
  DAT_00056754 = DAT_00056754 ^ 0xfa;
  DAT_00056755 = DAT_00056755 ^ 0xfa;
  DAT_00056756 = DAT_00056756 ^ 0xfa;
  DAT_00056757 = DAT_00056757 ^ 0xfa;
  DAT_00056758 = DAT_00056758 ^ 0xfa;
  DAT_00056759 = DAT_00056759 ^ 0xfa;
  DAT_0005675a = DAT_0005675a ^ 0xfa;
  DAT_0005675b = DAT_0005675b ^ 0x41;
  DAT_0005675c = DAT_0005675c ^ 0x41;
  DAT_0005675d = DAT_0005675d ^ 0x41;
  DAT_0005675e = DAT_0005675e ^ 0x41;
  DAT_0005675f = DAT_0005675f ^ 0x41;
  DAT_00056760 = DAT_00056760 ^ 0x41;
  DAT_00056761 = DAT_00056761 ^ 0x41;
  DAT_00056762 = DAT_00056762 ^ 0x41;
  DAT_00056763 = DAT_00056763 ^ 0x41;
  DAT_00056764 = DAT_00056764 ^ 0x13;
  DAT_00056765 = DAT_00056765 ^ 0x13;
  DAT_00056766 = DAT_00056766 ^ 0x13;
  DAT_00056767 = DAT_00056767 ^ 0x13;
  DAT_00056768 = DAT_00056768 ^ 0x13;
  DAT_00056769 = DAT_00056769 ^ 0x13;
  DAT_0005676a = DAT_0005676a ^ 0x13;
  DAT_0005676b = DAT_0005676b ^ 0x13;
  DAT_0005676c = DAT_0005676c ^ 0x13;
  DAT_00056770._0_4_ = (uint)DAT_00056770 ^ uVar94;
  DAT_00056770._4_4_ = DAT_00056770._4_4_ ^ uVar95;
  DAT_00056778._0_4_ = (uint)DAT_00056778 ^ uVar96;
  DAT_00056778._4_4_ = DAT_00056778._4_4_ ^ uVar97;
  DAT_00056791 = DAT_00056791 ^ 0xd9;
  DAT_00056792 = DAT_00056792 ^ 0xd9;
  DAT_00056793 = DAT_00056793 ^ 0xd9;
  DAT_00056794 = DAT_00056794 ^ 0xd9;
  DAT_00056795 = DAT_00056795 ^ 0xd9;
  DAT_00056780._0_4_ = (uint)DAT_00056780 ^ uVar94;
  DAT_00056780._4_4_ = DAT_00056780._4_4_ ^ uVar95;
  DAT_00056788._0_4_ = (uint)DAT_00056788 ^ uVar96;
  DAT_00056788._4_4_ = DAT_00056788._4_4_ ^ uVar97;
  auVar21._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar21._0_8_ = 0xe8e8e8e8e8e8e8e8;
  auVar21 = auVar21 << 0x40 | auVar21;
  uVar110 = *(uint *)auVar21;
  uVar111 = *(uint *)(auVar21 + (undefined1  [16])0x4);
  uVar112 = *(uint *)(auVar21 + (undefined1  [16])0x8);
  uVar113 = *(uint *)(auVar21 + (undefined1  [16])0xc);
  DAT_00056796 = DAT_00056796 ^ 0xd9;
  DAT_00056797 = DAT_00056797 ^ 0xd9;
  DAT_00056798 = DAT_00056798 ^ 0xd9;
  DAT_00056799 = DAT_00056799 ^ 0xab;
  DAT_00056790 = DAT_00056790 ^ 0xd9;
  DAT_0005679a = DAT_0005679a ^ 0xab;
  DAT_0005679b = DAT_0005679b ^ 0xab;
  DAT_0005679c = DAT_0005679c ^ 0xab;
  DAT_0005679d = DAT_0005679d ^ 0xab;
  DAT_0005679e = DAT_0005679e ^ 0xab;
  DAT_0005679f = DAT_0005679f ^ 0xab;
  DAT_000567a0 = DAT_000567a0 ^ 0xab;
  DAT_000567a1 = DAT_000567a1 ^ 0xab;
  DAT_000567b0._0_4_ = (uint)DAT_000567b0 ^ uVar110;
  DAT_000567b0._4_4_ = DAT_000567b0._4_4_ ^ uVar111;
  DAT_000567b8._0_4_ = (uint)DAT_000567b8 ^ uVar112;
  DAT_000567b8._4_4_ = DAT_000567b8._4_4_ ^ uVar113;
  DAT_000567c0._0_4_ = (uint)DAT_000567c0 ^ uVar110;
  DAT_000567c0._4_4_ = DAT_000567c0._4_4_ ^ uVar111;
  DAT_000567c8._0_4_ = (uint)DAT_000567c8 ^ uVar112;
  DAT_000567c8._4_4_ = DAT_000567c8._4_4_ ^ uVar113;
  DAT_000567d0._0_4_ = (uint)DAT_000567d0 ^ uVar110;
  DAT_000567d0._4_4_ = DAT_000567d0._4_4_ ^ uVar111;
  DAT_000567d8._0_4_ = (uint)DAT_000567d8 ^ uVar112;
  DAT_000567d8._4_4_ = DAT_000567d8._4_4_ ^ uVar113;
  DAT_000567f1 = DAT_000567f1 ^ 0xe8;
  DAT_000567e0._0_4_ = (uint)DAT_000567e0 ^ uVar110;
  DAT_000567e0._4_4_ = DAT_000567e0._4_4_ ^ uVar111;
  DAT_000567e8._0_4_ = (uint)DAT_000567e8 ^ uVar112;
  DAT_000567e8._4_4_ = DAT_000567e8._4_4_ ^ uVar113;
  DAT_000567f2 = DAT_000567f2 ^ 0xe8;
  DAT_000567f3 = DAT_000567f3 ^ 0xe8;
  DAT_000567f4 = DAT_000567f4 ^ 0xe8;
  DAT_000567f5 = DAT_000567f5 ^ 0xe8;
  DAT_000567f6 = DAT_000567f6 ^ 0xe8;
  DAT_000567f7 = DAT_000567f7 ^ 0xe8;
  DAT_000567f8 = DAT_000567f8 ^ 0xe8;
  DAT_000567f9 = DAT_000567f9 ^ 0xe8;
  DAT_000567f0 = DAT_000567f0 ^ 0xe8;
  DAT_000567fa = DAT_000567fa ^ 0xe8;
  DAT_000567fb = DAT_000567fb ^ 0xe8;
  DAT_000567fc = DAT_000567fc ^ 0xe8;
  DAT_00056811 = DAT_00056811 ^ 0x24;
  DAT_00056800._0_4_ = (uint)DAT_00056800 ^ uVar98;
  DAT_00056800._4_4_ = DAT_00056800._4_4_ ^ uVar99;
  DAT_00056808._0_4_ = (uint)DAT_00056808 ^ uVar100;
  DAT_00056808._4_4_ = DAT_00056808._4_4_ ^ uVar101;
  auVar22._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar22._0_8_ = 0xbbbbbbbbbbbbbbbb;
  auVar22 = auVar22 << 0x40 | auVar22;
  uVar110 = *(uint *)auVar22;
  uVar111 = *(uint *)(auVar22 + (undefined1  [16])0x4);
  uVar112 = *(uint *)(auVar22 + (undefined1  [16])0x8);
  uVar113 = *(uint *)(auVar22 + (undefined1  [16])0xc);
  DAT_00056812 = DAT_00056812 ^ 0x24;
  DAT_00056813 = DAT_00056813 ^ 0x24;
  DAT_00056814 = DAT_00056814 ^ 0x24;
  DAT_00056810 = DAT_00056810 ^ 0x24;
  DAT_00056820._0_4_ = (uint)DAT_00056820 ^ uVar110;
  DAT_00056820._4_4_ = DAT_00056820._4_4_ ^ uVar111;
  DAT_00056828._0_4_ = (uint)DAT_00056828 ^ uVar112;
  DAT_00056828._4_4_ = DAT_00056828._4_4_ ^ uVar113;
  DAT_00056830._0_4_ = (uint)DAT_00056830 ^ uVar110;
  DAT_00056830._4_4_ = DAT_00056830._4_4_ ^ uVar111;
  DAT_00056838._0_4_ = (uint)DAT_00056838 ^ uVar112;
  DAT_00056838._4_4_ = DAT_00056838._4_4_ ^ uVar113;
  DAT_00056840._0_4_ = (uint)DAT_00056840 ^ uVar110;
  DAT_00056840._4_4_ = DAT_00056840._4_4_ ^ uVar111;
  DAT_00056848._0_4_ = (uint)DAT_00056848 ^ uVar112;
  DAT_00056848._4_4_ = DAT_00056848._4_4_ ^ uVar113;
  DAT_00056861 = DAT_00056861 ^ 0xbb;
  DAT_00056850._0_4_ = (uint)DAT_00056850 ^ uVar110;
  DAT_00056850._4_4_ = DAT_00056850._4_4_ ^ uVar111;
  DAT_00056858._0_4_ = (uint)DAT_00056858 ^ uVar112;
  DAT_00056858._4_4_ = DAT_00056858._4_4_ ^ uVar113;
  auVar23._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar23._0_8_ = 0x2d2d2d2d2d2d2d2d;
  auVar23 = auVar23 << 0x40 | auVar23;
  uVar110 = *(uint *)auVar23;
  uVar111 = *(uint *)(auVar23 + (undefined1  [16])0x4);
  uVar112 = *(uint *)(auVar23 + (undefined1  [16])0x8);
  uVar113 = *(uint *)(auVar23 + (undefined1  [16])0xc);
  DAT_00056862 = DAT_00056862 ^ 0xbb;
  DAT_00056863 = DAT_00056863 ^ 0xbb;
  DAT_00056864 = DAT_00056864 ^ 0xbb;
  DAT_00056865 = DAT_00056865 ^ 0xbb;
  DAT_00056866 = DAT_00056866 ^ 0xbb;
  DAT_00056867 = DAT_00056867 ^ 0xbb;
  DAT_00056868 = DAT_00056868 ^ 0xbb;
  DAT_00056869 = DAT_00056869 ^ 0xbb;
  DAT_00056860 = DAT_00056860 ^ 0xbb;
  DAT_0005686a = DAT_0005686a ^ 0xbb;
  DAT_0005686b = DAT_0005686b ^ 0xbb;
  DAT_0005686c = DAT_0005686c ^ 0xbb;
  DAT_00056870._0_4_ = (uint)DAT_00056870 ^ uVar110;
  DAT_00056870._4_4_ = DAT_00056870._4_4_ ^ uVar111;
  DAT_00056878._0_4_ = (uint)DAT_00056878 ^ uVar112;
  DAT_00056878._4_4_ = DAT_00056878._4_4_ ^ uVar113;
  DAT_00056891 = DAT_00056891 ^ 0x2d;
  DAT_00056880._0_4_ = (uint)DAT_00056880 ^ uVar110;
  DAT_00056880._4_4_ = DAT_00056880._4_4_ ^ uVar111;
  DAT_00056888._0_4_ = (uint)DAT_00056888 ^ uVar112;
  DAT_00056888._4_4_ = DAT_00056888._4_4_ ^ uVar113;
  auVar24._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar24._0_8_ = 0x3434343434343434;
  auVar24 = auVar24 << 0x40 | auVar24;
  DAT_00056892 = DAT_00056892 ^ 0x2d;
  DAT_00056893 = DAT_00056893 ^ 0x2d;
  DAT_00056894 = DAT_00056894 ^ 0x2d;
  DAT_00056890 = DAT_00056890 ^ 0x2d;
  DAT_000568b1 = DAT_000568b1 ^ 0x34;
  DAT_000568b2 = DAT_000568b2 ^ 0x34;
  DAT_000568b3 = DAT_000568b3 ^ 0x34;
  DAT_000568b4 = DAT_000568b4 ^ 0x34;
  DAT_000568b5 = DAT_000568b5 ^ 0x34;
  DAT_000568a0._0_4_ = (uint)DAT_000568a0 ^ *(uint *)auVar24;
  DAT_000568a0._4_4_ = DAT_000568a0._4_4_ ^ *(uint *)(auVar24 + (undefined1  [16])0x4);
  DAT_000568a8._0_4_ = (uint)DAT_000568a8 ^ *(uint *)(auVar24 + (undefined1  [16])0x8);
  DAT_000568a8._4_4_ = DAT_000568a8._4_4_ ^ *(uint *)(auVar24 + (undefined1  [16])0xc);
  auVar25._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar25._0_8_ = 0xdededededededede;
  auVar25 = auVar25 << 0x40 | auVar25;
  uVar114 = *(uint *)auVar25;
  uVar115 = *(uint *)(auVar25 + (undefined1  [16])0x4);
  uVar116 = *(uint *)(auVar25 + (undefined1  [16])0x8);
  uVar117 = *(uint *)(auVar25 + (undefined1  [16])0xc);
  DAT_000568b6 = DAT_000568b6 ^ 0x34;
  DAT_000568b7 = DAT_000568b7 ^ 0x34;
  DAT_000568b8 = DAT_000568b8 ^ 0x34;
  DAT_000568b0 = DAT_000568b0 ^ 0x34;
  DAT_000568c0._0_4_ = (uint)DAT_000568c0 ^ uVar114;
  DAT_000568c0._4_4_ = DAT_000568c0._4_4_ ^ uVar115;
  DAT_000568c8._0_4_ = (uint)DAT_000568c8 ^ uVar116;
  DAT_000568c8._4_4_ = DAT_000568c8._4_4_ ^ uVar117;
  DAT_000568e1 = DAT_000568e1 ^ 0xde;
  DAT_000568e2 = DAT_000568e2 ^ 0xde;
  DAT_000568e3 = DAT_000568e3 ^ 0xde;
  DAT_000568e4 = DAT_000568e4 ^ 0xde;
  DAT_000568e5 = DAT_000568e5 ^ 0xde;
  DAT_000568e6 = DAT_000568e6 ^ 0xde;
  DAT_000568d0._0_4_ = (uint)DAT_000568d0 ^ uVar114;
  DAT_000568d0._4_4_ = DAT_000568d0._4_4_ ^ uVar115;
  DAT_000568d8._0_4_ = (uint)DAT_000568d8 ^ uVar116;
  DAT_000568d8._4_4_ = DAT_000568d8._4_4_ ^ uVar117;
  auVar26._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar26._0_8_ = 0xe2e2e2e2e2e2e2e2;
  auVar26 = auVar26 << 0x40 | auVar26;
  DAT_000568e7 = DAT_000568e7 ^ 0xde;
  DAT_000568e8 = DAT_000568e8 ^ 0xde;
  DAT_000568e9 = DAT_000568e9 ^ 0xde;
  DAT_000568e0 = DAT_000568e0 ^ 0xde;
  DAT_000568ea = DAT_000568ea ^ 0xde;
  DAT_000568eb = DAT_000568eb ^ 0xde;
  DAT_000568ec = DAT_000568ec ^ 0xde;
  DAT_000568ed = DAT_000568ed ^ 0x34;
  DAT_000568ee = DAT_000568ee ^ 0x34;
  DAT_000568ef = DAT_000568ef ^ 0x34;
  DAT_000568f0 = DAT_000568f0 ^ 0x34;
  DAT_000568f1 = DAT_000568f1 ^ 0x34;
  DAT_000568f2 = DAT_000568f2 ^ 0x34;
  DAT_000568f3 = DAT_000568f3 ^ 0x34;
  DAT_000568f4 = DAT_000568f4 ^ 0x34;
  DAT_000568f5 = DAT_000568f5 ^ 0x34;
  DAT_000568f6 = DAT_000568f6 ^ 0xf6;
  DAT_000568f7 = DAT_000568f7 ^ 0xf6;
  DAT_000568f8 = DAT_000568f8 ^ 0xf6;
  DAT_000568f9 = DAT_000568f9 ^ 0xf6;
  DAT_000568fa = DAT_000568fa ^ 0xf6;
  DAT_000568fb = DAT_000568fb ^ 0x97;
  DAT_000568fc = DAT_000568fc ^ 0x97;
  DAT_000568fd = DAT_000568fd ^ 0x97;
  DAT_000568fe = DAT_000568fe ^ 0x97;
  DAT_000568ff = DAT_000568ff ^ 0x97;
  DAT_00056900._0_4_ = (uint)DAT_00056900 ^ *(uint *)auVar26;
  DAT_00056900._4_4_ = DAT_00056900._4_4_ ^ *(uint *)(auVar26 + (undefined1  [16])0x4);
  DAT_00056908._0_4_ = (uint)DAT_00056908 ^ *(uint *)(auVar26 + (undefined1  [16])0x8);
  DAT_00056908._4_4_ = DAT_00056908._4_4_ ^ *(uint *)(auVar26 + (undefined1  [16])0xc);
  DAT_00056910 = DAT_00056910 ^ 0xe2;
  DAT_00056920._0_4_ = (uint)DAT_00056920 ^ uVar126;
  DAT_00056920._4_4_ = DAT_00056920._4_4_ ^ uVar127;
  DAT_00056928._0_4_ = (uint)DAT_00056928 ^ uVar128;
  DAT_00056928._4_4_ = DAT_00056928._4_4_ ^ uVar129;
  DAT_00056930._0_4_ = (uint)DAT_00056930 ^ uVar126;
  DAT_00056930._4_4_ = DAT_00056930._4_4_ ^ uVar127;
  DAT_00056938._0_4_ = (uint)DAT_00056938 ^ uVar128;
  DAT_00056938._4_4_ = DAT_00056938._4_4_ ^ uVar129;
  DAT_00056940._0_4_ = (uint)DAT_00056940 ^ uVar126;
  DAT_00056940._4_4_ = DAT_00056940._4_4_ ^ uVar127;
  DAT_00056948._0_4_ = (uint)DAT_00056948 ^ uVar128;
  DAT_00056948._4_4_ = DAT_00056948._4_4_ ^ uVar129;
  DAT_00056950._0_4_ = (uint)DAT_00056950 ^ uVar126;
  DAT_00056950._4_4_ = DAT_00056950._4_4_ ^ uVar127;
  DAT_00056958._0_4_ = (uint)DAT_00056958 ^ uVar128;
  DAT_00056958._4_4_ = DAT_00056958._4_4_ ^ uVar129;
  DAT_00056960._0_4_ = (uint)DAT_00056960 ^ uVar126;
  DAT_00056960._4_4_ = DAT_00056960._4_4_ ^ uVar127;
  DAT_00056968._0_4_ = (uint)DAT_00056968 ^ uVar128;
  DAT_00056968._4_4_ = DAT_00056968._4_4_ ^ uVar129;
  DAT_00056981 = DAT_00056981 ^ 0xe6;
  DAT_00056970._0_4_ = (uint)DAT_00056970 ^ uVar126;
  DAT_00056970._4_4_ = DAT_00056970._4_4_ ^ uVar127;
  DAT_00056978._0_4_ = (uint)DAT_00056978 ^ uVar128;
  DAT_00056978._4_4_ = DAT_00056978._4_4_ ^ uVar129;
  auVar27._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar27._0_8_ = 0xbdbdbdbdbdbdbdbd;
  auVar27 = auVar27 << 0x40 | auVar27;
  DAT_00056982 = DAT_00056982 ^ 0xe6;
  DAT_00056983 = DAT_00056983 ^ 0xe6;
  DAT_00056984 = DAT_00056984 ^ 0xe6;
  DAT_00056985 = DAT_00056985 ^ 0xe6;
  DAT_00056986 = DAT_00056986 ^ 0xe6;
  DAT_00056987 = DAT_00056987 ^ 0xe6;
  DAT_00056988 = DAT_00056988 ^ 0xe6;
  DAT_00056989 = DAT_00056989 ^ 0xe6;
  DAT_00056980 = DAT_00056980 ^ 0xe6;
  DAT_0005698a = DAT_0005698a ^ 0xe6;
  DAT_0005698b = DAT_0005698b ^ 0xe6;
  DAT_0005698c = DAT_0005698c ^ 0xe6;
  DAT_00056990._0_4_ = (uint)DAT_00056990 ^ *(uint *)auVar27;
  DAT_00056990._4_4_ = DAT_00056990._4_4_ ^ *(uint *)(auVar27 + (undefined1  [16])0x4);
  DAT_00056998._0_4_ = (uint)DAT_00056998 ^ *(uint *)(auVar27 + (undefined1  [16])0x8);
  DAT_00056998._4_4_ = DAT_00056998._4_4_ ^ *(uint *)(auVar27 + (undefined1  [16])0xc);
  DAT_000569a0._0_4_ = (uint)DAT_000569a0 ^ *(uint *)auVar27;
  DAT_000569a0._4_4_ = DAT_000569a0._4_4_ ^ *(uint *)(auVar27 + (undefined1  [16])0x4);
  DAT_000569a8._0_4_ = (uint)DAT_000569a8 ^ *(uint *)(auVar27 + (undefined1  [16])0x8);
  DAT_000569a8._4_4_ = DAT_000569a8._4_4_ ^ *(uint *)(auVar27 + (undefined1  [16])0xc);
  auVar28._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar28._0_8_ = 0x8484848484848484;
  auVar28 = auVar28 << 0x40 | auVar28;
  uVar126 = *(uint *)auVar28;
  uVar127 = *(uint *)(auVar28 + (undefined1  [16])0x4);
  uVar128 = *(uint *)(auVar28 + (undefined1  [16])0x8);
  uVar129 = *(uint *)(auVar28 + (undefined1  [16])0xc);
  DAT_000569b0 = DAT_000569b0 ^ 0xbd;
  DAT_000569d1 = DAT_000569d1 ^ 0x84;
  DAT_000569c0._0_4_ = (uint)DAT_000569c0 ^ uVar126;
  DAT_000569c0._4_4_ = DAT_000569c0._4_4_ ^ uVar127;
  DAT_000569c8._0_4_ = (uint)DAT_000569c8 ^ uVar128;
  DAT_000569c8._4_4_ = DAT_000569c8._4_4_ ^ uVar129;
  auVar29._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar29._0_8_ = 0x6363636363636363;
  auVar29 = auVar29 << 0x40 | auVar29;
  uVar118 = *(uint *)auVar29;
  uVar119 = *(uint *)(auVar29 + (undefined1  [16])0x4);
  uVar120 = *(uint *)(auVar29 + (undefined1  [16])0x8);
  uVar121 = *(uint *)(auVar29 + (undefined1  [16])0xc);
  DAT_000569d2 = DAT_000569d2 ^ 0x84;
  DAT_000569d3 = DAT_000569d3 ^ 0x84;
  DAT_000569d4 = DAT_000569d4 ^ 0x84;
  DAT_000569d0 = DAT_000569d0 ^ 0x84;
  DAT_000569e0._0_4_ = (uint)DAT_000569e0 ^ uVar118;
  DAT_000569e0._4_4_ = DAT_000569e0._4_4_ ^ uVar119;
  DAT_000569e8._0_4_ = (uint)DAT_000569e8 ^ uVar120;
  DAT_000569e8._4_4_ = DAT_000569e8._4_4_ ^ uVar121;
  DAT_000569f0._0_4_ = (uint)DAT_000569f0 ^ uVar118;
  DAT_000569f0._4_4_ = DAT_000569f0._4_4_ ^ uVar119;
  DAT_000569f8._0_4_ = (uint)DAT_000569f8 ^ uVar120;
  DAT_000569f8._4_4_ = DAT_000569f8._4_4_ ^ uVar121;
  DAT_00056a00._0_4_ = (uint)DAT_00056a00 ^ uVar118;
  DAT_00056a00._4_4_ = DAT_00056a00._4_4_ ^ uVar119;
  DAT_00056a08._0_4_ = (uint)DAT_00056a08 ^ uVar120;
  DAT_00056a08._4_4_ = DAT_00056a08._4_4_ ^ uVar121;
  DAT_00056a10._0_4_ = (uint)DAT_00056a10 ^ uVar118;
  DAT_00056a10._4_4_ = DAT_00056a10._4_4_ ^ uVar119;
  DAT_00056a18._0_4_ = (uint)DAT_00056a18 ^ uVar120;
  DAT_00056a18._4_4_ = DAT_00056a18._4_4_ ^ uVar121;
  DAT_00056a20._0_4_ = (uint)DAT_00056a20 ^ uVar118;
  DAT_00056a20._4_4_ = DAT_00056a20._4_4_ ^ uVar119;
  DAT_00056a28._0_4_ = (uint)DAT_00056a28 ^ uVar120;
  DAT_00056a28._4_4_ = DAT_00056a28._4_4_ ^ uVar121;
  DAT_00056a41 = DAT_00056a41 ^ 99;
  DAT_00056a30._0_4_ = (uint)DAT_00056a30 ^ uVar118;
  DAT_00056a30._4_4_ = DAT_00056a30._4_4_ ^ uVar119;
  DAT_00056a38._0_4_ = (uint)DAT_00056a38 ^ uVar120;
  DAT_00056a38._4_4_ = DAT_00056a38._4_4_ ^ uVar121;
  auVar30._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar30._0_8_ = 0x4646464646464646;
  auVar30 = auVar30 << 0x40 | auVar30;
  DAT_00056a42 = DAT_00056a42 ^ 99;
  DAT_00056a43 = DAT_00056a43 ^ 99;
  DAT_00056a44 = DAT_00056a44 ^ 99;
  DAT_00056a45 = DAT_00056a45 ^ 0xbb;
  DAT_00056a46 = DAT_00056a46 ^ 0xbb;
  DAT_00056a47 = DAT_00056a47 ^ 0xbb;
  DAT_00056a48 = DAT_00056a48 ^ 0xbb;
  DAT_00056a49 = DAT_00056a49 ^ 0xbb;
  DAT_00056a40 = DAT_00056a40 ^ 99;
  DAT_00056a4a = DAT_00056a4a ^ 0xbb;
  DAT_00056a4b = DAT_00056a4b ^ 0xbb;
  DAT_00056a4c = DAT_00056a4c ^ 0xbb;
  DAT_00056a4d = DAT_00056a4d ^ 0xbb;
  DAT_00056a4e = DAT_00056a4e ^ 0xee;
  DAT_00056a4f = DAT_00056a4f ^ 0xee;
  DAT_00056a50 = DAT_00056a50 ^ 0xee;
  DAT_00056a51 = DAT_00056a51 ^ 0xee;
  DAT_00056a52 = DAT_00056a52 ^ 0xee;
  DAT_00056a53 = DAT_00056a53 ^ 0xee;
  DAT_00056a54 = DAT_00056a54 ^ 0xee;
  DAT_00056a55 = DAT_00056a55 ^ 0xee;
  DAT_00056a56 = DAT_00056a56 ^ 0xee;
  DAT_00056a57 = DAT_00056a57 ^ 0xee;
  DAT_00056a58 = DAT_00056a58 ^ 0xee;
  DAT_00056a59 = DAT_00056a59 ^ 0xee;
  DAT_00056a5a = DAT_00056a5a ^ 0xee;
  DAT_00056a60._0_4_ = (uint)DAT_00056a60 ^ *(uint *)auVar30;
  DAT_00056a60._4_4_ = DAT_00056a60._4_4_ ^ *(uint *)(auVar30 + (undefined1  [16])0x4);
  DAT_00056a68._0_4_ = (uint)DAT_00056a68 ^ *(uint *)(auVar30 + (undefined1  [16])0x8);
  DAT_00056a68._4_4_ = DAT_00056a68._4_4_ ^ *(uint *)(auVar30 + (undefined1  [16])0xc);
  DAT_00056a81 = DAT_00056a81 ^ 0x46;
  DAT_00056a70._0_4_ = (uint)DAT_00056a70 ^ *(uint *)auVar30;
  DAT_00056a70._4_4_ = DAT_00056a70._4_4_ ^ *(uint *)(auVar30 + (undefined1  [16])0x4);
  DAT_00056a78._0_4_ = (uint)DAT_00056a78 ^ *(uint *)(auVar30 + (undefined1  [16])0x8);
  DAT_00056a78._4_4_ = DAT_00056a78._4_4_ ^ *(uint *)(auVar30 + (undefined1  [16])0xc);
  auVar31._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar31._0_8_ = 0x5757575757575757;
  auVar31 = auVar31 << 0x40 | auVar31;
  DAT_00056a82 = DAT_00056a82 ^ 0x46;
  DAT_00056a83 = DAT_00056a83 ^ 0x46;
  DAT_00056a84 = DAT_00056a84 ^ 0x46;
  DAT_00056a80 = DAT_00056a80 ^ 0x46;
  DAT_00056a90._0_4_ = (uint)DAT_00056a90 ^ *(uint *)auVar31;
  DAT_00056a90._4_4_ = DAT_00056a90._4_4_ ^ *(uint *)(auVar31 + (undefined1  [16])0x4);
  DAT_00056a98._0_4_ = (uint)DAT_00056a98 ^ *(uint *)(auVar31 + (undefined1  [16])0x8);
  DAT_00056a98._4_4_ = DAT_00056a98._4_4_ ^ *(uint *)(auVar31 + (undefined1  [16])0xc);
  DAT_00056aa0._0_4_ = (uint)DAT_00056aa0 ^ *(uint *)auVar31;
  DAT_00056aa0._4_4_ = DAT_00056aa0._4_4_ ^ *(uint *)(auVar31 + (undefined1  [16])0x4);
  DAT_00056aa8._0_4_ = (uint)DAT_00056aa8 ^ *(uint *)(auVar31 + (undefined1  [16])0x8);
  DAT_00056aa8._4_4_ = DAT_00056aa8._4_4_ ^ *(uint *)(auVar31 + (undefined1  [16])0xc);
  auVar32._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar32._0_8_ = 0x9d9d9d9d9d9d9d9d;
  auVar32 = auVar32 << 0x40 | auVar32;
  uVar118 = *(uint *)auVar32;
  uVar119 = *(uint *)(auVar32 + (undefined1  [16])0x4);
  uVar120 = *(uint *)(auVar32 + (undefined1  [16])0x8);
  uVar121 = *(uint *)(auVar32 + (undefined1  [16])0xc);
  DAT_00056ab0 = DAT_00056ab0 ^ 0x57;
  DAT_00056ac0._0_4_ = (uint)DAT_00056ac0 ^ uVar118;
  DAT_00056ac0._4_4_ = DAT_00056ac0._4_4_ ^ uVar119;
  DAT_00056ac8._0_4_ = (uint)DAT_00056ac8 ^ uVar120;
  DAT_00056ac8._4_4_ = DAT_00056ac8._4_4_ ^ uVar121;
  DAT_00056ad0._0_4_ = (uint)DAT_00056ad0 ^ uVar118;
  DAT_00056ad0._4_4_ = DAT_00056ad0._4_4_ ^ uVar119;
  DAT_00056ad8._0_4_ = (uint)DAT_00056ad8 ^ uVar120;
  DAT_00056ad8._4_4_ = DAT_00056ad8._4_4_ ^ uVar121;
  auVar33._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar33._0_8_ = 0x6c6c6c6c6c6c6c6c;
  auVar33 = auVar33 << 0x40 | auVar33;
  DAT_00056ae0 = DAT_00056ae0 ^ 0x9d;
  DAT_00056b01 = DAT_00056b01 ^ 0x6c;
  DAT_00056af0._0_4_ = (uint)DAT_00056af0 ^ *(uint *)auVar33;
  DAT_00056af0._4_4_ = DAT_00056af0._4_4_ ^ *(uint *)(auVar33 + (undefined1  [16])0x4);
  DAT_00056af8._0_4_ = (uint)DAT_00056af8 ^ *(uint *)(auVar33 + (undefined1  [16])0x8);
  DAT_00056af8._4_4_ = DAT_00056af8._4_4_ ^ *(uint *)(auVar33 + (undefined1  [16])0xc);
  auVar34._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar34._0_8_ = 0x7070707070707070;
  auVar34 = auVar34 << 0x40 | auVar34;
  DAT_00056b02 = DAT_00056b02 ^ 0x6c;
  DAT_00056b03 = DAT_00056b03 ^ 0x6c;
  DAT_00056b04 = DAT_00056b04 ^ 0x6c;
  DAT_00056b00 = DAT_00056b00 ^ 0x6c;
  DAT_00056b10._0_4_ = (uint)DAT_00056b10 ^ *(uint *)auVar34;
  DAT_00056b10._4_4_ = DAT_00056b10._4_4_ ^ *(uint *)(auVar34 + (undefined1  [16])0x4);
  DAT_00056b18._0_4_ = (uint)DAT_00056b18 ^ *(uint *)(auVar34 + (undefined1  [16])0x8);
  DAT_00056b18._4_4_ = DAT_00056b18._4_4_ ^ *(uint *)(auVar34 + (undefined1  [16])0xc);
  DAT_00056b31 = DAT_00056b31 ^ 0x70;
  DAT_00056b20._0_4_ = (uint)DAT_00056b20 ^ *(uint *)auVar34;
  DAT_00056b20._4_4_ = DAT_00056b20._4_4_ ^ *(uint *)(auVar34 + (undefined1  [16])0x4);
  DAT_00056b28._0_4_ = (uint)DAT_00056b28 ^ *(uint *)(auVar34 + (undefined1  [16])0x8);
  DAT_00056b28._4_4_ = DAT_00056b28._4_4_ ^ *(uint *)(auVar34 + (undefined1  [16])0xc);
  DAT_00056b32 = DAT_00056b32 ^ 0x70;
  DAT_00056b33 = DAT_00056b33 ^ 0x70;
  DAT_00056b34 = DAT_00056b34 ^ 0x70;
  DAT_00056b30 = DAT_00056b30 ^ 0x70;
  DAT_00056b51 = DAT_00056b51 ^ 0x31;
  DAT_00056b52 = DAT_00056b52 ^ 0x31;
  DAT_00056b53 = DAT_00056b53 ^ 0x31;
  DAT_00056b54 = DAT_00056b54 ^ 0x31;
  DAT_00056b40._0_4_ = (uint)DAT_00056b40 ^ *(uint *)auVar4;
  DAT_00056b40._4_4_ = DAT_00056b40._4_4_ ^ *(uint *)(auVar4 + (undefined1  [16])0x4);
  DAT_00056b48._0_4_ = (uint)DAT_00056b48 ^ *(uint *)(auVar4 + (undefined1  [16])0x8);
  DAT_00056b48._4_4_ = DAT_00056b48._4_4_ ^ *(uint *)(auVar4 + (undefined1  [16])0xc);
  DAT_00056b55 = DAT_00056b55 ^ 0x31;
  DAT_00056b56 = DAT_00056b56 ^ 0x31;
  DAT_00056b57 = DAT_00056b57 ^ 0x31;
  DAT_00056b60._0_4_ = (uint)DAT_00056b60 ^ *(uint *)auVar33;
  DAT_00056b60._4_4_ = DAT_00056b60._4_4_ ^ *(uint *)(auVar33 + (undefined1  [16])0x4);
  DAT_00056b68._0_4_ = (uint)DAT_00056b68 ^ *(uint *)(auVar33 + (undefined1  [16])0x8);
  DAT_00056b68._4_4_ = DAT_00056b68._4_4_ ^ *(uint *)(auVar33 + (undefined1  [16])0xc);
  auVar35._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar35._0_8_ = 0x3c3c3c3c3c3c3c3c;
  auVar35 = auVar35 << 0x40 | auVar35;
  DAT_00056b58 = DAT_00056b58 ^ 0x31;
  DAT_00056b50 = DAT_00056b50 ^ 0x31;
  DAT_00056b70 = DAT_00056b70 ^ 0x6c;
  DAT_00056b91 = DAT_00056b91 ^ 0x3c;
  DAT_00056b92 = DAT_00056b92 ^ 0x3c;
  DAT_00056b93 = DAT_00056b93 ^ 0x3c;
  DAT_00056b94 = DAT_00056b94 ^ 0x3c;
  DAT_00056b95 = DAT_00056b95 ^ 0x3c;
  DAT_00056b80._0_4_ = (uint)DAT_00056b80 ^ *(uint *)auVar35;
  DAT_00056b80._4_4_ = DAT_00056b80._4_4_ ^ *(uint *)(auVar35 + (undefined1  [16])0x4);
  DAT_00056b88._0_4_ = (uint)DAT_00056b88 ^ *(uint *)(auVar35 + (undefined1  [16])0x8);
  DAT_00056b88._4_4_ = DAT_00056b88._4_4_ ^ *(uint *)(auVar35 + (undefined1  [16])0xc);
  auVar36._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar36._0_8_ = 0x2323232323232323;
  auVar36 = auVar36 << 0x40 | auVar36;
  DAT_00056b96 = DAT_00056b96 ^ 0x3c;
  DAT_00056b97 = DAT_00056b97 ^ 0x3c;
  DAT_00056b98 = DAT_00056b98 ^ 0x3c;
  DAT_00056b99 = DAT_00056b99 ^ 0xd1;
  DAT_00056b90 = DAT_00056b90 ^ 0x3c;
  DAT_00056b9a = DAT_00056b9a ^ 0xd1;
  DAT_00056b9b = DAT_00056b9b ^ 0xd1;
  DAT_00056b9c = DAT_00056b9c ^ 0xd1;
  DAT_00056b9d = DAT_00056b9d ^ 0xd1;
  DAT_00056b9e = DAT_00056b9e ^ 0xd1;
  DAT_00056b9f = DAT_00056b9f ^ 0xd1;
  DAT_00056ba0 = DAT_00056ba0 ^ 0xd1;
  DAT_00056ba1 = DAT_00056ba1 ^ 0xd1;
  DAT_00056ba2 = DAT_00056ba2 ^ 0xbc;
  DAT_00056ba3 = DAT_00056ba3 ^ 0xbc;
  DAT_00056ba4 = DAT_00056ba4 ^ 0xbc;
  DAT_00056ba5 = DAT_00056ba5 ^ 0xbc;
  DAT_00056ba6 = DAT_00056ba6 ^ 0xbc;
  DAT_00056ba7 = DAT_00056ba7 ^ 0xbc;
  DAT_00056ba8 = DAT_00056ba8 ^ 0xbc;
  DAT_00056ba9 = DAT_00056ba9 ^ 0xbc;
  DAT_00056baa = DAT_00056baa ^ 0xbc;
  DAT_00056bb0._0_4_ = (uint)DAT_00056bb0 ^ *(uint *)auVar36;
  DAT_00056bb0._4_4_ = DAT_00056bb0._4_4_ ^ *(uint *)(auVar36 + (undefined1  [16])0x4);
  DAT_00056bb8._0_4_ = (uint)DAT_00056bb8 ^ *(uint *)(auVar36 + (undefined1  [16])0x8);
  DAT_00056bb8._4_4_ = DAT_00056bb8._4_4_ ^ *(uint *)(auVar36 + (undefined1  [16])0xc);
  auVar37._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar37._0_8_ = 0x1616161616161616;
  auVar37 = auVar37 << 0x40 | auVar37;
  DAT_00056bc0 = DAT_00056bc0 ^ 0x23;
  DAT_00056bd0._0_4_ = (uint)DAT_00056bd0 ^ *(uint *)auVar37;
  DAT_00056bd0._4_4_ = DAT_00056bd0._4_4_ ^ *(uint *)(auVar37 + (undefined1  [16])0x4);
  DAT_00056bd8._0_4_ = (uint)DAT_00056bd8 ^ *(uint *)(auVar37 + (undefined1  [16])0x8);
  DAT_00056bd8._4_4_ = DAT_00056bd8._4_4_ ^ *(uint *)(auVar37 + (undefined1  [16])0xc);
  DAT_00056be0._0_4_ = (uint)DAT_00056be0 ^ *(uint *)auVar37;
  DAT_00056be0._4_4_ = DAT_00056be0._4_4_ ^ *(uint *)(auVar37 + (undefined1  [16])0x4);
  DAT_00056be8._0_4_ = (uint)DAT_00056be8 ^ *(uint *)(auVar37 + (undefined1  [16])0x8);
  DAT_00056be8._4_4_ = DAT_00056be8._4_4_ ^ *(uint *)(auVar37 + (undefined1  [16])0xc);
  auVar38._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar38._0_8_ = 0x8c8c8c8c8c8c8c8c;
  auVar38 = auVar38 << 0x40 | auVar38;
  DAT_00056bf1 = DAT_00056bf1 ^ 0x76;
  DAT_00056bf2 = DAT_00056bf2 ^ 0x76;
  DAT_00056bf3 = DAT_00056bf3 ^ 0x76;
  DAT_00056bf4 = DAT_00056bf4 ^ 0x76;
  DAT_00056bf5 = DAT_00056bf5 ^ 0x76;
  DAT_00056bf6 = DAT_00056bf6 ^ 0x76;
  DAT_00056bf7 = DAT_00056bf7 ^ 0x76;
  DAT_00056bf8 = DAT_00056bf8 ^ 0x76;
  DAT_00056bf9 = DAT_00056bf9 ^ 0x76;
  DAT_00056bf0 = DAT_00056bf0 ^ 0x16;
  DAT_00056bfa = DAT_00056bfa ^ 0x76;
  DAT_00056bfb = DAT_00056bfb ^ 0x76;
  DAT_00056bfc = DAT_00056bfc ^ 0x76;
  DAT_00056bfd = DAT_00056bfd ^ 0x76;
  DAT_00056bfe = DAT_00056bfe ^ 0xda;
  DAT_00056bff = DAT_00056bff ^ 0xda;
  DAT_00056c00 = DAT_00056c00 ^ 0xda;
  DAT_00056c01 = DAT_00056c01 ^ 0xda;
  DAT_00056c02 = DAT_00056c02 ^ 0xda;
  DAT_00056c03 = DAT_00056c03 ^ 0xbe;
  DAT_00056c04 = DAT_00056c04 ^ 0xbe;
  DAT_00056c05 = DAT_00056c05 ^ 0xbe;
  DAT_00056c06 = DAT_00056c06 ^ 0xbe;
  DAT_00056c07 = DAT_00056c07 ^ 0xbe;
  DAT_00056c08 = DAT_00056c08 ^ 0xbe;
  DAT_00056c09 = DAT_00056c09 ^ 0xbe;
  DAT_00056c0a = DAT_00056c0a ^ 0xbe;
  DAT_00056c0b = DAT_00056c0b ^ 0xbe;
  DAT_00056c0c = DAT_00056c0c ^ 0xbe;
  DAT_00056c0d = DAT_00056c0d ^ 0xbe;
  DAT_00056c0e = DAT_00056c0e ^ 0xbe;
  DAT_00056c0f = DAT_00056c0f ^ 0xbe;
  DAT_00056c10 = DAT_00056c10 ^ 0x7d;
  DAT_00056c11 = DAT_00056c11 ^ 0x7d;
  DAT_00056c12 = DAT_00056c12 ^ 0x7d;
  DAT_00056c13 = DAT_00056c13 ^ 0x7d;
  DAT_00056c14 = DAT_00056c14 ^ 0x7d;
  DAT_00056c15 = DAT_00056c15 ^ 0x7d;
  DAT_00056c16 = DAT_00056c16 ^ 0x7d;
  DAT_00056c17 = DAT_00056c17 ^ 0x7d;
  DAT_00056c18 = DAT_00056c18 ^ 0x7d;
  DAT_00056c19 = DAT_00056c19 ^ 0x93;
  DAT_00056c1a = DAT_00056c1a ^ 0x93;
  DAT_00056c1b = DAT_00056c1b ^ 0x93;
  DAT_00056c1c = DAT_00056c1c ^ 0x93;
  DAT_00056c1d = DAT_00056c1d ^ 0x93;
  DAT_00056c1e = DAT_00056c1e ^ 0x93;
  DAT_00056c1f = DAT_00056c1f ^ 0x93;
  DAT_00056c20 = DAT_00056c20 ^ 0x93;
  DAT_00056c21 = DAT_00056c21 ^ 0x93;
  DAT_00056c30._0_4_ = (uint)DAT_00056c30 ^ *(uint *)auVar38;
  DAT_00056c30._4_4_ = DAT_00056c30._4_4_ ^ *(uint *)(auVar38 + (undefined1  [16])0x4);
  DAT_00056c38._0_4_ = (uint)DAT_00056c38 ^ *(uint *)(auVar38 + (undefined1  [16])0x8);
  DAT_00056c38._4_4_ = DAT_00056c38._4_4_ ^ *(uint *)(auVar38 + (undefined1  [16])0xc);
  DAT_00056c51 = DAT_00056c51 ^ 0x8c;
  DAT_00056c52 = DAT_00056c52 ^ 0x8c;
  DAT_00056c53 = DAT_00056c53 ^ 0x8c;
  DAT_00056c54 = DAT_00056c54 ^ 0x8c;
  DAT_00056c55 = DAT_00056c55 ^ 0x8c;
  DAT_00056c40._0_4_ = (uint)DAT_00056c40 ^ *(uint *)auVar38;
  DAT_00056c40._4_4_ = DAT_00056c40._4_4_ ^ *(uint *)(auVar38 + (undefined1  [16])0x4);
  DAT_00056c48._0_4_ = (uint)DAT_00056c48 ^ *(uint *)(auVar38 + (undefined1  [16])0x8);
  DAT_00056c48._4_4_ = DAT_00056c48._4_4_ ^ *(uint *)(auVar38 + (undefined1  [16])0xc);
  auVar39._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar39._0_8_ = 0xc6c6c6c6c6c6c6c6;
  auVar39 = auVar39 << 0x40 | auVar39;
  uVar122 = *(uint *)auVar39;
  uVar123 = *(uint *)(auVar39 + (undefined1  [16])0x4);
  uVar124 = *(uint *)(auVar39 + (undefined1  [16])0x8);
  uVar125 = *(uint *)(auVar39 + (undefined1  [16])0xc);
  DAT_00056c56 = DAT_00056c56 ^ 0x8c;
  DAT_00056c57 = DAT_00056c57 ^ 0x8c;
  DAT_00056c58 = DAT_00056c58 ^ 0x8c;
  DAT_00056c50 = DAT_00056c50 ^ 0x8c;
  DAT_00056c60._0_4_ = (uint)DAT_00056c60 ^ uVar122;
  DAT_00056c60._4_4_ = DAT_00056c60._4_4_ ^ uVar123;
  DAT_00056c68._0_4_ = (uint)DAT_00056c68 ^ uVar124;
  DAT_00056c68._4_4_ = DAT_00056c68._4_4_ ^ uVar125;
  DAT_00056c70._0_4_ = (uint)DAT_00056c70 ^ uVar122;
  DAT_00056c70._4_4_ = DAT_00056c70._4_4_ ^ uVar123;
  DAT_00056c78._0_4_ = (uint)DAT_00056c78 ^ uVar124;
  DAT_00056c78._4_4_ = DAT_00056c78._4_4_ ^ uVar125;
  auVar40._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar40._0_8_ = 0x7c7c7c7c7c7c7c7c;
  auVar40 = auVar40 << 0x40 | auVar40;
  DAT_00056c91 = DAT_00056c91 ^ 0xc6;
  DAT_00056c80._0_4_ = (uint)DAT_00056c80 ^ uVar122;
  DAT_00056c80._4_4_ = DAT_00056c80._4_4_ ^ uVar123;
  DAT_00056c88._0_4_ = (uint)DAT_00056c88 ^ uVar124;
  DAT_00056c88._4_4_ = DAT_00056c88._4_4_ ^ uVar125;
  DAT_00056c92 = DAT_00056c92 ^ 0xc6;
  DAT_00056c93 = DAT_00056c93 ^ 0xc6;
  DAT_00056c94 = DAT_00056c94 ^ 0xc6;
  DAT_00056c90 = DAT_00056c90 ^ 0xc6;
  DAT_00056cb1 = DAT_00056cb1 ^ 0x7c;
  DAT_00056cb2 = DAT_00056cb2 ^ 0x7c;
  DAT_00056cb3 = DAT_00056cb3 ^ 0x7c;
  DAT_00056cb4 = DAT_00056cb4 ^ 0x7c;
  DAT_00056cb5 = DAT_00056cb5 ^ 0x7c;
  DAT_00056cb6 = DAT_00056cb6 ^ 0x7c;
  DAT_00056ca0._0_4_ = (uint)DAT_00056ca0 ^ *(uint *)auVar40;
  DAT_00056ca0._4_4_ = DAT_00056ca0._4_4_ ^ *(uint *)(auVar40 + (undefined1  [16])0x4);
  DAT_00056ca8._0_4_ = (uint)DAT_00056ca8 ^ *(uint *)(auVar40 + (undefined1  [16])0x8);
  DAT_00056ca8._4_4_ = DAT_00056ca8._4_4_ ^ *(uint *)(auVar40 + (undefined1  [16])0xc);
  auVar41._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar41._0_8_ = 0xcececececececece;
  auVar41 = auVar41 << 0x40 | auVar41;
  uVar122 = *(uint *)auVar41;
  uVar123 = *(uint *)(auVar41 + (undefined1  [16])0x4);
  uVar124 = *(uint *)(auVar41 + (undefined1  [16])0x8);
  uVar125 = *(uint *)(auVar41 + (undefined1  [16])0xc);
  DAT_00056cb7 = DAT_00056cb7 ^ 0x7c;
  DAT_00056cb8 = DAT_00056cb8 ^ 0x7c;
  DAT_00056cb9 = DAT_00056cb9 ^ 0x7c;
  DAT_00056cb0 = DAT_00056cb0 ^ 0x7c;
  DAT_00056cba = DAT_00056cba ^ 0x7c;
  DAT_00056cbb = DAT_00056cbb ^ 0x7c;
  DAT_00056cbc = DAT_00056cbc ^ 0x7c;
  DAT_00056cc0._0_4_ = (uint)DAT_00056cc0 ^ uVar122;
  DAT_00056cc0._4_4_ = DAT_00056cc0._4_4_ ^ uVar123;
  DAT_00056cc8._0_4_ = (uint)DAT_00056cc8 ^ uVar124;
  DAT_00056cc8._4_4_ = DAT_00056cc8._4_4_ ^ uVar125;
  DAT_00056cd0._0_4_ = (uint)DAT_00056cd0 ^ uVar122;
  DAT_00056cd0._4_4_ = DAT_00056cd0._4_4_ ^ uVar123;
  DAT_00056cd8._0_4_ = (uint)DAT_00056cd8 ^ uVar124;
  DAT_00056cd8._4_4_ = DAT_00056cd8._4_4_ ^ uVar125;
  DAT_00056ce0._0_4_ = (uint)DAT_00056ce0 ^ uVar122;
  DAT_00056ce0._4_4_ = DAT_00056ce0._4_4_ ^ uVar123;
  DAT_00056ce8._0_4_ = (uint)DAT_00056ce8 ^ uVar124;
  DAT_00056ce8._4_4_ = DAT_00056ce8._4_4_ ^ uVar125;
  DAT_00056cf0._0_4_ = (uint)DAT_00056cf0 ^ uVar122;
  DAT_00056cf0._4_4_ = DAT_00056cf0._4_4_ ^ uVar123;
  DAT_00056cf8._0_4_ = (uint)DAT_00056cf8 ^ uVar124;
  DAT_00056cf8._4_4_ = DAT_00056cf8._4_4_ ^ uVar125;
  auVar42._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar42._0_8_ = 0xd3d3d3d3d3d3d3d3;
  auVar42 = auVar42 << 0x40 | auVar42;
  DAT_00056d00 = DAT_00056d00 ^ 0xce;
  auVar43._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar43._0_8_ = 0x6565656565656565;
  auVar43 = auVar43 << 0x40 | auVar43;
  uVar122 = *(uint *)auVar43;
  uVar123 = *(uint *)(auVar43 + (undefined1  [16])0x4);
  uVar124 = *(uint *)(auVar43 + (undefined1  [16])0x8);
  uVar125 = *(uint *)(auVar43 + (undefined1  [16])0xc);
  DAT_00056d10._0_4_ = (uint)DAT_00056d10 ^ *(uint *)auVar42;
  DAT_00056d10._4_4_ = DAT_00056d10._4_4_ ^ *(uint *)(auVar42 + (undefined1  [16])0x4);
  DAT_00056d18._0_4_ = (uint)DAT_00056d18 ^ *(uint *)(auVar42 + (undefined1  [16])0x8);
  DAT_00056d18._4_4_ = DAT_00056d18._4_4_ ^ *(uint *)(auVar42 + (undefined1  [16])0xc);
  DAT_00056d20 = DAT_00056d20 ^ 0xd3;
  DAT_00056d30._0_4_ = (uint)DAT_00056d30 ^ uVar122;
  DAT_00056d30._4_4_ = DAT_00056d30._4_4_ ^ uVar123;
  DAT_00056d38._0_4_ = (uint)DAT_00056d38 ^ uVar124;
  DAT_00056d38._4_4_ = DAT_00056d38._4_4_ ^ uVar125;
  DAT_00056d40._0_4_ = (uint)DAT_00056d40 ^ uVar122;
  DAT_00056d40._4_4_ = DAT_00056d40._4_4_ ^ uVar123;
  DAT_00056d48._0_4_ = (uint)DAT_00056d48 ^ uVar124;
  DAT_00056d48._4_4_ = DAT_00056d48._4_4_ ^ uVar125;
  DAT_00056d50._0_4_ = (uint)DAT_00056d50 ^ uVar122;
  DAT_00056d50._4_4_ = DAT_00056d50._4_4_ ^ uVar123;
  DAT_00056d58._0_4_ = (uint)DAT_00056d58 ^ uVar124;
  DAT_00056d58._4_4_ = DAT_00056d58._4_4_ ^ uVar125;
  DAT_00056d71 = DAT_00056d71 ^ 0x65;
  DAT_00056d60._0_4_ = (uint)DAT_00056d60 ^ uVar122;
  DAT_00056d60._4_4_ = DAT_00056d60._4_4_ ^ uVar123;
  DAT_00056d68._0_4_ = (uint)DAT_00056d68 ^ uVar124;
  DAT_00056d68._4_4_ = DAT_00056d68._4_4_ ^ uVar125;
  auVar44._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar44._0_8_ = 0x7d7d7d7d7d7d7d7d;
  auVar44 = auVar44 << 0x40 | auVar44;
  DAT_00056d72 = DAT_00056d72 ^ 0x65;
  DAT_00056d73 = DAT_00056d73 ^ 0x65;
  DAT_00056d74 = DAT_00056d74 ^ 0x65;
  DAT_00056d75 = DAT_00056d75 ^ 0x65;
  DAT_00056d76 = DAT_00056d76 ^ 0x65;
  DAT_00056d77 = DAT_00056d77 ^ 0x65;
  DAT_00056d78 = DAT_00056d78 ^ 0x65;
  DAT_00056d79 = DAT_00056d79 ^ 0x65;
  DAT_00056d70 = DAT_00056d70 ^ 0x65;
  DAT_00056d7a = DAT_00056d7a ^ 0x65;
  DAT_00056d7b = DAT_00056d7b ^ 0x65;
  DAT_00056d7c = DAT_00056d7c ^ 0x65;
  DAT_00056d7d = DAT_00056d7d ^ 0x18;
  DAT_00056d7e = DAT_00056d7e ^ 0x18;
  DAT_00056d7f = DAT_00056d7f ^ 0x18;
  DAT_00056d80 = DAT_00056d80 ^ 0x18;
  DAT_00056d81 = DAT_00056d81 ^ 0x18;
  DAT_00056da1 = DAT_00056da1 ^ 0x7d;
  DAT_00056da2 = DAT_00056da2 ^ 0x7d;
  DAT_00056da3 = DAT_00056da3 ^ 0x7d;
  DAT_00056d90._0_4_ = (uint)DAT_00056d90 ^ *(uint *)auVar44;
  DAT_00056d90._4_4_ = DAT_00056d90._4_4_ ^ *(uint *)(auVar44 + (undefined1  [16])0x4);
  DAT_00056d98._0_4_ = (uint)DAT_00056d98 ^ *(uint *)(auVar44 + (undefined1  [16])0x8);
  DAT_00056d98._4_4_ = DAT_00056d98._4_4_ ^ *(uint *)(auVar44 + (undefined1  [16])0xc);
  DAT_00056da4 = DAT_00056da4 ^ 0x7d;
  DAT_00056da5 = DAT_00056da5 ^ 99;
  DAT_00056da6 = DAT_00056da6 ^ 99;
  DAT_00056da7 = DAT_00056da7 ^ 99;
  DAT_00056da8 = DAT_00056da8 ^ 99;
  DAT_00056da9 = DAT_00056da9 ^ 99;
  DAT_00056da0 = DAT_00056da0 ^ 0x7d;
  DAT_00056daa = DAT_00056daa ^ 99;
  DAT_00056dab = DAT_00056dab ^ 99;
  DAT_00056dac = DAT_00056dac ^ 99;
  DAT_00056dad = DAT_00056dad ^ 99;
  DAT_00056db0._0_4_ = (uint)DAT_00056db0 ^ uVar98;
  DAT_00056db0._4_4_ = DAT_00056db0._4_4_ ^ uVar99;
  DAT_00056db8._0_4_ = (uint)DAT_00056db8 ^ uVar100;
  DAT_00056db8._4_4_ = DAT_00056db8._4_4_ ^ uVar101;
  DAT_00056dc0._0_4_ = (uint)DAT_00056dc0 ^ uVar98;
  DAT_00056dc0._4_4_ = DAT_00056dc0._4_4_ ^ uVar99;
  DAT_00056dc8._0_4_ = (uint)DAT_00056dc8 ^ uVar100;
  DAT_00056dc8._4_4_ = DAT_00056dc8._4_4_ ^ uVar101;
  DAT_00056de1 = DAT_00056de1 ^ 0x24;
  DAT_00056dd0._0_4_ = (uint)DAT_00056dd0 ^ uVar98;
  DAT_00056dd0._4_4_ = DAT_00056dd0._4_4_ ^ uVar99;
  DAT_00056dd8._0_4_ = (uint)DAT_00056dd8 ^ uVar100;
  DAT_00056dd8._4_4_ = DAT_00056dd8._4_4_ ^ uVar101;
  DAT_00056de2 = DAT_00056de2 ^ 0x24;
  DAT_00056de3 = DAT_00056de3 ^ 0x24;
  DAT_00056de4 = DAT_00056de4 ^ 0x24;
  DAT_00056de0 = DAT_00056de0 ^ 0x24;
  DAT_00056e01 = DAT_00056e01 ^ 0x65;
  DAT_00056e02 = DAT_00056e02 ^ 0x65;
  DAT_00056e03 = DAT_00056e03 ^ 0x65;
  DAT_00056e04 = DAT_00056e04 ^ 0x65;
  DAT_00056e05 = DAT_00056e05 ^ 0x65;
  DAT_00056e06 = DAT_00056e06 ^ 0x65;
  DAT_00056df0._0_4_ = (uint)DAT_00056df0 ^ uVar122;
  DAT_00056df0._4_4_ = DAT_00056df0._4_4_ ^ uVar123;
  DAT_00056df8._0_4_ = (uint)DAT_00056df8 ^ uVar124;
  DAT_00056df8._4_4_ = DAT_00056df8._4_4_ ^ uVar125;
  auVar45._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar45._0_8_ = 0x8f8f8f8f8f8f8f8f;
  auVar45 = auVar45 << 0x40 | auVar45;
  DAT_00056e07 = DAT_00056e07 ^ 0x65;
  DAT_00056e08 = DAT_00056e08 ^ 0x65;
  DAT_00056e09 = DAT_00056e09 ^ 0x65;
  DAT_00056e00 = DAT_00056e00 ^ 0x65;
  DAT_00056e0a = DAT_00056e0a ^ 0x65;
  DAT_00056e0b = DAT_00056e0b ^ 0x65;
  DAT_00056e0c = DAT_00056e0c ^ 0x65;
  DAT_00056e10._0_4_ = (uint)DAT_00056e10 ^ *(uint *)auVar45;
  DAT_00056e10._4_4_ = DAT_00056e10._4_4_ ^ *(uint *)(auVar45 + (undefined1  [16])0x4);
  DAT_00056e18._0_4_ = (uint)DAT_00056e18 ^ *(uint *)(auVar45 + (undefined1  [16])0x8);
  DAT_00056e18._4_4_ = DAT_00056e18._4_4_ ^ *(uint *)(auVar45 + (undefined1  [16])0xc);
  DAT_00056e31 = DAT_00056e31 ^ 0x8f;
  DAT_00056e20._0_4_ = (uint)DAT_00056e20 ^ *(uint *)auVar45;
  DAT_00056e20._4_4_ = DAT_00056e20._4_4_ ^ *(uint *)(auVar45 + (undefined1  [16])0x4);
  DAT_00056e28._0_4_ = (uint)DAT_00056e28 ^ *(uint *)(auVar45 + (undefined1  [16])0x8);
  DAT_00056e28._4_4_ = DAT_00056e28._4_4_ ^ *(uint *)(auVar45 + (undefined1  [16])0xc);
  DAT_00056e32 = DAT_00056e32 ^ 0x8f;
  DAT_00056e33 = DAT_00056e33 ^ 0x8f;
  DAT_00056e34 = DAT_00056e34 ^ 0x8f;
  DAT_00056e30 = DAT_00056e30 ^ 0x8f;
  DAT_00056e40._0_4_ = (uint)DAT_00056e40 ^ uVar82;
  DAT_00056e40._4_4_ = DAT_00056e40._4_4_ ^ uVar83;
  DAT_00056e48._0_4_ = (uint)DAT_00056e48 ^ uVar84;
  DAT_00056e48._4_4_ = DAT_00056e48._4_4_ ^ uVar85;
  DAT_00056e50._0_4_ = (uint)DAT_00056e50 ^ uVar82;
  DAT_00056e50._4_4_ = DAT_00056e50._4_4_ ^ uVar83;
  DAT_00056e58._0_4_ = (uint)DAT_00056e58 ^ uVar84;
  DAT_00056e58._4_4_ = DAT_00056e58._4_4_ ^ uVar85;
  auVar46._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar46._0_8_ = 0xbcbcbcbcbcbcbcbc;
  auVar46 = auVar46 << 0x40 | auVar46;
  DAT_00056e60 = DAT_00056e60 ^ 0xe7;
  DAT_00056e70._0_4_ = (uint)DAT_00056e70 ^ *(uint *)auVar46;
  DAT_00056e70._4_4_ = DAT_00056e70._4_4_ ^ *(uint *)(auVar46 + (undefined1  [16])0x4);
  DAT_00056e78._0_4_ = (uint)DAT_00056e78 ^ *(uint *)(auVar46 + (undefined1  [16])0x8);
  DAT_00056e78._4_4_ = DAT_00056e78._4_4_ ^ *(uint *)(auVar46 + (undefined1  [16])0xc);
  DAT_00056e91 = DAT_00056e91 ^ 0xbc;
  DAT_00056e92 = DAT_00056e92 ^ 0xbc;
  DAT_00056e93 = DAT_00056e93 ^ 0xbc;
  DAT_00056e94 = DAT_00056e94 ^ 0xbc;
  DAT_00056e95 = DAT_00056e95 ^ 0xbc;
  DAT_00056e80._0_4_ = (uint)DAT_00056e80 ^ *(uint *)auVar46;
  DAT_00056e80._4_4_ = DAT_00056e80._4_4_ ^ *(uint *)(auVar46 + (undefined1  [16])0x4);
  DAT_00056e88._0_4_ = (uint)DAT_00056e88 ^ *(uint *)(auVar46 + (undefined1  [16])0x8);
  DAT_00056e88._4_4_ = DAT_00056e88._4_4_ ^ *(uint *)(auVar46 + (undefined1  [16])0xc);
  auVar47._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar47._0_8_ = 0xb0b0b0b0b0b0b0b;
  auVar47 = auVar47 << 0x40 | auVar47;
  uVar82 = *(uint *)auVar47;
  uVar83 = *(uint *)(auVar47 + (undefined1  [16])0x4);
  uVar84 = *(uint *)(auVar47 + (undefined1  [16])0x8);
  uVar85 = *(uint *)(auVar47 + (undefined1  [16])0xc);
  DAT_00056e96 = DAT_00056e96 ^ 0xbc;
  DAT_00056e97 = DAT_00056e97 ^ 0xbc;
  DAT_00056e98 = DAT_00056e98 ^ 0xbc;
  DAT_00056e99 = DAT_00056e99 ^ 0x3b;
  DAT_00056e90 = DAT_00056e90 ^ 0xbc;
  DAT_00056e9a = DAT_00056e9a ^ 0x3b;
  DAT_00056e9b = DAT_00056e9b ^ 0x3b;
  DAT_00056e9c = DAT_00056e9c ^ 0x3b;
  DAT_00056e9d = DAT_00056e9d ^ 0x3b;
  DAT_00056e9e = DAT_00056e9e ^ 0x3b;
  DAT_00056e9f = DAT_00056e9f ^ 0x3b;
  DAT_00056ea0 = DAT_00056ea0 ^ 0x3b;
  DAT_00056ea1 = DAT_00056ea1 ^ 0x3b;
  DAT_00056ea2 = DAT_00056ea2 ^ 0x3b;
  DAT_00056ea3 = DAT_00056ea3 ^ 0x3b;
  DAT_00056ea4 = DAT_00056ea4 ^ 0x3b;
  DAT_00056ea5 = DAT_00056ea5 ^ 0x3b;
  DAT_00056eb0._0_4_ = (uint)DAT_00056eb0 ^ uVar82;
  DAT_00056eb0._4_4_ = DAT_00056eb0._4_4_ ^ uVar83;
  DAT_00056eb8._0_4_ = (uint)DAT_00056eb8 ^ uVar84;
  DAT_00056eb8._4_4_ = DAT_00056eb8._4_4_ ^ uVar85;
  DAT_00056ec0._0_4_ = (uint)DAT_00056ec0 ^ uVar82;
  DAT_00056ec0._4_4_ = DAT_00056ec0._4_4_ ^ uVar83;
  DAT_00056ec8._0_4_ = (uint)DAT_00056ec8 ^ uVar84;
  DAT_00056ec8._4_4_ = DAT_00056ec8._4_4_ ^ uVar85;
  DAT_00056ee1 = DAT_00056ee1 ^ 0xb;
  DAT_00056ee2 = DAT_00056ee2 ^ 0xb;
  DAT_00056ee3 = DAT_00056ee3 ^ 0xb;
  DAT_00056ee4 = DAT_00056ee4 ^ 0xb;
  DAT_00056ee5 = DAT_00056ee5 ^ 0xb;
  DAT_00056ee6 = DAT_00056ee6 ^ 0xb;
  DAT_00056ed0._0_4_ = (uint)DAT_00056ed0 ^ uVar82;
  DAT_00056ed0._4_4_ = DAT_00056ed0._4_4_ ^ uVar83;
  DAT_00056ed8._0_4_ = (uint)DAT_00056ed8 ^ uVar84;
  DAT_00056ed8._4_4_ = DAT_00056ed8._4_4_ ^ uVar85;
  auVar48._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar48._0_8_ = 0xe4e4e4e4e4e4e4e4;
  auVar48 = auVar48 << 0x40 | auVar48;
  DAT_00056ee7 = DAT_00056ee7 ^ 0xb;
  DAT_00056ee8 = DAT_00056ee8 ^ 0xb;
  DAT_00056ee9 = DAT_00056ee9 ^ 0xb;
  DAT_00056ee0 = DAT_00056ee0 ^ 0xb;
  DAT_00056eea = DAT_00056eea ^ 0xb;
  DAT_00056eeb = DAT_00056eeb ^ 0xb;
  DAT_00056eec = DAT_00056eec ^ 0xb;
  DAT_00056eed = DAT_00056eed ^ 0xf7;
  DAT_00056eee = DAT_00056eee ^ 0xf7;
  DAT_00056eef = DAT_00056eef ^ 0xf7;
  DAT_00056ef0 = DAT_00056ef0 ^ 0xf7;
  DAT_00056ef1 = DAT_00056ef1 ^ 0xf7;
  DAT_00056ef2 = DAT_00056ef2 ^ 0xf7;
  DAT_00056ef3 = DAT_00056ef3 ^ 0xf7;
  DAT_00056ef4 = DAT_00056ef4 ^ 0xf7;
  DAT_00056ef5 = DAT_00056ef5 ^ 0xf7;
  DAT_00056ef6 = DAT_00056ef6 ^ 0xf7;
  DAT_00056ef7 = DAT_00056ef7 ^ 0xf7;
  DAT_00056ef8 = DAT_00056ef8 ^ 0xf7;
  DAT_00056ef9 = DAT_00056ef9 ^ 0xf7;
  DAT_00056f00._0_4_ = (uint)DAT_00056f00 ^ *(uint *)auVar48;
  DAT_00056f00._4_4_ = DAT_00056f00._4_4_ ^ *(uint *)(auVar48 + (undefined1  [16])0x4);
  DAT_00056f08._0_4_ = (uint)DAT_00056f08 ^ *(uint *)(auVar48 + (undefined1  [16])0x8);
  DAT_00056f08._4_4_ = DAT_00056f08._4_4_ ^ *(uint *)(auVar48 + (undefined1  [16])0xc);
  auVar49._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar49._0_8_ = 0x4d4d4d4d4d4d4d4d;
  auVar49 = auVar49 << 0x40 | auVar49;
  uVar82 = *(uint *)auVar49;
  uVar83 = *(uint *)(auVar49 + (undefined1  [16])0x4);
  uVar84 = *(uint *)(auVar49 + (undefined1  [16])0x8);
  uVar85 = *(uint *)(auVar49 + (undefined1  [16])0xc);
  DAT_00056f10 = DAT_00056f10 ^ 0xe4;
  DAT_00056f20._0_4_ = (uint)DAT_00056f20 ^ uVar82;
  DAT_00056f20._4_4_ = DAT_00056f20._4_4_ ^ uVar83;
  DAT_00056f28._0_4_ = (uint)DAT_00056f28 ^ uVar84;
  DAT_00056f28._4_4_ = DAT_00056f28._4_4_ ^ uVar85;
  DAT_00056f30._0_4_ = (uint)DAT_00056f30 ^ uVar82;
  DAT_00056f30._4_4_ = DAT_00056f30._4_4_ ^ uVar83;
  DAT_00056f38._0_4_ = (uint)DAT_00056f38 ^ uVar84;
  DAT_00056f38._4_4_ = DAT_00056f38._4_4_ ^ uVar85;
  DAT_00056f40._0_4_ = (uint)DAT_00056f40 ^ uVar82;
  DAT_00056f40._4_4_ = DAT_00056f40._4_4_ ^ uVar83;
  DAT_00056f48._0_4_ = (uint)DAT_00056f48 ^ uVar84;
  DAT_00056f48._4_4_ = DAT_00056f48._4_4_ ^ uVar85;
  DAT_00056f50._0_4_ = (uint)DAT_00056f50 ^ uVar82;
  DAT_00056f50._4_4_ = DAT_00056f50._4_4_ ^ uVar83;
  DAT_00056f58._0_4_ = (uint)DAT_00056f58 ^ uVar84;
  DAT_00056f58._4_4_ = DAT_00056f58._4_4_ ^ uVar85;
  DAT_00056f71 = DAT_00056f71 ^ 0x4d;
  DAT_00056f60._0_4_ = (uint)DAT_00056f60 ^ uVar82;
  DAT_00056f60._4_4_ = DAT_00056f60._4_4_ ^ uVar83;
  DAT_00056f68._0_4_ = (uint)DAT_00056f68 ^ uVar84;
  DAT_00056f68._4_4_ = DAT_00056f68._4_4_ ^ uVar85;
  auVar50._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar50._0_8_ = 0xb7b7b7b7b7b7b7b7;
  auVar50 = auVar50 << 0x40 | auVar50;
  DAT_00056f72 = DAT_00056f72 ^ 0x4d;
  DAT_00056f73 = DAT_00056f73 ^ 0x4d;
  DAT_00056f74 = DAT_00056f74 ^ 0x4d;
  DAT_00056f75 = DAT_00056f75 ^ 0x84;
  DAT_00056f76 = DAT_00056f76 ^ 0x84;
  DAT_00056f77 = DAT_00056f77 ^ 0x84;
  DAT_00056f78 = DAT_00056f78 ^ 0x84;
  DAT_00056f79 = DAT_00056f79 ^ 0x84;
  DAT_00056f70 = DAT_00056f70 ^ 0x4d;
  DAT_00056f7a = DAT_00056f7a ^ 0x84;
  DAT_00056f7b = DAT_00056f7b ^ 0x84;
  DAT_00056f7c = DAT_00056f7c ^ 0x84;
  DAT_00056f7d = DAT_00056f7d ^ 0x84;
  DAT_00056f7e = DAT_00056f7e ^ 0x84;
  DAT_00056f7f = DAT_00056f7f ^ 0x84;
  DAT_00056f80 = DAT_00056f80 ^ 0x84;
  DAT_00056f81 = DAT_00056f81 ^ 0x84;
  DAT_00056f82 = DAT_00056f82 ^ 0x8d;
  DAT_00056f83 = DAT_00056f83 ^ 0x8d;
  DAT_00056f84 = DAT_00056f84 ^ 0x8d;
  DAT_00056f85 = DAT_00056f85 ^ 0x8d;
  DAT_00056f86 = DAT_00056f86 ^ 0x8d;
  DAT_00056fa1 = DAT_00056fa1 ^ 0xb7;
  DAT_00056fa2 = DAT_00056fa2 ^ 0xb7;
  DAT_00056fa3 = DAT_00056fa3 ^ 0xb7;
  DAT_00056fa4 = DAT_00056fa4 ^ 0xb7;
  DAT_00056fa5 = DAT_00056fa5 ^ 0xb7;
  DAT_00056f90._0_4_ = (uint)DAT_00056f90 ^ *(uint *)auVar50;
  DAT_00056f90._4_4_ = DAT_00056f90._4_4_ ^ *(uint *)(auVar50 + (undefined1  [16])0x4);
  DAT_00056f98._0_4_ = (uint)DAT_00056f98 ^ *(uint *)(auVar50 + (undefined1  [16])0x8);
  DAT_00056f98._4_4_ = DAT_00056f98._4_4_ ^ *(uint *)(auVar50 + (undefined1  [16])0xc);
  auVar51._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar51._0_8_ = 0x1c1c1c1c1c1c1c1c;
  auVar51 = auVar51 << 0x40 | auVar51;
  uVar82 = *(uint *)auVar51;
  uVar83 = *(uint *)(auVar51 + (undefined1  [16])0x4);
  uVar84 = *(uint *)(auVar51 + (undefined1  [16])0x8);
  uVar85 = *(uint *)(auVar51 + (undefined1  [16])0xc);
  DAT_00056fa6 = DAT_00056fa6 ^ 0xb7;
  DAT_00056fa7 = DAT_00056fa7 ^ 0xb7;
  DAT_00056fa8 = DAT_00056fa8 ^ 0xb7;
  DAT_00056fa0 = DAT_00056fa0 ^ 0xb7;
  DAT_00056fb0._0_4_ = (uint)DAT_00056fb0 ^ uVar82;
  DAT_00056fb0._4_4_ = DAT_00056fb0._4_4_ ^ uVar83;
  DAT_00056fb8._0_4_ = (uint)DAT_00056fb8 ^ uVar84;
  DAT_00056fb8._4_4_ = DAT_00056fb8._4_4_ ^ uVar85;
  DAT_00056fc0._0_4_ = (uint)DAT_00056fc0 ^ uVar82;
  DAT_00056fc0._4_4_ = DAT_00056fc0._4_4_ ^ uVar83;
  DAT_00056fc8._0_4_ = (uint)DAT_00056fc8 ^ uVar84;
  DAT_00056fc8._4_4_ = DAT_00056fc8._4_4_ ^ uVar85;
  DAT_00056fe1 = DAT_00056fe1 ^ 0x1c;
  DAT_00056fd0._0_4_ = (uint)DAT_00056fd0 ^ uVar82;
  DAT_00056fd0._4_4_ = DAT_00056fd0._4_4_ ^ uVar83;
  DAT_00056fd8._0_4_ = (uint)DAT_00056fd8 ^ uVar84;
  DAT_00056fd8._4_4_ = DAT_00056fd8._4_4_ ^ uVar85;
  auVar52._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar52._0_8_ = 0x7272727272727272;
  auVar52 = auVar52 << 0x40 | auVar52;
  uVar82 = *(uint *)auVar52;
  uVar83 = *(uint *)(auVar52 + (undefined1  [16])0x4);
  uVar84 = *(uint *)(auVar52 + (undefined1  [16])0x8);
  uVar85 = *(uint *)(auVar52 + (undefined1  [16])0xc);
  DAT_00056fe2 = DAT_00056fe2 ^ 0x1c;
  DAT_00056fe3 = DAT_00056fe3 ^ 0x1c;
  DAT_00056fe4 = DAT_00056fe4 ^ 0x1c;
  DAT_00056fe5 = DAT_00056fe5 ^ 0x39;
  DAT_00056fe6 = DAT_00056fe6 ^ 0x39;
  DAT_00056fe7 = DAT_00056fe7 ^ 0x39;
  DAT_00056fe8 = DAT_00056fe8 ^ 0x39;
  DAT_00056fe9 = DAT_00056fe9 ^ 0x39;
  DAT_00056fe0 = DAT_00056fe0 ^ 0x1c;
  DAT_00056fea = DAT_00056fea ^ 0x39;
  DAT_00056feb = DAT_00056feb ^ 0x39;
  DAT_00056fec = DAT_00056fec ^ 0x39;
  DAT_00056fed = DAT_00056fed ^ 0x39;
  DAT_00056fee = DAT_00056fee ^ 0x30;
  DAT_00056fef = DAT_00056fef ^ 0x30;
  DAT_00056ff0 = DAT_00056ff0 ^ 0x30;
  DAT_00056ff1 = DAT_00056ff1 ^ 0x30;
  DAT_00056ff2 = DAT_00056ff2 ^ 0x30;
  DAT_00056ff3 = DAT_00056ff3 ^ 0x30;
  DAT_00056ff4 = DAT_00056ff4 ^ 0x30;
  DAT_00056ff5 = DAT_00056ff5 ^ 0x30;
  DAT_00056ff6 = DAT_00056ff6 ^ 0x30;
  DAT_00056ff7 = DAT_00056ff7 ^ 0x71;
  DAT_00056ff8 = DAT_00056ff8 ^ 0x71;
  DAT_00056ff9 = DAT_00056ff9 ^ 0x71;
  DAT_00056ffa = DAT_00056ffa ^ 0x71;
  DAT_00056ffb = DAT_00056ffb ^ 0x71;
  DAT_00056ffc = DAT_00056ffc ^ 0x71;
  DAT_00056ffd = DAT_00056ffd ^ 0x71;
  DAT_00056ffe = DAT_00056ffe ^ 0x71;
  DAT_00056fff = DAT_00056fff ^ 0x71;
  DAT_00057000 = DAT_00057000 ^ 0xda;
  DAT_00057001 = DAT_00057001 ^ 0xda;
  DAT_00057002 = DAT_00057002 ^ 0xda;
  DAT_00057003 = DAT_00057003 ^ 0xda;
  DAT_00057004 = DAT_00057004 ^ 0xda;
  DAT_00057005 = DAT_00057005 ^ 0xda;
  DAT_00057006 = DAT_00057006 ^ 0xda;
  DAT_00057007 = DAT_00057007 ^ 0xda;
  DAT_00057008 = DAT_00057008 ^ 0xda;
  DAT_00057009 = DAT_00057009 ^ 6;
  DAT_0005700a = DAT_0005700a ^ 6;
  DAT_0005700b = DAT_0005700b ^ 6;
  DAT_0005700c = DAT_0005700c ^ 6;
  DAT_0005700d = DAT_0005700d ^ 6;
  DAT_0005700e = DAT_0005700e ^ 6;
  DAT_0005700f = DAT_0005700f ^ 6;
  DAT_00057010 = DAT_00057010 ^ 6;
  DAT_00057011 = DAT_00057011 ^ 6;
  DAT_00057012 = DAT_00057012 ^ 0x18;
  DAT_00057013 = DAT_00057013 ^ 0x18;
  DAT_00057014 = DAT_00057014 ^ 0x18;
  DAT_00057015 = DAT_00057015 ^ 0x18;
  DAT_00057016 = DAT_00057016 ^ 0x18;
  DAT_00057017 = DAT_00057017 ^ 0x18;
  DAT_00057018 = DAT_00057018 ^ 0x18;
  DAT_00057019 = DAT_00057019 ^ 0x18;
  DAT_0005701a = DAT_0005701a ^ 0x18;
  DAT_0005701b = DAT_0005701b ^ 0x2f;
  DAT_0005701c = DAT_0005701c ^ 0x2f;
  DAT_0005701d = DAT_0005701d ^ 0x2f;
  DAT_0005701e = DAT_0005701e ^ 0x2f;
  DAT_0005701f = DAT_0005701f ^ 0x2f;
  DAT_00057020 = DAT_00057020 ^ 0x2f;
  DAT_00057021 = DAT_00057021 ^ 0x2f;
  DAT_00057022 = DAT_00057022 ^ 0x2f;
  DAT_00057023 = DAT_00057023 ^ 0x2f;
  DAT_00057024 = DAT_00057024 ^ 0x2f;
  DAT_00057025 = DAT_00057025 ^ 0x2f;
  DAT_00057026 = DAT_00057026 ^ 0x2f;
  DAT_00057027 = DAT_00057027 ^ 0x2f;
  DAT_00057028 = DAT_00057028 ^ 0xfe;
  DAT_00057029 = DAT_00057029 ^ 0xfe;
  DAT_0005702a = DAT_0005702a ^ 0xfe;
  DAT_0005702b = DAT_0005702b ^ 0xfe;
  DAT_0005702c = DAT_0005702c ^ 0xfe;
  DAT_0005702d = DAT_0005702d ^ 0xfe;
  DAT_0005702e = DAT_0005702e ^ 0xfe;
  DAT_0005702f = DAT_0005702f ^ 0xfe;
  DAT_00057030 = DAT_00057030 ^ 0xfe;
  DAT_00057031 = DAT_00057031 ^ 0x5f;
  DAT_00057032 = DAT_00057032 ^ 0x5f;
  DAT_00057033 = DAT_00057033 ^ 0x5f;
  DAT_00057034 = DAT_00057034 ^ 0x5f;
  DAT_00057035 = DAT_00057035 ^ 0x5f;
  DAT_00057036 = DAT_00057036 ^ 0x5f;
  DAT_00057037 = DAT_00057037 ^ 0x5f;
  DAT_00057038 = DAT_00057038 ^ 0x5f;
  DAT_00057039 = DAT_00057039 ^ 0x5f;
  DAT_00057040._0_4_ = (uint)DAT_00057040 ^ uVar82;
  DAT_00057040._4_4_ = DAT_00057040._4_4_ ^ uVar83;
  DAT_00057048._0_4_ = (uint)DAT_00057048 ^ uVar84;
  DAT_00057048._4_4_ = DAT_00057048._4_4_ ^ uVar85;
  DAT_00057050._0_4_ = (uint)DAT_00057050 ^ uVar82;
  DAT_00057050._4_4_ = DAT_00057050._4_4_ ^ uVar83;
  DAT_00057058._0_4_ = (uint)DAT_00057058 ^ uVar84;
  DAT_00057058._4_4_ = DAT_00057058._4_4_ ^ uVar85;
  DAT_00057071 = DAT_00057071 ^ 0x72;
  DAT_00057072 = DAT_00057072 ^ 0x72;
  DAT_00057073 = DAT_00057073 ^ 0x72;
  DAT_00057074 = DAT_00057074 ^ 0x72;
  DAT_00057075 = DAT_00057075 ^ 0x72;
  DAT_00057076 = DAT_00057076 ^ 0x72;
  DAT_00057077 = DAT_00057077 ^ 0x72;
  DAT_00057060._0_4_ = (uint)DAT_00057060 ^ uVar82;
  DAT_00057060._4_4_ = DAT_00057060._4_4_ ^ uVar83;
  DAT_00057068._0_4_ = (uint)DAT_00057068 ^ uVar84;
  DAT_00057068._4_4_ = DAT_00057068._4_4_ ^ uVar85;
  DAT_00057078 = DAT_00057078 ^ 0x72;
  DAT_00057079 = DAT_00057079 ^ 0x72;
  DAT_00057070 = DAT_00057070 ^ 0x72;
  DAT_0005707a = DAT_0005707a ^ 0x72;
  DAT_0005707b = DAT_0005707b ^ 0x72;
  DAT_0005707c = DAT_0005707c ^ 0x72;
  DAT_0005707d = DAT_0005707d ^ 0xe6;
  DAT_0005707e = DAT_0005707e ^ 0xe6;
  DAT_0005707f = DAT_0005707f ^ 0xe6;
  DAT_00057080 = DAT_00057080 ^ 0xe6;
  DAT_00057081 = DAT_00057081 ^ 0xe6;
  DAT_00057082 = DAT_00057082 ^ 0xe6;
  DAT_00057083 = DAT_00057083 ^ 0xe6;
  DAT_00057084 = DAT_00057084 ^ 0xe6;
  DAT_00057085 = DAT_00057085 ^ 0xe6;
  DAT_00057086 = DAT_00057086 ^ 0xe6;
  DAT_00057087 = DAT_00057087 ^ 0xe6;
  DAT_00057088 = DAT_00057088 ^ 0xe6;
  DAT_00057089 = DAT_00057089 ^ 0xe6;
  DAT_00057090._0_4_ = (uint)DAT_00057090 ^ uVar90;
  DAT_00057090._4_4_ = DAT_00057090._4_4_ ^ uVar91;
  DAT_00057098._0_4_ = (uint)DAT_00057098 ^ uVar92;
  DAT_00057098._4_4_ = DAT_00057098._4_4_ ^ uVar93;
  DAT_000570b1 = DAT_000570b1 ^ 0xa5;
  DAT_000570a0._0_4_ = (uint)DAT_000570a0 ^ uVar90;
  DAT_000570a0._4_4_ = DAT_000570a0._4_4_ ^ uVar91;
  DAT_000570a8._0_4_ = (uint)DAT_000570a8 ^ uVar92;
  DAT_000570a8._4_4_ = DAT_000570a8._4_4_ ^ uVar93;
  auVar53._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar53._0_8_ = 0xb8b8b8b8b8b8b8b8;
  auVar53 = auVar53 << 0x40 | auVar53;
  DAT_000570b2 = DAT_000570b2 ^ 0xa5;
  DAT_000570b3 = DAT_000570b3 ^ 0xa5;
  DAT_000570b4 = DAT_000570b4 ^ 0xa5;
  DAT_000570b0 = DAT_000570b0 ^ 0xa5;
  DAT_000570c0._0_4_ = (uint)DAT_000570c0 ^ *(uint *)auVar53;
  DAT_000570c0._4_4_ = DAT_000570c0._4_4_ ^ *(uint *)(auVar53 + (undefined1  [16])0x4);
  DAT_000570c8._0_4_ = (uint)DAT_000570c8 ^ *(uint *)(auVar53 + (undefined1  [16])0x8);
  DAT_000570c8._4_4_ = DAT_000570c8._4_4_ ^ *(uint *)(auVar53 + (undefined1  [16])0xc);
  DAT_000570d0._0_4_ = (uint)DAT_000570d0 ^ *(uint *)auVar53;
  DAT_000570d0._4_4_ = DAT_000570d0._4_4_ ^ *(uint *)(auVar53 + (undefined1  [16])0x4);
  DAT_000570d8._0_4_ = (uint)DAT_000570d8 ^ *(uint *)(auVar53 + (undefined1  [16])0x8);
  DAT_000570d8._4_4_ = DAT_000570d8._4_4_ ^ *(uint *)(auVar53 + (undefined1  [16])0xc);
  auVar54._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar54._0_8_ = 0xc4c4c4c4c4c4c4c4;
  auVar54 = auVar54 << 0x40 | auVar54;
  DAT_000570e0 = DAT_000570e0 ^ 0xb8;
  DAT_00057101 = DAT_00057101 ^ 0xc4;
  DAT_00057102 = DAT_00057102 ^ 0xc4;
  DAT_00057103 = DAT_00057103 ^ 0xc4;
  DAT_00057104 = DAT_00057104 ^ 0xc4;
  DAT_00057105 = DAT_00057105 ^ 0xc4;
  DAT_00057106 = DAT_00057106 ^ 0xc4;
  DAT_00057107 = DAT_00057107 ^ 0xc4;
  DAT_000570f0._0_4_ = (uint)DAT_000570f0 ^ *(uint *)auVar54;
  DAT_000570f0._4_4_ = DAT_000570f0._4_4_ ^ *(uint *)(auVar54 + (undefined1  [16])0x4);
  DAT_000570f8._0_4_ = (uint)DAT_000570f8 ^ *(uint *)(auVar54 + (undefined1  [16])0x8);
  DAT_000570f8._4_4_ = DAT_000570f8._4_4_ ^ *(uint *)(auVar54 + (undefined1  [16])0xc);
  DAT_00057108 = DAT_00057108 ^ 0xc4;
  DAT_00057109 = DAT_00057109 ^ 0xc4;
  DAT_00057100 = DAT_00057100 ^ 0xc4;
  DAT_0005710a = DAT_0005710a ^ 0xc4;
  DAT_0005710b = DAT_0005710b ^ 0xc4;
  DAT_0005710c = DAT_0005710c ^ 0xc4;
  DAT_00057110._0_4_ = (uint)DAT_00057110 ^ uVar126;
  DAT_00057110._4_4_ = DAT_00057110._4_4_ ^ uVar127;
  DAT_00057118._0_4_ = (uint)DAT_00057118 ^ uVar128;
  DAT_00057118._4_4_ = DAT_00057118._4_4_ ^ uVar129;
  DAT_00057120._0_4_ = (uint)DAT_00057120 ^ uVar126;
  DAT_00057120._4_4_ = DAT_00057120._4_4_ ^ uVar127;
  DAT_00057128._0_4_ = (uint)DAT_00057128 ^ uVar128;
  DAT_00057128._4_4_ = DAT_00057128._4_4_ ^ uVar129;
  DAT_00057130._0_4_ = (uint)DAT_00057130 ^ uVar126;
  DAT_00057130._4_4_ = DAT_00057130._4_4_ ^ uVar127;
  DAT_00057138._0_4_ = (uint)DAT_00057138 ^ uVar128;
  DAT_00057138._4_4_ = DAT_00057138._4_4_ ^ uVar129;
  DAT_00057140._0_4_ = (uint)DAT_00057140 ^ uVar126;
  DAT_00057140._4_4_ = DAT_00057140._4_4_ ^ uVar127;
  DAT_00057148._0_4_ = (uint)DAT_00057148 ^ uVar128;
  DAT_00057148._4_4_ = DAT_00057148._4_4_ ^ uVar129;
  DAT_00057161 = DAT_00057161 ^ 0x84;
  DAT_00057150._0_4_ = (uint)DAT_00057150 ^ uVar126;
  DAT_00057150._4_4_ = DAT_00057150._4_4_ ^ uVar127;
  DAT_00057158._0_4_ = (uint)DAT_00057158 ^ uVar128;
  DAT_00057158._4_4_ = DAT_00057158._4_4_ ^ uVar129;
  auVar55._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar55._0_8_ = 0x2c2c2c2c2c2c2c2c;
  auVar55 = auVar55 << 0x40 | auVar55;
  DAT_00057162 = DAT_00057162 ^ 0x84;
  DAT_00057163 = DAT_00057163 ^ 0x84;
  DAT_00057164 = DAT_00057164 ^ 0x84;
  DAT_00057165 = DAT_00057165 ^ 6;
  DAT_00057166 = DAT_00057166 ^ 6;
  DAT_00057167 = DAT_00057167 ^ 6;
  DAT_00057168 = DAT_00057168 ^ 6;
  DAT_00057169 = DAT_00057169 ^ 6;
  DAT_00057160 = DAT_00057160 ^ 0x84;
  DAT_0005716a = DAT_0005716a ^ 6;
  DAT_0005716b = DAT_0005716b ^ 6;
  DAT_0005716c = DAT_0005716c ^ 6;
  DAT_0005716d = DAT_0005716d ^ 6;
  DAT_0005716e = DAT_0005716e ^ 0x4c;
  DAT_0005716f = DAT_0005716f ^ 0x4c;
  DAT_00057170 = DAT_00057170 ^ 0x4c;
  DAT_00057171 = DAT_00057171 ^ 0x4c;
  DAT_00057172 = DAT_00057172 ^ 0x4c;
  DAT_00057173 = DAT_00057173 ^ 0x4c;
  DAT_00057174 = DAT_00057174 ^ 0x4c;
  DAT_00057175 = DAT_00057175 ^ 0x4c;
  DAT_00057176 = DAT_00057176 ^ 0x4c;
  DAT_00057191 = DAT_00057191 ^ 0x2c;
  DAT_00057192 = DAT_00057192 ^ 0x2c;
  DAT_00057193 = DAT_00057193 ^ 0x2c;
  DAT_00057194 = DAT_00057194 ^ 0x2c;
  DAT_00057195 = DAT_00057195 ^ 0x2c;
  DAT_00057196 = DAT_00057196 ^ 0x2c;
  DAT_00057180._0_4_ = (uint)DAT_00057180 ^ *(uint *)auVar55;
  DAT_00057180._4_4_ = DAT_00057180._4_4_ ^ *(uint *)(auVar55 + (undefined1  [16])0x4);
  DAT_00057188._0_4_ = (uint)DAT_00057188 ^ *(uint *)(auVar55 + (undefined1  [16])0x8);
  DAT_00057188._4_4_ = DAT_00057188._4_4_ ^ *(uint *)(auVar55 + (undefined1  [16])0xc);
  auVar56._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar56._0_8_ = 0x9090909090909090;
  auVar56 = auVar56 << 0x40 | auVar56;
  DAT_00057197 = DAT_00057197 ^ 0x2c;
  DAT_00057198 = DAT_00057198 ^ 0x2c;
  DAT_00057199 = DAT_00057199 ^ 0x2c;
  DAT_00057190 = DAT_00057190 ^ 0x2c;
  DAT_0005719a = DAT_0005719a ^ 0x2c;
  DAT_0005719b = DAT_0005719b ^ 0x2c;
  DAT_0005719c = DAT_0005719c ^ 0x2c;
  DAT_000571b1 = DAT_000571b1 ^ 0x90;
  DAT_000571b2 = DAT_000571b2 ^ 0x90;
  DAT_000571b3 = DAT_000571b3 ^ 0x90;
  DAT_000571b4 = DAT_000571b4 ^ 0x90;
  DAT_000571b5 = DAT_000571b5 ^ 0x90;
  DAT_000571b6 = DAT_000571b6 ^ 0x90;
  DAT_000571a0._0_4_ = (uint)DAT_000571a0 ^ *(uint *)auVar56;
  DAT_000571a0._4_4_ = DAT_000571a0._4_4_ ^ *(uint *)(auVar56 + (undefined1  [16])0x4);
  DAT_000571a8._0_4_ = (uint)DAT_000571a8 ^ *(uint *)(auVar56 + (undefined1  [16])0x8);
  DAT_000571a8._4_4_ = DAT_000571a8._4_4_ ^ *(uint *)(auVar56 + (undefined1  [16])0xc);
  DAT_000571b7 = DAT_000571b7 ^ 0x90;
  DAT_000571b8 = DAT_000571b8 ^ 0x90;
  DAT_000571b0 = DAT_000571b0 ^ 0x90;
  DAT_000571c0._0_4_ = (uint)DAT_000571c0 ^ uVar86;
  DAT_000571c0._4_4_ = DAT_000571c0._4_4_ ^ uVar87;
  DAT_000571c8._0_4_ = (uint)DAT_000571c8 ^ uVar88;
  DAT_000571c8._4_4_ = DAT_000571c8._4_4_ ^ uVar89;
  DAT_000571d0._0_4_ = (uint)DAT_000571d0 ^ uVar86;
  DAT_000571d0._4_4_ = DAT_000571d0._4_4_ ^ uVar87;
  DAT_000571d8._0_4_ = (uint)DAT_000571d8 ^ uVar88;
  DAT_000571d8._4_4_ = DAT_000571d8._4_4_ ^ uVar89;
  DAT_000571e0._0_4_ = (uint)DAT_000571e0 ^ uVar86;
  DAT_000571e0._4_4_ = DAT_000571e0._4_4_ ^ uVar87;
  DAT_000571e8._0_4_ = (uint)DAT_000571e8 ^ uVar88;
  DAT_000571e8._4_4_ = DAT_000571e8._4_4_ ^ uVar89;
  DAT_00057201 = DAT_00057201 ^ 0xbe;
  DAT_000571f0._0_4_ = (uint)DAT_000571f0 ^ uVar86;
  DAT_000571f0._4_4_ = DAT_000571f0._4_4_ ^ uVar87;
  DAT_000571f8._0_4_ = (uint)DAT_000571f8 ^ uVar88;
  DAT_000571f8._4_4_ = DAT_000571f8._4_4_ ^ uVar89;
  auVar57._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar57._0_8_ = 0x4747474747474747;
  auVar57 = auVar57 << 0x40 | auVar57;
  DAT_00057202 = DAT_00057202 ^ 0xbe;
  DAT_00057203 = DAT_00057203 ^ 0xbe;
  DAT_00057204 = DAT_00057204 ^ 0xbe;
  DAT_00057205 = DAT_00057205 ^ 0xbe;
  DAT_00057206 = DAT_00057206 ^ 0xbe;
  DAT_00057207 = DAT_00057207 ^ 0xbe;
  DAT_00057208 = DAT_00057208 ^ 0xbe;
  DAT_00057200 = DAT_00057200 ^ 0xbe;
  DAT_00057210._0_4_ = (uint)DAT_00057210 ^ *(uint *)auVar57;
  DAT_00057210._4_4_ = DAT_00057210._4_4_ ^ *(uint *)(auVar57 + (undefined1  [16])0x4);
  DAT_00057218._0_4_ = (uint)DAT_00057218 ^ *(uint *)(auVar57 + (undefined1  [16])0x8);
  DAT_00057218._4_4_ = DAT_00057218._4_4_ ^ *(uint *)(auVar57 + (undefined1  [16])0xc);
  DAT_00057231 = DAT_00057231 ^ 0x47;
  DAT_00057232 = DAT_00057232 ^ 0x47;
  DAT_00057233 = DAT_00057233 ^ 0x47;
  DAT_00057234 = DAT_00057234 ^ 0x47;
  DAT_00057235 = DAT_00057235 ^ 0x47;
  DAT_00057220._0_4_ = (uint)DAT_00057220 ^ *(uint *)auVar57;
  DAT_00057220._4_4_ = DAT_00057220._4_4_ ^ *(uint *)(auVar57 + (undefined1  [16])0x4);
  DAT_00057228._0_4_ = (uint)DAT_00057228 ^ *(uint *)(auVar57 + (undefined1  [16])0x8);
  DAT_00057228._4_4_ = DAT_00057228._4_4_ ^ *(uint *)(auVar57 + (undefined1  [16])0xc);
  DAT_00057236 = DAT_00057236 ^ 0x47;
  DAT_00057237 = DAT_00057237 ^ 0x47;
  DAT_00057240._0_4_ = (uint)DAT_00057240 ^ uVar126;
  DAT_00057240._4_4_ = DAT_00057240._4_4_ ^ uVar127;
  DAT_00057248._0_4_ = (uint)DAT_00057248 ^ uVar128;
  DAT_00057248._4_4_ = DAT_00057248._4_4_ ^ uVar129;
  DAT_00057238 = DAT_00057238 ^ 0x47;
  DAT_00057250._0_4_ = (uint)DAT_00057250 ^ uVar126;
  DAT_00057250._4_4_ = DAT_00057250._4_4_ ^ uVar127;
  DAT_00057258._0_4_ = (uint)DAT_00057258 ^ uVar128;
  DAT_00057258._4_4_ = DAT_00057258._4_4_ ^ uVar129;
  DAT_00057230 = DAT_00057230 ^ 0x47;
  DAT_00057260._0_4_ = (uint)DAT_00057260 ^ uVar126;
  DAT_00057260._4_4_ = DAT_00057260._4_4_ ^ uVar127;
  DAT_00057268._0_4_ = (uint)DAT_00057268 ^ uVar128;
  DAT_00057268._4_4_ = DAT_00057268._4_4_ ^ uVar129;
  DAT_00057270._0_4_ = (uint)DAT_00057270 ^ uVar126;
  DAT_00057270._4_4_ = DAT_00057270._4_4_ ^ uVar127;
  DAT_00057278._0_4_ = (uint)DAT_00057278 ^ uVar128;
  DAT_00057278._4_4_ = DAT_00057278._4_4_ ^ uVar129;
  DAT_00057280._0_4_ = (uint)DAT_00057280 ^ uVar126;
  DAT_00057280._4_4_ = DAT_00057280._4_4_ ^ uVar127;
  DAT_00057288._0_4_ = (uint)DAT_00057288 ^ uVar128;
  DAT_00057288._4_4_ = DAT_00057288._4_4_ ^ uVar129;
  auVar58._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar58._0_8_ = 0x8282828282828282;
  auVar58 = auVar58 << 0x40 | auVar58;
  uVar86 = *(uint *)auVar58;
  uVar87 = *(uint *)(auVar58 + (undefined1  [16])0x4);
  uVar88 = *(uint *)(auVar58 + (undefined1  [16])0x8);
  uVar89 = *(uint *)(auVar58 + (undefined1  [16])0xc);
  DAT_00057290 = DAT_00057290 ^ 0x84;
  DAT_000572a0._0_4_ = (uint)DAT_000572a0 ^ uVar86;
  DAT_000572a0._4_4_ = DAT_000572a0._4_4_ ^ uVar87;
  DAT_000572a8._0_4_ = (uint)DAT_000572a8 ^ uVar88;
  DAT_000572a8._4_4_ = DAT_000572a8._4_4_ ^ uVar89;
  DAT_000572b0._0_4_ = (uint)DAT_000572b0 ^ uVar86;
  DAT_000572b0._4_4_ = DAT_000572b0._4_4_ ^ uVar87;
  DAT_000572b8._0_4_ = (uint)DAT_000572b8 ^ uVar88;
  DAT_000572b8._4_4_ = DAT_000572b8._4_4_ ^ uVar89;
  DAT_000572c0._0_4_ = (uint)DAT_000572c0 ^ uVar86;
  DAT_000572c0._4_4_ = DAT_000572c0._4_4_ ^ uVar87;
  DAT_000572c8._0_4_ = (uint)DAT_000572c8 ^ uVar88;
  DAT_000572c8._4_4_ = DAT_000572c8._4_4_ ^ uVar89;
  DAT_000572d1 = DAT_000572d1 ^ 0x5c;
  DAT_000572d2 = DAT_000572d2 ^ 0x5c;
  DAT_000572d3 = DAT_000572d3 ^ 0x5c;
  DAT_000572d4 = DAT_000572d4 ^ 0x5c;
  DAT_000572d5 = DAT_000572d5 ^ 0x5c;
  DAT_000572d6 = DAT_000572d6 ^ 0xe6;
  DAT_000572d7 = DAT_000572d7 ^ 0xe6;
  DAT_000572d8 = DAT_000572d8 ^ 0xe6;
  DAT_000572d9 = DAT_000572d9 ^ 0xe6;
  DAT_000572d0 = DAT_000572d0 ^ 0x82;
  DAT_000572da = DAT_000572da ^ 0xe6;
  DAT_000572e0._0_4_ = (uint)DAT_000572e0 ^ uVar118;
  DAT_000572e0._4_4_ = DAT_000572e0._4_4_ ^ uVar119;
  DAT_000572e8._0_4_ = (uint)DAT_000572e8 ^ uVar120;
  DAT_000572e8._4_4_ = DAT_000572e8._4_4_ ^ uVar121;
  DAT_000572f0._0_4_ = (uint)DAT_000572f0 ^ uVar118;
  DAT_000572f0._4_4_ = DAT_000572f0._4_4_ ^ uVar119;
  DAT_000572f8._0_4_ = (uint)DAT_000572f8 ^ uVar120;
  DAT_000572f8._4_4_ = DAT_000572f8._4_4_ ^ uVar121;
  DAT_00057311 = DAT_00057311 ^ 0x9d;
  DAT_00057312 = DAT_00057312 ^ 0x9d;
  DAT_00057313 = DAT_00057313 ^ 0x9d;
  DAT_00057314 = DAT_00057314 ^ 0x9d;
  DAT_00057315 = DAT_00057315 ^ 0x9d;
  DAT_00057316 = DAT_00057316 ^ 0x9d;
  DAT_00057300._0_4_ = (uint)DAT_00057300 ^ uVar118;
  DAT_00057300._4_4_ = DAT_00057300._4_4_ ^ uVar119;
  DAT_00057308._0_4_ = (uint)DAT_00057308 ^ uVar120;
  DAT_00057308._4_4_ = DAT_00057308._4_4_ ^ uVar121;
  auVar59._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar59._0_8_ = 0xfcfcfcfcfcfcfcfc;
  auVar59 = auVar59 << 0x40 | auVar59;
  uVar90 = *(uint *)auVar59;
  uVar91 = *(uint *)(auVar59 + (undefined1  [16])0x4);
  uVar92 = *(uint *)(auVar59 + (undefined1  [16])0x8);
  uVar93 = *(uint *)(auVar59 + (undefined1  [16])0xc);
  DAT_00057317 = DAT_00057317 ^ 0x9d;
  DAT_00057318 = DAT_00057318 ^ 0x9d;
  DAT_00057319 = DAT_00057319 ^ 0x9d;
  DAT_00057310 = DAT_00057310 ^ 0x9d;
  DAT_0005731a = DAT_0005731a ^ 0x9d;
  DAT_0005731b = DAT_0005731b ^ 0x9d;
  DAT_0005731c = DAT_0005731c ^ 0x9d;
  DAT_0005731d = DAT_0005731d ^ 0x9c;
  DAT_0005731e = DAT_0005731e ^ 0x9c;
  DAT_0005731f = DAT_0005731f ^ 0x9c;
  DAT_00057320 = DAT_00057320 ^ 0x9c;
  DAT_00057321 = DAT_00057321 ^ 0x9c;
  DAT_00057330._0_4_ = (uint)DAT_00057330 ^ uVar90;
  DAT_00057330._4_4_ = DAT_00057330._4_4_ ^ uVar91;
  DAT_00057338._0_4_ = (uint)DAT_00057338 ^ uVar92;
  DAT_00057338._4_4_ = DAT_00057338._4_4_ ^ uVar93;
  DAT_00057340._0_4_ = (uint)DAT_00057340 ^ uVar90;
  DAT_00057340._4_4_ = DAT_00057340._4_4_ ^ uVar91;
  DAT_00057348._0_4_ = (uint)DAT_00057348 ^ uVar92;
  DAT_00057348._4_4_ = DAT_00057348._4_4_ ^ uVar93;
  DAT_00057350._0_4_ = (uint)DAT_00057350 ^ uVar90;
  DAT_00057350._4_4_ = DAT_00057350._4_4_ ^ uVar91;
  DAT_00057358._0_4_ = (uint)DAT_00057358 ^ uVar92;
  DAT_00057358._4_4_ = DAT_00057358._4_4_ ^ uVar93;
  DAT_00057371 = DAT_00057371 ^ 0xfc;
  DAT_00057360._0_4_ = (uint)DAT_00057360 ^ uVar90;
  DAT_00057360._4_4_ = DAT_00057360._4_4_ ^ uVar91;
  DAT_00057368._0_4_ = (uint)DAT_00057368 ^ uVar92;
  DAT_00057368._4_4_ = DAT_00057368._4_4_ ^ uVar93;
  DAT_00057372 = DAT_00057372 ^ 0xfc;
  DAT_00057373 = DAT_00057373 ^ 0xfc;
  DAT_00057374 = DAT_00057374 ^ 0xfc;
  DAT_00057375 = DAT_00057375 ^ 0xfc;
  DAT_00057376 = DAT_00057376 ^ 0xfc;
  DAT_00057377 = DAT_00057377 ^ 0xfc;
  DAT_00057378 = DAT_00057378 ^ 0xfc;
  DAT_00057370 = DAT_00057370 ^ 0xfc;
  DAT_00057380._0_4_ = (uint)DAT_00057380 ^ *(uint *)auVar40;
  DAT_00057380._4_4_ = DAT_00057380._4_4_ ^ *(uint *)(auVar40 + (undefined1  [16])0x4);
  DAT_00057388._0_4_ = (uint)DAT_00057388 ^ *(uint *)(auVar40 + (undefined1  [16])0x8);
  DAT_00057388._4_4_ = DAT_00057388._4_4_ ^ *(uint *)(auVar40 + (undefined1  [16])0xc);
  auVar60._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar60._0_8_ = 0x8b8b8b8b8b8b8b8b;
  auVar60 = auVar60 << 0x40 | auVar60;
  uVar90 = *(uint *)auVar60;
  uVar91 = *(uint *)(auVar60 + (undefined1  [16])0x4);
  uVar92 = *(uint *)(auVar60 + (undefined1  [16])0x8);
  uVar93 = *(uint *)(auVar60 + (undefined1  [16])0xc);
  DAT_00057390 = DAT_00057390 ^ 0x7c;
  DAT_000573a0._0_4_ = (uint)DAT_000573a0 ^ uVar90;
  DAT_000573a0._4_4_ = DAT_000573a0._4_4_ ^ uVar91;
  DAT_000573a8._0_4_ = (uint)DAT_000573a8 ^ uVar92;
  DAT_000573a8._4_4_ = DAT_000573a8._4_4_ ^ uVar93;
  DAT_000573b0._0_4_ = (uint)DAT_000573b0 ^ uVar90;
  DAT_000573b0._4_4_ = DAT_000573b0._4_4_ ^ uVar91;
  DAT_000573b8._0_4_ = (uint)DAT_000573b8 ^ uVar92;
  DAT_000573b8._4_4_ = DAT_000573b8._4_4_ ^ uVar93;
  DAT_000573c0._0_4_ = (uint)DAT_000573c0 ^ uVar90;
  DAT_000573c0._4_4_ = DAT_000573c0._4_4_ ^ uVar91;
  DAT_000573c8._0_4_ = (uint)DAT_000573c8 ^ uVar92;
  DAT_000573c8._4_4_ = DAT_000573c8._4_4_ ^ uVar93;
  DAT_000573d0._0_4_ = (uint)DAT_000573d0 ^ uVar90;
  DAT_000573d0._4_4_ = DAT_000573d0._4_4_ ^ uVar91;
  DAT_000573d8._0_4_ = (uint)DAT_000573d8 ^ uVar92;
  DAT_000573d8._4_4_ = DAT_000573d8._4_4_ ^ uVar93;
  DAT_000573e0 = DAT_000573e0 ^ 0x8b;
  DAT_000573f0._0_4_ = (uint)DAT_000573f0 ^ uVar106;
  DAT_000573f0._4_4_ = DAT_000573f0._4_4_ ^ uVar107;
  DAT_000573f8._0_4_ = (uint)DAT_000573f8 ^ uVar108;
  DAT_000573f8._4_4_ = DAT_000573f8._4_4_ ^ uVar109;
  DAT_00057400._0_4_ = (uint)DAT_00057400 ^ uVar106;
  DAT_00057400._4_4_ = DAT_00057400._4_4_ ^ uVar107;
  DAT_00057408._0_4_ = (uint)DAT_00057408 ^ uVar108;
  DAT_00057408._4_4_ = DAT_00057408._4_4_ ^ uVar109;
  DAT_00057410._0_4_ = (uint)DAT_00057410 ^ uVar106;
  DAT_00057410._4_4_ = DAT_00057410._4_4_ ^ uVar107;
  DAT_00057418._0_4_ = (uint)DAT_00057418 ^ uVar108;
  DAT_00057418._4_4_ = DAT_00057418._4_4_ ^ uVar109;
  auVar61._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar61._0_8_ = 0x3030303030303030;
  auVar61 = auVar61 << 0x40 | auVar61;
  uVar90 = *(uint *)auVar61;
  uVar91 = *(uint *)(auVar61 + (undefined1  [16])0x4);
  uVar92 = *(uint *)(auVar61 + (undefined1  [16])0x8);
  uVar93 = *(uint *)(auVar61 + (undefined1  [16])0xc);
  DAT_00057420 = DAT_00057420 ^ 0xe5;
  DAT_00057430._0_4_ = (uint)DAT_00057430 ^ uVar90;
  DAT_00057430._4_4_ = DAT_00057430._4_4_ ^ uVar91;
  DAT_00057438._0_4_ = (uint)DAT_00057438 ^ uVar92;
  DAT_00057438._4_4_ = DAT_00057438._4_4_ ^ uVar93;
  DAT_00057440._0_4_ = (uint)DAT_00057440 ^ uVar90;
  DAT_00057440._4_4_ = DAT_00057440._4_4_ ^ uVar91;
  DAT_00057448._0_4_ = (uint)DAT_00057448 ^ uVar92;
  DAT_00057448._4_4_ = DAT_00057448._4_4_ ^ uVar93;
  DAT_00057461 = DAT_00057461 ^ 0x30;
  DAT_00057462 = DAT_00057462 ^ 0x30;
  DAT_00057463 = DAT_00057463 ^ 0x30;
  DAT_00057464 = DAT_00057464 ^ 0x30;
  DAT_00057450._0_4_ = (uint)DAT_00057450 ^ uVar90;
  DAT_00057450._4_4_ = DAT_00057450._4_4_ ^ uVar91;
  DAT_00057458._0_4_ = (uint)DAT_00057458 ^ uVar92;
  DAT_00057458._4_4_ = DAT_00057458._4_4_ ^ uVar93;
  auVar62._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar62._0_8_ = 0xa7a7a7a7a7a7a7a7;
  auVar62 = auVar62 << 0x40 | auVar62;
  DAT_00057465 = DAT_00057465 ^ 0x30;
  DAT_00057466 = DAT_00057466 ^ 0x30;
  DAT_00057467 = DAT_00057467 ^ 0x30;
  DAT_00057468 = DAT_00057468 ^ 0x30;
  DAT_00057469 = DAT_00057469 ^ 0x30;
  DAT_00057460 = DAT_00057460 ^ 0x30;
  DAT_0005746a = DAT_0005746a ^ 0x30;
  DAT_0005746b = DAT_0005746b ^ 0x30;
  DAT_0005746c = DAT_0005746c ^ 0x30;
  DAT_00057481 = DAT_00057481 ^ 0xa7;
  DAT_00057470._0_4_ = (uint)DAT_00057470 ^ *(uint *)auVar62;
  DAT_00057470._4_4_ = DAT_00057470._4_4_ ^ *(uint *)(auVar62 + (undefined1  [16])0x4);
  DAT_00057478._0_4_ = (uint)DAT_00057478 ^ *(uint *)(auVar62 + (undefined1  [16])0x8);
  DAT_00057478._4_4_ = DAT_00057478._4_4_ ^ *(uint *)(auVar62 + (undefined1  [16])0xc);
  auVar63._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar63._0_8_ = 0x3333333333333333;
  auVar63 = auVar63 << 0x40 | auVar63;
  DAT_00057482 = DAT_00057482 ^ 0xa7;
  DAT_00057483 = DAT_00057483 ^ 0xa7;
  DAT_00057484 = DAT_00057484 ^ 0xa7;
  DAT_00057480 = DAT_00057480 ^ 0xa7;
  DAT_00057490._0_4_ = (uint)DAT_00057490 ^ *(uint *)auVar63;
  DAT_00057490._4_4_ = DAT_00057490._4_4_ ^ *(uint *)(auVar63 + (undefined1  [16])0x4);
  DAT_00057498._0_4_ = (uint)DAT_00057498 ^ *(uint *)(auVar63 + (undefined1  [16])0x8);
  DAT_00057498._4_4_ = DAT_00057498._4_4_ ^ *(uint *)(auVar63 + (undefined1  [16])0xc);
  DAT_000574b1 = DAT_000574b1 ^ 0x33;
  DAT_000574b2 = DAT_000574b2 ^ 0x33;
  DAT_000574b3 = DAT_000574b3 ^ 0x33;
  DAT_000574b4 = DAT_000574b4 ^ 0x33;
  DAT_000574a0._0_4_ = (uint)DAT_000574a0 ^ *(uint *)auVar63;
  DAT_000574a0._4_4_ = DAT_000574a0._4_4_ ^ *(uint *)(auVar63 + (undefined1  [16])0x4);
  DAT_000574a8._0_4_ = (uint)DAT_000574a8 ^ *(uint *)(auVar63 + (undefined1  [16])0x8);
  DAT_000574a8._4_4_ = DAT_000574a8._4_4_ ^ *(uint *)(auVar63 + (undefined1  [16])0xc);
  auVar64._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar64._0_8_ = 0x8686868686868686;
  auVar64 = auVar64 << 0x40 | auVar64;
  DAT_000574b5 = DAT_000574b5 ^ 0x33;
  DAT_000574b6 = DAT_000574b6 ^ 0x33;
  DAT_000574b7 = DAT_000574b7 ^ 0x33;
  DAT_000574b8 = DAT_000574b8 ^ 0x33;
  DAT_000574b0 = DAT_000574b0 ^ 0x33;
  DAT_000574c0._0_4_ = (uint)DAT_000574c0 ^ *(uint *)auVar64;
  DAT_000574c0._4_4_ = DAT_000574c0._4_4_ ^ *(uint *)(auVar64 + (undefined1  [16])0x4);
  DAT_000574c8._0_4_ = (uint)DAT_000574c8 ^ *(uint *)(auVar64 + (undefined1  [16])0x8);
  DAT_000574c8._4_4_ = DAT_000574c8._4_4_ ^ *(uint *)(auVar64 + (undefined1  [16])0xc);
  DAT_000574e1 = DAT_000574e1 ^ 0x86;
  DAT_000574e2 = DAT_000574e2 ^ 0x86;
  DAT_000574d0._0_4_ = (uint)DAT_000574d0 ^ *(uint *)auVar64;
  DAT_000574d0._4_4_ = DAT_000574d0._4_4_ ^ *(uint *)(auVar64 + (undefined1  [16])0x4);
  DAT_000574d8._0_4_ = (uint)DAT_000574d8 ^ *(uint *)(auVar64 + (undefined1  [16])0x8);
  DAT_000574d8._4_4_ = DAT_000574d8._4_4_ ^ *(uint *)(auVar64 + (undefined1  [16])0xc);
  auVar65._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar65._0_8_ = 0xedededededededed;
  auVar65 = auVar65 << 0x40 | auVar65;
  uVar90 = *(uint *)auVar65;
  uVar91 = *(uint *)(auVar65 + (undefined1  [16])0x4);
  uVar92 = *(uint *)(auVar65 + (undefined1  [16])0x8);
  uVar93 = *(uint *)(auVar65 + (undefined1  [16])0xc);
  DAT_000574e3 = DAT_000574e3 ^ 0x86;
  DAT_000574e4 = DAT_000574e4 ^ 0x86;
  DAT_000574e5 = DAT_000574e5 ^ 0x86;
  DAT_000574e6 = DAT_000574e6 ^ 0x86;
  DAT_000574e7 = DAT_000574e7 ^ 0x86;
  DAT_000574e8 = DAT_000574e8 ^ 0x86;
  DAT_000574e9 = DAT_000574e9 ^ 0x61;
  DAT_000574e0 = DAT_000574e0 ^ 0x86;
  DAT_000574ea = DAT_000574ea ^ 0x61;
  DAT_000574eb = DAT_000574eb ^ 0x61;
  DAT_000574ec = DAT_000574ec ^ 0x61;
  DAT_000574ed = DAT_000574ed ^ 0x61;
  DAT_000574f0._0_4_ = (uint)DAT_000574f0 ^ uVar90;
  DAT_000574f0._4_4_ = DAT_000574f0._4_4_ ^ uVar91;
  DAT_000574f8._0_4_ = (uint)DAT_000574f8 ^ uVar92;
  DAT_000574f8._4_4_ = DAT_000574f8._4_4_ ^ uVar93;
  DAT_00057500._0_4_ = (uint)DAT_00057500 ^ uVar90;
  DAT_00057500._4_4_ = DAT_00057500._4_4_ ^ uVar91;
  DAT_00057508._0_4_ = (uint)DAT_00057508 ^ uVar92;
  DAT_00057508._4_4_ = DAT_00057508._4_4_ ^ uVar93;
  DAT_00057521 = DAT_00057521 ^ 0xed;
  DAT_00057510._0_4_ = (uint)DAT_00057510 ^ uVar90;
  DAT_00057510._4_4_ = DAT_00057510._4_4_ ^ uVar91;
  DAT_00057518._0_4_ = (uint)DAT_00057518 ^ uVar92;
  DAT_00057518._4_4_ = DAT_00057518._4_4_ ^ uVar93;
  DAT_00057522 = DAT_00057522 ^ 0xed;
  DAT_00057523 = DAT_00057523 ^ 0xed;
  DAT_00057524 = DAT_00057524 ^ 0xed;
  DAT_00057520 = DAT_00057520 ^ 0xed;
  DAT_00057530._0_4_ = (uint)DAT_00057530 ^ uVar94;
  DAT_00057530._4_4_ = DAT_00057530._4_4_ ^ uVar95;
  DAT_00057538._0_4_ = (uint)DAT_00057538 ^ uVar96;
  DAT_00057538._4_4_ = DAT_00057538._4_4_ ^ uVar97;
  auVar66._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar66._0_8_ = 0x1717171717171717;
  auVar66 = auVar66 << 0x40 | auVar66;
  DAT_00057541 = DAT_00057541 ^ 0xa1;
  DAT_00057542 = DAT_00057542 ^ 0xa1;
  DAT_00057543 = DAT_00057543 ^ 0xa1;
  DAT_00057544 = DAT_00057544 ^ 0xa1;
  DAT_00057545 = DAT_00057545 ^ 0xa1;
  DAT_00057546 = DAT_00057546 ^ 0xa1;
  DAT_00057547 = DAT_00057547 ^ 0xa1;
  DAT_00057548 = DAT_00057548 ^ 0xa1;
  DAT_00057549 = DAT_00057549 ^ 0xa1;
  DAT_00057540 = DAT_00057540 ^ 0xd9;
  DAT_00057561 = DAT_00057561 ^ 0x17;
  DAT_00057562 = DAT_00057562 ^ 0x17;
  DAT_00057563 = DAT_00057563 ^ 0x17;
  DAT_00057564 = DAT_00057564 ^ 0x17;
  DAT_00057550._0_4_ = (uint)DAT_00057550 ^ *(uint *)auVar66;
  DAT_00057550._4_4_ = DAT_00057550._4_4_ ^ *(uint *)(auVar66 + (undefined1  [16])0x4);
  DAT_00057558._0_4_ = (uint)DAT_00057558 ^ *(uint *)(auVar66 + (undefined1  [16])0x8);
  DAT_00057558._4_4_ = DAT_00057558._4_4_ ^ *(uint *)(auVar66 + (undefined1  [16])0xc);
  auVar67._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar67._0_8_ = 0x5252525252525252;
  auVar67 = auVar67 << 0x40 | auVar67;
  DAT_00057565 = DAT_00057565 ^ 0x17;
  DAT_00057566 = DAT_00057566 ^ 0x17;
  DAT_00057567 = DAT_00057567 ^ 0x17;
  DAT_00057568 = DAT_00057568 ^ 0x17;
  DAT_00057569 = DAT_00057569 ^ 0x17;
  DAT_00057560 = DAT_00057560 ^ 0x17;
  DAT_0005756a = DAT_0005756a ^ 0x17;
  DAT_0005756b = DAT_0005756b ^ 0x17;
  DAT_0005756c = DAT_0005756c ^ 0x17;
  DAT_00057570._0_4_ = (uint)DAT_00057570 ^ *(uint *)auVar67;
  DAT_00057570._4_4_ = DAT_00057570._4_4_ ^ *(uint *)(auVar67 + (undefined1  [16])0x4);
  DAT_00057578._0_4_ = (uint)DAT_00057578 ^ *(uint *)(auVar67 + (undefined1  [16])0x8);
  DAT_00057578._4_4_ = DAT_00057578._4_4_ ^ *(uint *)(auVar67 + (undefined1  [16])0xc);
  DAT_00057580._0_4_ = (uint)DAT_00057580 ^ *(uint *)auVar67;
  DAT_00057580._4_4_ = DAT_00057580._4_4_ ^ *(uint *)(auVar67 + (undefined1  [16])0x4);
  DAT_00057588._0_4_ = (uint)DAT_00057588 ^ *(uint *)(auVar67 + (undefined1  [16])0x8);
  DAT_00057588._4_4_ = DAT_00057588._4_4_ ^ *(uint *)(auVar67 + (undefined1  [16])0xc);
  DAT_00057590 = DAT_00057590 ^ 0x52;
  DAT_000575b1 = DAT_000575b1 ^ 0x72;
  DAT_000575a0._0_4_ = (uint)DAT_000575a0 ^ uVar82;
  DAT_000575a0._4_4_ = DAT_000575a0._4_4_ ^ uVar83;
  DAT_000575a8._0_4_ = (uint)DAT_000575a8 ^ uVar84;
  DAT_000575a8._4_4_ = DAT_000575a8._4_4_ ^ uVar85;
  auVar68._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar68._0_8_ = 0x7575757575757575;
  auVar68 = auVar68 << 0x40 | auVar68;
  DAT_000575b2 = DAT_000575b2 ^ 0x72;
  DAT_000575b3 = DAT_000575b3 ^ 0x72;
  DAT_000575b4 = DAT_000575b4 ^ 0x72;
  DAT_000575b5 = DAT_000575b5 ^ 0x4b;
  DAT_000575b6 = DAT_000575b6 ^ 0x4b;
  DAT_000575b7 = DAT_000575b7 ^ 0x4b;
  DAT_000575b8 = DAT_000575b8 ^ 0x4b;
  DAT_000575b9 = DAT_000575b9 ^ 0x4b;
  DAT_000575b0 = DAT_000575b0 ^ 0x72;
  DAT_000575ba = DAT_000575ba ^ 0x4b;
  DAT_000575bb = DAT_000575bb ^ 0x4b;
  DAT_000575bc = DAT_000575bc ^ 0x4b;
  DAT_000575bd = DAT_000575bd ^ 0x4b;
  DAT_000575be = DAT_000575be ^ 0x4b;
  DAT_000575bf = DAT_000575bf ^ 0x4b;
  DAT_000575c0 = DAT_000575c0 ^ 0x4b;
  DAT_000575c1 = DAT_000575c1 ^ 0x4b;
  DAT_000575c2 = DAT_000575c2 ^ 0x30;
  DAT_000575c3 = DAT_000575c3 ^ 0x30;
  DAT_000575c4 = DAT_000575c4 ^ 0x30;
  DAT_000575c5 = DAT_000575c5 ^ 0x30;
  DAT_000575c6 = DAT_000575c6 ^ 0x30;
  DAT_000575c7 = DAT_000575c7 ^ 0x30;
  DAT_000575c8 = DAT_000575c8 ^ 0x30;
  DAT_000575c9 = DAT_000575c9 ^ 0x30;
  DAT_000575ca = DAT_000575ca ^ 0x30;
  DAT_000575cb = DAT_000575cb ^ 0x58;
  DAT_000575cc = DAT_000575cc ^ 0x58;
  DAT_000575cd = DAT_000575cd ^ 0x58;
  DAT_000575ce = DAT_000575ce ^ 0x58;
  DAT_000575cf = DAT_000575cf ^ 0x58;
  DAT_000575d0 = DAT_000575d0 ^ 0x58;
  DAT_000575d1 = DAT_000575d1 ^ 0x58;
  DAT_000575d2 = DAT_000575d2 ^ 0x58;
  DAT_000575d3 = DAT_000575d3 ^ 0x58;
  DAT_000575f1 = DAT_000575f1 ^ 0x75;
  DAT_000575e0._0_4_ = (uint)DAT_000575e0 ^ *(uint *)auVar68;
  DAT_000575e0._4_4_ = DAT_000575e0._4_4_ ^ *(uint *)(auVar68 + (undefined1  [16])0x4);
  DAT_000575e8._0_4_ = (uint)DAT_000575e8 ^ *(uint *)(auVar68 + (undefined1  [16])0x8);
  DAT_000575e8._4_4_ = DAT_000575e8._4_4_ ^ *(uint *)(auVar68 + (undefined1  [16])0xc);
  DAT_000575f2 = DAT_000575f2 ^ 0x75;
  DAT_000575f3 = DAT_000575f3 ^ 0x75;
  DAT_000575f4 = DAT_000575f4 ^ 0x75;
  DAT_000575f0 = DAT_000575f0 ^ 0x75;
  DAT_00057611 = DAT_00057611 ^ 0x9d;
  DAT_00057612 = DAT_00057612 ^ 0x9d;
  DAT_00057613 = DAT_00057613 ^ 0x9d;
  DAT_00057614 = DAT_00057614 ^ 0x9d;
  DAT_00057600._0_4_ = (uint)DAT_00057600 ^ uVar118;
  DAT_00057600._4_4_ = DAT_00057600._4_4_ ^ uVar119;
  DAT_00057608._0_4_ = (uint)DAT_00057608 ^ uVar120;
  DAT_00057608._4_4_ = DAT_00057608._4_4_ ^ uVar121;
  DAT_00057615 = DAT_00057615 ^ 0x9d;
  DAT_00057616 = DAT_00057616 ^ 0x9d;
  DAT_00057617 = DAT_00057617 ^ 0x9d;
  DAT_00057618 = DAT_00057618 ^ 0x9d;
  DAT_00057619 = DAT_00057619 ^ 0xc9;
  DAT_00057610 = DAT_00057610 ^ 0x9d;
  DAT_0005761a = DAT_0005761a ^ 0xc9;
  DAT_0005761b = DAT_0005761b ^ 0xc9;
  DAT_0005761c = DAT_0005761c ^ 0xc9;
  DAT_0005761d = DAT_0005761d ^ 0xc9;
  DAT_0005761e = DAT_0005761e ^ 0xc9;
  DAT_0005761f = DAT_0005761f ^ 0xc9;
  DAT_00057620 = DAT_00057620 ^ 0xc9;
  DAT_00057621 = DAT_00057621 ^ 0xc9;
  DAT_00057622 = DAT_00057622 ^ 0xc9;
  DAT_00057623 = DAT_00057623 ^ 0xc9;
  DAT_00057624 = DAT_00057624 ^ 0xc9;
  DAT_00057625 = DAT_00057625 ^ 0xc9;
  DAT_00057626 = DAT_00057626 ^ 0xe5;
  DAT_00057627 = DAT_00057627 ^ 0xe5;
  DAT_00057628 = DAT_00057628 ^ 0xe5;
  DAT_00057629 = DAT_00057629 ^ 0xe5;
  DAT_0005762a = DAT_0005762a ^ 0xe5;
  auVar69._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar69._0_8_ = 0xc0c0c0c0c0c0c0c;
  auVar69 = auVar69 << 0x40 | auVar69;
  DAT_00057641 = DAT_00057641 ^ 0xde;
  DAT_00057642 = DAT_00057642 ^ 0xde;
  DAT_00057643 = DAT_00057643 ^ 0xde;
  DAT_00057630._0_4_ = (uint)DAT_00057630 ^ uVar114;
  DAT_00057630._4_4_ = DAT_00057630._4_4_ ^ uVar115;
  DAT_00057638._0_4_ = (uint)DAT_00057638 ^ uVar116;
  DAT_00057638._4_4_ = DAT_00057638._4_4_ ^ uVar117;
  DAT_00057644 = DAT_00057644 ^ 0xde;
  DAT_00057645 = DAT_00057645 ^ 0xde;
  DAT_00057646 = DAT_00057646 ^ 0xde;
  DAT_00057647 = DAT_00057647 ^ 0xde;
  DAT_00057648 = DAT_00057648 ^ 0xde;
  DAT_00057640 = DAT_00057640 ^ 0xde;
  DAT_00057650._0_4_ = (uint)DAT_00057650 ^ *(uint *)auVar69;
  DAT_00057650._4_4_ = DAT_00057650._4_4_ ^ *(uint *)(auVar69 + (undefined1  [16])0x4);
  DAT_00057658._0_4_ = (uint)DAT_00057658 ^ *(uint *)(auVar69 + (undefined1  [16])0x8);
  DAT_00057658._4_4_ = DAT_00057658._4_4_ ^ *(uint *)(auVar69 + (undefined1  [16])0xc);
  auVar70._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar70._0_8_ = 0x8888888888888888;
  auVar70 = auVar70 << 0x40 | auVar70;
  DAT_00057661 = DAT_00057661 ^ 0x8b;
  DAT_00057662 = DAT_00057662 ^ 0x8b;
  DAT_00057663 = DAT_00057663 ^ 0x8b;
  DAT_00057664 = DAT_00057664 ^ 0x8b;
  DAT_00057665 = DAT_00057665 ^ 0x8b;
  DAT_00057666 = DAT_00057666 ^ 0x43;
  DAT_00057667 = DAT_00057667 ^ 0x43;
  DAT_00057668 = DAT_00057668 ^ 0x43;
  DAT_00057669 = DAT_00057669 ^ 0x43;
  DAT_00057660 = DAT_00057660 ^ 0xc;
  DAT_0005766a = DAT_0005766a ^ 0x43;
  DAT_0005766b = DAT_0005766b ^ 0x43;
  DAT_0005766c = DAT_0005766c ^ 0x43;
  DAT_0005766d = DAT_0005766d ^ 0x43;
  DAT_0005766e = DAT_0005766e ^ 0x43;
  DAT_0005766f = DAT_0005766f ^ 0x43;
  DAT_00057670 = DAT_00057670 ^ 0x43;
  DAT_00057671 = DAT_00057671 ^ 0x43;
  DAT_00057672 = DAT_00057672 ^ 0x43;
  DAT_00057680._0_4_ = (uint)DAT_00057680 ^ *(uint *)auVar70;
  DAT_00057680._4_4_ = DAT_00057680._4_4_ ^ *(uint *)(auVar70 + (undefined1  [16])0x4);
  DAT_00057688._0_4_ = (uint)DAT_00057688 ^ *(uint *)(auVar70 + (undefined1  [16])0x8);
  DAT_00057688._4_4_ = DAT_00057688._4_4_ ^ *(uint *)(auVar70 + (undefined1  [16])0xc);
  auVar71._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar71._0_8_ = 0x9c9c9c9c9c9c9c9c;
  auVar71 = auVar71 << 0x40 | auVar71;
  DAT_00057690._0_4_ = (uint)DAT_00057690 ^ *(uint *)auVar70;
  DAT_00057690._4_4_ = DAT_00057690._4_4_ ^ *(uint *)(auVar70 + (undefined1  [16])0x4);
  DAT_00057698._0_4_ = (uint)DAT_00057698 ^ *(uint *)(auVar70 + (undefined1  [16])0x8);
  DAT_00057698._4_4_ = DAT_00057698._4_4_ ^ *(uint *)(auVar70 + (undefined1  [16])0xc);
  DAT_000576b0._0_4_ = (uint)DAT_000576b0 ^ *(uint *)auVar71;
  DAT_000576b0._4_4_ = DAT_000576b0._4_4_ ^ *(uint *)(auVar71 + (undefined1  [16])0x4);
  DAT_000576b8._0_4_ = (uint)DAT_000576b8 ^ *(uint *)(auVar71 + (undefined1  [16])0x8);
  DAT_000576b8._4_4_ = DAT_000576b8._4_4_ ^ *(uint *)(auVar71 + (undefined1  [16])0xc);
  auVar72._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar72._0_8_ = 0x1010101010101010;
  auVar72 = auVar72 << 0x40 | auVar72;
  uVar82 = *(uint *)auVar72;
  uVar83 = *(uint *)(auVar72 + (undefined1  [16])0x4);
  uVar84 = *(uint *)(auVar72 + (undefined1  [16])0x8);
  uVar85 = *(uint *)(auVar72 + (undefined1  [16])0xc);
  DAT_000576a0 = DAT_000576a0 ^ 0x88;
  DAT_000576d0._0_4_ = (uint)DAT_000576d0 ^ uVar82;
  DAT_000576d0._4_4_ = DAT_000576d0._4_4_ ^ uVar83;
  DAT_000576d8._0_4_ = (uint)DAT_000576d8 ^ uVar84;
  DAT_000576d8._4_4_ = DAT_000576d8._4_4_ ^ uVar85;
  DAT_000576c0 = DAT_000576c0 ^ 0x9c;
  DAT_000576e0._0_4_ = (uint)DAT_000576e0 ^ uVar82;
  DAT_000576e0._4_4_ = DAT_000576e0._4_4_ ^ uVar83;
  DAT_000576e8._0_4_ = (uint)DAT_000576e8 ^ uVar84;
  DAT_000576e8._4_4_ = DAT_000576e8._4_4_ ^ uVar85;
  DAT_00057701 = DAT_00057701 ^ 0x10;
  DAT_000576f0._0_4_ = (uint)DAT_000576f0 ^ uVar82;
  DAT_000576f0._4_4_ = DAT_000576f0._4_4_ ^ uVar83;
  DAT_000576f8._0_4_ = (uint)DAT_000576f8 ^ uVar84;
  DAT_000576f8._4_4_ = DAT_000576f8._4_4_ ^ uVar85;
  auVar73._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar73._0_8_ = 0x6e6e6e6e6e6e6e6e;
  auVar73 = auVar73 << 0x40 | auVar73;
  uVar82 = *(uint *)auVar73;
  uVar83 = *(uint *)(auVar73 + (undefined1  [16])0x4);
  uVar84 = *(uint *)(auVar73 + (undefined1  [16])0x8);
  uVar85 = *(uint *)(auVar73 + (undefined1  [16])0xc);
  DAT_00057702 = DAT_00057702 ^ 0x10;
  DAT_00057703 = DAT_00057703 ^ 0x10;
  DAT_00057704 = DAT_00057704 ^ 0x10;
  DAT_00057705 = DAT_00057705 ^ 0x10;
  DAT_00057706 = DAT_00057706 ^ 0x10;
  DAT_00057710._0_4_ = (uint)DAT_00057710 ^ uVar82;
  DAT_00057710._4_4_ = DAT_00057710._4_4_ ^ uVar83;
  DAT_00057718._0_4_ = (uint)DAT_00057718 ^ uVar84;
  DAT_00057718._4_4_ = DAT_00057718._4_4_ ^ uVar85;
  DAT_00057707 = DAT_00057707 ^ 0x10;
  DAT_00057708 = DAT_00057708 ^ 0x10;
  DAT_00057720._0_4_ = (uint)DAT_00057720 ^ uVar82;
  DAT_00057720._4_4_ = DAT_00057720._4_4_ ^ uVar83;
  DAT_00057728._0_4_ = (uint)DAT_00057728 ^ uVar84;
  DAT_00057728._4_4_ = DAT_00057728._4_4_ ^ uVar85;
  DAT_00057700 = DAT_00057700 ^ 0x10;
  DAT_00057730._0_4_ = (uint)DAT_00057730 ^ uVar82;
  DAT_00057730._4_4_ = DAT_00057730._4_4_ ^ uVar83;
  DAT_00057738._0_4_ = (uint)DAT_00057738 ^ uVar84;
  DAT_00057738._4_4_ = DAT_00057738._4_4_ ^ uVar85;
  DAT_00057740._0_4_ = (uint)DAT_00057740 ^ uVar82;
  DAT_00057740._4_4_ = DAT_00057740._4_4_ ^ uVar83;
  DAT_00057748._0_4_ = (uint)DAT_00057748 ^ uVar84;
  DAT_00057748._4_4_ = DAT_00057748._4_4_ ^ uVar85;
  DAT_00057750._0_4_ = (uint)DAT_00057750 ^ uVar82;
  DAT_00057750._4_4_ = DAT_00057750._4_4_ ^ uVar83;
  DAT_00057758._0_4_ = (uint)DAT_00057758 ^ uVar84;
  DAT_00057758._4_4_ = DAT_00057758._4_4_ ^ uVar85;
  DAT_00057760._0_4_ = (uint)DAT_00057760 ^ uVar82;
  DAT_00057760._4_4_ = DAT_00057760._4_4_ ^ uVar83;
  DAT_00057768._0_4_ = (uint)DAT_00057768 ^ uVar84;
  DAT_00057768._4_4_ = DAT_00057768._4_4_ ^ uVar85;
  auVar74._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar74._0_8_ = 0xdbdbdbdbdbdbdbdb;
  auVar74 = auVar74 << 0x40 | auVar74;
  DAT_00057770._0_4_ = (uint)DAT_00057770 ^ uVar82;
  DAT_00057770._4_4_ = DAT_00057770._4_4_ ^ uVar83;
  DAT_00057778._0_4_ = (uint)DAT_00057778 ^ uVar84;
  DAT_00057778._4_4_ = DAT_00057778._4_4_ ^ uVar85;
  DAT_00057780 = DAT_00057780 ^ 0x6e;
  DAT_00057790._0_4_ = (uint)DAT_00057790 ^ *(uint *)auVar74;
  DAT_00057790._4_4_ = DAT_00057790._4_4_ ^ *(uint *)(auVar74 + (undefined1  [16])0x4);
  DAT_00057798._0_4_ = (uint)DAT_00057798 ^ *(uint *)(auVar74 + (undefined1  [16])0x8);
  DAT_00057798._4_4_ = DAT_00057798._4_4_ ^ *(uint *)(auVar74 + (undefined1  [16])0xc);
  DAT_000577a1 = DAT_000577a1 ^ 0xd9;
  DAT_000577a2 = DAT_000577a2 ^ 0xd9;
  DAT_000577a3 = DAT_000577a3 ^ 0xd9;
  DAT_000577a4 = DAT_000577a4 ^ 0xd9;
  DAT_000577a5 = DAT_000577a5 ^ 0xd9;
  DAT_000577a6 = DAT_000577a6 ^ 0xd9;
  DAT_000577a7 = DAT_000577a7 ^ 0xd9;
  DAT_000577a8 = DAT_000577a8 ^ 0xd9;
  DAT_000577a9 = DAT_000577a9 ^ 0xd9;
  DAT_000577a0 = DAT_000577a0 ^ 0xdb;
  DAT_000577aa = DAT_000577aa ^ 0x46;
  DAT_000577ab = DAT_000577ab ^ 0x46;
  DAT_000577ac = DAT_000577ac ^ 0x46;
  DAT_000577ad = DAT_000577ad ^ 0x46;
  DAT_000577ae = DAT_000577ae ^ 0x46;
  DAT_000577af = DAT_000577af ^ 0x46;
  DAT_000577b0 = DAT_000577b0 ^ 0x46;
  DAT_000577b1 = DAT_000577b1 ^ 0x46;
  DAT_000577b2 = DAT_000577b2 ^ 0x46;
  DAT_000577b3 = DAT_000577b3 ^ 0x9d;
  DAT_000577b4 = DAT_000577b4 ^ 0x9d;
  DAT_000577b5 = DAT_000577b5 ^ 0x9d;
  DAT_000577b6 = DAT_000577b6 ^ 0x9d;
  DAT_000577b7 = DAT_000577b7 ^ 0x9d;
  DAT_000577b8 = DAT_000577b8 ^ 0x9d;
  DAT_000577b9 = DAT_000577b9 ^ 0x9d;
  DAT_000577ba = DAT_000577ba ^ 0x9d;
  DAT_000577bb = DAT_000577bb ^ 0x9d;
  DAT_000577c0._0_4_ = (uint)DAT_000577c0 ^ uVar126;
  DAT_000577c0._4_4_ = DAT_000577c0._4_4_ ^ uVar127;
  DAT_000577c8._0_4_ = (uint)DAT_000577c8 ^ uVar128;
  DAT_000577c8._4_4_ = DAT_000577c8._4_4_ ^ uVar129;
  auVar75._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar75._0_8_ = 0xb1b1b1b1b1b1b1b1;
  auVar75 = auVar75 << 0x40 | auVar75;
  DAT_000577d1 = DAT_000577d1 ^ 0x84;
  DAT_000577d2 = DAT_000577d2 ^ 0x84;
  DAT_000577d3 = DAT_000577d3 ^ 0x84;
  DAT_000577d4 = DAT_000577d4 ^ 0x84;
  DAT_000577d5 = DAT_000577d5 ^ 0x49;
  DAT_000577d6 = DAT_000577d6 ^ 0x49;
  DAT_000577d7 = DAT_000577d7 ^ 0x49;
  DAT_000577d8 = DAT_000577d8 ^ 0x49;
  DAT_000577d9 = DAT_000577d9 ^ 0x49;
  DAT_000577d0 = DAT_000577d0 ^ 0x84;
  DAT_000577da = DAT_000577da ^ 0x49;
  DAT_000577db = DAT_000577db ^ 0x49;
  DAT_000577dc = DAT_000577dc ^ 0x49;
  DAT_000577dd = DAT_000577dd ^ 0x49;
  DAT_000577e0._0_4_ = (uint)DAT_000577e0 ^ *(uint *)auVar75;
  DAT_000577e0._4_4_ = DAT_000577e0._4_4_ ^ *(uint *)(auVar75 + (undefined1  [16])0x4);
  DAT_000577e8._0_4_ = (uint)DAT_000577e8 ^ *(uint *)(auVar75 + (undefined1  [16])0x8);
  DAT_000577e8._4_4_ = DAT_000577e8._4_4_ ^ *(uint *)(auVar75 + (undefined1  [16])0xc);
  DAT_00057801 = DAT_00057801 ^ 0xb1;
  DAT_00057802 = DAT_00057802 ^ 0xb1;
  DAT_00057803 = DAT_00057803 ^ 0xb1;
  DAT_000577f0._0_4_ = (uint)DAT_000577f0 ^ *(uint *)auVar75;
  DAT_000577f0._4_4_ = DAT_000577f0._4_4_ ^ *(uint *)(auVar75 + (undefined1  [16])0x4);
  DAT_000577f8._0_4_ = (uint)DAT_000577f8 ^ *(uint *)(auVar75 + (undefined1  [16])0x8);
  DAT_000577f8._4_4_ = DAT_000577f8._4_4_ ^ *(uint *)(auVar75 + (undefined1  [16])0xc);
  auVar76._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar76._0_8_ = 0x6767676767676767;
  auVar76 = auVar76 << 0x40 | auVar76;
  DAT_00057804 = DAT_00057804 ^ 0xb1;
  DAT_00057805 = DAT_00057805 ^ 0xb1;
  DAT_00057806 = DAT_00057806 ^ 0xb1;
  DAT_00057807 = DAT_00057807 ^ 0xb1;
  DAT_00057808 = DAT_00057808 ^ 0xb1;
  DAT_00057800 = DAT_00057800 ^ 0xb1;
  DAT_00057810._0_4_ = (uint)DAT_00057810 ^ *(uint *)auVar76;
  DAT_00057810._4_4_ = DAT_00057810._4_4_ ^ *(uint *)(auVar76 + (undefined1  [16])0x4);
  DAT_00057818._0_4_ = (uint)DAT_00057818 ^ *(uint *)(auVar76 + (undefined1  [16])0x8);
  DAT_00057818._4_4_ = DAT_00057818._4_4_ ^ *(uint *)(auVar76 + (undefined1  [16])0xc);
  DAT_00057831 = DAT_00057831 ^ 0x67;
  DAT_00057832 = DAT_00057832 ^ 0x67;
  DAT_00057833 = DAT_00057833 ^ 0x67;
  DAT_00057834 = DAT_00057834 ^ 0x67;
  DAT_00057835 = DAT_00057835 ^ 0x67;
  DAT_00057820._0_4_ = (uint)DAT_00057820 ^ *(uint *)auVar76;
  DAT_00057820._4_4_ = DAT_00057820._4_4_ ^ *(uint *)(auVar76 + (undefined1  [16])0x4);
  DAT_00057828._0_4_ = (uint)DAT_00057828 ^ *(uint *)(auVar76 + (undefined1  [16])0x8);
  DAT_00057828._4_4_ = DAT_00057828._4_4_ ^ *(uint *)(auVar76 + (undefined1  [16])0xc);
  DAT_00057836 = DAT_00057836 ^ 0x67;
  DAT_00057837 = DAT_00057837 ^ 0x67;
  DAT_00057838 = DAT_00057838 ^ 0x67;
  DAT_00057830 = DAT_00057830 ^ 0x67;
  DAT_00057851 = DAT_00057851 ^ 0x7d;
  DAT_00057852 = DAT_00057852 ^ 0x7d;
  DAT_00057840._0_4_ = (uint)DAT_00057840 ^ *(uint *)auVar44;
  DAT_00057840._4_4_ = DAT_00057840._4_4_ ^ *(uint *)(auVar44 + (undefined1  [16])0x4);
  DAT_00057848._0_4_ = (uint)DAT_00057848 ^ *(uint *)(auVar44 + (undefined1  [16])0x8);
  DAT_00057848._4_4_ = DAT_00057848._4_4_ ^ *(uint *)(auVar44 + (undefined1  [16])0xc);
  DAT_00057853 = DAT_00057853 ^ 0x7d;
  DAT_00057854 = DAT_00057854 ^ 0x7d;
  DAT_00057855 = DAT_00057855 ^ 0x7d;
  DAT_00057856 = DAT_00057856 ^ 0x7d;
  DAT_00057857 = DAT_00057857 ^ 0x7d;
  DAT_00057858 = DAT_00057858 ^ 0x7d;
  DAT_00057859 = DAT_00057859 ^ 0x33;
  DAT_00057850 = DAT_00057850 ^ 0x7d;
  DAT_0005785a = DAT_0005785a ^ 0x33;
  DAT_0005785b = DAT_0005785b ^ 0x33;
  DAT_0005785c = DAT_0005785c ^ 0x33;
  DAT_0005785d = DAT_0005785d ^ 0x33;
  DAT_0005785e = DAT_0005785e ^ 0x33;
  DAT_0005785f = DAT_0005785f ^ 0x33;
  DAT_00057860 = DAT_00057860 ^ 0xd7;
  DAT_00057861 = DAT_00057861 ^ 0xd7;
  DAT_00057862 = DAT_00057862 ^ 0xd7;
  DAT_00057863 = DAT_00057863 ^ 0xd7;
  DAT_00057864 = DAT_00057864 ^ 0xd7;
  DAT_00057865 = DAT_00057865 ^ 0xd7;
  DAT_00057866 = DAT_00057866 ^ 0xd7;
  DAT_00057867 = DAT_00057867 ^ 0xd7;
  DAT_00057868 = DAT_00057868 ^ 0xd7;
  DAT_00057869 = DAT_00057869 ^ 0x6c;
  DAT_0005786a = DAT_0005786a ^ 0x6c;
  DAT_0005786b = DAT_0005786b ^ 0x6c;
  DAT_0005786c = DAT_0005786c ^ 0x6c;
  DAT_0005786d = DAT_0005786d ^ 0x6c;
  DAT_0005786e = DAT_0005786e ^ 0x6c;
  DAT_0005786f = DAT_0005786f ^ 0x6c;
  DAT_00057870 = DAT_00057870 ^ 0x6c;
  DAT_00057871 = DAT_00057871 ^ 0x9f;
  DAT_00057872 = DAT_00057872 ^ 0x9f;
  DAT_00057873 = DAT_00057873 ^ 0x9f;
  DAT_00057874 = DAT_00057874 ^ 0x9f;
  DAT_00057875 = DAT_00057875 ^ 0x9f;
  DAT_00057876 = DAT_00057876 ^ 0x9f;
  DAT_00057877 = DAT_00057877 ^ 0x9f;
  DAT_00057878 = DAT_00057878 ^ 0x9f;
  DAT_00057879 = DAT_00057879 ^ 0x9f;
  DAT_0005787a = DAT_0005787a ^ 0x80;
  DAT_0005787b = DAT_0005787b ^ 0x80;
  DAT_0005787c = DAT_0005787c ^ 0x80;
  DAT_0005787d = DAT_0005787d ^ 0x80;
  DAT_0005787e = DAT_0005787e ^ 0x80;
  DAT_0005787f = DAT_0005787f ^ 0x80;
  DAT_00057880 = DAT_00057880 ^ 0x80;
  DAT_00057881 = DAT_00057881 ^ 0x30;
  DAT_00057882 = DAT_00057882 ^ 0x30;
  DAT_00057883 = DAT_00057883 ^ 0x30;
  DAT_00057884 = DAT_00057884 ^ 0x30;
  DAT_00057885 = DAT_00057885 ^ 0x30;
  DAT_00057886 = DAT_00057886 ^ 0x30;
  DAT_00057887 = DAT_00057887 ^ 0x30;
  DAT_00057888 = DAT_00057888 ^ 0x30;
  DAT_00057889 = DAT_00057889 ^ 0x30;
  DAT_0005788a = DAT_0005788a ^ 0x30;
  DAT_0005788b = DAT_0005788b ^ 0x30;
  DAT_0005788c = DAT_0005788c ^ 0xb2;
  DAT_0005788d = DAT_0005788d ^ 0xb2;
  DAT_0005788e = DAT_0005788e ^ 0xb2;
  DAT_0005788f = DAT_0005788f ^ 0xb2;
  DAT_00057890 = DAT_00057890 ^ 0xb2;
  DAT_00057891 = DAT_00057891 ^ 0xb2;
  DAT_00057892 = DAT_00057892 ^ 0xb2;
  DAT_00057893 = DAT_00057893 ^ 0xb2;
  DAT_00057894 = DAT_00057894 ^ 0xb2;
  DAT_00057895 = DAT_00057895 ^ 0xb2;
  DAT_00057896 = DAT_00057896 ^ 0x6c;
  DAT_00057897 = DAT_00057897 ^ 0x6c;
  DAT_00057898 = DAT_00057898 ^ 0x6c;
  DAT_00057899 = DAT_00057899 ^ 0x6c;
  DAT_0005789a = DAT_0005789a ^ 0x6c;
  DAT_0005789b = DAT_0005789b ^ 0x6c;
  DAT_0005789c = DAT_0005789c ^ 0x6c;
  DAT_0005789d = DAT_0005789d ^ 0x6c;
  DAT_0005789e = DAT_0005789e ^ 0x41;
  DAT_0005789f = DAT_0005789f ^ 0x41;
  DAT_000578a0 = DAT_000578a0 ^ 0x41;
  DAT_000578a1 = DAT_000578a1 ^ 0x41;
  DAT_000578b0._0_4_ = (uint)DAT_000578b0 ^ uVar86;
  DAT_000578b0._4_4_ = DAT_000578b0._4_4_ ^ uVar87;
  DAT_000578b8._0_4_ = (uint)DAT_000578b8 ^ uVar88;
  DAT_000578b8._4_4_ = DAT_000578b8._4_4_ ^ uVar89;
  DAT_000578c0 = DAT_000578c0 ^ 0x82;
  DAT_000578e1 = DAT_000578e1 ^ 0x1f;
  DAT_000578d0._0_4_ = (uint)DAT_000578d0 ^ uVar102;
  DAT_000578d0._4_4_ = DAT_000578d0._4_4_ ^ uVar103;
  DAT_000578d8._0_4_ = (uint)DAT_000578d8 ^ uVar104;
  DAT_000578d8._4_4_ = DAT_000578d8._4_4_ ^ uVar105;
  auVar77._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar77._0_8_ = 0x8080808080808080;
  auVar77 = auVar77 << 0x40 | auVar77;
  DAT_000578e2 = DAT_000578e2 ^ 0x1f;
  DAT_000578e3 = DAT_000578e3 ^ 0x1f;
  DAT_000578e4 = DAT_000578e4 ^ 0x1f;
  DAT_000578e5 = DAT_000578e5 ^ 0x1f;
  DAT_000578e6 = DAT_000578e6 ^ 0x1f;
  DAT_000578e7 = DAT_000578e7 ^ 0x1f;
  DAT_000578e8 = DAT_000578e8 ^ 0xb7;
  DAT_000578e9 = DAT_000578e9 ^ 0xb7;
  DAT_000578e0 = DAT_000578e0 ^ 0x1f;
  DAT_000578ea = DAT_000578ea ^ 0xb7;
  DAT_000578eb = DAT_000578eb ^ 0xb7;
  DAT_000578ec = DAT_000578ec ^ 0xb7;
  DAT_000578ed = DAT_000578ed ^ 0xb7;
  DAT_000578ee = DAT_000578ee ^ 0xb7;
  DAT_000578ef = DAT_000578ef ^ 0xb7;
  DAT_000578f0 = DAT_000578f0 ^ 0xb7;
  DAT_000578f1 = DAT_000578f1 ^ 0xb7;
  DAT_000578f2 = DAT_000578f2 ^ 0xb7;
  DAT_000578f3 = DAT_000578f3 ^ 0xb7;
  DAT_00057900._0_4_ = (uint)DAT_00057900 ^ *(uint *)auVar77;
  DAT_00057900._4_4_ = DAT_00057900._4_4_ ^ *(uint *)(auVar77 + (undefined1  [16])0x4);
  DAT_00057908._0_4_ = (uint)DAT_00057908 ^ *(uint *)(auVar77 + (undefined1  [16])0x8);
  DAT_00057908._4_4_ = DAT_00057908._4_4_ ^ *(uint *)(auVar77 + (undefined1  [16])0xc);
  auVar78._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar78._0_8_ = 0xe3e3e3e3e3e3e3e3;
  auVar78 = auVar78 << 0x40 | auVar78;
  DAT_00057911 = DAT_00057911 ^ 0x80;
  DAT_00057912 = DAT_00057912 ^ 0x80;
  DAT_00057913 = DAT_00057913 ^ 0x80;
  DAT_00057914 = DAT_00057914 ^ 0x80;
  DAT_00057915 = DAT_00057915 ^ 3;
  DAT_00057916 = DAT_00057916 ^ 3;
  DAT_00057917 = DAT_00057917 ^ 3;
  DAT_00057918 = DAT_00057918 ^ 3;
  DAT_00057919 = DAT_00057919 ^ 3;
  DAT_00057910 = DAT_00057910 ^ 0x80;
  DAT_0005791a = DAT_0005791a ^ 3;
  DAT_0005791b = DAT_0005791b ^ 3;
  DAT_0005791c = DAT_0005791c ^ 3;
  DAT_0005791d = DAT_0005791d ^ 3;
  DAT_0005791e = DAT_0005791e ^ 3;
  DAT_0005791f = DAT_0005791f ^ 3;
  DAT_00057920 = DAT_00057920 ^ 3;
  DAT_00057921 = DAT_00057921 ^ 3;
  DAT_00057922 = DAT_00057922 ^ 3;
  DAT_00057923 = DAT_00057923 ^ 3;
  DAT_00057924 = DAT_00057924 ^ 2;
  DAT_00057925 = DAT_00057925 ^ 2;
  DAT_00057930._0_4_ = (uint)DAT_00057930 ^ *(uint *)auVar78;
  DAT_00057930._4_4_ = DAT_00057930._4_4_ ^ *(uint *)(auVar78 + (undefined1  [16])0x4);
  DAT_00057938._0_4_ = (uint)DAT_00057938 ^ *(uint *)(auVar78 + (undefined1  [16])0x8);
  DAT_00057938._4_4_ = DAT_00057938._4_4_ ^ *(uint *)(auVar78 + (undefined1  [16])0xc);
  DAT_00057941 = DAT_00057941 ^ 0xe3;
  DAT_00057942 = DAT_00057942 ^ 0xe3;
  DAT_00057940 = DAT_00057940 ^ 0xe3;
  DAT_00057961 = DAT_00057961 ^ 0x2d;
  DAT_00057950._0_4_ = (uint)DAT_00057950 ^ uVar110;
  DAT_00057950._4_4_ = DAT_00057950._4_4_ ^ uVar111;
  DAT_00057958._0_4_ = (uint)DAT_00057958 ^ uVar112;
  DAT_00057958._4_4_ = DAT_00057958._4_4_ ^ uVar113;
  DAT_00057962 = DAT_00057962 ^ 0x2d;
  DAT_00057963 = DAT_00057963 ^ 0x2d;
  DAT_00057964 = DAT_00057964 ^ 0x2d;
  DAT_00057965 = DAT_00057965 ^ 0x83;
  DAT_00057966 = DAT_00057966 ^ 0x83;
  DAT_00057967 = DAT_00057967 ^ 0x83;
  DAT_00057968 = DAT_00057968 ^ 0x83;
  DAT_00057969 = DAT_00057969 ^ 0x83;
  DAT_00057960 = DAT_00057960 ^ 0x2d;
  DAT_0005796a = DAT_0005796a ^ 0x83;
  DAT_0005796b = DAT_0005796b ^ 0x83;
  DAT_0005796c = DAT_0005796c ^ 0x83;
  DAT_0005796d = DAT_0005796d ^ 0x9d;
  DAT_0005796e = DAT_0005796e ^ 0x9d;
  DAT_0005796f = DAT_0005796f ^ 0x9d;
  DAT_00057970 = DAT_00057970 ^ 0x9d;
  DAT_00057971 = DAT_00057971 ^ 0x9d;
  DAT_00057972 = DAT_00057972 ^ 0x9d;
  DAT_00057973 = DAT_00057973 ^ 0x9d;
  DAT_00057974 = DAT_00057974 ^ 0x9d;
  DAT_00057975 = DAT_00057975 ^ 0x9d;
  DAT_00057976 = DAT_00057976 ^ 0xe8;
  DAT_00057977 = DAT_00057977 ^ 0xe8;
  DAT_00057978 = DAT_00057978 ^ 0xe8;
  DAT_00057979 = DAT_00057979 ^ 0xe8;
  DAT_0005797a = DAT_0005797a ^ 0xe8;
  DAT_0005797b = DAT_0005797b ^ 0xe8;
  DAT_0005797c = DAT_0005797c ^ 0xbe;
  DAT_0005797d = DAT_0005797d ^ 0xbe;
  DAT_0005797e = DAT_0005797e ^ 0xbe;
  DAT_0005797f = DAT_0005797f ^ 0xbe;
  DAT_00057980 = DAT_00057980 ^ 0xbe;
  DAT_00057981 = DAT_00057981 ^ 0xbe;
  DAT_00057982 = DAT_00057982 ^ 0xbe;
  DAT_00057983 = DAT_00057983 ^ 0xbe;
  DAT_00057984 = DAT_00057984 ^ 0xbe;
  DAT_00057985 = DAT_00057985 ^ 0xbe;
  DAT_00057986 = DAT_00057986 ^ 0xbe;
  DAT_00057987 = DAT_00057987 ^ 0xbe;
  DAT_00057988 = DAT_00057988 ^ 0x3b;
  DAT_00057989 = DAT_00057989 ^ 0x3b;
  DAT_0005798a = DAT_0005798a ^ 0x3b;
  DAT_0005798b = DAT_0005798b ^ 0x3b;
  DAT_0005798c = DAT_0005798c ^ 0x3b;
  DAT_0005798d = DAT_0005798d ^ 0x3b;
  DAT_0005798e = DAT_0005798e ^ 0x3b;
  DAT_0005798f = DAT_0005798f ^ 0x3b;
  DAT_00057990 = DAT_00057990 ^ 0x3b;
  DAT_00057991 = DAT_00057991 ^ 0x3b;
  DAT_00057992 = DAT_00057992 ^ 0x83;
  DAT_00057993 = DAT_00057993 ^ 0x83;
  DAT_00057994 = DAT_00057994 ^ 0x83;
  DAT_00057995 = DAT_00057995 ^ 0x83;
  DAT_00057996 = DAT_00057996 ^ 0x83;
  DAT_00057997 = DAT_00057997 ^ 0x83;
  DAT_00057998 = DAT_00057998 ^ 0x83;
  DAT_00057999 = DAT_00057999 ^ 0xe1;
  DAT_0005799a = DAT_0005799a ^ 0xe1;
  DAT_0005799b = DAT_0005799b ^ 0xe1;
  DAT_0005799c = DAT_0005799c ^ 0xe1;
  DAT_0005799d = DAT_0005799d ^ 0xe1;
  DAT_0005799e = DAT_0005799e ^ 0xe1;
  DAT_0005799f = DAT_0005799f ^ 0xe1;
  DAT_000579a0 = DAT_000579a0 ^ 0xe1;
  DAT_000579a1 = DAT_000579a1 ^ 0xc0;
  DAT_000579a2 = DAT_000579a2 ^ 0xc0;
  DAT_000579a3 = DAT_000579a3 ^ 0xc0;
  DAT_000579a4 = DAT_000579a4 ^ 0xc0;
  DAT_000579a5 = DAT_000579a5 ^ 0xc0;
  DAT_000579a6 = DAT_000579a6 ^ 0xc0;
  DAT_000579a7 = DAT_000579a7 ^ 0xc0;
  DAT_000579a8 = DAT_000579a8 ^ 0x13;
  DAT_000579a9 = DAT_000579a9 ^ 0x13;
  DAT_000579aa = DAT_000579aa ^ 0x13;
  DAT_000579ab = DAT_000579ab ^ 0x13;
  DAT_000579ac = DAT_000579ac ^ 0x13;
  DAT_000579ad = DAT_000579ad ^ 0x13;
  DAT_000579ae = DAT_000579ae ^ 0x13;
  DAT_000579af = DAT_000579af ^ 0x13;
  DAT_000579b0 = DAT_000579b0 ^ 0x13;
  DAT_000579b1 = DAT_000579b1 ^ 0x13;
  DAT_000579c0._0_4_ = (uint)DAT_000579c0 ^ uVar106;
  DAT_000579c0._4_4_ = DAT_000579c0._4_4_ ^ uVar107;
  DAT_000579c8._0_4_ = (uint)DAT_000579c8 ^ uVar108;
  DAT_000579c8._4_4_ = DAT_000579c8._4_4_ ^ uVar109;
  auVar79._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar79._0_8_ = 0xb0b0b0b0b0b0b0b0;
  auVar79 = auVar79 << 0x40 | auVar79;
  DAT_000579d0 = DAT_000579d0 ^ 0x86;
  DAT_000579d1 = DAT_000579d1 ^ 0x86;
  DAT_000579d2 = DAT_000579d2 ^ 2;
  DAT_000579d3 = DAT_000579d3 ^ 2;
  DAT_000579d4 = DAT_000579d4 ^ 2;
  DAT_000579d5 = DAT_000579d5 ^ 2;
  DAT_000579d6 = DAT_000579d6 ^ 2;
  DAT_000579d7 = DAT_000579d7 ^ 2;
  DAT_000579d8 = DAT_000579d8 ^ 2;
  DAT_000579d9 = DAT_000579d9 ^ 2;
  DAT_000579da = DAT_000579da ^ 2;
  DAT_000579db = DAT_000579db ^ 0x5d;
  DAT_000579dc = DAT_000579dc ^ 0x5d;
  DAT_000579dd = DAT_000579dd ^ 0x5d;
  DAT_000579de = DAT_000579de ^ 0x5d;
  DAT_000579df = DAT_000579df ^ 0x5d;
  DAT_000579e0 = DAT_000579e0 ^ 0x5d;
  DAT_000579e1 = DAT_000579e1 ^ 0x5d;
  DAT_000579e2 = DAT_000579e2 ^ 0x2c;
  DAT_000579e3 = DAT_000579e3 ^ 0x2c;
  DAT_000579e4 = DAT_000579e4 ^ 0x2c;
  DAT_000579e5 = DAT_000579e5 ^ 0x2c;
  DAT_000579e6 = DAT_000579e6 ^ 0x2c;
  DAT_000579e7 = DAT_000579e7 ^ 0x2c;
  DAT_000579e8 = DAT_000579e8 ^ 0x2c;
  DAT_000579e9 = DAT_000579e9 ^ 0x2c;
  DAT_000579ea = DAT_000579ea ^ 0x2c;
  DAT_000579eb = DAT_000579eb ^ 0xb8;
  DAT_000579ec = DAT_000579ec ^ 0xb8;
  DAT_000579ed = DAT_000579ed ^ 0xb8;
  DAT_000579ee = DAT_000579ee ^ 0xb8;
  DAT_000579ef = DAT_000579ef ^ 0xb8;
  DAT_000579f0 = DAT_000579f0 ^ 0xb8;
  DAT_000579f1 = DAT_000579f1 ^ 0xb8;
  DAT_000579f2 = DAT_000579f2 ^ 0x62;
  DAT_000579f3 = DAT_000579f3 ^ 0x62;
  DAT_000579f4 = DAT_000579f4 ^ 0x62;
  DAT_000579f5 = DAT_000579f5 ^ 0x62;
  DAT_000579f6 = DAT_000579f6 ^ 0x62;
  DAT_000579f7 = DAT_000579f7 ^ 0x13;
  DAT_000579f8 = DAT_000579f8 ^ 0x13;
  DAT_000579f9 = DAT_000579f9 ^ 0x13;
  DAT_000579fa = DAT_000579fa ^ 0x13;
  DAT_000579fb = DAT_000579fb ^ 0x13;
  DAT_000579fc = DAT_000579fc ^ 0x13;
  DAT_000579fd = DAT_000579fd ^ 0x13;
  DAT_000579fe = DAT_000579fe ^ 0x13;
  DAT_000579ff = DAT_000579ff ^ 0x13;
  DAT_00057a00 = DAT_00057a00 ^ 0x13;
  DAT_00057a01 = DAT_00057a01 ^ 0x13;
  DAT_00057a02 = DAT_00057a02 ^ 0x13;
  DAT_00057a03 = DAT_00057a03 ^ 0x13;
  DAT_00057a04 = DAT_00057a04 ^ 0x41;
  DAT_00057a05 = DAT_00057a05 ^ 0x41;
  DAT_00057a06 = DAT_00057a06 ^ 0x41;
  DAT_00057a07 = DAT_00057a07 ^ 0x41;
  DAT_00057a08 = DAT_00057a08 ^ 0x41;
  DAT_00057a09 = DAT_00057a09 ^ 0x41;
  auVar80._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar80._0_8_ = 0x6a6a6a6a6a6a6a6a;
  auVar80 = auVar80 << 0x40 | auVar80;
  DAT_00057a10._0_4_ = (uint)DAT_00057a10 ^ *(uint *)auVar79;
  DAT_00057a10._4_4_ = DAT_00057a10._4_4_ ^ *(uint *)(auVar79 + (undefined1  [16])0x4);
  DAT_00057a18._0_4_ = (uint)DAT_00057a18 ^ *(uint *)(auVar79 + (undefined1  [16])0x8);
  DAT_00057a18._4_4_ = DAT_00057a18._4_4_ ^ *(uint *)(auVar79 + (undefined1  [16])0xc);
  DAT_00057a21 = DAT_00057a21 ^ 0xb0;
  DAT_00057a30._0_4_ = (uint)DAT_00057a30 ^ *(uint *)auVar80;
  DAT_00057a30._4_4_ = DAT_00057a30._4_4_ ^ *(uint *)(auVar80 + (undefined1  [16])0x4);
  DAT_00057a38._0_4_ = (uint)DAT_00057a38 ^ *(uint *)(auVar80 + (undefined1  [16])0x8);
  DAT_00057a38._4_4_ = DAT_00057a38._4_4_ ^ *(uint *)(auVar80 + (undefined1  [16])0xc);
  DAT_00057a22 = DAT_00057a22 ^ 0xb0;
  DAT_00057a20 = DAT_00057a20 ^ 0xb0;
  auVar81._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar81._0_8_ = 0xd0d0d0d0d0d0d0d;
  auVar81 = auVar81 << 0x40 | auVar81;
  DAT_00057a40._0_4_ = (uint)DAT_00057a40 ^ *(uint *)auVar80;
  DAT_00057a40._4_4_ = DAT_00057a40._4_4_ ^ *(uint *)(auVar80 + (undefined1  [16])0x4);
  _DAT_00057a48 = _DAT_00057a48 ^ *(uint *)(auVar80 + (undefined1  [16])0x8);
  uRam00057a4c = uRam00057a4c ^ *(uint *)(auVar80 + (undefined1  [16])0xc);
  uVar126 = s_j________________________________00057a4f._1_4_ ^ *(uint *)auVar81;
  uVar127 = s_j________________________________00057a4f._5_4_ ^
            *(uint *)(auVar81 + (undefined1  [16])0x4);
  uVar128 = s_j________________________________00057a4f._9_4_ ^
            *(uint *)(auVar81 + (undefined1  [16])0x8);
  uVar129 = s_j________________________________00057a4f._13_4_ ^
            *(uint *)(auVar81 + (undefined1  [16])0xc);
  s_j________________________________00057a4f[1] = (char)uVar126;
  s_j________________________________00057a4f[2] = (char)(uVar126 >> 8);
  s_j________________________________00057a4f[3] = (char)(uVar126 >> 0x10);
  s_j________________________________00057a4f[4] = (char)(uVar126 >> 0x18);
  s_j________________________________00057a4f[5] = (char)uVar127;
  s_j________________________________00057a4f[6] = (char)(uVar127 >> 8);
  s_j________________________________00057a4f[7] = (char)(uVar127 >> 0x10);
  s_j________________________________00057a4f[8] = (char)(uVar127 >> 0x18);
  s_j________________________________00057a4f[9] = (char)uVar128;
  s_j________________________________00057a4f[10] = (char)(uVar128 >> 8);
  s_j________________________________00057a4f[0xb] = (char)(uVar128 >> 0x10);
  s_j________________________________00057a4f[0xc] = (char)(uVar128 >> 0x18);
  s_j________________________________00057a4f[0xd] = (char)uVar129;
  s_j________________________________00057a4f[0xe] = (char)(uVar129 >> 8);
  s_j________________________________00057a4f[0xf] = (char)(uVar129 >> 0x10);
  s_j________________________________00057a4f[0x10] = (char)(uVar129 >> 0x18);
  uVar126 = s_j________________________________00057a4f._17_4_ ^ *(uint *)auVar81;
  uVar127 = s_j________________________________00057a4f._21_4_ ^
            *(uint *)(auVar81 + (undefined1  [16])0x4);
  uVar128 = s_j________________________________00057a4f._25_4_ ^
            *(uint *)(auVar81 + (undefined1  [16])0x8);
  uVar129 = s_j________________________________00057a4f._29_4_ ^
            *(uint *)(auVar81 + (undefined1  [16])0xc);
  s_j________________________________00057a4f[0x11] = (char)uVar126;
  s_j________________________________00057a4f[0x12] = (char)(uVar126 >> 8);
  s_j________________________________00057a4f[0x13] = (char)(uVar126 >> 0x10);
  s_j________________________________00057a4f[0x14] = (char)(uVar126 >> 0x18);
  s_j________________________________00057a4f[0x15] = (char)uVar127;
  s_j________________________________00057a4f[0x16] = (char)(uVar127 >> 8);
  s_j________________________________00057a4f[0x17] = (char)(uVar127 >> 0x10);
  s_j________________________________00057a4f[0x18] = (char)(uVar127 >> 0x18);
  s_j________________________________00057a4f[0x19] = (char)uVar128;
  s_j________________________________00057a4f[0x1a] = (char)(uVar128 >> 8);
  s_j________________________________00057a4f[0x1b] = (char)(uVar128 >> 0x10);
  s_j________________________________00057a4f[0x1c] = (char)(uVar128 >> 0x18);
  s_j________________________________00057a4f[0x1d] = (char)uVar129;
  s_j________________________________00057a4f[0x1e] = (char)(uVar129 >> 8);
  s_j________________________________00057a4f[0x1f] = (char)(uVar129 >> 0x10);
  s_j________________________________00057a4f[0x20] = (char)(uVar129 >> 0x18);
  s_j________________________________00057a4f[0x22] =
       s_j________________________________00057a4f[0x22] ^ 0xd;
  s_j________________________________00057a4f[0x23] =
       s_j________________________________00057a4f[0x23] ^ 0xd;
  s_j________________________________00057a4f[0x24] =
       s_j________________________________00057a4f[0x24] ^ 0xd;
  s_j________________________________00057a4f[0x25] =
       s_j________________________________00057a4f[0x25] ^ 0xd;
  s_j________________________________00057a4f[0x21] =
       s_j________________________________00057a4f[0x21] ^ 0xd;
  return;
}


/* ===== 0x3bb34  _DT_INIT  (2 bytes) ===== */

void _DT_INIT(void)
{
  return;
}


/* ===== 0x3bb38  FUN_0003bb38  (122 bytes) ===== */

void FUN_0003bb38(void)
{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 local_20;
  int local_1c;
  
  piVar1 = DAT_00058e44;
  local_1c = __stack_chk_guard;
  local_20 = 0;
  iVar2 = 0x16d27e30;
  puVar3 = &local_20;
  while( true ) {
    while (iVar2 == -0x425368d6) {
      (**(code **)(*piVar1 + 0x10))(piVar1,&local_20,0,*(code **)(*piVar1 + 0x10),puVar3);
      iVar2 = -0x10c8cb7;
    }
    if (iVar2 == -0x10c8cb7) break;
    if ((iVar2 == 0x16d27e30) && (iVar2 = -0x425368d6, piVar1 == (int *)0x0)) {
      iVar2 = -0x10c8cb7;
    }
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_20);
  }
  return;
}


/* ===== 0x3bbcc  FUN_0003bbcc  (72 bytes) ===== */

void FUN_0003bbcc(void)
{
  int *piVar1;
  int iVar2;
  
  piVar1 = DAT_00058e44;
  iVar2 = 0x5f40cbb2;
  while (iVar2 != -0x338b6c76) {
    if (iVar2 == 0x11279b5d) {
      (**(code **)(*piVar1 + 0x14))(piVar1);
      iVar2 = -0x338b6c76;
    }
    else if ((iVar2 == 0x5f40cbb2) && (iVar2 = 0x11279b5d, piVar1 == (int *)0x0)) {
      iVar2 = -0x338b6c76;
    }
  }
  return;
}


/* ===== 0x3bef8  FUN_0003bef8  (994 bytes) ===== */

undefined * FUN_0003bef8(int *param_1,uint param_2)
{
  undefined *puVar1;
  int iVar2;
  int iVar3;
  size_t sVar4;
  int iVar5;
  undefined *puVar6;
  int iVar7;
  undefined *local_70;
  int local_6c;
  int local_68;
  char *local_64;
  undefined *local_60;
  int *local_58;
  undefined *local_54;
  undefined *local_50;
  int local_4c;
  char cStack_45;
  char *local_44;
  size_t local_40;
  undefined *local_3c;
  undefined *local_38;
  int local_34;
  int local_30;
  undefined *local_2c;
  char *local_28;
  
  iVar7 = -0x613e1aa0;
  iVar2 = -0x5ada4c48;
  if (param_1 == (int *)0x0) {
    iVar7 = 0x28e2bbc7;
  }
  if (0x99 < param_2) {
    iVar2 = 0x28e2bbc7;
  }
  puVar1 = (undefined *)0xa439c763;
  iVar5 = -0x3cff0821;
LAB_0003bf40:
  do {
    while( true ) {
      while( true ) {
        while( true ) {
          while( true ) {
            while( true ) {
              while( true ) {
                while (iVar3 = iVar5, puVar6 = puVar1, puVar1 = puVar6, iVar3 == -0x7c5ef09f) {
                  iVar3 = (**(code **)(*param_1 + 0x390))(param_1);
                  iVar5 = 0x7696c8ea;
                  if (iVar3 == 0) {
                    iVar5 = -0x1cd593ec;
                  }
                  local_60 = (undefined *)0x0;
                  local_64 = local_44;
                }
                if (iVar3 != -0x76f542a8) break;
                (**(code **)(*param_1 + 0x5c))(param_1,local_34);
                iVar5 = -0x21187cb5;
              }
              if (iVar3 != -0x690a1037) break;
              pthread_mutex_lock((pthread_mutex_t *)&DAT_00058cfc);
              iVar5 = -0x35bc91d8;
              if (*local_58 == 0) {
                iVar5 = -0x5bc6389d;
              }
            }
            if (iVar3 != -0x613e1aa0) break;
            iVar5 = 0x413e6166;
          }
          if (iVar3 != -0x5bc6389d) break;
          local_50 = (&PTR_DAT_00050ef4)[param_2];
          iVar5 = -0x25aaf62;
          if (local_50 == (undefined *)0x0) {
            iVar5 = 0x24a37461;
          }
          local_68 = 0;
          local_6c = 0;
        }
        if (iVar3 != -0x5ada4c48) break;
        iVar5 = 0x4b770a4c;
        local_54 = *(undefined **)(&DAT_00058a94 + param_2 * 4);
        if (local_54 == (undefined *)0x0) {
          iVar5 = -0x690a1037;
        }
        local_58 = (int *)(&DAT_00058a94 + param_2 * 4);
      }
      if (iVar3 != -0x5500beae) break;
      local_60 = local_3c;
LAB_0003c2ec:
      local_64 = local_44;
      iVar5 = -0x1cd593ec;
    }
    if (iVar3 == -0x527f185c) {
      (**(code **)(*param_1 + 0x2a8))(param_1,local_34,local_28);
      iVar5 = -0x13135d05;
      goto LAB_0003bf40;
    }
    iVar5 = iVar7;
    if (iVar3 != -0x3cff0821) {
      if (iVar3 == -0x35bc91d8) {
        pthread_mutex_unlock((pthread_mutex_t *)&DAT_00058cfc);
        iVar5 = -0x2488a9c9;
        local_38 = (undefined *)*local_58;
        if (local_38 == (undefined *)0x0) {
          iVar5 = 0x78c33cd9;
        }
        local_70 = &DAT_00014a05;
      }
      else if (iVar3 == -0x34063d2e) {
        puVar6 = local_2c;
        if (local_2c == (undefined *)0x0) {
          puVar6 = &DAT_00014a05;
        }
        *local_58 = (int)puVar6;
        iVar5 = -0x35bc91d8;
      }
      else if (iVar3 == -0x277a5ad8) {
        (**(code **)(*param_1 + 0x5c))(param_1,local_30);
        iVar5 = -0x34063d2e;
      }
      else if (iVar3 == -0x2488a9c9) {
        local_70 = local_38;
        iVar5 = 0x78c33cd9;
      }
      else if (iVar3 == -0x21187cb5) {
        iVar5 = -0x277a5ad8;
        if (local_30 == 0) {
          iVar5 = -0x34063d2e;
        }
      }
      else if (iVar3 == -0x1cd593ec) {
        local_28 = local_64;
        local_2c = local_60;
        iVar5 = -0x527f185c;
        if (local_64 == (char *)0x0) {
          iVar5 = -0x13135d05;
        }
      }
      else if (iVar3 == -0x13135d05) {
        iVar5 = -0x21187cb5;
        if (cStack_45 != '\0') {
          iVar5 = -0x76f542a8;
        }
      }
      else if (iVar3 == -0x1047b84a) {
        (**(code **)(*param_1 + 0x44))(param_1);
        iVar5 = 0x107cd4d4;
      }
      else if (iVar3 == -0x25aaf62) {
        local_4c = (**(code **)(*param_1 + 0x29c))(param_1,local_50);
        iVar5 = 0xc387d2a;
        if (local_4c == 0) {
          iVar5 = 0x24a37461;
        }
LAB_0003c1d4:
        local_68 = 0;
        local_6c = local_4c;
      }
      else {
        if (iVar3 == 0xc387d2a) {
          iVar3 = (**(code **)(*param_1 + 0x390))(param_1);
          iVar5 = 0x24a37461;
          if (iVar3 == 0) {
            iVar5 = 0x1be56130;
          }
          goto LAB_0003c1d4;
        }
        if (iVar3 == 0x107cd4d4) {
          iVar5 = -0x1cd593ec;
          cStack_45 = local_34 != 0;
          if ((bool)cStack_45) {
            iVar5 = 0x288f3e15;
          }
          local_60 = (undefined *)0x0;
          local_64 = (char *)0x0;
        }
        else if (iVar3 == 0x1be56130) {
          local_68 = FUN_0001d8b8(param_1,local_4c);
          local_6c = local_4c;
          iVar5 = 0x24a37461;
        }
        else if (iVar3 == 0x24a37461) {
          local_30 = local_6c;
          local_34 = local_68;
          iVar3 = (**(code **)(*param_1 + 0x390))(param_1);
          iVar5 = -0x1047b84a;
          if (iVar3 == 0) {
            iVar5 = 0x107cd4d4;
          }
        }
        else if (iVar3 == 0x288f3e15) {
          local_44 = (char *)(**(code **)(*param_1 + 0x2a4))(param_1,local_34,0);
          iVar3 = (**(code **)(*param_1 + 0x390))(param_1);
          iVar5 = -0x7c5ef09f;
          if (local_44 != (char *)0x0) {
            iVar5 = 0x2c39ed17;
          }
          if (iVar3 != 0) {
            iVar5 = -0x7c5ef09f;
          }
        }
        else if (iVar3 == 0x28e2bbc7) {
          puVar1 = &DAT_00014a05;
          iVar5 = -0x7329efac;
        }
        else if (iVar3 == 0x2c39ed17) {
          sVar4 = strlen(local_44);
          local_40 = sVar4 + 1;
          local_3c = malloc(local_40);
          iVar5 = 0x4ed440c2;
          if (local_3c == (undefined *)0x0) {
            iVar5 = -0x5500beae;
          }
        }
        else {
          iVar5 = iVar2;
          if (iVar3 != 0x413e6166) {
            if (iVar3 == 0x4b770a4c) {
              puVar1 = local_54;
              iVar5 = -0x7329efac;
            }
            else if (iVar3 == 0x4ed440c2) {
              __aeabi_memcpy(local_3c,local_44,local_40);
              iVar5 = -0x5500beae;
            }
            else {
              if (iVar3 == 0x7696c8ea) {
                (**(code **)(*param_1 + 0x44))(param_1);
                local_60 = (undefined *)0x0;
                goto LAB_0003c2ec;
              }
              puVar1 = local_70;
              iVar5 = -0x7329efac;
              if ((iVar3 != 0x78c33cd9) && (puVar1 = puVar6, iVar5 = iVar3, iVar3 == -0x7329efac)) {
                return puVar6;
              }
            }
          }
        }
      }
    }
  } while( true );
}


/* ===== 0x3c380  FUN_0003c380  (632 bytes) ===== */

undefined4 FUN_0003c380(int *param_1)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int *piVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  int iVar8;
  int iVar9;
  int extraout_r3;
  int iVar10;
  int iVar11;
  int iVar12;
  int iVar13;
  int unaff_r5;
  int unaff_r6;
  int iVar14;
  code *pcVar15;
  int iVar16;
  undefined8 uVar17;
  int local_34;
  int local_30;
  int local_2c;
  int local_28;
  
  iVar11 = *param_1;
  iVar4 = param_1[1];
  uVar17 = FUN_0003bb38();
  piVar5 = (int *)uVar17;
  iVar16 = -0x73b93a36;
  if (iVar11 == 0) {
    iVar16 = 0x485153bc;
  }
  iVar1 = -0x73b93a36;
  iVar2 = (int)((ulonglong)uVar17 >> 0x20);
  iVar3 = extraout_r3;
  iVar13 = -0x2ef26435;
LAB_0003c3b0:
  do {
    while( true ) {
      do {
        while( true ) {
          while( true ) {
            do {
              while( true ) {
                while( true ) {
                  while( true ) {
                    while( true ) {
                      while (iVar14 = unaff_r6, iVar12 = iVar13, iVar10 = iVar3, iVar9 = iVar2,
                            iVar8 = iVar1, iVar1 = iVar8, iVar2 = iVar9, iVar3 = iVar10,
                            unaff_r6 = iVar14, iVar12 == -0x79db6f76) {
                        iVar13 = -0x6f1d0fe5;
                        if (local_2c == 0) {
                          iVar13 = -0x3ffc2089;
                        }
                      }
                      if (iVar12 != -0x73b93a36) break;
                      local_34 = (**(code **)(*piVar5 + 0x7c))(piVar5,iVar11);
                      iVar8 = FUN_0001ad60(piVar5);
                      iVar13 = -0x289586a6;
                      if (iVar8 == 0) {
                        iVar13 = -0x45d38638;
                      }
                    }
                    if (iVar12 != -0x6f1d0fe5) break;
                    local_28 = (**(code **)(*piVar5 + 0x54))(piVar5,local_2c);
                    iVar8 = FUN_0001ad60(piVar5);
                    iVar13 = 0x35bb15b4;
                    if (iVar8 == 0) {
                      iVar13 = -0x28b41168;
                    }
                  }
                  if (iVar12 != -0x6cda4d98) break;
                  local_2c = (**(code **)(*piVar5 + 0x88))(piVar5,iVar11,local_30,iVar4);
                  iVar8 = FUN_0001ad60(piVar5);
                  iVar13 = -0x3ffc2089;
                  if (iVar8 == 0) {
                    iVar13 = -0x79db6f76;
                  }
                }
                if (iVar12 != -0x67c2d8e9) break;
                pcVar15 = *(code **)(*piVar5 + 0x84);
                uVar6 = FUN_0003bef8(piVar5,2);
                uVar7 = FUN_0003bef8(piVar5,3);
                local_30 = (*pcVar15)(piVar5,local_34,uVar6,uVar7);
                iVar8 = FUN_0001ad60(piVar5);
                iVar13 = 0x45b557fa;
                if (iVar8 == 0) {
                  iVar13 = 0x598b151;
                }
              }
              iVar1 = iVar9;
              iVar13 = -0x38eb42ff;
            } while (iVar12 == -0x5105ee28);
            if (iVar12 != -0x45d38638) break;
            iVar13 = -0x67c2d8e9;
            if (local_34 == 0) {
              iVar13 = -0x289586a6;
            }
            iVar1 = iVar8;
          }
          if (iVar12 != -0x3ffc2089) break;
          iVar1 = iVar8;
          iVar13 = 0x76232c86;
          unaff_r6 = 0;
        }
        iVar1 = iVar8;
        iVar13 = iVar16;
      } while (iVar12 == -0x2ef26435);
      if (iVar12 != -0x28b41168) break;
      FUN_0003bbcc();
      unaff_r5 = local_28;
LAB_0003c5c4:
      iVar2 = iVar9;
      iVar13 = 0x2e34855;
      unaff_r6 = iVar14;
    }
    if (iVar12 == -0x289586a6) {
      iVar2 = 0;
      iVar13 = -0x5105ee28;
      goto LAB_0003c3b0;
    }
    iVar13 = 0x76232c86;
    unaff_r6 = unaff_r5;
    if ((iVar12 != 0x2e34855) &&
       (iVar2 = iVar10, iVar13 = -0x5105ee28, unaff_r6 = iVar14, iVar12 != 0x37dbf1d)) {
      if (iVar12 == 0x598b151) {
        iVar13 = -0x6cda4d98;
        if (local_30 == 0) {
          iVar13 = 0x45b557fa;
        }
        iVar2 = iVar9;
      }
      else {
        if (iVar12 == 0x35bb15b4) {
          unaff_r5 = 0;
          goto LAB_0003c5c4;
        }
        if (iVar12 == 0x45b557fa) {
          iVar2 = iVar9;
          iVar3 = 0;
          iVar13 = 0x37dbf1d;
        }
        else if (iVar12 == 0x485153bc) {
          iVar1 = 0;
          iVar2 = iVar9;
          iVar13 = -0x38eb42ff;
        }
        else {
          iVar2 = iVar9;
          iVar3 = iVar14;
          iVar13 = 0x37dbf1d;
          if ((iVar12 != 0x76232c86) && (iVar3 = iVar10, iVar13 = iVar12, iVar12 == -0x38eb42ff)) {
            param_1[2] = iVar8;
            return 0;
          }
        }
      }
    }
  } while( true );
}


/* ===== 0x42d24  JNI_OnLoad  (656 bytes) ===== */

void JNI_OnLoad(int *param_1,undefined4 param_2,undefined4 param_3,int *param_4)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  int unaff_r4;
  code *pcVar5;
  int unaff_r5;
  int *unaff_r6;
  int iVar6;
  undefined *puVar7;
  undefined1 *puVar8;
  int *local_38;
  undefined1 auStack_26 [2];
  
  iVar1 = __stack_chk_guard;
  puVar8 = auStack_26 + -6;
  iVar6 = -0x6ac3e07b;
  if (param_1 == (int *)0x0) {
    iVar6 = -0x5382017a;
  }
  puVar7 = &DAT_00058dfc;
  iVar4 = 0x3d039130;
  local_38 = param_4;
LAB_00042d5e:
  do {
    while( true ) {
      while( true ) {
        while (iVar2 = iVar4, iVar2 == -0x6e67a107) {
          iVar4 = 0x791efd99;
          if (*local_38 == 0) {
            iVar4 = -0x65f93591;
          }
        }
        if (iVar2 != -0x6ac3e07b) break;
        *(int **)(puVar7 + 0x48) = param_1;
        iVar2 = (**(code **)(*param_1 + 0x18))
                          (param_1,auStack_26 + -6,0x10006,*(code **)(*param_1 + 0x18),puVar7,puVar8
                          );
        iVar4 = -0x25623fa4;
        if (iVar2 == 0) {
          iVar4 = -0x4fa76e37;
        }
      }
      if (iVar2 != -0x692b33c8) break;
LAB_00042d8e:
      iVar4 = -0x3cd9f030;
    }
    iVar4 = iVar2;
    if (iVar2 != -0x65f93591) {
      iVar4 = -0x5382017a;
    }
    if (iVar2 == -0x65f93591 || iVar2 == iVar4) goto LAB_00042d8e;
    if (iVar2 != -0x4fa76e37) {
      if (iVar2 == -0x49ddfc7f) goto LAB_00042d8e;
      iVar4 = -0x46316709;
      if (iVar2 != -0x46316709) {
        iVar4 = -0x4435fa47;
      }
      if (iVar2 == -0x46316709 || iVar2 == iVar4) goto LAB_00042d8e;
      if (iVar2 != -0x437f42e7) {
        if (iVar2 != -0x3d837b46) {
          if (iVar2 == -0x25623fa4) goto LAB_00042d8e;
          if (iVar2 == -0x37805db) {
            pcVar5 = *(code **)(*unaff_r6 + 0x18);
            uVar3 = FUN_0003bef8(unaff_r6,0x76);
            unaff_r5 = (*pcVar5)(unaff_r6,uVar3);
            iVar4 = 0x696e273d;
            if (unaff_r5 == 0) {
              iVar4 = -0x49ddfc7f;
            }
          }
          else {
            iVar4 = iVar6;
            if (iVar2 != 0x3d039130) {
              if (iVar2 == 0x696e273d) {
                iVar2 = (**(code **)(*unaff_r6 + 0x35c))(unaff_r6,unaff_r4,&DAT_00058154,2);
                iVar4 = -0x4435fa47;
                if (iVar2 == 0) {
                  iVar4 = -0x437f42e7;
                }
              }
              else if (iVar2 == 0x791efd99) {
                DAT_00058154 = FUN_0003bef8(local_38,0x8e);
                DAT_00058158 = FUN_0003bef8(local_38,0x8f);
                DAT_00058160 = FUN_0003bef8(local_38,0x12);
                DAT_00058164 = FUN_0003bef8(local_38,0x90);
                DAT_0005816c = FUN_0003bef8(local_38,0x91);
                DAT_00058170 = FUN_0003bef8(local_38,0x27);
                DAT_00058178 = FUN_0003bef8(local_38,0x92);
                DAT_0005817c = FUN_0003bef8(local_38,0x27);
                DAT_00058184 = FUN_0003bef8(local_38,0x93);
                DAT_00058188 = FUN_0003bef8(local_38,0x27);
                DAT_00058190 = FUN_0003bef8(local_38,0x94);
                DAT_00058194 = FUN_0003bef8(local_38,0x27);
                DAT_0005819c = FUN_0003bef8(local_38,0x95);
                DAT_000581a0 = FUN_0003bef8(local_38,0x96);
                pcVar5 = *(code **)(*unaff_r6 + 0x18);
                uVar3 = FUN_0003bef8(unaff_r6,0x97);
                unaff_r4 = (*pcVar5)(unaff_r6,uVar3);
                iVar4 = -0x37805db;
                if (unaff_r4 == 0) {
                  iVar4 = -0x46316709;
                }
              }
              else {
                iVar4 = iVar2;
                if (iVar2 == -0x3cd9f030) {
                  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
                    __stack_chk_fail(iVar1);
                  }
                  return;
                }
              }
            }
          }
          goto LAB_00042d5e;
        }
        DAT_00058dcc = param_1;
        DAT_00058dc0 = (**(code **)(*unaff_r6 + 0x54))(unaff_r6,unaff_r4);
        iVar4 = (**(code **)(*unaff_r6 + 0x390))(unaff_r6);
        if (iVar4 == 0) {
          iVar4 = -0x3cd9f030;
          if (DAT_00058dc0 != 0) goto LAB_00042d5e;
        }
        else {
          (**(code **)(*unaff_r6 + 0x44))(unaff_r6);
        }
        DAT_00058dc0 = 0;
        iVar4 = -0x3cd9f030;
        goto LAB_00042d5e;
      }
      iVar2 = (**(code **)(*unaff_r6 + 0x35c))(unaff_r6,unaff_r5,&DAT_0005816c,5);
      iVar4 = -0x692b33c8;
      if (iVar2 == 0) {
        iVar4 = -0x3d837b46;
      }
      goto LAB_00042d5e;
    }
    iVar4 = -0x6e67a107;
    local_38 = unaff_r6;
    if (unaff_r6 == (int *)0x0) {
      iVar4 = -0x65f93591;
    }
  } while( true );
}


/* ===== 0x48784  _INIT_3  (2660 bytes) ===== */

void _INIT_3(void)
{
  undefined1 auVar1 [16];
  undefined1 auVar2 [16];
  undefined1 auVar3 [16];
  undefined1 auVar4 [16];
  undefined1 auVar5 [16];
  undefined1 auVar6 [16];
  undefined1 auVar7 [16];
  undefined1 auVar8 [16];
  undefined1 auVar9 [16];
  undefined1 auVar10 [16];
  undefined1 auVar11 [16];
  undefined1 auVar12 [16];
  undefined1 auVar13 [16];
  undefined1 auVar14 [16];
  undefined1 auVar15 [16];
  undefined1 auVar16 [16];
  undefined1 auVar17 [16];
  undefined1 auVar18 [16];
  undefined1 auVar19 [16];
  undefined1 auVar20 [16];
  undefined1 auVar21 [16];
  undefined1 auVar22 [16];
  uint uVar23;
  uint uVar24;
  uint uVar25;
  uint uVar26;
  
  auVar1._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar1._0_8_ = 0xf3f3f3f3f3f3f3f3;
  auVar1 = auVar1 << 0x40 | auVar1;
  DAT_00057a92 = DAT_00057a92 ^ 0xf3;
  DAT_00057a94 = DAT_00057a94 ^ 0xf3;
  DAT_00057a95 = DAT_00057a95 ^ 0xf3;
  DAT_00057a93 = DAT_00057a93 ^ 0xf3;
  DAT_00057a96 = DAT_00057a96 ^ 0xf3;
  DAT_00057a97 = DAT_00057a97 ^ 0xf3;
  DAT_00057a91 = DAT_00057a91 ^ 0xf3;
  DAT_00057a80._0_4_ = (uint)DAT_00057a80 ^ *(uint *)auVar1;
  DAT_00057a80._4_4_ = DAT_00057a80._4_4_ ^ *(uint *)(auVar1 + (undefined1  [16])0x4);
  DAT_00057a88._0_4_ = (uint)DAT_00057a88 ^ *(uint *)(auVar1 + (undefined1  [16])0x8);
  DAT_00057a88._4_4_ = DAT_00057a88._4_4_ ^ *(uint *)(auVar1 + (undefined1  [16])0xc);
  auVar2._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar2._0_8_ = 0x9b9b9b9b9b9b9b9b;
  auVar2 = auVar2 << 0x40 | auVar2;
  DAT_00057a98 = DAT_00057a98 ^ 0xf3;
  DAT_00057a90 = DAT_00057a90 ^ 0xf3;
  DAT_00057a99 = DAT_00057a99 ^ 0xf3;
  DAT_00057a9a = DAT_00057a9a ^ 0x51;
  DAT_00057a9b = DAT_00057a9b ^ 0x51;
  DAT_00057a9c = DAT_00057a9c ^ 0x51;
  DAT_00057a9d = DAT_00057a9d ^ 0x51;
  DAT_00057a9e = DAT_00057a9e ^ 0x51;
  DAT_00057a9f = DAT_00057a9f ^ 0x51;
  DAT_00057aa0 = DAT_00057aa0 ^ 0x51;
  DAT_00057aa1 = DAT_00057aa1 ^ 0xb8;
  DAT_00057aa2 = DAT_00057aa2 ^ 0xb8;
  DAT_00057aa3 = DAT_00057aa3 ^ 0xb8;
  DAT_00057aa4 = DAT_00057aa4 ^ 0xb8;
  DAT_00057aa5 = DAT_00057aa5 ^ 0xeb;
  DAT_00057aa6 = DAT_00057aa6 ^ 0xeb;
  DAT_00057aa7 = DAT_00057aa7 ^ 0xeb;
  DAT_00057aa8 = DAT_00057aa8 ^ 0xeb;
  DAT_00057ab0._0_4_ = (uint)DAT_00057ab0 ^ *(uint *)auVar2;
  DAT_00057ab0._4_4_ = DAT_00057ab0._4_4_ ^ *(uint *)(auVar2 + (undefined1  [16])0x4);
  DAT_00057ab8._0_4_ = (uint)DAT_00057ab8 ^ *(uint *)(auVar2 + (undefined1  [16])0x8);
  DAT_00057ab8._4_4_ = DAT_00057ab8._4_4_ ^ *(uint *)(auVar2 + (undefined1  [16])0xc);
  DAT_00057ad1 = DAT_00057ad1 ^ 0x9b;
  DAT_00057ad2 = DAT_00057ad2 ^ 0x9b;
  DAT_00057ac0._0_4_ = (uint)DAT_00057ac0 ^ *(uint *)auVar2;
  DAT_00057ac0._4_4_ = DAT_00057ac0._4_4_ ^ *(uint *)(auVar2 + (undefined1  [16])0x4);
  DAT_00057ac8._0_4_ = (uint)DAT_00057ac8 ^ *(uint *)(auVar2 + (undefined1  [16])0x8);
  DAT_00057ac8._4_4_ = DAT_00057ac8._4_4_ ^ *(uint *)(auVar2 + (undefined1  [16])0xc);
  auVar3._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar3._0_8_ = 0x9191919191919191;
  auVar3 = auVar3 << 0x40 | auVar3;
  DAT_00057ad3 = DAT_00057ad3 ^ 0x9b;
  DAT_00057ad4 = DAT_00057ad4 ^ 0x9b;
  DAT_00057ad5 = DAT_00057ad5 ^ 0x9b;
  DAT_00057ad6 = DAT_00057ad6 ^ 0x9b;
  DAT_00057ad0 = DAT_00057ad0 ^ 0x9b;
  DAT_00057af1 = DAT_00057af1 ^ 0x91;
  DAT_00057af2 = DAT_00057af2 ^ 0x91;
  DAT_00057ae0._0_4_ = (uint)DAT_00057ae0 ^ *(uint *)auVar3;
  DAT_00057ae0._4_4_ = DAT_00057ae0._4_4_ ^ *(uint *)(auVar3 + (undefined1  [16])0x4);
  DAT_00057ae8._0_4_ = (uint)DAT_00057ae8 ^ *(uint *)(auVar3 + (undefined1  [16])0x8);
  DAT_00057ae8._4_4_ = DAT_00057ae8._4_4_ ^ *(uint *)(auVar3 + (undefined1  [16])0xc);
  auVar4._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar4._0_8_ = 0x2e2e2e2e2e2e2e2e;
  auVar4 = auVar4 << 0x40 | auVar4;
  DAT_00057af3 = DAT_00057af3 ^ 0x91;
  DAT_00057af4 = DAT_00057af4 ^ 0x91;
  DAT_00057af5 = DAT_00057af5 ^ 0x91;
  DAT_00057af6 = DAT_00057af6 ^ 0x91;
  DAT_00057af7 = DAT_00057af7 ^ 0x91;
  DAT_00057af0 = DAT_00057af0 ^ 0x91;
  uVar23 = s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00._0_4_ ^ *(uint *)auVar4;
  uVar24 = s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00._4_4_ ^ *(uint *)(auVar4 + (undefined1  [16])0x4)
  ;
  uVar25 = s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00._8_4_ ^ *(uint *)(auVar4 + (undefined1  [16])0x8)
  ;
  uVar26 = s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00._12_4_ ^
           *(uint *)(auVar4 + (undefined1  [16])0xc);
  s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[0x11] =
       s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[0x11] ^ 0x2e;
  s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[0x12] =
       s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[0x12] ^ 0x2e;
  s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[0x13] =
       s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[0x13] ^ 0x2e;
  s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[0x14] =
       s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[0x14] ^ 0x2e;
  s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[0] = (char)uVar23;
  s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[1] = (char)(uVar23 >> 8);
  s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[2] = (char)(uVar23 >> 0x10);
  s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[3] = (char)(uVar23 >> 0x18);
  s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[4] = (char)uVar24;
  s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[5] = (char)(uVar24 >> 8);
  s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[6] = (char)(uVar24 >> 0x10);
  s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[7] = (char)(uVar24 >> 0x18);
  s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[8] = (char)uVar25;
  s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[9] = (char)(uVar25 >> 8);
  s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[10] = (char)(uVar25 >> 0x10);
  s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[0xb] = (char)(uVar25 >> 0x18);
  s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[0xc] = (char)uVar26;
  s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[0xd] = (char)(uVar26 >> 8);
  s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[0xe] = (char)(uVar26 >> 0x10);
  s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[0xf] = (char)(uVar26 >> 0x18);
  auVar5._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar5._0_8_ = 0xcbcbcbcbcbcbcbcb;
  auVar5 = auVar5 << 0x40 | auVar5;
  s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[0x15] =
       s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[0x15] ^ 0x2e;
  s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[0x16] =
       s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[0x16] ^ 0x2e;
  s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[0x17] =
       s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[0x17] ^ 0x2e;
  s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[0x18] =
       s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[0x18] ^ 0x2e;
  s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[0x19] =
       s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[0x19] ^ 0x2e;
  s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[0x10] =
       s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[0x10] ^ 0x2e;
  s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[0x1a] =
       s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[0x1a] ^ 0x2e;
  s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[0x1b] =
       s_CoMZGXGZWbGHKMWMBKmOBBLOME___00057b00[0x1b] ^ 0x2e;
  DAT_00057b31 = DAT_00057b31 ^ 0xcb;
  DAT_00057b20._0_4_ = (uint)DAT_00057b20 ^ *(uint *)auVar5;
  DAT_00057b20._4_4_ = DAT_00057b20._4_4_ ^ *(uint *)(auVar5 + (undefined1  [16])0x4);
  DAT_00057b28._0_4_ = (uint)DAT_00057b28 ^ *(uint *)(auVar5 + (undefined1  [16])0x8);
  DAT_00057b28._4_4_ = DAT_00057b28._4_4_ ^ *(uint *)(auVar5 + (undefined1  [16])0xc);
  auVar6._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar6._0_8_ = 0xb9b9b9b9b9b9b9b9;
  auVar6 = auVar6 << 0x40 | auVar6;
  DAT_00057b32 = DAT_00057b32 ^ 0xcb;
  DAT_00057b33 = DAT_00057b33 ^ 0xcb;
  DAT_00057b34 = DAT_00057b34 ^ 0xcb;
  DAT_00057b35 = DAT_00057b35 ^ 0xcb;
  DAT_00057b30 = DAT_00057b30 ^ 0xcb;
  DAT_00057b40._0_4_ = (uint)DAT_00057b40 ^ *(uint *)auVar6;
  DAT_00057b40._4_4_ = DAT_00057b40._4_4_ ^ *(uint *)(auVar6 + (undefined1  [16])0x4);
  DAT_00057b48._0_4_ = (uint)DAT_00057b48 ^ *(uint *)(auVar6 + (undefined1  [16])0x8);
  DAT_00057b48._4_4_ = DAT_00057b48._4_4_ ^ *(uint *)(auVar6 + (undefined1  [16])0xc);
  auVar7._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar7._0_8_ = 0x7777777777777777;
  auVar7 = auVar7 << 0x40 | auVar7;
  DAT_00057b51 = DAT_00057b51 ^ 0xb9;
  DAT_00057b52 = DAT_00057b52 ^ 0xb9;
  DAT_00057b53 = DAT_00057b53 ^ 0xb9;
  DAT_00057b54 = DAT_00057b54 ^ 0x97;
  DAT_00057b55 = DAT_00057b55 ^ 0x97;
  DAT_00057b56 = DAT_00057b56 ^ 0x97;
  DAT_00057b57 = DAT_00057b57 ^ 0x97;
  DAT_00057b58 = DAT_00057b58 ^ 0x97;
  DAT_00057b59 = DAT_00057b59 ^ 4;
  DAT_00057b50 = DAT_00057b50 ^ 0xb9;
  DAT_00057b5a = DAT_00057b5a ^ 4;
  DAT_00057b5b = DAT_00057b5b ^ 4;
  DAT_00057b5c = DAT_00057b5c ^ 4;
  DAT_00057b71 = DAT_00057b71 ^ 0x77;
  DAT_00057b60._0_4_ = (uint)DAT_00057b60 ^ *(uint *)auVar7;
  DAT_00057b60._4_4_ = DAT_00057b60._4_4_ ^ *(uint *)(auVar7 + (undefined1  [16])0x4);
  DAT_00057b68._0_4_ = (uint)DAT_00057b68 ^ *(uint *)(auVar7 + (undefined1  [16])0x8);
  DAT_00057b68._4_4_ = DAT_00057b68._4_4_ ^ *(uint *)(auVar7 + (undefined1  [16])0xc);
  auVar8._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar8._0_8_ = 0x3333333333333333;
  auVar8 = auVar8 << 0x40 | auVar8;
  DAT_00057b72 = DAT_00057b72 ^ 0x77;
  DAT_00057b73 = DAT_00057b73 ^ 0x77;
  DAT_00057b74 = DAT_00057b74 ^ 0x77;
  DAT_00057b75 = DAT_00057b75 ^ 0x77;
  DAT_00057b76 = DAT_00057b76 ^ 0x81;
  DAT_00057b77 = DAT_00057b77 ^ 0x81;
  DAT_00057b78 = DAT_00057b78 ^ 0x81;
  DAT_00057b79 = DAT_00057b79 ^ 0x81;
  DAT_00057b70 = DAT_00057b70 ^ 0x77;
  DAT_00057b80._0_4_ = (uint)DAT_00057b80 ^ *(uint *)auVar8;
  DAT_00057b80._4_4_ = DAT_00057b80._4_4_ ^ *(uint *)(auVar8 + (undefined1  [16])0x4);
  DAT_00057b88._0_4_ = (uint)DAT_00057b88 ^ *(uint *)(auVar8 + (undefined1  [16])0x8);
  DAT_00057b88._4_4_ = DAT_00057b88._4_4_ ^ *(uint *)(auVar8 + (undefined1  [16])0xc);
  DAT_00057ba1 = DAT_00057ba1 ^ 0x33;
  DAT_00057ba2 = DAT_00057ba2 ^ 0x33;
  DAT_00057b90._0_4_ = (uint)DAT_00057b90 ^ *(uint *)auVar8;
  DAT_00057b90._4_4_ = DAT_00057b90._4_4_ ^ *(uint *)(auVar8 + (undefined1  [16])0x4);
  DAT_00057b98._0_4_ = (uint)DAT_00057b98 ^ *(uint *)(auVar8 + (undefined1  [16])0x8);
  DAT_00057b98._4_4_ = DAT_00057b98._4_4_ ^ *(uint *)(auVar8 + (undefined1  [16])0xc);
  auVar9._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar9._0_8_ = 0x4a4a4a4a4a4a4a4a;
  auVar9 = auVar9 << 0x40 | auVar9;
  uVar23 = *(uint *)auVar9;
  uVar24 = *(uint *)(auVar9 + (undefined1  [16])0x4);
  uVar25 = *(uint *)(auVar9 + (undefined1  [16])0x8);
  uVar26 = *(uint *)(auVar9 + (undefined1  [16])0xc);
  DAT_00057ba3 = DAT_00057ba3 ^ 0x33;
  DAT_00057ba4 = DAT_00057ba4 ^ 0x33;
  DAT_00057ba5 = DAT_00057ba5 ^ 0x33;
  DAT_00057ba6 = DAT_00057ba6 ^ 0x33;
  DAT_00057ba7 = DAT_00057ba7 ^ 0x33;
  DAT_00057ba8 = DAT_00057ba8 ^ 0x6f;
  DAT_00057ba9 = DAT_00057ba9 ^ 0x6f;
  DAT_00057ba0 = DAT_00057ba0 ^ 0x33;
  DAT_00057baa = DAT_00057baa ^ 0x6f;
  DAT_00057bab = DAT_00057bab ^ 0x6f;
  DAT_00057bb0._0_4_ = (uint)DAT_00057bb0 ^ uVar23;
  DAT_00057bb0._4_4_ = DAT_00057bb0._4_4_ ^ uVar24;
  DAT_00057bb8._0_4_ = (uint)DAT_00057bb8 ^ uVar25;
  DAT_00057bb8._4_4_ = DAT_00057bb8._4_4_ ^ uVar26;
  DAT_00057bc0._0_4_ = (uint)DAT_00057bc0 ^ uVar23;
  DAT_00057bc0._4_4_ = DAT_00057bc0._4_4_ ^ uVar24;
  DAT_00057bc8._0_4_ = (uint)DAT_00057bc8 ^ uVar25;
  DAT_00057bc8._4_4_ = DAT_00057bc8._4_4_ ^ uVar26;
  DAT_00057be1 = DAT_00057be1 ^ 0x4a;
  DAT_00057bd0._0_4_ = (uint)DAT_00057bd0 ^ uVar23;
  DAT_00057bd0._4_4_ = DAT_00057bd0._4_4_ ^ uVar24;
  DAT_00057bd8._0_4_ = (uint)DAT_00057bd8 ^ uVar25;
  DAT_00057bd8._4_4_ = DAT_00057bd8._4_4_ ^ uVar26;
  auVar10._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar10._0_8_ = 0x2020202020202020;
  auVar10 = auVar10 << 0x40 | auVar10;
  DAT_00057be2 = DAT_00057be2 ^ 0x4a;
  DAT_00057be3 = DAT_00057be3 ^ 0x4a;
  DAT_00057be4 = DAT_00057be4 ^ 0x4a;
  DAT_00057be5 = DAT_00057be5 ^ 0x4a;
  DAT_00057be6 = DAT_00057be6 ^ 0x4a;
  DAT_00057be7 = DAT_00057be7 ^ 0x4a;
  DAT_00057be8 = DAT_00057be8 ^ 0x4a;
  DAT_00057be9 = DAT_00057be9 ^ 0xcd;
  DAT_00057be0 = DAT_00057be0 ^ 0x4a;
  DAT_00057bea = DAT_00057bea ^ 0xcd;
  DAT_00057beb = DAT_00057beb ^ 0xcd;
  DAT_00057bec = DAT_00057bec ^ 0xcd;
  DAT_00057bed = DAT_00057bed ^ 0xcd;
  DAT_00057bee = DAT_00057bee ^ 0xcd;
  DAT_00057bef = DAT_00057bef ^ 0xcd;
  DAT_00057c01 = DAT_00057c01 ^ 0x20;
  DAT_00057c02 = DAT_00057c02 ^ 0x20;
  DAT_00057c03 = DAT_00057c03 ^ 0x20;
  DAT_00057c04 = DAT_00057c04 ^ 0x20;
  DAT_00057bf0._0_4_ = (uint)DAT_00057bf0 ^ *(uint *)auVar10;
  DAT_00057bf0._4_4_ = DAT_00057bf0._4_4_ ^ *(uint *)(auVar10 + (undefined1  [16])0x4);
  DAT_00057bf8._0_4_ = (uint)DAT_00057bf8 ^ *(uint *)(auVar10 + (undefined1  [16])0x8);
  DAT_00057bf8._4_4_ = DAT_00057bf8._4_4_ ^ *(uint *)(auVar10 + (undefined1  [16])0xc);
  auVar11._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar11._0_8_ = 0xc5c5c5c5c5c5c5c5;
  auVar11 = auVar11 << 0x40 | auVar11;
  DAT_00057c05 = DAT_00057c05 ^ 0x20;
  DAT_00057c06 = DAT_00057c06 ^ 0x20;
  DAT_00057c07 = DAT_00057c07 ^ 0x20;
  DAT_00057c08 = DAT_00057c08 ^ 0x20;
  DAT_00057c09 = DAT_00057c09 ^ 0x20;
  DAT_00057c00 = DAT_00057c00 ^ 0x20;
  DAT_00057c0a = DAT_00057c0a ^ 0x20;
  DAT_00057c0b = DAT_00057c0b ^ 0x20;
  DAT_00057c0c = DAT_00057c0c ^ 0x20;
  DAT_00057c0d = DAT_00057c0d ^ 0x20;
  DAT_00057c0e = DAT_00057c0e ^ 0x20;
  DAT_00057c0f = DAT_00057c0f ^ 0x7a;
  DAT_00057c10 = DAT_00057c10 ^ 0x7a;
  DAT_00057c20._0_4_ = (uint)DAT_00057c20 ^ *(uint *)auVar11;
  DAT_00057c20._4_4_ = DAT_00057c20._4_4_ ^ *(uint *)(auVar11 + (undefined1  [16])0x4);
  DAT_00057c28._0_4_ = (uint)DAT_00057c28 ^ *(uint *)(auVar11 + (undefined1  [16])0x8);
  DAT_00057c28._4_4_ = DAT_00057c28._4_4_ ^ *(uint *)(auVar11 + (undefined1  [16])0xc);
  DAT_00057c41 = DAT_00057c41 ^ 0xc5;
  DAT_00057c42 = DAT_00057c42 ^ 0xc5;
  DAT_00057c30._0_4_ = (uint)DAT_00057c30 ^ *(uint *)auVar11;
  DAT_00057c30._4_4_ = DAT_00057c30._4_4_ ^ *(uint *)(auVar11 + (undefined1  [16])0x4);
  DAT_00057c38._0_4_ = (uint)DAT_00057c38 ^ *(uint *)(auVar11 + (undefined1  [16])0x8);
  DAT_00057c38._4_4_ = DAT_00057c38._4_4_ ^ *(uint *)(auVar11 + (undefined1  [16])0xc);
  auVar12._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar12._0_8_ = 0x6a6a6a6a6a6a6a6a;
  auVar12 = auVar12 << 0x40 | auVar12;
  DAT_00057c43 = DAT_00057c43 ^ 0xc5;
  DAT_00057c44 = DAT_00057c44 ^ 0xc5;
  DAT_00057c45 = DAT_00057c45 ^ 0xc5;
  DAT_00057c46 = DAT_00057c46 ^ 0xc5;
  DAT_00057c40 = DAT_00057c40 ^ 0xc5;
  DAT_00057c61 = DAT_00057c61 ^ 0x6a;
  DAT_00057c62 = DAT_00057c62 ^ 0x6a;
  DAT_00057c50._0_4_ = (uint)DAT_00057c50 ^ *(uint *)auVar12;
  DAT_00057c50._4_4_ = DAT_00057c50._4_4_ ^ *(uint *)(auVar12 + (undefined1  [16])0x4);
  DAT_00057c58._0_4_ = (uint)DAT_00057c58 ^ *(uint *)(auVar12 + (undefined1  [16])0x8);
  DAT_00057c58._4_4_ = DAT_00057c58._4_4_ ^ *(uint *)(auVar12 + (undefined1  [16])0xc);
  auVar13._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar13._0_8_ = 0x1c1c1c1c1c1c1c1c;
  auVar13 = auVar13 << 0x40 | auVar13;
  DAT_00057c63 = DAT_00057c63 ^ 0x6a;
  DAT_00057c64 = DAT_00057c64 ^ 0x6a;
  DAT_00057c65 = DAT_00057c65 ^ 0x6a;
  DAT_00057c66 = DAT_00057c66 ^ 0x6a;
  DAT_00057c67 = DAT_00057c67 ^ 0x6a;
  DAT_00057c60 = DAT_00057c60 ^ 0x6a;
  DAT_00057c81 = DAT_00057c81 ^ 0x1c;
  DAT_00057c70._0_4_ = (uint)DAT_00057c70 ^ *(uint *)auVar13;
  DAT_00057c70._4_4_ = DAT_00057c70._4_4_ ^ *(uint *)(auVar13 + (undefined1  [16])0x4);
  DAT_00057c78._0_4_ = (uint)DAT_00057c78 ^ *(uint *)(auVar13 + (undefined1  [16])0x8);
  DAT_00057c78._4_4_ = DAT_00057c78._4_4_ ^ *(uint *)(auVar13 + (undefined1  [16])0xc);
  auVar14._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar14._0_8_ = 0x6161616161616161;
  auVar14 = auVar14 << 0x40 | auVar14;
  DAT_00057c82 = DAT_00057c82 ^ 0x1c;
  DAT_00057c83 = DAT_00057c83 ^ 0x1c;
  DAT_00057c84 = DAT_00057c84 ^ 0x1c;
  DAT_00057c85 = DAT_00057c85 ^ 0x1c;
  DAT_00057c80 = DAT_00057c80 ^ 0x1c;
  DAT_00057ca1 = DAT_00057ca1 ^ 0x61;
  DAT_00057ca2 = DAT_00057ca2 ^ 0x61;
  DAT_00057ca3 = DAT_00057ca3 ^ 0x61;
  DAT_00057ca4 = DAT_00057ca4 ^ 0x61;
  DAT_00057c90._0_4_ = (uint)DAT_00057c90 ^ *(uint *)auVar14;
  DAT_00057c90._4_4_ = DAT_00057c90._4_4_ ^ *(uint *)(auVar14 + (undefined1  [16])0x4);
  DAT_00057c98._0_4_ = (uint)DAT_00057c98 ^ *(uint *)(auVar14 + (undefined1  [16])0x8);
  DAT_00057c98._4_4_ = DAT_00057c98._4_4_ ^ *(uint *)(auVar14 + (undefined1  [16])0xc);
  auVar15._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar15._0_8_ = 0xd2d2d2d2d2d2d2d2;
  auVar15 = auVar15 << 0x40 | auVar15;
  uVar23 = *(uint *)auVar15;
  uVar24 = *(uint *)(auVar15 + (undefined1  [16])0x4);
  uVar25 = *(uint *)(auVar15 + (undefined1  [16])0x8);
  uVar26 = *(uint *)(auVar15 + (undefined1  [16])0xc);
  DAT_00057ca5 = DAT_00057ca5 ^ 0x61;
  DAT_00057ca6 = DAT_00057ca6 ^ 0x61;
  DAT_00057ca7 = DAT_00057ca7 ^ 0x61;
  DAT_00057ca8 = DAT_00057ca8 ^ 0x61;
  DAT_00057ca9 = DAT_00057ca9 ^ 0x61;
  DAT_00057ca0 = DAT_00057ca0 ^ 0x61;
  DAT_00057caa = DAT_00057caa ^ 0x61;
  DAT_00057cab = DAT_00057cab ^ 0x61;
  DAT_00057cb0._0_4_ = (uint)DAT_00057cb0 ^ uVar23;
  DAT_00057cb0._4_4_ = DAT_00057cb0._4_4_ ^ uVar24;
  DAT_00057cb8._0_4_ = (uint)DAT_00057cb8 ^ uVar25;
  DAT_00057cb8._4_4_ = DAT_00057cb8._4_4_ ^ uVar26;
  DAT_00057cc0._0_4_ = (uint)DAT_00057cc0 ^ uVar23;
  DAT_00057cc0._4_4_ = DAT_00057cc0._4_4_ ^ uVar24;
  DAT_00057cc8._0_4_ = (uint)DAT_00057cc8 ^ uVar25;
  DAT_00057cc8._4_4_ = DAT_00057cc8._4_4_ ^ uVar26;
  auVar16._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar16._0_8_ = 0xd1d1d1d1d1d1d1d1;
  auVar16 = auVar16 << 0x40 | auVar16;
  DAT_00057cd0._0_4_ = (uint)DAT_00057cd0 ^ uVar23;
  DAT_00057cd0._4_4_ = DAT_00057cd0._4_4_ ^ uVar24;
  DAT_00057cd8._0_4_ = (uint)DAT_00057cd8 ^ uVar25;
  DAT_00057cd8._4_4_ = DAT_00057cd8._4_4_ ^ uVar26;
  DAT_00057ce1 = DAT_00057ce1 ^ 0xd2;
  DAT_00057ce2 = DAT_00057ce2 ^ 0xd2;
  DAT_00057d00 = DAT_00057d00 ^ 0x84;
  DAT_00057d01 = DAT_00057d01 ^ 0x84;
  DAT_00057d02 = DAT_00057d02 ^ 0x84;
  DAT_00057d03 = DAT_00057d03 ^ 0x84;
  DAT_00057d04 = DAT_00057d04 ^ 0x84;
  DAT_00057d05 = DAT_00057d05 ^ 0x84;
  DAT_00057ce0 = DAT_00057ce0 ^ 0xd2;
  DAT_00057d06 = DAT_00057d06 ^ 0x84;
  DAT_00057cf0._0_4_ = (uint)DAT_00057cf0 ^ *(uint *)auVar16;
  DAT_00057cf0._4_4_ = DAT_00057cf0._4_4_ ^ *(uint *)(auVar16 + (undefined1  [16])0x4);
  DAT_00057cf8._0_4_ = (uint)DAT_00057cf8 ^ *(uint *)(auVar16 + (undefined1  [16])0x8);
  DAT_00057cf8._4_4_ = DAT_00057cf8._4_4_ ^ *(uint *)(auVar16 + (undefined1  [16])0xc);
  auVar17._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar17._0_8_ = 0x9696969696969696;
  auVar17 = auVar17 << 0x40 | auVar17;
  DAT_00057d07 = DAT_00057d07 ^ 0x84;
  DAT_00057d08 = DAT_00057d08 ^ 0x84;
  DAT_00057d09 = DAT_00057d09 ^ 0x84;
  DAT_00057d0a = DAT_00057d0a ^ 0x84;
  DAT_00057d0b = DAT_00057d0b ^ 0x84;
  DAT_00057d0c = DAT_00057d0c ^ 0x84;
  DAT_00057d0d = DAT_00057d0d ^ 0x84;
  DAT_00057d0e = DAT_00057d0e ^ 0x84;
  DAT_00057d21 = DAT_00057d21 ^ 0x96;
  DAT_00057d22 = DAT_00057d22 ^ 0x96;
  DAT_00057d23 = DAT_00057d23 ^ 0x96;
  DAT_00057d24 = DAT_00057d24 ^ 0x96;
  DAT_00057d10._0_4_ = (uint)DAT_00057d10 ^ *(uint *)auVar17;
  DAT_00057d10._4_4_ = DAT_00057d10._4_4_ ^ *(uint *)(auVar17 + (undefined1  [16])0x4);
  DAT_00057d18._0_4_ = (uint)DAT_00057d18 ^ *(uint *)(auVar17 + (undefined1  [16])0x8);
  DAT_00057d18._4_4_ = DAT_00057d18._4_4_ ^ *(uint *)(auVar17 + (undefined1  [16])0xc);
  auVar18._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar18._0_8_ = 0xc4c4c4c4c4c4c4c4;
  auVar18 = auVar18 << 0x40 | auVar18;
  DAT_00057d25 = DAT_00057d25 ^ 0x96;
  DAT_00057d26 = DAT_00057d26 ^ 0x96;
  DAT_00057d27 = DAT_00057d27 ^ 0x96;
  DAT_00057d28 = DAT_00057d28 ^ 0x96;
  DAT_00057d29 = DAT_00057d29 ^ 0x96;
  DAT_00057d20 = DAT_00057d20 ^ 0x96;
  DAT_00057d41 = DAT_00057d41 ^ 0xc4;
  DAT_00057d30._0_4_ = (uint)DAT_00057d30 ^ *(uint *)auVar18;
  DAT_00057d30._4_4_ = DAT_00057d30._4_4_ ^ *(uint *)(auVar18 + (undefined1  [16])0x4);
  DAT_00057d38._0_4_ = (uint)DAT_00057d38 ^ *(uint *)(auVar18 + (undefined1  [16])0x8);
  DAT_00057d38._4_4_ = DAT_00057d38._4_4_ ^ *(uint *)(auVar18 + (undefined1  [16])0xc);
  auVar19._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar19._0_8_ = 0x9e9e9e9e9e9e9e9e;
  auVar19 = auVar19 << 0x40 | auVar19;
  DAT_00057d42 = DAT_00057d42 ^ 0xc4;
  DAT_00057d43 = DAT_00057d43 ^ 0xc4;
  DAT_00057d44 = DAT_00057d44 ^ 0xc4;
  DAT_00057d45 = DAT_00057d45 ^ 0xc4;
  DAT_00057d40 = DAT_00057d40 ^ 0xc4;
  DAT_00057d61 = DAT_00057d61 ^ 0x9e;
  DAT_00057d50._0_4_ = (uint)DAT_00057d50 ^ *(uint *)auVar19;
  DAT_00057d50._4_4_ = DAT_00057d50._4_4_ ^ *(uint *)(auVar19 + (undefined1  [16])0x4);
  DAT_00057d58._0_4_ = (uint)DAT_00057d58 ^ *(uint *)(auVar19 + (undefined1  [16])0x8);
  DAT_00057d58._4_4_ = DAT_00057d58._4_4_ ^ *(uint *)(auVar19 + (undefined1  [16])0xc);
  DAT_00057d62 = DAT_00057d62 ^ 0x9e;
  DAT_00057d63 = DAT_00057d63 ^ 0x9e;
  DAT_00057d64 = DAT_00057d64 ^ 0x9e;
  DAT_00057d60 = DAT_00057d60 ^ 0x9e;
  auVar20._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar20._0_8_ = 0xa7a7a7a7a7a7a7a7;
  auVar20 = auVar20 << 0x40 | auVar20;
  DAT_00057d81 = DAT_00057d81 ^ 0xc4;
  DAT_00057d70._0_4_ = (uint)DAT_00057d70 ^ *(uint *)auVar18;
  DAT_00057d70._4_4_ = DAT_00057d70._4_4_ ^ *(uint *)(auVar18 + (undefined1  [16])0x4);
  DAT_00057d78._0_4_ = (uint)DAT_00057d78 ^ *(uint *)(auVar18 + (undefined1  [16])0x8);
  DAT_00057d78._4_4_ = DAT_00057d78._4_4_ ^ *(uint *)(auVar18 + (undefined1  [16])0xc);
  DAT_00057d82 = DAT_00057d82 ^ 0xc4;
  DAT_00057d83 = DAT_00057d83 ^ 0xc4;
  auVar21._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar21._0_8_ = 0xa0a0a0a0a0a0a0a0;
  auVar21 = auVar21 << 0x40 | auVar21;
  uVar23 = *(uint *)auVar21;
  uVar24 = *(uint *)(auVar21 + (undefined1  [16])0x4);
  uVar25 = *(uint *)(auVar21 + (undefined1  [16])0x8);
  uVar26 = *(uint *)(auVar21 + (undefined1  [16])0xc);
  DAT_00057d90._0_4_ = (uint)DAT_00057d90 ^ *(uint *)auVar20;
  DAT_00057d90._4_4_ = DAT_00057d90._4_4_ ^ *(uint *)(auVar20 + (undefined1  [16])0x4);
  DAT_00057d98._0_4_ = (uint)DAT_00057d98 ^ *(uint *)(auVar20 + (undefined1  [16])0x8);
  DAT_00057d98._4_4_ = DAT_00057d98._4_4_ ^ *(uint *)(auVar20 + (undefined1  [16])0xc);
  DAT_00057d84 = DAT_00057d84 ^ 0xc4;
  DAT_00057d85 = DAT_00057d85 ^ 0xc4;
  DAT_00057db0._0_4_ = (uint)DAT_00057db0 ^ uVar23;
  DAT_00057db0._4_4_ = DAT_00057db0._4_4_ ^ uVar24;
  DAT_00057db8._0_4_ = (uint)DAT_00057db8 ^ uVar25;
  DAT_00057db8._4_4_ = DAT_00057db8._4_4_ ^ uVar26;
  DAT_00057d86 = DAT_00057d86 ^ 0xc4;
  DAT_00057dc0._0_4_ = (uint)DAT_00057dc0 ^ uVar23;
  DAT_00057dc0._4_4_ = DAT_00057dc0._4_4_ ^ uVar24;
  DAT_00057dc8._0_4_ = (uint)DAT_00057dc8 ^ uVar25;
  DAT_00057dc8._4_4_ = DAT_00057dc8._4_4_ ^ uVar26;
  DAT_00057d87 = DAT_00057d87 ^ 0xc4;
  DAT_00057dd0._0_4_ = (uint)DAT_00057dd0 ^ uVar23;
  DAT_00057dd0._4_4_ = DAT_00057dd0._4_4_ ^ uVar24;
  DAT_00057dd8._0_4_ = (uint)DAT_00057dd8 ^ uVar25;
  DAT_00057dd8._4_4_ = DAT_00057dd8._4_4_ ^ uVar26;
  DAT_00057d80 = DAT_00057d80 ^ 0xc4;
  DAT_00057de0._0_4_ = (uint)DAT_00057de0 ^ uVar23;
  DAT_00057de0._4_4_ = DAT_00057de0._4_4_ ^ uVar24;
  DAT_00057de8._0_4_ = (uint)DAT_00057de8 ^ uVar25;
  DAT_00057de8._4_4_ = DAT_00057de8._4_4_ ^ uVar26;
  DAT_00057da0 = DAT_00057da0 ^ 0xa7;
  DAT_00057df0._0_4_ = (uint)DAT_00057df0 ^ uVar23;
  DAT_00057df0._4_4_ = DAT_00057df0._4_4_ ^ uVar24;
  DAT_00057df8._0_4_ = (uint)DAT_00057df8 ^ uVar25;
  DAT_00057df8._4_4_ = DAT_00057df8._4_4_ ^ uVar26;
  DAT_00057e11 = DAT_00057e11 ^ 0xa0;
  DAT_00057e00._0_4_ = (uint)DAT_00057e00 ^ uVar23;
  DAT_00057e00._4_4_ = DAT_00057e00._4_4_ ^ uVar24;
  DAT_00057e08._0_4_ = (uint)DAT_00057e08 ^ uVar25;
  DAT_00057e08._4_4_ = DAT_00057e08._4_4_ ^ uVar26;
  auVar22._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar22._0_8_ = 0x808080808080808;
  auVar22 = auVar22 << 0x40 | auVar22;
  DAT_00057e12 = DAT_00057e12 ^ 0xa0;
  DAT_00057e13 = DAT_00057e13 ^ 0xc2;
  DAT_00057e14 = DAT_00057e14 ^ 0xc2;
  DAT_00057e15 = DAT_00057e15 ^ 0xc2;
  DAT_00057e16 = DAT_00057e16 ^ 0xc2;
  DAT_00057e10 = DAT_00057e10 ^ 0xa0;
  DAT_00057e20._0_4_ = (uint)DAT_00057e20 ^ *(uint *)auVar22;
  DAT_00057e20._4_4_ = DAT_00057e20._4_4_ ^ *(uint *)(auVar22 + (undefined1  [16])0x4);
  DAT_00057e28._0_4_ = (uint)DAT_00057e28 ^ *(uint *)(auVar22 + (undefined1  [16])0x8);
  DAT_00057e28._4_4_ = DAT_00057e28._4_4_ ^ *(uint *)(auVar22 + (undefined1  [16])0xc);
  DAT_00057e31 = DAT_00057e31 ^ 8;
  DAT_00057e32 = DAT_00057e32 ^ 8;
  DAT_00057e33 = DAT_00057e33 ^ 8;
  DAT_00057e34 = DAT_00057e34 ^ 8;
  DAT_00057e35 = DAT_00057e35 ^ 8;
  DAT_00057e36 = DAT_00057e36 ^ 8;
  DAT_00057e37 = DAT_00057e37 ^ 0x28;
  DAT_00057e38 = DAT_00057e38 ^ 0x28;
  DAT_00057e39 = DAT_00057e39 ^ 0x28;
  DAT_00057e30 = DAT_00057e30 ^ 8;
  DAT_00057e3a = DAT_00057e3a ^ 0x28;
  DAT_00057e3b = DAT_00057e3b ^ 0x28;
  DAT_00057e3c = DAT_00057e3c ^ 0x28;
  return;
}


/* ===== 0x49278  FUN_00049278  (168 bytes) ===== */

undefined8 FUN_00049278(undefined4 param_1,int param_2)
{
  int iVar1;
  int iVar2;
  undefined4 unaff_r5;
  undefined4 unaff_r8;
  undefined4 unaff_r10;
  int iVar3;
  
  iVar3 = -0x4cd30bda;
  if (param_2 == 0) {
    iVar3 = 0x7357d2fc;
  }
  iVar2 = -0x586e48b6;
  while (iVar2 != -0x7fb6e43c) {
    if (iVar2 == -0x586e48b6) {
      iVar2 = iVar3;
    }
    else if (iVar2 == 0x7357d2fc) {
      unaff_r8 = 0;
      iVar2 = -0x7fb6e43c;
    }
    else if (iVar2 == -0x12045a94) {
      unaff_r10 = FUN_00049988(param_1,DAT_00058e68,param_2);
      iVar2 = 0x2ce6cc90;
    }
    else if (iVar2 == 0x2ce6cc90) {
      pthread_mutex_unlock((pthread_mutex_t *)&DAT_00058e64);
      iVar2 = -0x7fb6e43c;
      unaff_r8 = unaff_r10;
    }
    else if (iVar2 == -0x4cd30bda) {
      pthread_mutex_lock((pthread_mutex_t *)&DAT_00058e64);
      iVar1 = FUN_0004933c(param_1);
      iVar2 = -0x12045a94;
      if (iVar1 == 0) {
        iVar2 = 0x2ce6cc90;
      }
      unaff_r10 = 0;
    }
  }
  return CONCAT44(unaff_r5,unaff_r8);
}


/* ===== 0x4933c  FUN_0004933c  (1330 bytes) ===== */

uint FUN_0004933c(int *param_1)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  int iVar8;
  uint uVar9;
  uint uVar10;
  uint uVar11;
  uint extraout_r12;
  uint extraout_r12_00;
  uint uVar12;
  uint local_5c;
  uint local_54;
  int local_4c;
  int local_48;
  int local_44;
  int local_40;
  int local_3c;
  int local_38;
  uint local_34;
  uint local_30;
  
  iVar4 = (**(code **)(*param_1 + 0x18))(param_1,&DAT_00057a80);
  uVar5 = FUN_0001ad60(param_1);
  iVar8 = 0x3b3434f9;
  uVar6 = uVar5;
  uVar12 = extraout_r12;
  while (iVar8 != -0x6b277d79) {
    if (iVar8 == -0x4b82492f) {
      (**(code **)(*param_1 + 0x5c))(param_1,iVar4);
      iVar8 = FUN_0001ad60(param_1);
      uVar6 = (uint)(iVar8 == 0);
      uVar12 = extraout_r12_00;
LAB_000493ba:
      iVar8 = -0x6b277d79;
    }
    else {
      if (iVar8 == -0x2be3034c) {
        uVar6 = 0;
        goto LAB_000493ba;
      }
      if (iVar8 == 0x6aab3937) {
        iVar8 = -0x4b82492f;
        if (iVar4 == 0) {
          iVar8 = -0x2be3034c;
        }
      }
      else if ((iVar8 == 0x3b3434f9) && (iVar8 = -0x2be3034c, uVar5 == 0)) {
        iVar8 = 0x6aab3937;
      }
    }
  }
  uVar5 = uVar6;
  uVar1 = 0x94d88287;
  uVar2 = 0x6aab3937;
  iVar4 = -0x1a86e45f;
  uVar3 = 0xd41cfcb4;
LAB_000493ce:
  do {
    while( true ) {
      while( true ) {
        while( true ) {
          while( true ) {
            do {
              uVar11 = uVar3;
              iVar8 = iVar4;
              uVar10 = uVar2;
              uVar9 = uVar1;
              uVar7 = uVar5;
              uVar5 = uVar7;
              uVar1 = uVar9;
              uVar2 = uVar10;
              iVar4 = -0x4b6c838c;
              uVar3 = uVar11;
            } while (iVar8 == -0x72261267);
            if (iVar8 != -0x6b625267) break;
            iVar4 = -0x4b6c838c;
            if (DAT_00058e68 == 0) {
              iVar4 = 0x1551ee62;
            }
          }
          if (iVar8 != -0x68fc92bc) break;
          iVar4 = -0x6b625267;
          if (DAT_00058e70 == 0) {
            iVar4 = 0x384496c9;
          }
        }
        if (iVar8 != -0x64bc5e47) break;
        iVar4 = -0xc1367ff;
        if (local_38 == 0) {
          iVar4 = 0x70b849b6;
        }
      }
      if (iVar8 != -0x6437d5f2) break;
      iVar4 = 0x10ec29dd;
      uVar5 = local_34;
LAB_000498ae:
      if (uVar5 == 1) {
        iVar4 = 0x7610dd49;
      }
      local_5c = 0;
      uVar5 = uVar7;
      uVar1 = uVar9;
      uVar3 = uVar11;
    }
    if (iVar8 == -0x5da8de87) {
      iVar4 = -0x12bf43c;
      if (local_3c == 0) {
        iVar4 = 0x7eab8c21;
      }
      goto LAB_000493ce;
    }
    iVar4 = 0x7cf5c8fc;
    uVar3 = uVar12;
    if (iVar8 != -0x5666e8e0) {
      if (iVar8 == -0x539e3b28) {
        iVar4 = -0x2ef0d230;
        if (local_4c == 0) {
          iVar4 = 0x71fdc142;
        }
        uVar3 = uVar11;
      }
      else if (iVar8 == -0x4b6c838c) {
        local_5c = (uint)(DAT_00058e68 != 0 && DAT_00058e70 != 0);
LAB_000497da:
        uVar5 = uVar7;
        iVar4 = 0x7610dd49;
        uVar3 = uVar11;
      }
      else if (iVar8 == -0x2ef0d230) {
        local_48 = (**(code **)(*param_1 + 0x84))(param_1,local_4c,&DAT_00057a9a,&DAT_00057aa1);
        iVar8 = FUN_0001ad60(param_1);
        iVar4 = 0x59ee5543;
        if (iVar8 == 0) {
          iVar4 = -0x295c5621;
        }
        uVar3 = uVar11;
      }
      else if (iVar8 == -0x295c5621) {
        iVar4 = 0x25261bdd;
        if (local_48 == 0) {
          iVar4 = 0x59ee5543;
        }
        uVar3 = uVar11;
      }
      else if (iVar8 == -0x26c4ff13) {
        iVar4 = 0x67cf331d;
        uVar3 = uVar11;
        local_30 = uVar7;
      }
      else if (iVar8 == -0x1b267c0e) {
        iVar4 = -0x6437d5f2;
        uVar3 = uVar11;
        local_34 = uVar10;
      }
      else if (iVar8 == -0x1a86e45f) {
        iVar4 = -0x68fc92bc;
        if (uVar6 == 0) {
          iVar4 = 0x23b0b245;
        }
        uVar3 = uVar11;
      }
      else if (iVar8 == -0x11b52e56) {
        DAT_00058e70 = (**(code **)(*param_1 + 0x54))(param_1,local_44);
        (**(code **)(*param_1 + 0x5c))(param_1,local_44);
        uVar12 = 0;
LAB_000496cc:
        uVar5 = uVar7;
        iVar4 = -0x5666e8e0;
        uVar3 = uVar11;
      }
      else {
        uVar5 = uVar9;
        iVar4 = -0x26c4ff13;
        uVar3 = uVar11;
        if (iVar8 != -0xd5d19ac) {
          if (iVar8 == -0xc1367ff) {
            DAT_00058e68 = (**(code **)(*param_1 + 0x54))(param_1,local_38);
            (**(code **)(*param_1 + 0x5c))(param_1,local_38);
            local_54 = 0;
LAB_000498c6:
            uVar5 = uVar7;
            uVar1 = uVar9;
            iVar4 = 0x256fba36;
          }
          else if (iVar8 == -0x12bf43c) {
            local_38 = (**(code **)(*param_1 + 0x70))(param_1,local_40,local_3c);
            (**(code **)(*param_1 + 0x5c))(param_1,local_40);
            iVar8 = FUN_0001ad60(param_1);
            iVar4 = 0x70b849b6;
            if (iVar8 == 0) {
              iVar4 = -0x64bc5e47;
            }
            uVar5 = uVar7;
          }
          else {
            if (iVar8 == 0x9a386f9) {
              uVar12 = 1;
              goto LAB_000496cc;
            }
            uVar5 = uVar7;
            iVar4 = -0x6b625267;
            if (iVar8 != 0x10ec29dd) {
              if (iVar8 == 0x13acf1f3) {
                uVar5 = 1;
                iVar4 = -0x26c4ff13;
              }
              else if (iVar8 == 0x1551ee62) {
                local_40 = (**(code **)(*param_1 + 0x18))(param_1,&DAT_00057a80);
                iVar8 = FUN_0001ad60(param_1);
                iVar4 = 0x13acf1f3;
                if (iVar8 == 0) {
                  iVar4 = 0x20963861;
                }
              }
              else if (iVar8 == 0x20963861) {
                iVar4 = 0x51a15f96;
                if (local_40 == 0) {
                  iVar4 = 0x13acf1f3;
                }
              }
              else {
                if (iVar8 == 0x23b0b245) {
                  local_5c = 0;
                  goto LAB_000497da;
                }
                if (iVar8 == 0x25261bdd) {
                  local_44 = (**(code **)(*param_1 + 0x70))(param_1,local_4c,local_48);
                  (**(code **)(*param_1 + 0x5c))(param_1,local_4c);
                  iVar8 = FUN_0001ad60(param_1);
                  iVar4 = 0x9a386f9;
                  if (iVar8 == 0) {
                    iVar4 = 0x7a55da7d;
                  }
                }
                else {
                  uVar1 = local_54;
                  iVar4 = -0xd5d19ac;
                  if (iVar8 != 0x256fba36) {
                    if (iVar8 == 0x384496c9) {
                      local_4c = (**(code **)(*param_1 + 0x18))(param_1,&DAT_00057a80);
                      iVar8 = FUN_0001ad60(param_1);
                      iVar4 = 0x71fdc142;
                      if (iVar8 == 0) {
                        iVar4 = -0x539e3b28;
                      }
                      uVar1 = uVar9;
                    }
                    else if (iVar8 == 0x51a15f96) {
                      local_3c = (**(code **)(*param_1 + 0x84))
                                           (param_1,local_40,&DAT_00057a9a,&DAT_00057aa1);
                      iVar8 = FUN_0001ad60(param_1);
                      iVar4 = 0x7eab8c21;
                      if (iVar8 == 0) {
                        iVar4 = -0x5da8de87;
                      }
                      uVar1 = uVar9;
                    }
                    else if (iVar8 == 0x59ee5543) {
                      (**(code **)(*param_1 + 0x5c))(param_1,local_4c);
                      uVar1 = uVar9;
                      iVar4 = 0x7cf5c8fc;
                      uVar3 = 1;
                    }
                    else {
                      if (iVar8 == 0x67cf331d) {
                        iVar4 = -0x72261267;
                        uVar5 = local_30;
                        goto LAB_000498ae;
                      }
                      if (iVar8 == 0x70b849b6) {
                        local_54 = 1;
                        goto LAB_000498c6;
                      }
                      if (iVar8 == 0x71fdc142) {
                        uVar1 = uVar9;
                        uVar2 = 1;
                        iVar4 = -0x1b267c0e;
                      }
                      else if (iVar8 == 0x7a55da7d) {
                        iVar4 = -0x11b52e56;
                        if (local_44 == 0) {
                          iVar4 = 0x9a386f9;
                        }
                        uVar1 = uVar9;
                      }
                      else {
                        uVar1 = uVar9;
                        uVar2 = uVar11;
                        iVar4 = -0x1b267c0e;
                        if (iVar8 != 0x7cf5c8fc) {
                          if (iVar8 == 0x7eab8c21) {
                            (**(code **)(*param_1 + 0x5c))(param_1,local_40);
                            uVar1 = 1;
                            uVar2 = uVar10;
                            iVar4 = -0xd5d19ac;
                          }
                          else {
                            uVar2 = uVar10;
                            iVar4 = iVar8;
                            if (iVar8 == 0x7610dd49) {
                              return local_5c;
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
        }
      }
    }
  } while( true );
}


/* ===== 0x49988  FUN_00049988  (484 bytes) ===== */

int FUN_00049988(int *param_1,int param_2,int param_3,int param_4)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int unaff_r5;
  int iVar7;
  int iVar8;
  int unaff_r6;
  int iVar9;
  int unaff_r8;
  undefined4 local_28;
  
  local_28 = (int)register0x00000054 + -8;
  iVar9 = 0x57eab308;
  iVar2 = 0x23beb225;
  if (param_2 == 0) {
    iVar9 = 0x3afe044f;
  }
  if (param_3 == 0) {
    iVar2 = 0x3afe044f;
  }
  iVar4 = iVar2;
  iVar1 = param_3;
  iVar8 = -0xb7d4445;
LAB_000499b8:
  do {
    while( true ) {
      while (iVar7 = iVar8, iVar6 = param_4, iVar5 = iVar1, iVar3 = iVar4, iVar4 = iVar3,
            iVar1 = iVar5, iVar7 == -0x7f0fbfba) {
        iVar8 = 0x7261cee;
        if (unaff_r6 == 0) {
          iVar8 = -0x3c307509;
        }
        param_4 = iVar6;
      }
      if (iVar7 != -0x6a6a9d52) break;
      unaff_r8 = local_28;
LAB_00049b58:
      iVar4 = iVar3;
      iVar1 = iVar5;
      param_4 = iVar6;
      iVar8 = -0x3728476b;
    }
    if (iVar7 == -0x3c307509) {
      (**(code **)(*param_1 + 0x5c))(param_1,unaff_r5);
      param_4 = 0;
      iVar8 = -0x67f679f;
      goto LAB_000499b8;
    }
    param_4 = unaff_r8;
    iVar8 = -0x67f679f;
    if ((((iVar7 != -0x3728476b) &&
         (iVar4 = iVar5, param_4 = iVar6, iVar8 = 0x312336ae, iVar7 != -0x2e169d8e)) &&
        (iVar4 = iVar3, iVar8 = iVar9, iVar7 != -0xb7d4445)) &&
       (iVar1 = iVar6, iVar8 = -0x2e169d8e, iVar7 != -0x67f679f)) {
      if (iVar7 == 0x47378b9) {
        unaff_r6 = (**(code **)(*param_1 + 0x84))(param_1,unaff_r5,&DAT_00057aa5,&DAT_00057ab0);
        iVar4 = FUN_0001ad60(param_1);
        iVar8 = -0x3c307509;
        if (iVar4 == 0) {
          iVar8 = -0x7f0fbfba;
        }
        iVar4 = iVar3;
        iVar1 = iVar5;
      }
      else if (iVar7 == 0x7261cee) {
        local_28 = (**(code **)(*param_1 + 0x88))(param_1,param_2,unaff_r6,param_3);
        (**(code **)(*param_1 + 0x5c))(param_1,unaff_r5);
        iVar4 = FUN_0001ad60(param_1);
        iVar8 = 0x3ed780e6;
        if (iVar4 == 0) {
          iVar8 = -0x6a6a9d52;
        }
        iVar4 = iVar3;
        iVar1 = iVar5;
      }
      else if (iVar7 == 0x22f79d8f) {
        iVar1 = 0;
        iVar8 = -0x2e169d8e;
      }
      else if (iVar7 == 0x23beb225) {
        unaff_r5 = (**(code **)(*param_1 + 0x7c))(param_1,param_2);
        iVar8 = 0x2db89cff;
        if (unaff_r5 == 0) {
          iVar8 = 0x22f79d8f;
        }
        iVar1 = iVar5;
      }
      else if (iVar7 == 0x2db89cff) {
        iVar4 = FUN_0001ad60(param_1);
        iVar8 = 0x22f79d8f;
        if (iVar4 == 0) {
          iVar8 = 0x47378b9;
        }
        iVar4 = iVar3;
        iVar1 = iVar5;
      }
      else if (iVar7 == 0x3afe044f) {
        iVar4 = 0;
        iVar1 = iVar5;
        iVar8 = 0x312336ae;
      }
      else {
        if (iVar7 == 0x3ed780e6) {
          unaff_r8 = 0;
          goto LAB_00049b58;
        }
        iVar1 = iVar5;
        iVar8 = iVar2;
        if ((iVar7 != 0x57eab308) && (iVar8 = iVar7, iVar7 == 0x312336ae)) {
          return iVar3;
        }
      }
    }
  } while( true );
}


/* ===== 0x4be78  _INIT_4  (2284 bytes) ===== */

void _INIT_4(void)
{
  undefined1 auVar1 [16];
  undefined1 auVar2 [16];
  undefined1 auVar3 [16];
  undefined1 auVar4 [16];
  undefined1 auVar5 [16];
  undefined1 auVar6 [16];
  undefined1 auVar7 [16];
  undefined1 auVar8 [16];
  undefined1 auVar9 [16];
  undefined1 auVar10 [16];
  undefined1 auVar11 [16];
  undefined1 auVar12 [16];
  undefined1 auVar13 [16];
  undefined1 auVar14 [16];
  undefined1 auVar15 [16];
  undefined1 auVar16 [16];
  undefined1 auVar17 [16];
  undefined1 auVar18 [16];
  
  auVar1._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar1._0_8_ = 0x5151515151515151;
  auVar1 = auVar1 << 0x40 | auVar1;
  auVar2._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar2._0_8_ = 0x6b6b6b6b6b6b6b6b;
  auVar2 = auVar2 << 0x40 | auVar2;
  DAT_00057e51 = DAT_00057e51 ^ 0x51;
  DAT_00057e40._0_4_ = (uint)DAT_00057e40 ^ *(uint *)auVar1;
  DAT_00057e40._4_4_ = DAT_00057e40._4_4_ ^ *(uint *)(auVar1 + (undefined1  [16])0x4);
  DAT_00057e48._0_4_ = (uint)DAT_00057e48 ^ *(uint *)(auVar1 + (undefined1  [16])0x8);
  DAT_00057e48._4_4_ = DAT_00057e48._4_4_ ^ *(uint *)(auVar1 + (undefined1  [16])0xc);
  DAT_00057e83 = DAT_00057e83 ^ 0x6b;
  DAT_00057e50 = DAT_00057e50 ^ 0x51;
  DAT_00057e60._0_4_ = (uint)DAT_00057e60 ^ *(uint *)auVar2;
  DAT_00057e60._4_4_ = DAT_00057e60._4_4_ ^ *(uint *)(auVar2 + (undefined1  [16])0x4);
  DAT_00057e68._0_4_ = (uint)DAT_00057e68 ^ *(uint *)(auVar2 + (undefined1  [16])0x8);
  DAT_00057e68._4_4_ = DAT_00057e68._4_4_ ^ *(uint *)(auVar2 + (undefined1  [16])0xc);
  DAT_00057e82 = DAT_00057e82 ^ 0x6b;
  auVar3._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar3._0_8_ = 0xd1d1d1d1d1d1d1d1;
  auVar3 = auVar3 << 0x40 | auVar3;
  DAT_00057e70._0_4_ = (uint)DAT_00057e70 ^ *(uint *)auVar2;
  DAT_00057e70._4_4_ = DAT_00057e70._4_4_ ^ *(uint *)(auVar2 + (undefined1  [16])0x4);
  DAT_00057e78._0_4_ = (uint)DAT_00057e78 ^ *(uint *)(auVar2 + (undefined1  [16])0x8);
  DAT_00057e78._4_4_ = DAT_00057e78._4_4_ ^ *(uint *)(auVar2 + (undefined1  [16])0xc);
  DAT_00057e81 = DAT_00057e81 ^ 0x6b;
  DAT_00057e84 = DAT_00057e84 ^ 0x6b;
  DAT_00057e85 = DAT_00057e85 ^ 0x6b;
  DAT_00057e80 = DAT_00057e80 ^ 0x6b;
  DAT_00057ea1 = DAT_00057ea1 ^ 0xd1;
  DAT_00057e90._0_4_ = (uint)DAT_00057e90 ^ *(uint *)auVar3;
  DAT_00057e90._4_4_ = DAT_00057e90._4_4_ ^ *(uint *)(auVar3 + (undefined1  [16])0x4);
  DAT_00057e98._0_4_ = (uint)DAT_00057e98 ^ *(uint *)(auVar3 + (undefined1  [16])0x8);
  DAT_00057e98._4_4_ = DAT_00057e98._4_4_ ^ *(uint *)(auVar3 + (undefined1  [16])0xc);
  auVar4._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar4._0_8_ = 0x6464646464646464;
  auVar4 = auVar4 << 0x40 | auVar4;
  DAT_00057ea2 = DAT_00057ea2 ^ 0xd1;
  DAT_00057ea3 = DAT_00057ea3 ^ 0xd1;
  DAT_00057ea4 = DAT_00057ea4 ^ 0xd1;
  DAT_00057ea5 = DAT_00057ea5 ^ 0xd1;
  DAT_00057ea0 = DAT_00057ea0 ^ 0xd1;
  DAT_00057eb0._0_4_ = (uint)DAT_00057eb0 ^ *(uint *)auVar4;
  DAT_00057eb0._4_4_ = DAT_00057eb0._4_4_ ^ *(uint *)(auVar4 + (undefined1  [16])0x4);
  DAT_00057eb8._0_4_ = (uint)DAT_00057eb8 ^ *(uint *)(auVar4 + (undefined1  [16])0x8);
  DAT_00057eb8._4_4_ = DAT_00057eb8._4_4_ ^ *(uint *)(auVar4 + (undefined1  [16])0xc);
  DAT_00057ed1 = DAT_00057ed1 ^ 100;
  DAT_00057ed2 = DAT_00057ed2 ^ 100;
  DAT_00057ed3 = DAT_00057ed3 ^ 100;
  DAT_00057ed4 = DAT_00057ed4 ^ 100;
  DAT_00057ec0._0_4_ = (uint)DAT_00057ec0 ^ *(uint *)auVar4;
  DAT_00057ec0._4_4_ = DAT_00057ec0._4_4_ ^ *(uint *)(auVar4 + (undefined1  [16])0x4);
  DAT_00057ec8._0_4_ = (uint)DAT_00057ec8 ^ *(uint *)(auVar4 + (undefined1  [16])0x8);
  DAT_00057ec8._4_4_ = DAT_00057ec8._4_4_ ^ *(uint *)(auVar4 + (undefined1  [16])0xc);
  auVar5._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar5._0_8_ = 0x6060606060606060;
  auVar5 = auVar5 << 0x40 | auVar5;
  DAT_00057ed5 = DAT_00057ed5 ^ 100;
  DAT_00057ed6 = DAT_00057ed6 ^ 100;
  DAT_00057ed7 = DAT_00057ed7 ^ 100;
  DAT_00057ed8 = DAT_00057ed8 ^ 100;
  DAT_00057ed9 = DAT_00057ed9 ^ 100;
  DAT_00057ed0 = DAT_00057ed0 ^ 100;
  DAT_00057eda = DAT_00057eda ^ 100;
  DAT_00057edb = DAT_00057edb ^ 100;
  DAT_00057edc = DAT_00057edc ^ 0x88;
  DAT_00057edd = DAT_00057edd ^ 0x88;
  DAT_00057ede = DAT_00057ede ^ 0x88;
  DAT_00057edf = DAT_00057edf ^ 0x88;
  DAT_00057ee0 = DAT_00057ee0 ^ 0x88;
  DAT_00057ee1 = DAT_00057ee1 ^ 0xd8;
  DAT_00057ee2 = DAT_00057ee2 ^ 0xd8;
  DAT_00057ee3 = DAT_00057ee3 ^ 0xd8;
  DAT_00057ee4 = DAT_00057ee4 ^ 0xd8;
  DAT_00057f01 = DAT_00057f01 ^ 0x60;
  DAT_00057f02 = DAT_00057f02 ^ 0x60;
  DAT_00057ef0._0_4_ = (uint)DAT_00057ef0 ^ *(uint *)auVar5;
  DAT_00057ef0._4_4_ = DAT_00057ef0._4_4_ ^ *(uint *)(auVar5 + (undefined1  [16])0x4);
  DAT_00057ef8._0_4_ = (uint)DAT_00057ef8 ^ *(uint *)(auVar5 + (undefined1  [16])0x8);
  DAT_00057ef8._4_4_ = DAT_00057ef8._4_4_ ^ *(uint *)(auVar5 + (undefined1  [16])0xc);
  auVar6._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar6._0_8_ = 0x303030303030303;
  auVar6 = auVar6 << 0x40 | auVar6;
  DAT_00057f03 = DAT_00057f03 ^ 0x60;
  DAT_00057f04 = DAT_00057f04 ^ 0x60;
  DAT_00057f05 = DAT_00057f05 ^ 0x60;
  DAT_00057f06 = DAT_00057f06 ^ 0x60;
  DAT_00057f07 = DAT_00057f07 ^ 0x60;
  DAT_00057f00 = DAT_00057f00 ^ 0x60;
  DAT_00057f21 = DAT_00057f21 ^ 3;
  DAT_00057f10._0_4_ = (uint)DAT_00057f10 ^ *(uint *)auVar6;
  DAT_00057f10._4_4_ = DAT_00057f10._4_4_ ^ *(uint *)(auVar6 + (undefined1  [16])0x4);
  DAT_00057f18._0_4_ = (uint)DAT_00057f18 ^ *(uint *)(auVar6 + (undefined1  [16])0x8);
  DAT_00057f18._4_4_ = DAT_00057f18._4_4_ ^ *(uint *)(auVar6 + (undefined1  [16])0xc);
  auVar7._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar7._0_8_ = 0x7e7e7e7e7e7e7e7e;
  auVar7 = auVar7 << 0x40 | auVar7;
  DAT_00057f22 = DAT_00057f22 ^ 3;
  DAT_00057f23 = DAT_00057f23 ^ 3;
  DAT_00057f24 = DAT_00057f24 ^ 3;
  DAT_00057f25 = DAT_00057f25 ^ 3;
  DAT_00057f26 = DAT_00057f26 ^ 3;
  DAT_00057f27 = DAT_00057f27 ^ 0x2a;
  DAT_00057f28 = DAT_00057f28 ^ 0x2a;
  DAT_00057f29 = DAT_00057f29 ^ 0x2a;
  DAT_00057f20 = DAT_00057f20 ^ 3;
  DAT_00057f2a = DAT_00057f2a ^ 0x2a;
  DAT_00057f2b = DAT_00057f2b ^ 0x2a;
  DAT_00057f2c = DAT_00057f2c ^ 0x2a;
  DAT_00057f2d = DAT_00057f2d ^ 0x2a;
  DAT_00057f41 = DAT_00057f41 ^ 0x7e;
  DAT_00057f30._0_4_ = (uint)DAT_00057f30 ^ *(uint *)auVar7;
  DAT_00057f30._4_4_ = DAT_00057f30._4_4_ ^ *(uint *)(auVar7 + (undefined1  [16])0x4);
  DAT_00057f38._0_4_ = (uint)DAT_00057f38 ^ *(uint *)(auVar7 + (undefined1  [16])0x8);
  DAT_00057f38._4_4_ = DAT_00057f38._4_4_ ^ *(uint *)(auVar7 + (undefined1  [16])0xc);
  auVar8._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar8._0_8_ = 0x1717171717171717;
  auVar8 = auVar8 << 0x40 | auVar8;
  DAT_00057f42 = DAT_00057f42 ^ 0x7e;
  DAT_00057f43 = DAT_00057f43 ^ 0x7e;
  DAT_00057f44 = DAT_00057f44 ^ 0x7e;
  DAT_00057f45 = DAT_00057f45 ^ 0x7e;
  DAT_00057f40 = DAT_00057f40 ^ 0x7e;
  DAT_00057f61 = DAT_00057f61 ^ 0x17;
  DAT_00057f62 = DAT_00057f62 ^ 0x17;
  DAT_00057f63 = DAT_00057f63 ^ 0x17;
  DAT_00057f64 = DAT_00057f64 ^ 0x17;
  DAT_00057f50._0_4_ = (uint)DAT_00057f50 ^ *(uint *)auVar8;
  DAT_00057f50._4_4_ = DAT_00057f50._4_4_ ^ *(uint *)(auVar8 + (undefined1  [16])0x4);
  DAT_00057f58._0_4_ = (uint)DAT_00057f58 ^ *(uint *)(auVar8 + (undefined1  [16])0x8);
  DAT_00057f58._4_4_ = DAT_00057f58._4_4_ ^ *(uint *)(auVar8 + (undefined1  [16])0xc);
  auVar9._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar9._0_8_ = 0xb1b1b1b1b1b1b1b1;
  auVar9 = auVar9 << 0x40 | auVar9;
  DAT_00057f65 = DAT_00057f65 ^ 0x17;
  DAT_00057f66 = DAT_00057f66 ^ 0x17;
  DAT_00057f67 = DAT_00057f67 ^ 0x17;
  DAT_00057f68 = DAT_00057f68 ^ 0x17;
  DAT_00057f69 = DAT_00057f69 ^ 0x17;
  DAT_00057f60 = DAT_00057f60 ^ 0x17;
  DAT_00057f6a = DAT_00057f6a ^ 0x17;
  DAT_00057f6b = DAT_00057f6b ^ 0xaa;
  DAT_00057f6c = DAT_00057f6c ^ 0xaa;
  DAT_00057f6d = DAT_00057f6d ^ 0xaa;
  DAT_00057f6e = DAT_00057f6e ^ 0xaa;
  DAT_00057f6f = DAT_00057f6f ^ 0xaa;
  DAT_00057f70 = DAT_00057f70 ^ 0xaa;
  DAT_00057f71 = DAT_00057f71 ^ 0xaa;
  DAT_00057f72 = DAT_00057f72 ^ 0xaa;
  DAT_00057f73 = DAT_00057f73 ^ 0xaa;
  DAT_00057f74 = DAT_00057f74 ^ 0xaa;
  DAT_00057f75 = DAT_00057f75 ^ 0xaa;
  DAT_00057f76 = DAT_00057f76 ^ 0xaa;
  DAT_00057f80._0_4_ = (uint)DAT_00057f80 ^ *(uint *)auVar9;
  DAT_00057f80._4_4_ = DAT_00057f80._4_4_ ^ *(uint *)(auVar9 + (undefined1  [16])0x4);
  DAT_00057f88._0_4_ = (uint)DAT_00057f88 ^ *(uint *)(auVar9 + (undefined1  [16])0x8);
  DAT_00057f88._4_4_ = DAT_00057f88._4_4_ ^ *(uint *)(auVar9 + (undefined1  [16])0xc);
  DAT_00057fa1 = DAT_00057fa1 ^ 0xb1;
  DAT_00057fa2 = DAT_00057fa2 ^ 0xb1;
  DAT_00057fa3 = DAT_00057fa3 ^ 0xb1;
  DAT_00057fa4 = DAT_00057fa4 ^ 0xb1;
  DAT_00057f90._0_4_ = (uint)DAT_00057f90 ^ *(uint *)auVar9;
  DAT_00057f90._4_4_ = DAT_00057f90._4_4_ ^ *(uint *)(auVar9 + (undefined1  [16])0x4);
  DAT_00057f98._0_4_ = (uint)DAT_00057f98 ^ *(uint *)(auVar9 + (undefined1  [16])0x8);
  DAT_00057f98._4_4_ = DAT_00057f98._4_4_ ^ *(uint *)(auVar9 + (undefined1  [16])0xc);
  auVar10._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar10._0_8_ = 0xa3a3a3a3a3a3a3a3;
  auVar10 = auVar10 << 0x40 | auVar10;
  DAT_00057fa5 = DAT_00057fa5 ^ 0xb1;
  DAT_00057fa6 = DAT_00057fa6 ^ 0xb1;
  DAT_00057fa7 = DAT_00057fa7 ^ 0xb1;
  DAT_00057fa8 = DAT_00057fa8 ^ 0xb1;
  DAT_00057fa9 = DAT_00057fa9 ^ 0xb1;
  DAT_00057fa0 = DAT_00057fa0 ^ 0xb1;
  DAT_00057faa = DAT_00057faa ^ 0xb1;
  DAT_00057fab = DAT_00057fab ^ 0xb1;
  DAT_00057fac = DAT_00057fac ^ 0xb1;
  DAT_00057fb0._0_4_ = (uint)DAT_00057fb0 ^ *(uint *)auVar10;
  DAT_00057fb0._4_4_ = DAT_00057fb0._4_4_ ^ *(uint *)(auVar10 + (undefined1  [16])0x4);
  DAT_00057fb8._0_4_ = (uint)DAT_00057fb8 ^ *(uint *)(auVar10 + (undefined1  [16])0x8);
  DAT_00057fb8._4_4_ = DAT_00057fb8._4_4_ ^ *(uint *)(auVar10 + (undefined1  [16])0xc);
  DAT_00057fc0._0_4_ = (uint)DAT_00057fc0 ^ *(uint *)auVar10;
  DAT_00057fc0._4_4_ = DAT_00057fc0._4_4_ ^ *(uint *)(auVar10 + (undefined1  [16])0x4);
  DAT_00057fc8._0_4_ = (uint)DAT_00057fc8 ^ *(uint *)(auVar10 + (undefined1  [16])0x8);
  DAT_00057fc8._4_4_ = DAT_00057fc8._4_4_ ^ *(uint *)(auVar10 + (undefined1  [16])0xc);
  auVar11._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar11._0_8_ = 0x1e1e1e1e1e1e1e1e;
  auVar11 = auVar11 << 0x40 | auVar11;
  DAT_00057fd1 = DAT_00057fd1 ^ 0xd8;
  DAT_00057fd2 = DAT_00057fd2 ^ 0xd8;
  DAT_00057fd3 = DAT_00057fd3 ^ 0xd8;
  DAT_00057fd4 = DAT_00057fd4 ^ 0xd8;
  DAT_00057fd0 = DAT_00057fd0 ^ 0xa3;
  DAT_00057ff1 = DAT_00057ff1 ^ 0x1e;
  DAT_00057fe0._0_4_ = (uint)DAT_00057fe0 ^ *(uint *)auVar11;
  DAT_00057fe0._4_4_ = DAT_00057fe0._4_4_ ^ *(uint *)(auVar11 + (undefined1  [16])0x4);
  DAT_00057fe8._0_4_ = (uint)DAT_00057fe8 ^ *(uint *)(auVar11 + (undefined1  [16])0x8);
  DAT_00057fe8._4_4_ = DAT_00057fe8._4_4_ ^ *(uint *)(auVar11 + (undefined1  [16])0xc);
  auVar12._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar12._0_8_ = 0xc0c0c0c0c0c0c0c0;
  auVar12 = auVar12 << 0x40 | auVar12;
  DAT_00057ff2 = DAT_00057ff2 ^ 0x1e;
  DAT_00057ff3 = DAT_00057ff3 ^ 0x1e;
  DAT_00057ff4 = DAT_00057ff4 ^ 0x1e;
  DAT_00057ff5 = DAT_00057ff5 ^ 0x1e;
  DAT_00057ff0 = DAT_00057ff0 ^ 0x1e;
  DAT_00058011 = DAT_00058011 ^ 0xc0;
  DAT_00058012 = DAT_00058012 ^ 0xc0;
  DAT_00058013 = DAT_00058013 ^ 0xc0;
  DAT_00058014 = DAT_00058014 ^ 0xc0;
  DAT_00058000._0_4_ = (uint)DAT_00058000 ^ *(uint *)auVar12;
  DAT_00058000._4_4_ = DAT_00058000._4_4_ ^ *(uint *)(auVar12 + (undefined1  [16])0x4);
  DAT_00058008._0_4_ = (uint)DAT_00058008 ^ *(uint *)(auVar12 + (undefined1  [16])0x8);
  DAT_00058008._4_4_ = DAT_00058008._4_4_ ^ *(uint *)(auVar12 + (undefined1  [16])0xc);
  auVar13._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar13._0_8_ = 0x9c9c9c9c9c9c9c9c;
  auVar13 = auVar13 << 0x40 | auVar13;
  DAT_00058015 = DAT_00058015 ^ 0xc0;
  DAT_00058016 = DAT_00058016 ^ 0xc0;
  DAT_00058017 = DAT_00058017 ^ 0xc0;
  DAT_00058018 = DAT_00058018 ^ 0xc0;
  DAT_00058019 = DAT_00058019 ^ 0xc0;
  DAT_00058010 = DAT_00058010 ^ 0xc0;
  DAT_0005801a = DAT_0005801a ^ 0xc0;
  DAT_0005801b = DAT_0005801b ^ 0xc0;
  DAT_0005801c = DAT_0005801c ^ 0xc0;
  DAT_0005801d = DAT_0005801d ^ 0xc0;
  DAT_0005801e = DAT_0005801e ^ 0xc0;
  DAT_0005801f = DAT_0005801f ^ 0xf8;
  DAT_00058020 = DAT_00058020 ^ 0xf8;
  DAT_00058021 = DAT_00058021 ^ 0xf8;
  DAT_00058022 = DAT_00058022 ^ 0xf8;
  DAT_00058023 = DAT_00058023 ^ 0xf8;
  DAT_00058024 = DAT_00058024 ^ 0xf8;
  DAT_00058025 = DAT_00058025 ^ 0xf8;
  DAT_00058026 = DAT_00058026 ^ 0xf8;
  DAT_00058027 = DAT_00058027 ^ 0xf8;
  DAT_00058028 = DAT_00058028 ^ 0xf8;
  DAT_00058029 = DAT_00058029 ^ 0xf8;
  DAT_0005802a = DAT_0005802a ^ 0xf8;
  DAT_0005802b = DAT_0005802b ^ 0xf8;
  DAT_00058030._0_4_ = (uint)DAT_00058030 ^ *(uint *)auVar13;
  DAT_00058030._4_4_ = DAT_00058030._4_4_ ^ *(uint *)(auVar13 + (undefined1  [16])0x4);
  DAT_00058038._0_4_ = (uint)DAT_00058038 ^ *(uint *)(auVar13 + (undefined1  [16])0x8);
  DAT_00058038._4_4_ = DAT_00058038._4_4_ ^ *(uint *)(auVar13 + (undefined1  [16])0xc);
  auVar14._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar14._0_8_ = 0xedededededededed;
  auVar14 = auVar14 << 0x40 | auVar14;
  DAT_00058040._0_4_ = (uint)DAT_00058040 ^ *(uint *)auVar13;
  DAT_00058040._4_4_ = DAT_00058040._4_4_ ^ *(uint *)(auVar13 + (undefined1  [16])0x4);
  DAT_00058048._0_4_ = (uint)DAT_00058048 ^ *(uint *)(auVar13 + (undefined1  [16])0x8);
  DAT_00058048._4_4_ = DAT_00058048._4_4_ ^ *(uint *)(auVar13 + (undefined1  [16])0xc);
  DAT_00058051 = DAT_00058051 ^ 0x9c;
  DAT_00058050 = DAT_00058050 ^ 0x9c;
  DAT_00058060._0_4_ = (uint)DAT_00058060 ^ *(uint *)auVar14;
  DAT_00058060._4_4_ = DAT_00058060._4_4_ ^ *(uint *)(auVar14 + (undefined1  [16])0x4);
  DAT_00058068._0_4_ = (uint)DAT_00058068 ^ *(uint *)(auVar14 + (undefined1  [16])0x8);
  DAT_00058068._4_4_ = DAT_00058068._4_4_ ^ *(uint *)(auVar14 + (undefined1  [16])0xc);
  DAT_00058080 = DAT_00058080 ^ 0xf7;
  DAT_00058081 = DAT_00058081 ^ 0xf7;
  DAT_00058082 = DAT_00058082 ^ 0xf7;
  DAT_00058083 = DAT_00058083 ^ 0xf7;
  DAT_00058084 = DAT_00058084 ^ 0xf7;
  DAT_00058085 = DAT_00058085 ^ 0xf7;
  DAT_00058086 = DAT_00058086 ^ 0xf7;
  DAT_00058087 = DAT_00058087 ^ 0xf7;
  DAT_00058088 = DAT_00058088 ^ 0xf7;
  DAT_00058070._0_4_ = (uint)DAT_00058070 ^ *(uint *)auVar14;
  DAT_00058070._4_4_ = DAT_00058070._4_4_ ^ *(uint *)(auVar14 + (undefined1  [16])0x4);
  DAT_00058078._0_4_ = (uint)DAT_00058078 ^ *(uint *)(auVar14 + (undefined1  [16])0x8);
  DAT_00058078._4_4_ = DAT_00058078._4_4_ ^ *(uint *)(auVar14 + (undefined1  [16])0xc);
  auVar15._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar15._0_8_ = 0x4040404040404040;
  auVar15 = auVar15 << 0x40 | auVar15;
  DAT_00058089 = DAT_00058089 ^ 0xf7;
  DAT_0005808a = DAT_0005808a ^ 0xf7;
  DAT_0005808b = DAT_0005808b ^ 0xf7;
  auVar16._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar16._0_8_ = 0xd8d8d8d8d8d8d8d8;
  auVar16 = auVar16 << 0x40 | auVar16;
  DAT_00058090._0_4_ = (uint)DAT_00058090 ^ *(uint *)auVar15;
  DAT_00058090._4_4_ = DAT_00058090._4_4_ ^ *(uint *)(auVar15 + (undefined1  [16])0x4);
  DAT_00058098._0_4_ = (uint)DAT_00058098 ^ *(uint *)(auVar15 + (undefined1  [16])0x8);
  DAT_00058098._4_4_ = DAT_00058098._4_4_ ^ *(uint *)(auVar15 + (undefined1  [16])0xc);
  DAT_000580a1 = DAT_000580a1 ^ 0x40;
  DAT_000580a2 = DAT_000580a2 ^ 0x40;
  DAT_000580b0._0_4_ = (uint)DAT_000580b0 ^ *(uint *)auVar16;
  DAT_000580b0._4_4_ = DAT_000580b0._4_4_ ^ *(uint *)(auVar16 + (undefined1  [16])0x4);
  DAT_000580b8._0_4_ = (uint)DAT_000580b8 ^ *(uint *)(auVar16 + (undefined1  [16])0x8);
  DAT_000580b8._4_4_ = DAT_000580b8._4_4_ ^ *(uint *)(auVar16 + (undefined1  [16])0xc);
  auVar17._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar17._0_8_ = 0x2323232323232323;
  auVar17 = auVar17 << 0x40 | auVar17;
  DAT_000580a0 = DAT_000580a0 ^ 0x40;
  DAT_000580d0._0_4_ = (uint)DAT_000580d0 ^ *(uint *)auVar17;
  DAT_000580d0._4_4_ = DAT_000580d0._4_4_ ^ *(uint *)(auVar17 + (undefined1  [16])0x4);
  DAT_000580d8._0_4_ = (uint)DAT_000580d8 ^ *(uint *)(auVar17 + (undefined1  [16])0x8);
  DAT_000580d8._4_4_ = DAT_000580d8._4_4_ ^ *(uint *)(auVar17 + (undefined1  [16])0xc);
  DAT_000580c0 = DAT_000580c0 ^ 0xd8;
  DAT_000580e0._0_4_ = (uint)DAT_000580e0 ^ *(uint *)auVar17;
  DAT_000580e0._4_4_ = DAT_000580e0._4_4_ ^ *(uint *)(auVar17 + (undefined1  [16])0x4);
  DAT_000580e8._0_4_ = (uint)DAT_000580e8 ^ *(uint *)(auVar17 + (undefined1  [16])0x8);
  DAT_000580e8._4_4_ = DAT_000580e8._4_4_ ^ *(uint *)(auVar17 + (undefined1  [16])0xc);
  auVar18._8_8_ = SUB168((undefined1  [16])0x0,8);
  auVar18._0_8_ = 0xa2a2a2a2a2a2a2a2;
  auVar18 = auVar18 << 0x40 | auVar18;
  DAT_000580f1 = DAT_000580f1 ^ 0x23;
  DAT_000580f2 = DAT_000580f2 ^ 0x23;
  DAT_000580f3 = DAT_000580f3 ^ 0x23;
  DAT_000580f4 = DAT_000580f4 ^ 0x23;
  DAT_000580f5 = DAT_000580f5 ^ 0x23;
  DAT_000580f6 = DAT_000580f6 ^ 0x23;
  DAT_000580f7 = DAT_000580f7 ^ 0x18;
  DAT_000580f8 = DAT_000580f8 ^ 0x18;
  DAT_000580f9 = DAT_000580f9 ^ 0x18;
  DAT_000580f0 = DAT_000580f0 ^ 0x23;
  DAT_000580fa = DAT_000580fa ^ 0x18;
  DAT_000580fb = DAT_000580fb ^ 0x18;
  DAT_000580fc = DAT_000580fc ^ 0x18;
  DAT_000580fd = DAT_000580fd ^ 0xeb;
  DAT_000580fe = DAT_000580fe ^ 0xeb;
  DAT_000580ff = DAT_000580ff ^ 0xeb;
  DAT_00058100 = DAT_00058100 ^ 0xeb;
  DAT_00058101 = DAT_00058101 ^ 0xeb;
  DAT_00058102 = DAT_00058102 ^ 0xeb;
  DAT_00058103 = DAT_00058103 ^ 0xeb;
  DAT_00058104 = DAT_00058104 ^ 0xeb;
  DAT_00058105 = DAT_00058105 ^ 0xeb;
  DAT_00058106 = DAT_00058106 ^ 0xeb;
  DAT_00058107 = DAT_00058107 ^ 0xeb;
  DAT_00058108 = DAT_00058108 ^ 0xeb;
  DAT_00058109 = DAT_00058109 ^ 0x18;
  DAT_0005810a = DAT_0005810a ^ 0x18;
  DAT_0005810b = DAT_0005810b ^ 0x18;
  DAT_0005810c = DAT_0005810c ^ 0x18;
  DAT_0005810d = DAT_0005810d ^ 0x18;
  DAT_0005810e = DAT_0005810e ^ 0x18;
  DAT_0005810f = DAT_0005810f ^ 0x18;
  DAT_00058110 = DAT_00058110 ^ 0x18;
  DAT_00058111 = DAT_00058111 ^ 0x18;
  DAT_00058112 = DAT_00058112 ^ 0x18;
  DAT_00058113 = DAT_00058113 ^ 0x18;
  DAT_00058114 = DAT_00058114 ^ 0x18;
  DAT_00058115 = DAT_00058115 ^ 0x18;
  DAT_00058116 = DAT_00058116 ^ 0x18;
  DAT_00058117 = DAT_00058117 ^ 0x18;
  DAT_00058120._0_4_ = (uint)DAT_00058120 ^ *(uint *)auVar18;
  DAT_00058120._4_4_ = DAT_00058120._4_4_ ^ *(uint *)(auVar18 + (undefined1  [16])0x4);
  DAT_00058128._0_4_ = (uint)DAT_00058128 ^ *(uint *)(auVar18 + (undefined1  [16])0x8);
  DAT_00058128._4_4_ = DAT_00058128._4_4_ ^ *(uint *)(auVar18 + (undefined1  [16])0xc);
  DAT_00058131 = DAT_00058131 ^ 0xa2;
  DAT_00058132 = DAT_00058132 ^ 0xa2;
  DAT_00058133 = DAT_00058133 ^ 0xa2;
  DAT_00058134 = DAT_00058134 ^ 0xa2;
  DAT_00058130 = DAT_00058130 ^ 0xa2;
  return;
}


