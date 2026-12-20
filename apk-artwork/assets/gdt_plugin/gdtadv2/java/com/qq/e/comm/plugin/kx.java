package com.qq.e.comm.plugin;

import com.qq.e.mediation.interfaces.INoticeUrlProvider;
import java.util.List;



public class kx {
    private static INoticeUrlProvider a(tr trVar) {
        if (trVar == null) {
            return null;
        }
        try {
            String strE = trVar.e();
            String[] strArrSplit = strE.split("(\\w+\\.){2}");
            return (INoticeUrlProvider) Class.forName(strE.split(strArrSplit[strArrSplit.length - 1])[0] + "util.NoticeUrlProviderImpl").asSubclass(INoticeUrlProvider.class).newInstance();
        } catch (Exception e) {
            e.toString();
            return null;
        }
    }

    public static void a(qy qyVar, tr trVar, boolean z, boolean z2, String str) {
        INoticeUrlProvider iNoticeUrlProviderA;
        if (qyVar == null || (iNoticeUrlProviderA = a(trVar)) == null) {
            return;
        }
        if (z) {
            zt.a(iNoticeUrlProviderA.getAssembledWinNoticeUrl(qyVar.h(), str, z2));
        } else {
            zt.a(iNoticeUrlProviderA.getAssembledLossNoticeUrl(qyVar.e(), str, z2));
        }
        if (z2) {
            return;
        }
        List<String> listD = qyVar.d();
        for (int i = 0; i < listD.size(); i++) {
            zt.a(iNoticeUrlProviderA.getOtherAssembledLossNoticeUrl(listD.get(i), str));
        }
    }
}
