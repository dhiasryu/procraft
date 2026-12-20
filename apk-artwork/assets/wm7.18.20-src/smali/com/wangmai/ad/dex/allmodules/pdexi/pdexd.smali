.class public abstract Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;
.super Ljava/lang/Object;
.source "BaseAdDex.java"

# interfaces
.implements Lcom/wangmai/ad/dex/allmodules/pdexc$pdexh;
.implements Lcom/wangmai/common/Ibase/IBaseInterface;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/wangmai/ad/dex/allmodules/pdexc$pdexh;",
        "Lcom/wangmai/common/Ibase/IBaseInterface<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public pdexa:Ljava/lang/String;

.field protected pdexb:Lcom/wangmai/common/Ibase/XAdBaseListener;

.field protected pdexc:Lcom/wangmai/common/Iinterface/IGetBuyerIdListener;

.field protected volatile pdexd:Z

.field protected pdexe:I

.field protected pdexf:I

.field protected pdexg:I

.field public pdexh:I

.field public pdexi:I

.field public pdexj:Ljava/lang/String;

.field protected pdexk:I

.field private pdexl:J

.field private pdexm:J

.field public pdexn:Lcom/wangmai/common/bean/AppConfigRespBean;

.field private pdexo:Lcom/wangmai/common/bean/MediaAdSlotIdConfig;

.field public pdexp:Lcom/wangmai/common/bean/SdkThirdPlatform;

.field protected pdexq:Z

.field private pdexr:Z

.field protected pdexs:Z

.field protected pdext:Z

