package com.wangmai.ad.dex.allmodules.pdexd;

import android.content.Context;
import com.wangmai.ad.dex.allmodules.api.express.pdexx;
import com.wangmai.ad.dex.allmodules.api.reward.pdexy;
import com.wangmai.ad.dex.allmodules.api.splash.pdexv;
import com.wangmai.ad.dex.allmodules.pdexd.pdexc.pdexs;
import com.wangmai.ad.dex.allmodules.pdexd.pdexd.pdexk;
import com.wangmai.ad.dex.allmodules.pdexd.pdexe.pdexu;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.pdexf.pdexf;



public class pdexa {
    public static com.wangmai.pdexa.pdexb pdexa(Context context, String str) {
        com.wangmai.pdexa.pdexb pdexvVar;
        ThreadUtils.isUIThread("ChooseProcessor getCheckSdkProgress");
        byte b = -1;
        try {
            switch (str) {
                case "reward":
                    b = 5;
                    break;
                case "splash":
                    b = 0;
                    break;
                case "full_inter":
                    b = 4;
                    break;
                case "popad":
                    b = 3;
                    break;
                case "nativeExpress":
                    b = 2;
                    break;
                case "nativead":
                    b = 1;
                    break;
            }
            if (b == 0) {
                pdexvVar = new pdexv(context);
            } else if (b == 1) {
                pdexvVar = new pdexk(context);
            } else if (b == 2) {
                pdexvVar = new pdexx(context);
            } else if (b == 3) {
                pdexvVar = new pdexu(context);
            } else if (b == 4) {
                pdexvVar = new pdexs(context);
            } else {
                if (b != 5) {
                    pdexf.pdexb("ChooseProcessor", "构建API需求方执行器失败！[" + str + "]未定义类型,请联系我们！");
                    return null;
                }
                pdexvVar = new pdexy(context);
            }
            return pdexvVar;
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("构建API需求方[");
            sb.append(str);
            sb.append("]执行器失败:");
            sb.append(th);
            pdexf.pdexb("ChooseProcessor", sb.toString());
            ReportUtils.exReport(context, 999995, "广告处理器构建失败", sb.toString());
            return null;
        }
    }
}
