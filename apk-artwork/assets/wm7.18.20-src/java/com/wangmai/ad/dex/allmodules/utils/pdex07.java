package com.wangmai.ad.dex.allmodules.utils;

import com.wangmai.common.bean.SdkThirdPlatform;
import java.util.Comparator;



public class pdex07 implements Comparator<SdkThirdPlatform> {
    @Override // java.util.Comparator
    
    public int compare(SdkThirdPlatform sdkThirdPlatform, SdkThirdPlatform sdkThirdPlatform2) {
        double dspBidPrice = sdkThirdPlatform2.getSdkThirdAdslotConfig().getDspBidPrice() * 100.0d;
        double dspBidPrice2 = (int) (sdkThirdPlatform.getSdkThirdAdslotConfig().getDspBidPrice() * 100.0d);
        Double.isNaN(dspBidPrice2);
        return (int) (dspBidPrice - dspBidPrice2);
    }
}
