package com.wangmai.ad.dex.allmodules.pdexf;

import android.text.TextUtils;
import com.wangmai.ad.dex.allmodules.bean.DemandEntityHandle;
import com.wangmai.ad.dex.allmodules.bean.RequestBean;
import com.wangmai.appsdkdex.WMDexAdHelper;
import com.wangmai.common.utils.ConstantInfo;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.pdexf.pdexf;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;



public class pdexa {
    private static volatile pdexa pdexa;
    public static volatile Map<String, List<DemandEntityHandle>> pdexb = new ConcurrentHashMap();

    private pdexa() {
    }

    public static pdexa pdexa() {
        if (pdexa == null) {
            synchronized (pdexa.class) {
                if (pdexa == null) {
                    pdexa = new pdexa();
                }
            }
        }
        return pdexa;
    }

    private List<DemandEntityHandle> pdexb(String str, String str2, String str3) {
        synchronized (pdexa.class) {
            try {
                List<DemandEntityHandle> list = pdexb.get(str);
                ArrayList arrayList = new ArrayList();
                pdexf.pdexa("AdCacheManage", "[" + str3 + "] 查询当前代码位[" + str + "] 下所有需求方缓存集：" + list);
                if (TextUtils.isEmpty(str2) || list == null) {
                    return list;
                }
                for (int size = list.size() - 1; size >= 0; size--) {
                    if (list.get(size).getDemandClassType().equals(str2)) {
                        arrayList.add(list.get(size));
                    }
                }
                return arrayList;
            } catch (Throwable th) {
                pdexc(str, "读取缓存中指定媒体代码位下所有缓存失败(queryAllDemandCache):tag=" + str3 + "," + th);
                return null;
            }
        }
    }

    private void pdexc(String str, String str2) {
        ReportUtils.exReport(WMDexAdHelper.gapc(), str, 900004, "缓存处理失败", str2);
    }

    public List<DemandEntityHandle> pdexa(String str, String str2) {
        List<DemandEntityHandle> listPdexb;
        synchronized (pdexa.class) {
            try {
                pdexb(str, str2);
                listPdexb = pdexb(str, null, str2);
            } catch (Throwable th) {
                pdexc(str, "读取缓存中指定媒体代码位下有效需求方失败(queryAllValidDemandCache):tag=" + str2 + "," + th);
                return null;
            }
        }
        return listPdexb;
    }

    public RequestBean.DataBean.SdkBean pdexa(String str, String str2, String str3) {
        RequestBean.DataBean.SdkBean sdkBean;
        synchronized (pdexa.class) {
            sdkBean = new RequestBean.DataBean.SdkBean();
            sdkBean.setPersonal_recommend(ConstantInfo.isEnablePersonalized() ? 0 : 1);
            try {
                pdexb(str, str3);
                List<DemandEntityHandle> list = pdexb.get(str);
                pdexf.pdexa("AdCacheManage", "[" + str3 + "] 查询当前代码位[" + str + "] 下所有需求方缓存集：" + list);
                if (!TextUtils.isEmpty(str2) && list != null && !list.isEmpty()) {
                    ArrayList arrayList = new ArrayList();
                    for (DemandEntityHandle demandEntityHandle : list) {
                        if (demandEntityHandle.getDemandClassType().equals(str2)) {
                            RequestBean.DataBean.SdkBean.AdCache adCache = new RequestBean.DataBean.SdkBean.AdCache();
                            adCache.setCrid(demandEntityHandle.getCrid());
                            adCache.setThirdSlotIdKey(demandEntityHandle.getDemandSlotIdKey());
                            adCache.setCacheTime((int) ((demandEntityHandle.getCacheTime() / 1000) / 60));
                            adCache.setExpireTime(demandEntityHandle.getExpireTime());
                            arrayList.add(adCache);
                        }
                    }
                    sdkBean.setAdCacheList(arrayList);
                }
            } catch (Throwable th) {
                pdexc(str, "读取缓存中指定媒体代码位下有效缓存失败(queryAllValidAdFromCache):tag=" + str3 + "," + th);
            }
        }
        return sdkBean;
    }

    public void pdexb(String str, String str2) {
        synchronized (pdexa.class) {
            try {
                List<DemandEntityHandle> list = pdexb.get(str);
                if (list != null && list.size() > 0) {
                    for (int size = list.size() - 1; size >= 0; size--) {
                        if (list.get(size).isExpired()) {
                            pdexf.pdexa("AdCacheManage", "[" + str2 + "] 移除过期缓存=" + str + "\t" + list.get(size).getDemandProcesserKey());
                            list.get(size).onDestroy();
                            list.remove(size);
                        }
                    }
                }
            } catch (Throwable th) {
                pdexc(str, "移除缓存中指定代码位下失效需求方失败(removeExpireCache):tag=" + str2 + "," + th);
            }
        }
    }

    public void pdexa(String str, int i) {
        synchronized (pdexa.class) {
            try {
                List<DemandEntityHandle> list = pdexb.get(str);
                if (list != null && list.size() > 0) {
                    for (DemandEntityHandle demandEntityHandle : list) {
                        if (demandEntityHandle.getDemandProcesserKey() == i) {
                            pdexf.pdexa("AdCacheManage", "已曝光，移除缓存(onDestroy中销毁)，demandProcesserKey=" + i);
                            list.remove(demandEntityHandle);
                            break;
                        }
                    }
                    pdexf.pdexa("AdCacheManage", "当前剩余可用缓存大小", Integer.valueOf(list.size()), list);
                }
            } catch (Throwable th) {
                pdexc(str, "移除缓存中指定代码位下需求方失败(removeCache)," + th);
            }
        }
    }

    public void pdexa(String str, List<DemandEntityHandle> list, String str2) {
        synchronized (pdexa.class) {
            try {
                if (list == null) {
                    pdexf.pdexa("AdCacheManage", "无效的缓存集");
                    return;
                }
                ArrayList<DemandEntityHandle> arrayList = new ArrayList(list);
                for (DemandEntityHandle demandEntityHandle : arrayList) {
                    if (demandEntityHandle.getCacheNum() <= 0) {
                        demandEntityHandle.setCreateTime(System.currentTimeMillis());
                    }
                    demandEntityHandle.setCacheNum(demandEntityHandle.getCacheNum() + 1);
                }
                pdexb.put(str, arrayList);
            } catch (Throwable th) {
                pdexc(str, "更新缓存中指定代码位需求方缓存失败(replaceAllCache)," + th);
            }
        }
    }
}