.field protected pdexu:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILcom/wangmai/common/Iinterface/IGetBuyerIdListener;Lcom/wangmai/common/Ibase/XAdBaseListener;)V
    .locals 5

    const-string p2, "\u5e7f\u544a\u8bf7\u6c42\u5931\u8d25"

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexd:Z

    .line 3
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexq:Z

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexr:Z

    .line 5
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexs:Z

    .line 6
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdext:Z

    .line 7
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexu:Z

    const v0, 0x30d56

    const/4 v2, -0x1

    .line 8
    :try_start_0
    invoke-direct {p0, p1, p3, p4}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Ljava/lang/String;II)V

    .line 9
    iput-object p6, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb:Lcom/wangmai/common/Ibase/XAdBaseListener;

    .line 10
    iput-object p5, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc:Lcom/wangmai/common/Iinterface/IGetBuyerIdListener;

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_0

    const-string p3, "adSlotId is null"

    .line 12
    invoke-direct {p0, v2, p3}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb(ILjava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4, p1, v0, p2, p3}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppToken()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_1

    const-string p3, "appToken is null"

    .line 15
    invoke-direct {p0, v2, p3}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb(ILjava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4, p1, v0, p2, p3}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 17
    :cond_1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa:Ljava/lang/String;

    .line 18
    invoke-static {}, Lcom/wangmai/common/utils/AppConfigUtil;->getInstance()Lcom/wangmai/common/utils/AppConfigUtil;

    move-result-object p5

    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc()Landroid/content/Context;

    move-result-object p6

    invoke-virtual {p5, p6}, Lcom/wangmai/common/utils/AppConfigUtil;->getAppConfig(Landroid/content/Context;)Lcom/wangmai/common/bean/AppConfigRespBean;

    move-result-object p5

    iput-object p5, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexn:Lcom/wangmai/common/bean/AppConfigRespBean;

    .line 19
    iget-object p5, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexn:Lcom/wangmai/common/bean/AppConfigRespBean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p6, ",k="

    const-string v3, ",t="

    if-nez p5, :cond_2

    .line 20
    :try_start_1
    iget-object p5, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa:Ljava/lang/String;

    invoke-static {p5}, Lcom/wangmai/ad/dex/allmodules/utils/pdex20;->pdexa(Ljava/lang/String;)Lcom/wangmai/common/bean/AppConfigRespBean;

    move-result-object p5

    iput-object p5, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexn:Lcom/wangmai/common/bean/AppConfigRespBean;

    .line 21
    iget-object p5, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexn:Lcom/wangmai/common/bean/AppConfigRespBean;

    if-nez p5, :cond_2

    .line 22
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "AppConfigRespBean is null,adSlotId="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppToken()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppKey()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 23
    invoke-direct {p0, v2, p3}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb(ILjava/lang/String;)V

    .line 24
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4, p1, v0, p2, p3}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 25
    :cond_2
    invoke-static {}, Lcom/wangmai/common/utils/AppConfigUtil;->getInstance()Lcom/wangmai/common/utils/AppConfigUtil;

    move-result-object p5

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexn:Lcom/wangmai/common/bean/AppConfigRespBean;

    invoke-virtual {p5, v4, p1}, Lcom/wangmai/common/utils/AppConfigUtil;->getMediaAdSlotConfigByAdSlotId(Lcom/wangmai/common/bean/AppConfigRespBean;Ljava/lang/String;)Lcom/wangmai/common/bean/MediaAdSlotIdConfig;

    move-result-object p5

    iput-object p5, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexo:Lcom/wangmai/common/bean/MediaAdSlotIdConfig;

    .line 26
    iget-object p5, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexo:Lcom/wangmai/common/bean/MediaAdSlotIdConfig;

    if-nez p5, :cond_3

    .line 27
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "MediaAdSlotIdConfig is null,adSlotId="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppToken()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppKey()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 28
    invoke-direct {p0, v2, p3}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb(ILjava/lang/String;)V

    .line 29
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4, p1, v0, p2, p3}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 30
    :cond_3
    iput-boolean v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexq:Z

    .line 31
    iput p3, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexh:I

    .line 32
    iput p4, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexi:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p3

    .line 33
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "fetchAd fail,adSlotId="

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, ",error="

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 34
    invoke-direct {p0, v2, p3}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb(ILjava/lang/String;)V

    .line 35
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4, p1, v0, p2, p3}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;Lcom/wangmai/common/bean/SdkThirdPlatform;ILjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb(Lcom/wangmai/common/bean/SdkThirdPlatform;ILjava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method private pdexa(Lcom/wangmai/common/bean/SdkThirdPlatform;ILjava/lang/String;Ljava/lang/String;J)V
    .locals 9

    const-string v0, "demandRequestSuccessReport"

    .line 72
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 73
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexb;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move-wide v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;Lcom/wangmai/common/bean/SdkThirdPlatform;ILjava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 74
    :cond_0
    invoke-direct/range {p0 .. p6}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb(Lcom/wangmai/common/bean/SdkThirdPlatform;ILjava/lang/String;Ljava/lang/String;J)V

    :goto_0
    return-void
.end method

.method private pdexa(Ljava/lang/String;II)V
    .locals 7

    .line 136
    sget-boolean v0, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BaseAdDispatcher"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 137
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5a92\u4f53\u662f\u5426\u5141\u8bb8SDK\u91c7\u96c6\u4f4d\u7f6e\u4fe1\u606f\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseLocation()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v1, v5

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v2, v1, v3

    .line 138
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u5a92\u4f53\u4f20\u5165\u7684Location\u4fe1\u606f\uff1a"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevWMLocation()Lcom/wangmai/common/bean/WMLocation;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v5

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v2, v1, v3

    .line 139
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u5a92\u4f53\u662f\u5426\u5141\u8bb8SDK\u91c7\u96c6\u8bbe\u5907\u786c\u4ef6\u53c2\u6570\u4fe1\u606f\uff1a"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUsePhoneState()Z

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v5

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v2, v1, v3

    .line 140
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u5a92\u4f53\u4f20\u5165\u7684IMEI\u4fe1\u606f\uff1a"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevImei()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v5

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v2, v1, v3

    .line 141
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u5a92\u4f53\u662f\u5426\u5141\u8bb8SDK\u91c7\u96c6OAID\u4fe1\u606f\uff1a"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseOaid()Z

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v5

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v2, v1, v3

    .line 142
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u5a92\u4f53\u662f\u5426\u5141\u8bb8SDK\u91c7\u96c6BootId\u4fe1\u606f\uff1a"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseBootId()Z

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v5

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v2, v1, v3

    .line 143
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u5a92\u4f53\u4f20\u5165\u7684OAID\u4fe1\u606f\uff1a"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevOaid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v5

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v2, v1, v3

    .line 144
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u5a92\u4f53\u662f\u5426\u5141\u8bb8SDK\u91c7\u96c6WIFI\u4fe1\u606f\uff1a"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseWifiState()Z

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v5

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v2, v1, v3

    .line 145
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u5a92\u4f53\u4f20\u5165\u7684Mac\u5730\u5740\uff1a"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevMacAddress()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v5

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v2, v1, v3

    .line 146
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u5a92\u4f53\u662f\u5426\u5141\u8bb8SDK\u91c7\u96c6Network\u4fe1\u606f\uff1a"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseNetworkState()Z

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v5

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v2, v1, v3

    .line 147
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u5a92\u4f53\u662f\u5426\u5141\u8bb8SDK\u91c7\u96c6\u5b58\u50a8\u4fe1\u606f\uff1a"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseWriteExternal()Z

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v5

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v2, v1, v3

    .line 148
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u5a92\u4f53\u662f\u5426\u5141\u8bb8SDK\u91c7\u96c6\u5df2\u5b89\u88c5\u5e94\u7528\u5217\u8868\u4fe1\u606f\uff1a"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseAppList()Z

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v5

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v2, v1, v3

    .line 149
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u5a92\u4f53\u662f\u5426\u5141\u8bb8SDK\u4f7f\u7528\u5f55\u97f3\u529f\u80fd\uff1a"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUsePermissionRecordAudio()Z

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v5

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v2, v1, v3

    .line 150
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u5a92\u4f53\u662f\u5426\u5141\u8bb8SDK\u4f7f\u7528\u4f20\u611f\u5668\uff1a"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isEnableSensor()Z

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v5

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v2, v1, v3

    .line 151
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u5a92\u4f53\u662f\u5426\u5141\u8bb8SDK\u4f7f\u7528\u5b89\u88c5\u672a\u77e5\u6765\u6e90\u5e94\u7528\u6743\u9650\uff1a"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseInstallPackages()Z

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v5

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v2, v1, v3

    .line 152
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u4ee3\u7801\u4f4d\u5c3a\u5bf8\uff1a"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "x"

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v1, v5

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array p2, v0, [Ljava/lang/Object;

    aput-object v2, p2, v3

    .line 153
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5a92\u4f53AppToken\uff1a"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v5

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array p2, v0, [Ljava/lang/Object;

    aput-object v2, p2, v3

    .line 154
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5a92\u4f53AppKey\uff1a"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v5

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array p2, v0, [Ljava/lang/Object;

    aput-object v2, p2, v3

    .line 155
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u5a92\u4f53\u5e7f\u544a\u4f4d\uff1a"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v5

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private pdexb(ILjava/lang/String;)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BaseAdDispatcher"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onErrorCallback "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v1, v5

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 45
    sget v1, Lcom/wangmai/common/utils/ConstantInfo$Config;->REQUEST_SERVER_BID_BUYER_ID:I

    if-ne p1, v1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    aput-object v2, p1, v3

    const-string p2, "onMediaRequestFailed ignore callback(preLoad)"

    aput-object p2, p1, v5

    .line 46
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb:Lcom/wangmai/common/Ibase/XAdBaseListener;

    if-eqz p1, :cond_3

    .line 48
    iget-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdext:Z

    if-eqz p1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    aput-object v2, p1, v3

    const-string p2, "alreadyCallback(onErrorCallback)"

    aput-object p2, p1, v5

    .line 49
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p1, "onErrorCallback"

    .line 50
    invoke-static {p1}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 51
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb:Lcom/wangmai/common/Ibase/XAdBaseListener;

    invoke-interface {p1, p2}, Lcom/wangmai/common/Ibase/XAdBaseListener;->onNoAd(Ljava/lang/String;)V

    .line 52
    iput-boolean v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdext:Z

    goto :goto_0

    .line 53
    :cond_2
    new-instance p1, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexb;

    invoke-direct {p1, p0, p2}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private pdexb(Lcom/wangmai/common/bean/SdkThirdPlatform;ILjava/lang/String;Ljava/lang/String;J)V
    .locals 33

    move-object/from16 v10, p0

    :try_start_0
    const-string v0, "doDemandRequestSuccessReport"

    .line 6
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 7
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v0

    .line 8
    iget-wide v2, v10, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexl:J

    sub-long v20, v0, v2

    .line 9
    iget-wide v2, v10, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexm:J

    sub-long v22, v0, v2

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc()Landroid/content/Context;

    move-result-object v11

    iget-object v12, v10, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexj:Ljava/lang/String;

    iget-object v13, v10, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdAppId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotIdKey()I

    move-result v16

    iget v0, v10, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexh:I

    iget v1, v10, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexi:I

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getV()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getPriceRatio()D

    move-result-wide v25

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getGapRatio()D

    move-result-wide v27

    move/from16 v17, v0

    move/from16 v18, v1

    move/from16 v24, p2

    move-object/from16 v29, p3

    move-object/from16 v30, p4

    move-wide/from16 v31, p5

    invoke-static/range {v11 .. v32}, Lcom/wangmai/ad/dex/allmodules/pdexg/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JJIDDLjava/lang/String;Ljava/lang/String;J)V

    .line 11
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v0, "priceRatio"

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getPriceRatio()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "gapRatio"

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getGapRatio()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    sget-object v2, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdSdkBidRespSuccess:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    invoke-virtual/range {p0 .. p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc(Lcom/wangmai/common/bean/SdkThirdPlatform;)I

    move-result v3

    invoke-virtual/range {p0 .. p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexd(Lcom/wangmai/common/bean/SdkThirdPlatform;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-string v9, "\u9700\u6c42\u65b9\u8bf7\u6c42\u6210\u529f(AdSdkBidRespSuccess)"

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v9}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_0

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    const v2, 0xdbbac

    const-string v3, "SDK\u9700\u6c42\u65b9\u8bf7\u6c42\u6210\u529f\u4e0a\u62a5\u5904\u7406\u5931\u8d25(demandRequestSuccessReport):"

    const-string v4, "\u76d1\u6d4b\u4e0a\u62a5\u5931\u8d25"

    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move/from16 p4, v2

    move-object/from16 p5, v4

    move-object/from16 p6, v0

    .line 17
    invoke-virtual/range {p1 .. p6}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private pdexb(Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 11

    const-string v0, "demandRequestFailedReport"

    .line 18
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 19
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexc;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-wide/from16 v9, p7

    invoke-direct/range {v1 .. v10}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexc;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual/range {p0 .. p8}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    :goto_0
    return-void
.end method

.method private pdexc(Ljava/lang/String;IJ)V
    .locals 2

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexr:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexn()V

    .line 3
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexq()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexo:Lcom/wangmai/common/bean/MediaAdSlotIdConfig;

    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex17;->pdexa(Lcom/wangmai/common/bean/MediaAdSlotIdConfig;Landroid/content/Context;)V

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexo:Lcom/wangmai/common/bean/MediaAdSlotIdConfig;

    invoke-virtual {v0}, Lcom/wangmai/common/bean/MediaAdSlotIdConfig;->getSdkAdslotConfig()Lcom/wangmai/common/bean/SdkAdSlotConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/SdkAdSlotConfig;->getOptimization()Lcom/wangmai/common/bean/Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/Optimization;->getTrackAdmRandom()I

    move-result v0

    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexk:I

    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb(Ljava/lang/String;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "\u7b56\u7565\u65e0\u6548,mediaAdSlotId="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ","

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p2, p3}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb(ILjava/lang/String;)V

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u8bf7\u6c42\u7b56\u7565\u8bfb\u53d6\u5931\u8d25(handlerApiOrSdk)\uff0cmediaAdSlotId="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const p3, 0xf4219

    const-string p4, "\u672c\u5730\u7f13\u5b58\u914d\u7f6e\u8bfb\u5199\u5931\u8d25"

    invoke-virtual {p0, p2, p3, p4, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private pdexn()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v0

    .line 2
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexm()V

    .line 3
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexp()V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "BaseAdDispatcher"

    aput-object v4, v2, v3

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkAppInst "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lcom/wangmai/common/utils/Utils;->getCostTime(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v2, v1

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void
.end method

.method private pdexo()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexa;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method

.method private pdexp()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexh()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexf()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->startDeliveryInstScan(Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private pdexq()V
    .locals 5

    .line 1
    sget-wide v0, Lcom/wangmai/common/utils/ConstantInfo$Config;->mediaConfigCreateTime:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "BaseAdDispatcher"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u672c\u5730\u914d\u7f6e\u7f13\u5b58\u65f6\u95f4\u65e0\u6548"

    aput-object v2, v0, v1

    .line 2
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v2, "appConfig"

    .line 3
    invoke-static {v0, v1, v2}, Lcom/wangmai/common/utils/Utils;->isNextDay(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexo()V

    :cond_1
    return-void
.end method


# virtual methods
.method public getCurrentVCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexp:Lcom/wangmai/common/bean/SdkThirdPlatform;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getV()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexj:Ljava/lang/String;

    return-object v0
.end method

.method public pdexa(I)I
    .locals 9

    .line 101
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexn:Lcom/wangmai/common/bean/AppConfigRespBean;

    const-string v1, "getCountDownDuration(media) "

    const/4 v2, 0x1

    const-string v3, "BaseAdDispatcher"

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/wangmai/common/bean/AppConfigRespBean;->getAppConfig()Lcom/wangmai/common/bean/Appconfig;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 102
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexn:Lcom/wangmai/common/bean/AppConfigRespBean;

    invoke-virtual {v0}, Lcom/wangmai/common/bean/AppConfigRespBean;->getAppConfig()Lcom/wangmai/common/bean/Appconfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/Appconfig;->getFcst()I

    move-result v0

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v3, v6, v4

    .line 103
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "fcst "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {v6}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    if-gtz v0, :cond_0

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v3, v0, v4

    .line 104
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    mul-int/lit16 p1, p1, 0x3e8

    return p1

    :cond_0
    mul-int/lit16 v0, v0, 0x3e8

    return v0

    :cond_1
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v3, v0, v4

    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public pdexa(Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/common/Iinterface/IGetBuyerIdListener;)I
    .locals 5

    .line 179
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "BaseAdDispatcher"

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-array p1, v4, [Ljava/lang/Object;

    aput-object v2, p1, v3

    const-string p2, "\u5f53\u524d\u8bf7\u6c42\u6765\u81easerverBidding load"

    aput-object p2, p1, v1

    .line 180
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 181
    sget p1, Lcom/wangmai/common/utils/ConstantInfo$Config;->REQUEST_SERVER_BID_LOAD:I

    return p1

    .line 182
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    new-array p1, v4, [Ljava/lang/Object;

    aput-object v2, p1, v3

    const-string p2, "\u5f53\u524d\u8bf7\u6c42\u6765\u81easerverBidding buyerId"

    aput-object p2, p1, v1

    .line 183
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 184
    sget p1, Lcom/wangmai/common/utils/ConstantInfo$Config;->REQUEST_SERVER_BID_BUYER_ID:I

    return p1

    :cond_1
    new-array p1, v4, [Ljava/lang/Object;

    aput-object v2, p1, v3

    const-string p2, "\u5f53\u524d\u8bf7\u6c42\u6765\u81eastandard load"

    aput-object p2, p1, v1

    .line 185
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 186
    sget p1, Lcom/wangmai/common/utils/ConstantInfo$Config;->REQUEST_STANDARD_LOAD:I

    return p1
.end method

.method public pdexa(Lcom/wangmai/common/bean/SdkThirdPlatform;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    if-eqz p1, :cond_0

    .line 95
    :try_start_0
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdAppId()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    const v1, 0xdbba5

    const-string v2, "\u9700\u6c42\u65b9\u5e94\u7528Id\u8bfb\u53d6\u5931\u8d25(getDemandAppId):"

    const-string v3, "\u5a92\u4f53\u5b9e\u65f6\u914d\u7f6e\u8bfb\u53d6\u5931\u8d25"

    .line 96
    invoke-virtual {p0, v2, v1, v3, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object v0
.end method

.method public pdexa(Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    const-string v0, "api"

    .line 97
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 98
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa:Ljava/lang/String;

    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotId()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const p2, 0xdbba5

    const-string v0, "\u9700\u6c42\u65b9\u4ee3\u7801\u4f4dId\u8bfb\u53d6\u5931\u8d25(getDemandAdSlotId):"

    const-string v1, "\u5a92\u4f53\u5b9e\u65f6\u914d\u7f6e\u8bfb\u53d6\u5931\u8d25"

    .line 100
    invoke-virtual {p0, v0, p2, v1, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method public pdexa(Ljava/lang/String;Lcom/wangmai/common/bean/SdkThirdPlatform;Lcom/wangmai/pdexa/pdexb;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 134
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "\u9700\u6c42\u65b9\u6267\u884c\u5931\u8d25["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, ",demandClassType:"

    .line 135
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getClassType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, ",demandAppId:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdAppId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, ",demandAdSlotId:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, ",biddingType:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getBiddingType()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string p1, ",sortType:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getSortType()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string p1, ",processer:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    const-string p1, ",error:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public pdexa(ILjava/lang/String;)V
    .locals 1

    .line 90
    invoke-direct {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb(ILjava/lang/String;)V

    .line 91
    sget-object p1, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdBidRespFailure:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    const-string v0, "\u5a92\u4f53\u8bf7\u6c42\u5931\u8d25(AdBidRespFailure)"

    invoke-virtual {p0, p1, p2, v0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb(Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public pdexa(ILjava/lang/String;Ljava/lang/String;Lcom/wangmai/common/Iinterface/IGetBuyerIdListener;Lcom/wangmai/common/Ibase/XAdBaseListener;)V
    .locals 10

    .line 2
    :try_start_0
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v8

    .line 3
    sget-boolean v0, Lcom/wangmai/pdexf/pdexe;->pdexb:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "BaseAdDispatcher"

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    :try_start_1
    new-array v0, v2, [Ljava/lang/Object;

    aput-object v1, v0, v3

    .line 4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u672c\u6b21\u8bf7\u6c42\u7c7b\u578b="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",\u5bf9\u5e94\u8bf7\u6c42\u6807\u8bc6="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v4

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexc([Ljava/lang/Object;)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb(Landroid/content/Context;)V

    .line 6
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexl:J

    .line 7
    iput-boolean v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexs:Z

    .line 8
    iput-boolean v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexr:Z

    .line 9
    iput-object p4, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc:Lcom/wangmai/common/Iinterface/IGetBuyerIdListener;

    .line 10
    iput-object p5, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb:Lcom/wangmai/common/Ibase/XAdBaseListener;

    .line 11
    sget p4, Lcom/wangmai/common/utils/ConstantInfo$Config;->REQUEST_SERVER_BID_BUYER_ID:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string p5, "build requestId fail"

    const-string v0, "fetchAd"

    if-ne p1, p4, :cond_2

    :try_start_2
    new-array p2, v2, [Ljava/lang/Object;

    aput-object v1, p2, v3

    const-string p4, "fetchAd===\u300bserverBidding buyerId"

    aput-object p4, p2, v4

    .line 12
    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 13
    iput-boolean v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexs:Z

    .line 14
    invoke-static {v0}, Lcom/wangmai/common/utils/Utils;->buildRequestId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexj:Ljava/lang/String;

    .line 15
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexj:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 16
    invoke-direct {p0, p1, p5}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb(ILjava/lang/String;)V

    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexj:Ljava/lang/String;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa:Ljava/lang/String;

    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexh:I

    iget v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexi:I

    const-string v5, ""

    move-wide v6, v8

    invoke-static/range {v0 .. v7}, Lcom/wangmai/ad/dex/allmodules/pdexg/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;J)V

    goto :goto_0

    .line 18
    :cond_2
    sget p4, Lcom/wangmai/common/utils/ConstantInfo$Config;->REQUEST_SERVER_BID_LOAD:I

    if-ne p1, p4, :cond_3

    new-array p4, v2, [Ljava/lang/Object;

    aput-object v1, p4, v3

    const-string p5, "fetchAd===\u300bserverBidding load"

    aput-object p5, p4, v4

    .line 19
    invoke-static {p4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 20
    iput-boolean v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexs:Z

    .line 21
    iput-boolean v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexr:Z

    .line 22
    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexj:Ljava/lang/String;

    goto :goto_0

    :cond_3
    new-array p2, v2, [Ljava/lang/Object;

    aput-object v1, p2, v3

    const-string p4, "fetchAd===\u300bstandard load"

    aput-object p4, p2, v4

    .line 23
    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 24
    invoke-static {v0}, Lcom/wangmai/common/utils/Utils;->buildRequestId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexj:Ljava/lang/String;

    .line 25
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexj:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 26
    invoke-direct {p0, p1, p5}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb(ILjava/lang/String;)V

    return-void

    .line 27
    :cond_4
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexj:Ljava/lang/String;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa:Ljava/lang/String;

    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexh:I

    iget v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexi:I

    const-string v5, ""

    move-wide v6, v8

    invoke-static/range {v0 .. v7}, Lcom/wangmai/ad/dex/allmodules/pdexg/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;J)V

    .line 28
    :goto_0
    invoke-direct {p0, p3, p1, v8, v9}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc(Ljava/lang/String;IJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    .line 29
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "fetchAd fail,"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb(ILjava/lang/String;)V

    .line 31
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc()Landroid/content/Context;

    move-result-object p1

    iget-object p3, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa:Ljava/lang/String;

    const p4, 0x30d56

    const-string p5, "\u5e7f\u544a\u8bf7\u6c42\u5931\u8d25"

    invoke-static {p1, p3, p4, p5, p2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method protected pdexa(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public pdexa(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V
    .locals 1

    const-string v0, "onMediaRequestSuccess"

    .line 87
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 88
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexg;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexg;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V

    :goto_0
    return-void
.end method

.method protected pdexa(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;IJ)V
    .locals 22

    move-object/from16 v1, p0

    if-nez p1, :cond_0

    return-void

    .line 161
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v2

    .line 162
    iget-wide v4, v1, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexl:J

    sub-long v15, v2, v4

    .line 163
    iget-wide v4, v1, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexm:J

    sub-long v17, v2, v4

    .line 164
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v1, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexj:Ljava/lang/String;

    iget-object v8, v1, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa:Ljava/lang/String;

    .line 165
    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAppId()Ljava/lang/String;

    move-result-object v10

    .line 166
    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandSlotIdKey()I

    move-result v11

    iget v12, v1, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexh:I

    iget v13, v1, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexi:I

    .line 167
    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getV()Ljava/lang/String;

    move-result-object v14

    move/from16 v19, p2

    move-wide/from16 v20, p3

    .line 168
    invoke-static/range {v6 .. v21}, Lcom/wangmai/ad/dex/allmodules/pdexg/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JJIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "BaseAdDispatcher"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    .line 169
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "doApiDeepReport fail,"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method protected pdexa(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;ILjava/lang/String;)V
    .locals 22

    move-object/from16 v1, p0

    if-nez p1, :cond_0

    return-void

    .line 170
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v2

    .line 171
    iget-wide v4, v1, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexl:J

    sub-long v15, v2, v4

    .line 172
    iget-wide v4, v1, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexm:J

    sub-long v17, v2, v4

    const/16 v19, 0x13

    .line 173
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v1, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexj:Ljava/lang/String;

    iget-object v8, v1, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa:Ljava/lang/String;

    .line 174
    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAppId()Ljava/lang/String;

    move-result-object v10

    .line 175
    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandSlotIdKey()I

    move-result v11

    iget v12, v1, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexh:I

    iget v13, v1, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexi:I

    .line 176
    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getV()Ljava/lang/String;

    move-result-object v14

    move/from16 v20, p2

    move-object/from16 v21, p3

    .line 177
    invoke-static/range {v6 .. v21}, Lcom/wangmai/ad/dex/allmodules/pdexg/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JJIILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "BaseAdDispatcher"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    .line 178
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "doApiDeepReport fail,"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method protected pdexa(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;Lcom/wangmai/pdexa/pdexb;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;)V
    .locals 7

    :try_start_0
    const-string v0, "onDemandRequestSuccess"

    .line 51
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 52
    invoke-virtual {p4, p2}, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa(Lcom/wangmai/common/bean/SdkThirdPlatform;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 53
    invoke-virtual {p4, p2, p3, p1}, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa(Lcom/wangmai/common/bean/SdkThirdPlatform;Lcom/wangmai/pdexa/pdexb;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V

    .line 54
    invoke-virtual {p2}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object p4

    invoke-virtual {p4}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getBiddingType()I

    move-result p4

    const/4 v0, 0x2

    if-ne p4, v0, :cond_0

    .line 55
    invoke-virtual {p3}, Lcom/wangmai/pdexa/pdexb;->getDspPrice()I

    move-result p4

    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDspBidPrice()I

    move-result p4

    :goto_0
    move v2, p4

    .line 57
    invoke-virtual {p3}, Lcom/wangmai/pdexa/pdexb;->getCrid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getServerBidToken()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getRequestFlag()J

    move-result-wide v5

    move-object v0, p0

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/common/bean/SdkThirdPlatform;ILjava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object v5, p1

    if-eqz p2, :cond_1

    .line 58
    invoke-virtual {p2}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 59
    invoke-virtual {p2}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotId()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string p1, ""

    :goto_1
    move-object v1, p1

    const v3, 0xdbbac

    const-string v2, "\u9700\u6c42\u65b9\u8bf7\u6c42\u6210\u529f\u4e0a\u62a5\u5904\u7406\u5931\u8d25(onDemandRequestSuccess):"

    const-string v4, "\u76d1\u6d4b\u4e0a\u62a5\u5931\u8d25"

    move-object v0, p0

    .line 60
    invoke-virtual/range {v0 .. v5}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return-void
.end method

.method protected pdexa(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/util/List;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;",
            "Lcom/wangmai/common/bean/SdkThirdPlatform;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p1

    move-object v9, p2

    move-object/from16 v1, p5

    :try_start_0
    const-string v2, "onDemandRequestFailed"

    .line 61
    invoke-static {v2}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-object/from16 v4, p6

    .line 62
    invoke-virtual {p1, v4}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setCrid(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v1, p2}, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa(Lcom/wangmai/common/bean/SdkThirdPlatform;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v2, p3

    move-object/from16 v3, p4

    .line 64
    invoke-virtual {v1, p2, v3, p1, p3}, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa(Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Ljava/util/List;)V

    .line 65
    invoke-virtual {p2}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getClassType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getServerBidToken()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getRequestType()I

    move-result v7

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getRequestFlag()J

    move-result-wide v10

    move-object v0, p0

    move-object v1, p2

    move-object/from16 v2, p4

    move-object v3, v5

    move-object/from16 v4, p6

    move-object v5, v6

    move v6, v7

    move-wide v7, v10

    invoke-direct/range {v0 .. v8}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb(Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    if-eqz v9, :cond_0

    .line 66
    invoke-virtual {p2}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 67
    invoke-virtual {p2}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    const v2, 0xdbbac

    const-string v3, "\u9700\u6c42\u65b9\u8bf7\u6c42\u5931\u8d25\u4e0a\u62a5\u5904\u7406\u5931\u8d25(onDemandRequestFailed):"

    const-string v4, "\u76d1\u6d4b\u4e0a\u62a5\u5931\u8d25"

    move-object p1, p0

    move-object p2, v1

    move-object p3, v3

    move/from16 p4, v2

    move-object/from16 p5, v4

    move-object/from16 p6, v0

    .line 68
    invoke-virtual/range {p1 .. p6}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public pdexa(Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;IJ)V
    .locals 11

    const-string v0, "onDemandRequestTimeout"

    .line 69
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 70
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "\u9700\u6c42\u65b9\u8bf7\u6c42\u8d85\u65f6:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getClassType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getClassType()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    move-object v2, p0

    move-object v3, p1

    move-object v7, p2

    move v8, p3

    move-wide v9, p4

    invoke-direct/range {v2 .. v10}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb(Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-void
.end method

.method public pdexa(Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 20

    move-object/from16 v7, p0

    :try_start_0
    const-string v0, "doOnDemandFetchRequest"

    .line 45
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc()Landroid/content/Context;

    move-result-object v8

    iget-object v9, v7, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexj:Ljava/lang/String;

    iget-object v10, v7, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdAppId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotIdKey()I

    move-result v13

    iget v14, v7, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexh:I

    iget v15, v7, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexi:I

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getV()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, p3

    move-wide/from16 v18, p4

    invoke-static/range {v8 .. v19}, Lcom/wangmai/ad/dex/allmodules/pdexg/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;J)V

    .line 47
    sget-object v2, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdSdkBidReq:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    invoke-virtual/range {p0 .. p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc(Lcom/wangmai/common/bean/SdkThirdPlatform;)I

    move-result v3

    invoke-virtual/range {p0 .. p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexd(Lcom/wangmai/common/bean/SdkThirdPlatform;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "\u9700\u6c42\u65b9\u53d1\u8d77\u8bf7\u6c42(AdSdkBidReq)"

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v6, v0

    if-eqz p1, :cond_0

    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    move-object v2, v0

    const v4, 0xdbbac

    const-string v3, "SDK\u9700\u6c42\u65b9\u8bf7\u6c42\u6570\u4e0a\u62a5\u5904\u7406\u5931\u8d25(onDemandFetchRequest):"

    const-string v5, "\u76d1\u6d4b\u4e0a\u62a5\u5931\u8d25"

    move-object/from16 v1, p0

    .line 50
    invoke-virtual/range {v1 .. v6}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public pdexa(Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 83
    sget v5, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb:I

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public pdexa(Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    const-string v0, "demandClickReport"

    .line 84
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 85
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexe;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexe;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb(Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method pdexa(Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 24

    move-object/from16 v1, p0

    .line 75
    :try_start_0
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v2

    .line 76
    iget-wide v4, v1, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexl:J

    sub-long v15, v2, v4

    .line 77
    iget-wide v4, v1, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexm:J

    sub-long v17, v2, v4

    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v1, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexj:Ljava/lang/String;

    iget-object v8, v1, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdAppId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotIdKey()I

    move-result v11

    iget v12, v1, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexh:I

    iget v13, v1, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexi:I

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getV()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v19, p2

    move-object/from16 v20, p4

    move-object/from16 v21, p5

    move-wide/from16 v22, p7

    invoke-static/range {v6 .. v23}, Lcom/wangmai/ad/dex/allmodules/pdexg/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 79
    sget-object v0, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdSdkBidRespFailure:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    invoke-virtual/range {p0 .. p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc(Lcom/wangmai/common/bean/SdkThirdPlatform;)I

    move-result v2

    invoke-virtual/range {p0 .. p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexd(Lcom/wangmai/common/bean/SdkThirdPlatform;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u9700\u6c42\u65b9\u8bf7\u6c42\u5931\u8d25(AdSdkBidRespFailure)"

    move-object/from16 p3, p0

    move-object/from16 p4, v0

    move/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p7, p2

    move-object/from16 p8, v4

    invoke-virtual/range {p3 .. p8}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_0

    .line 80
    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 81
    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    const v3, 0xdbbac

    const-string v4, "SDK\u9700\u6c42\u65b9\u8bf7\u6c42\u5931\u8d25\u4e0a\u62a5\u5904\u7406\u5931\u8d25(demandRequestFailedReport):"

    const-string v5, "\u76d1\u6d4b\u4e0a\u62a5\u5931\u8d25"

    move-object/from16 p1, p0

    move-object/from16 p2, v2

    move-object/from16 p3, v4

    move/from16 p4, v3

    move-object/from16 p5, v5

    move-object/from16 p6, v0

    .line 82
    invoke-virtual/range {p1 .. p6}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method protected pdexa(Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v7, p5

    .line 113
    invoke-virtual/range {v0 .. v7}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected pdexa(Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v7, p6

    .line 114
    invoke-virtual/range {v0 .. v7}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected pdexa(Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, p6

    move-object/from16 v8, p7

    .line 115
    invoke-virtual/range {v0 .. v8}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected pdexa(Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addTrackBean "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 117
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexj:Ljava/lang/String;

    .line 118
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p7, v0

    .line 119
    :goto_0
    sget-object v0, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdClick:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    if-ne p1, v0, :cond_1

    const-string v0, "ad click track"

    .line 120
    invoke-static {v0}, Lcom/wangmai/common/utils/ConstantInfo;->resetTouchEventPosition(Ljava/lang/String;)V

    .line 121
    invoke-static {}, Lcom/wangmai/common/utils/SDKTrackUtils;->getInstance()Lcom/wangmai/common/utils/SDKTrackUtils;

    move-result-object v0

    sget-object v1, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdClick:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    invoke-virtual {v0, p7, v1}, Lcom/wangmai/common/utils/SDKTrackUtils;->isRecordedEvent(Ljava/lang/String;Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string p3, "BaseAdDispatcher"

    aput-object p3, p1, p2

    const/4 p2, 0x1

    const-string p3, "\u70b9\u51fb\u4e8b\u4ef6\u5df2\u7ecf\u57cb\u70b9\uff0c\u65e0\u9700\u518d\u6b21\u57cb\u70b9"

    aput-object p3, p1, p2

    .line 122
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void

    .line 123
    :cond_1
    new-instance v0, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;

    invoke-direct {v0, p1}, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;-><init>(Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;)V

    if-lez p2, :cond_2

    .line 124
    invoke-virtual {v0, p2}, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->setThird_id(I)V

    .line 125
    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 126
    invoke-virtual {v0, p3}, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->setThird_slot_id(Ljava/lang/String;)V

    .line 127
    :cond_3
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 128
    invoke-virtual {v0, p4}, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->setExt1(Ljava/lang/String;)V

    .line 129
    :cond_4
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 130
    invoke-virtual {v0, p5}, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->setExt2(Ljava/lang/String;)V

    :cond_5
    if-eqz p6, :cond_6

    .line 131
    invoke-interface {p6}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    .line 132
    invoke-virtual {v0, p6}, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->setExt_data(Ljava/util/Map;)V

    .line 133
    :cond_6
    invoke-static {}, Lcom/wangmai/common/utils/SDKTrackUtils;->getInstance()Lcom/wangmai/common/utils/SDKTrackUtils;

    move-result-object p1

    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2, p7, v0, p8}, Lcom/wangmai/common/utils/SDKTrackUtils;->addTrackBean(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;Ljava/lang/String;)V

    return-void
.end method

.method public pdexa(Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 94
    invoke-virtual {p0, p1, p2, p3}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb(Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic pdexa(Ljava/lang/String;)V
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb:Lcom/wangmai/common/Ibase/XAdBaseListener;

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ibase/XAdBaseListener;->onNoAd(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 93
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdext:Z

    return-void
.end method

.method public pdexa(Ljava/lang/String;IJ)V
    .locals 11

    .line 32
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexo:Lcom/wangmai/common/bean/MediaAdSlotIdConfig;

    invoke-virtual {v0}, Lcom/wangmai/common/bean/MediaAdSlotIdConfig;->getSdkThirdPlatforms()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    .line 34
    iget-boolean v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexs:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "BaseAdDispatcher"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "\u6765\u81easerverBidding,\u8fc7\u6ee4\u6389\u4e09\u65b9SDK\u9884\u7b97"

    aput-object v3, v1, v2

    .line 35
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 36
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/wangmai/common/bean/SdkThirdPlatform;

    .line 38
    invoke-virtual {v2}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getClassType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "api"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 39
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v5, v1

    goto :goto_1

    :cond_2
    move-object v5, v0

    .line 40
    :goto_1
    new-instance v10, Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa:Ljava/lang/String;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexo:Lcom/wangmai/common/bean/MediaAdSlotIdConfig;

    invoke-virtual {v0}, Lcom/wangmai/common/bean/MediaAdSlotIdConfig;->getSdkAdslotConfig()Lcom/wangmai/common/bean/SdkAdSlotConfig;

    move-result-object v6

    move-object v0, v10

    move-object v3, p1

    move v4, p2

    move-object v7, p0

    move-wide v8, p3

    invoke-direct/range {v0 .. v9}, Lcom/wangmai/ad/dex/allmodules/pdexc;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lcom/wangmai/common/bean/SdkAdSlotConfig;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexh;J)V

    .line 41
    invoke-virtual {v10}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa()V

    goto :goto_2

    .line 42
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u6682\u65e0\u53ef\u7528\u7684\u8bf7\u6c42\u7b56\u7565,mediaAdSlotId="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 43
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "\u7b56\u7565\u8bfb\u53d6\u5931\u8d25,mediaAdSlotId="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ","

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p2, p3}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb(ILjava/lang/String;)V

    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u8bf7\u6c42\u7b56\u7565\u8bfb\u53d6\u5931\u8d25(fetchParallelLoadAds)\uff0cmediaAdSlotId="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const p3, 0xf4219

    const-string p4, "\u672c\u5730\u7f13\u5b58\u914d\u7f6e\u8bfb\u5199\u5931\u8d25"

    invoke-virtual {p0, p2, p3, p4, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method protected pdexa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    const-string v1, ""

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 156
    invoke-virtual/range {v0 .. v5}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method protected pdexa(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    if-eqz p5, :cond_0

    .line 157
    invoke-virtual {p5}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p5

    goto :goto_0

    :cond_0
    const-string p5, ""

    .line 158
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "demandAdSlotId="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string p5, "BaseAdDispatcher"

    aput-object p5, p1, p2

    const/4 p2, 0x1

    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    aput-object p5, p1, p2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 160
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p1, p2, p3, p4, p5}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public pdexa()Z
    .locals 5

    const/4 v0, 0x0

    .line 106
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexo:Lcom/wangmai/common/bean/MediaAdSlotIdConfig;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexo:Lcom/wangmai/common/bean/MediaAdSlotIdConfig;

    invoke-virtual {v1}, Lcom/wangmai/common/bean/MediaAdSlotIdConfig;->getSdkAdslotConfig()Lcom/wangmai/common/bean/SdkAdSlotConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/SdkAdSlotConfig;->getOptimization()Lcom/wangmai/common/bean/Optimization;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexo:Lcom/wangmai/common/bean/MediaAdSlotIdConfig;

    invoke-virtual {v1}, Lcom/wangmai/common/bean/MediaAdSlotIdConfig;->getSdkAdslotConfig()Lcom/wangmai/common/bean/SdkAdSlotConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/SdkAdSlotConfig;->getOptimization()Lcom/wangmai/common/bean/Optimization;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/Optimization;->getAdCache()Lcom/wangmai/common/bean/MediaAdCacheBean;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 107
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexo:Lcom/wangmai/common/bean/MediaAdSlotIdConfig;

    invoke-virtual {v1}, Lcom/wangmai/common/bean/MediaAdSlotIdConfig;->getSdkAdslotConfig()Lcom/wangmai/common/bean/SdkAdSlotConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/SdkAdSlotConfig;->getOptimization()Lcom/wangmai/common/bean/Optimization;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/Optimization;->getAdCache()Lcom/wangmai/common/bean/MediaAdCacheBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/MediaAdCacheBean;->getCacheCount()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    const v2, 0xdbba5

    const-string v3, "\u5a92\u4f53\u4ee3\u7801\u4f4d\u7f13\u5b58\u914d\u7f6e\u8bfb\u53d6\u5931\u8d25(cacheAvailable):"

    const-string v4, "\u5a92\u4f53\u5b9e\u65f6\u914d\u7f6e\u8bfb\u53d6\u5931\u8d25"

    .line 108
    invoke-virtual {p0, v3, v2, v4, v1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return v0
.end method

.method public pdexa(Lcom/wangmai/pdexa/pdexb;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 109
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexm:J

    const-string p2, "BaseAdDispatcher"

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    aput-object p2, p1, v2

    const-string p2, "processer is null"

    aput-object p2, p1, v1

    .line 110
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return v2

    .line 111
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    aput-object p2, p1, v2

    const-string p2, "demandAdSlotId is null"

    aput-object p2, p1, v1

    .line 112
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return v2

    :cond_1
    return v1
.end method

.method public pdexb(Lcom/wangmai/common/bean/SdkThirdPlatform;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    if-eqz p1, :cond_0

    .line 54
    :try_start_0
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotAppKey()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    const v1, 0xdbba5

    const-string v2, "\u9700\u6c42\u65b9\u5e94\u7528Key\u8bfb\u53d6\u5931\u8d25(getDemandAppKey):"

    const-string v3, "\u5a92\u4f53\u5b9e\u65f6\u914d\u7f6e\u8bfb\u53d6\u5931\u8d25"

    .line 55
    invoke-virtual {p0, v2, v1, v3, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object v0
.end method

.method protected pdexb(I)V
    .locals 3

    :try_start_0
    const-string v0, "removeExposedDemandFromCache"

    .line 58
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 59
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 60
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/pdexf/pdexa;->pdexa()Lcom/wangmai/ad/dex/allmodules/pdexf/pdexa;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/wangmai/ad/dex/allmodules/pdexf/pdexa;->pdexa(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "BaseAdDispatcher"

    aput-object v1, p1, v0

    const/4 v0, 0x1

    const-string v1, "\u5f53\u524d\u5a92\u4f53\u4ee3\u7801\u4f4d\u672a\u5f00\u542f\u7f13\u5b58\u914d\u7f6e\uff0c\u65e0\u9700\u79fb\u9664\u7f13\u5b58"

    aput-object v1, p1, v0

    .line 61
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const v0, 0xdbba4

    const-string v1, "\u7f13\u5b58\u4e2d\u5df2\u66dd\u5149\u9700\u6c42\u65b9\u79fb\u9664\u5931\u8d25(removeExposedDemandFromCache):"

    const-string v2, "\u7f13\u5b58\u5904\u7406\u5931\u8d25"

    .line 62
    invoke-virtual {p0, v1, v0, v2, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public pdexb(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V
    .locals 35

    move-object/from16 v10, p0

    .line 32
    :try_start_0
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v0

    .line 33
    iget-wide v2, v10, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexl:J

    sub-long v20, v0, v2

    .line 34
    iget-wide v2, v10, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexm:J

    sub-long v22, v0, v2

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc()Landroid/content/Context;

    move-result-object v11

    iget-object v12, v10, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexj:Ljava/lang/String;

    iget-object v13, v10, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAppId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandSlotIdKey()I

    move-result v16

    iget v0, v10, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexh:I

    iget v1, v10, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexi:I

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getV()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDspBidPrice()I

    move-result v24

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getMediaBidPrice()I

    move-result v25

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDspBidPrice()I

    move-result v26

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getPriceRatio()D

    move-result-wide v27

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getGapRatio()D

    move-result-wide v29

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getCrid()Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getServerBidToken()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getRequestFlag()J

    move-result-wide v33

    move/from16 v17, v0

    move/from16 v18, v1

    invoke-static/range {v11 .. v34}, Lcom/wangmai/ad/dex/allmodules/pdexg/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JJIIIDDLjava/lang/String;Ljava/lang/String;J)V

    .line 36
    sget-object v0, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdBidRespSuccess:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    const/4 v1, 0x0

    const-string v2, "\u5a92\u4f53\u8bf7\u6c42\u6210\u529f(AdBidRespSuccess)"

    invoke-virtual {v10, v0, v1, v2}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb(Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v0, "priceRatio"

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getPriceRatio()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "gapRatio"

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getGapRatio()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "calcDspBidPrice"

    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getClientBidPrice()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    sget-object v2, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdBidFinish:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandPlatformId()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDspBidPrice()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-string v9, "SDK\u7ade\u4ef7\u5b8c\u6210"

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v9}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v6, v0

    if-eqz p1, :cond_0

    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    move-object v2, v0

    const v4, 0xdbbb5

    const-string v3, "\u5a92\u4f53\u8bf7\u6c42\u6210\u529f\u6253\u70b9\u5931\u8d25(onMediaRequestSuccess):"

    const-string v5, "\u6253\u70b9\u5931\u8d25"

    move-object/from16 v1, p0

    .line 43
    invoke-virtual/range {v1 .. v6}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public pdexb(Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc:Lcom/wangmai/common/Iinterface/IGetBuyerIdListener;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexj:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/wangmai/common/Iinterface/IGetBuyerIdListener;->onSuccess(Ljava/lang/String;)V

    :cond_0
    const-string v0, "onDemandFetchRequest"

    .line 3
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexa;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual/range {p0 .. p5}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_0
    return-void
.end method

.method public pdexb(Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "demandExposedReport"

    .line 21
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 22
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexd;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexd;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc(Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public pdexb(Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 23

    move-object/from16 v8, p0

    const-string v0, ","

    .line 24
    :try_start_0
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v1

    .line 25
    iget-wide v3, v8, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexl:J

    sub-long v18, v1, v3

    .line 26
    iget-wide v3, v8, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexm:J

    sub-long v20, v1, v3

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc()Landroid/content/Context;

    move-result-object v9

    iget-object v10, v8, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexj:Ljava/lang/String;

    iget-object v11, v8, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdAppId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotIdKey()I

    move-result v14

    iget v15, v8, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexh:I

    iget v1, v8, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexi:I

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getV()Ljava/lang/String;

    move-result-object v17

    move/from16 v16, v1

    move-object/from16 v22, p4

    invoke-static/range {v9 .. v22}, Lcom/wangmai/ad/dex/allmodules/pdexg/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JJLjava/lang/String;)V

    .line 28
    sget-object v2, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdClick:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    invoke-virtual/range {p0 .. p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc(Lcom/wangmai/common/bean/SdkThirdPlatform;)I

    move-result v3

    invoke-virtual/range {p0 .. p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexd(Lcom/wangmai/common/bean/SdkThirdPlatform;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v5, Lcom/wangmai/common/utils/ConstantInfo;->downX:F

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/wangmai/common/utils/ConstantInfo;->downY:F

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "\u9700\u6c42\u65b9\u70b9\u51fb\u6210\u529f(AdClick)"

    move-object/from16 v1, p0

    move-object/from16 v6, p3

    invoke-virtual/range {v1 .. v7}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v6, v0

    if-eqz p1, :cond_0

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    move-object v2, v0

    const v4, 0xdbbac

    const-string v3, "SDK\u9700\u6c42\u65b9\u70b9\u51fb\u4e0a\u62a5\u5904\u7406\u5931\u8d25(demandClickReport):"

    const-string v5, "\u76d1\u6d4b\u4e0a\u62a5\u5931\u8d25"

    move-object/from16 v1, p0

    .line 31
    invoke-virtual/range {v1 .. v6}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method protected pdexb(Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v2, -0x1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    .line 63
    invoke-virtual/range {v0 .. v5}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract pdexb(Ljava/lang/String;IJ)V
.end method

.method public pdexb()Z
    .locals 5

    .line 56
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->getAppList(Landroid/content/Context;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 57
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "deliverScanEnable "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/wangmai/common/utils/DebugLog;->inst_w(Ljava/lang/String;)V

    return v0
.end method

.method protected pdexc(Lcom/wangmai/common/bean/SdkThirdPlatform;)I
    .locals 4

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    .line 33
    :try_start_0
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getId()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const v1, 0xdbba5

    const-string v2, "\u9700\u6c42\u65b9\u5e73\u53f0Id\u8bfb\u53d6\u5931\u8d25(getDemandPlatformId):"

    const-string v3, "\u5a92\u4f53\u5b9e\u65f6\u914d\u7f6e\u8bfb\u53d6\u5931\u8d25"

    .line 34
    invoke-virtual {p0, v2, v1, v3, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return v0
.end method

.method protected pdexc()Landroid/content/Context;
    .locals 1

    .line 35
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method protected pdexc(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V
    .locals 31

    move-object/from16 v10, p0

    if-eqz p1, :cond_2

    .line 17
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getWinReportUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getWinReportUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "API\u9700\u6c42\u65b9\u7adf\u80dc\u4e0a\u62a5"

    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v2, v2, v1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexa(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 21
    :cond_0
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v0

    .line 22
    iget-wide v2, v10, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexl:J

    sub-long v20, v0, v2

    .line 23
    iget-wide v2, v10, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexm:J

    sub-long v22, v0, v2

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc()Landroid/content/Context;

    move-result-object v11

    iget-object v12, v10, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexj:Ljava/lang/String;

    iget-object v13, v10, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAppId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandSlotIdKey()I

    move-result v16

    iget v0, v10, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexh:I

    iget v1, v10, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexi:I

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getV()Ljava/lang/String;

    move-result-object v19

    iget v2, v10, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexe:I

    iget v3, v10, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexf:I

    iget v4, v10, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexe:I

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getPriceRatio()D

    move-result-wide v27

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getGapRatio()D

    move-result-wide v29

    move/from16 v17, v0

    move/from16 v18, v1

    move/from16 v24, v2

    move/from16 v25, v3

    move/from16 v26, v4

    invoke-static/range {v11 .. v30}, Lcom/wangmai/ad/dex/allmodules/pdexg/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JJIIIDD)V

    .line 25
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v0, "priceRatio"

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getPriceRatio()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "gapRatio"

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getGapRatio()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "calcDspBidPrice"

    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getClientBidPrice()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "calcMediaWinPrice"

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getMediaBidPrice()I

    move-result v1

    int-to-double v1, v1

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getGapRatio()D

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    sget-object v2, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdWin:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandPlatformId()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object v4

    iget v0, v10, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexe:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget v0, v10, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexf:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const-string v9, "\u5a92\u4f53\u7adf\u4fa7\u7adf\u80dc\u6253\u70b9(AdWin)"

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v9}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v6, v0

    if-eqz p1, :cond_1

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    move-object v2, v0

    const v4, 0xdbbac

    const-string v3, "\u5a92\u4f53\u4fa7\u7ade\u4ef7\u6210\u529f\u4e0a\u62a5\u5904\u7406\u5931\u8d25(reportMediaBidSuccessNotification):"

    const-string v5, "\u76d1\u6d4b\u4e0a\u62a5\u5931\u8d25"

    move-object/from16 v1, p0

    .line 32
    invoke-virtual/range {v1 .. v6}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method pdexc(Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 30

    move-object/from16 v8, p0

    .line 9
    :try_start_0
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v0

    .line 10
    iget-wide v2, v8, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexl:J

    sub-long v18, v0, v2

    .line 11
    iget-wide v2, v8, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexm:J

    sub-long v20, v0, v2

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc()Landroid/content/Context;

    move-result-object v9

    iget-object v10, v8, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexj:Ljava/lang/String;

    iget-object v11, v8, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdAppId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotIdKey()I

    move-result v14

    iget v15, v8, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexh:I

    iget v0, v8, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexi:I

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getV()Ljava/lang/String;

    move-result-object v17

    iget v1, v8, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexe:I

    iget v2, v8, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexf:I

    iget v3, v8, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexe:I

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getPriceRatio()D

    move-result-wide v25

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getGapRatio()D

    move-result-wide v27

    move/from16 v16, v0

    move/from16 v22, v1

    move/from16 v23, v2

    move/from16 v24, v3

    move-object/from16 v29, p4

    invoke-static/range {v9 .. v29}, Lcom/wangmai/ad/dex/allmodules/pdexg/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JJIIIDDLjava/lang/String;)V

    .line 13
    sget-object v2, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdSdkDisplayRespSuccess:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    invoke-virtual/range {p0 .. p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc(Lcom/wangmai/common/bean/SdkThirdPlatform;)I

    move-result v3

    invoke-virtual/range {p0 .. p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexd(Lcom/wangmai/common/bean/SdkThirdPlatform;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-string v7, "\u9700\u6c42\u65b9\u66dd\u5149\u6210\u529f(AdSdkDisplayRespSuccess)"

    move-object/from16 v1, p0

    move-object/from16 v6, p3

    invoke-virtual/range {v1 .. v7}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v6, v0

    if-eqz p1, :cond_0

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    move-object v2, v0

    const v4, 0xdbbac

    const-string v3, "SDK\u9700\u6c42\u65b9\u66dd\u5149\u4e0a\u62a5\u5904\u7406\u5931\u8d25(demandExposedReport):"

    const-string v5, "\u76d1\u6d4b\u4e0a\u62a5\u5931\u8d25"

    move-object/from16 v1, p0

    .line 16
    invoke-virtual/range {v1 .. v6}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public pdexd()I
    .locals 4

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexn:Lcom/wangmai/common/bean/AppConfigRespBean;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/wangmai/common/bean/AppConfigRespBean;->getAppConfig()Lcom/wangmai/common/bean/Appconfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/Appconfig;->getAccountShareTime()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "BaseAdDispatcher"

    aput-object v2, v0, v1

    const/4 v2, 0x1

    const-string v3, "\u9700\u6c42\u65b9SDK\u5ef6\u8fdf\u521d\u59cb\u5316\u914d\u7f6e\u65e0\u6548(accountShareTime)\uff01"

    aput-object v3, v0, v2

    .line 8
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return v1
.end method

.method public pdexd(Lcom/wangmai/common/bean/SdkThirdPlatform;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    if-eqz p1, :cond_0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotId()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    const v1, 0xdbba5

    const-string v2, "\u9700\u6c42\u65b9\u4ee3\u7801\u4f4dId\u8bfb\u53d6\u5931\u8d25(getDemandSlotId):"

    const-string v3, "\u5a92\u4f53\u5b9e\u65f6\u914d\u7f6e\u8bfb\u53d6\u5931\u8d25"

    .line 5
    invoke-virtual {p0, v2, v1, v3, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object v0
.end method

.method protected pdexd(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V
    .locals 1

    const-string v0, "reportMediaBidSuccessNotification"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexf;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexf;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V

    :goto_0
    return-void
.end method

.method public pdexe()I
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexn:Lcom/wangmai/common/bean/AppConfigRespBean;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/wangmai/common/bean/AppConfigRespBean;->getAppConfig()Lcom/wangmai/common/bean/Appconfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/Appconfig;->getRequestSuccessRetryTime()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "BaseAdDispatcher"

    aput-object v2, v0, v1

    const/4 v2, 0x1

    const-string v3, "\u9700\u6c42\u65b9SDK\u8bf7\u6c42\u95f4\u9694\u914d\u7f6e\u65e0\u6548(requestSuccessRetryTime)\uff01"

    aput-object v3, v0, v2

    .line 5
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return v1
.end method

.method public pdexe(Lcom/wangmai/common/bean/SdkThirdPlatform;)I
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotIdKey()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    const v1, 0xdbba5

    const-string v2, "\u9700\u6c42\u65b9\u4ee3\u7801\u4f4d\u9700\u6c42\u65b9\u4e3b\u952e\u8bfb\u53d6\u5931\u8d25(getDemandSlotIdKey):"

    const-string v3, "\u5a92\u4f53\u5b9e\u65f6\u914d\u7f6e\u8bfb\u53d6\u5931\u8d25"

    .line 2
    invoke-virtual {p0, v2, v1, v3, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return v0
.end method

.method public pdexf()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexn:Lcom/wangmai/common/bean/AppConfigRespBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/AppConfigRespBean;->getCheckBundles()Lcom/wangmai/common/bean/BundlesBean;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexn:Lcom/wangmai/common/bean/AppConfigRespBean;

    invoke-virtual {v0}, Lcom/wangmai/common/bean/AppConfigRespBean;->getCheckBundles()Lcom/wangmai/common/bean/BundlesBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/BundlesBean;->getPackageName()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexn:Lcom/wangmai/common/bean/AppConfigRespBean;

    invoke-virtual {v0}, Lcom/wangmai/common/bean/AppConfigRespBean;->getCheckBundles()Lcom/wangmai/common/bean/BundlesBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/BundlesBean;->getPackageName()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexn:Lcom/wangmai/common/bean/AppConfigRespBean;

    invoke-virtual {v0}, Lcom/wangmai/common/bean/AppConfigRespBean;->getCheckBundles()Lcom/wangmai/common/bean/BundlesBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/BundlesBean;->getPackageName()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public pdexg()Lcom/wangmai/common/bean/Optimization;
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexo:Lcom/wangmai/common/bean/MediaAdSlotIdConfig;

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexo:Lcom/wangmai/common/bean/MediaAdSlotIdConfig;

    invoke-virtual {v1}, Lcom/wangmai/common/bean/MediaAdSlotIdConfig;->getSdkAdslotConfig()Lcom/wangmai/common/bean/SdkAdSlotConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/SdkAdSlotConfig;->getOptimization()Lcom/wangmai/common/bean/Optimization;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const v2, 0xdbba5

    const-string v3, "\u5a92\u4f53\u4ee3\u7801\u4f4d\u4f18\u5316\u914d\u7f6e\u8bfb\u53d6\u5931\u8d25(getOptimization):"

    const-string v4, "\u5a92\u4f53\u5b9e\u65f6\u914d\u7f6e\u8bfb\u53d6\u5931\u8d25"

    .line 3
    invoke-virtual {p0, v3, v2, v4, v1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object v0
.end method

.method public pdexh()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexn:Lcom/wangmai/common/bean/AppConfigRespBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/AppConfigRespBean;->getRealtimeCheckBundles()Lcom/wangmai/common/bean/BundlesBean;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexn:Lcom/wangmai/common/bean/AppConfigRespBean;

    invoke-virtual {v0}, Lcom/wangmai/common/bean/AppConfigRespBean;->getRealtimeCheckBundles()Lcom/wangmai/common/bean/BundlesBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/BundlesBean;->getPackageName()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexn:Lcom/wangmai/common/bean/AppConfigRespBean;

    invoke-virtual {v0}, Lcom/wangmai/common/bean/AppConfigRespBean;->getRealtimeCheckBundles()Lcom/wangmai/common/bean/BundlesBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/BundlesBean;->getPackageName()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexn:Lcom/wangmai/common/bean/AppConfigRespBean;

    invoke-virtual {v0}, Lcom/wangmai/common/bean/AppConfigRespBean;->getRealtimeCheckBundles()Lcom/wangmai/common/bean/BundlesBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/BundlesBean;->getPackageName()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public pdexi()I
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexo:Lcom/wangmai/common/bean/MediaAdSlotIdConfig;

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexo:Lcom/wangmai/common/bean/MediaAdSlotIdConfig;

    invoke-virtual {v1}, Lcom/wangmai/common/bean/MediaAdSlotIdConfig;->getSdkAdslotConfig()Lcom/wangmai/common/bean/SdkAdSlotConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/SdkAdSlotConfig;->getfSdkAdPrompt()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const v2, 0xdbba5

    const-string v3, "\u5a92\u4f53\u5f00\u5c4f\u4ee3\u7801\u4f4d\u4e92\u52a8\u533a\u57df\u914d\u7f6e\u8bfb\u53d6\u5931\u8d25(getSdkAdPrompt):"

    const-string v4, "\u5a92\u4f53\u5b9e\u65f6\u914d\u7f6e\u8bfb\u53d6\u5931\u8d25"

    .line 3
    invoke-virtual {p0, v3, v2, v4, v1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return v0
.end method

.method public pdexj()I
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexo:Lcom/wangmai/common/bean/MediaAdSlotIdConfig;

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexo:Lcom/wangmai/common/bean/MediaAdSlotIdConfig;

    invoke-virtual {v1}, Lcom/wangmai/common/bean/MediaAdSlotIdConfig;->getSdkAdslotConfig()Lcom/wangmai/common/bean/SdkAdSlotConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/SdkAdSlotConfig;->getfSdkDownloadPopup()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const v2, 0xdbba5

    const-string v3, "\u5a92\u4f53\u4ee3\u7801\u4f4d\u4e0b\u8f7d\u7c7b\u5f39\u7a97\u914d\u7f6e\u8bfb\u53d6\u5931\u8d25(getSdkDownloadPopup):"

    const-string v4, "\u5a92\u4f53\u5b9e\u65f6\u914d\u7f6e\u8bfb\u53d6\u5931\u8d25"

    .line 3
    invoke-virtual {p0, v3, v2, v4, v1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return v0
.end method

.method public pdexk()I
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexo:Lcom/wangmai/common/bean/MediaAdSlotIdConfig;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexo:Lcom/wangmai/common/bean/MediaAdSlotIdConfig;

    invoke-virtual {v1}, Lcom/wangmai/common/bean/MediaAdSlotIdConfig;->getSdkAdslotConfig()Lcom/wangmai/common/bean/SdkAdSlotConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexo:Lcom/wangmai/common/bean/MediaAdSlotIdConfig;

    invoke-virtual {v1}, Lcom/wangmai/common/bean/MediaAdSlotIdConfig;->getSdkAdslotConfig()Lcom/wangmai/common/bean/SdkAdSlotConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/SdkAdSlotConfig;->getSdkInvokeFailRetry()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const v2, 0xdbba5

    const-string v3, "\u5a92\u4f53\u4ee3\u7801\u4f4dDP\u4e8c\u6b21\u8c03\u8d77\u914d\u7f6e\u8bfb\u53d6\u5931\u8d25(getSdkInvokeFailRetry):"

    const-string v4, "\u5a92\u4f53\u5b9e\u65f6\u914d\u7f6e\u8bfb\u53d6\u5931\u8d25"

    .line 3
    invoke-virtual {p0, v3, v2, v4, v1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return v0
.end method

.method public synthetic pdexl()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/wangmai/appsdkdex/utils/HttpNetUtils;->getInstance()Lcom/wangmai/appsdkdex/utils/HttpNetUtils;

    move-result-object v0

    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexc;

    invoke-direct {v2, p0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexc;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;)V

    invoke-virtual {v0, v1, v2}, Lcom/wangmai/appsdkdex/utils/HttpNetUtils;->fetchAppConfig(Landroid/content/Context;Lcom/wangmai/appsdkdex/utils/HttpNetUtils$ICommonListener;)V

    return-void
.end method

.method pdexm()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->isNeedScanFullInst()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->startSyncFullInstScan()V

    :cond_0
    return-void
.end method

.method public setImplement(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method
