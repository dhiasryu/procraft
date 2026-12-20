package com.wangmai.ad.dex.allmodules.pdexg;

import android.content.Context;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.iqiyi.IQiYiChooseProcesser;
import com.wangmai.jd.JDongChooseProcesser;
import com.wangmai.pdexf.pdexf;
import com.wangmai.qingyun.QYungChooseProcesser;
import com.wangmai.qumeng.QMengChooseProcesser;
import com.wangmai.sigmob.SigMobChooseProcesser;
import com.wangmai.tanx.TanxChooseProcesser;
import com.wangmai.yk.YKuChooseProcesser;



public class pdexa {
    public static com.wangmai.pdexa.pdexb pdexa(Context context, String str, String str2) {
        com.wangmai.pdexa.pdexb pdexbVarPdexa;
        ThreadUtils.isUIThread("ChooseSdkUtils getCheckSdkProgress");
        try {
            switch (str) {
                case "api":
                    pdexbVarPdexa = com.wangmai.ad.dex.allmodules.pdexd.pdexa.pdexa(context, str2);
                    break;
                case "moxiu":
                    pdexbVarPdexa = QYungChooseProcesser.getCheckSdkProgress(context, str2);
                    break;
                case "youku":
                    pdexbVarPdexa = YKuChooseProcesser.getCheckSdkProgress(context, str2);
                    break;
                case "jd":
                    pdexbVarPdexa = JDongChooseProcesser.getCheckSdkProgress(context, str2);
                    break;
                case "tanx":
                    pdexbVarPdexa = TanxChooseProcesser.getCheckSdkProgress(context, str2);
                    break;
                case "qumeng":
                    pdexbVarPdexa = QMengChooseProcesser.getCheckSdkProgress(context, str2);
                    break;
                case "iqiyi":
                    pdexbVarPdexa = IQiYiChooseProcesser.getCheckSdkProgress(context, str2);
                    break;
                case "sigmob":
                    pdexbVarPdexa = SigMobChooseProcesser.getCheckSdkProgress(context, str2);
                    break;
                default:
                    return null;
            }
            return pdexbVarPdexa;
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("构建需求方处理器失败：");
            sb.append("platFormInfo=");
            sb.append(str);
            sb.append(",");
            sb.append("type=");
            sb.append(str2);
            sb.append(",");
            sb.append(th);
            pdexf.pdexe("ChooseSdkUtils", sb.toString());
            ReportUtils.exReport(context, 999986, "需求方处理器创建失败", sb.toString());
            return null;
        }
    }
}
