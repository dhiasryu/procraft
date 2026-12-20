.class public Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;
.super Lcom/wangmai/pdexe/pdexc;
.source "ApiWMInterstitialProcesser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu$pdexa;
    }
.end annotation


# instance fields
.field private pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

.field private pdexb:Lcom/wangmai/bean/PopupProcessorBean;

.field pdexc:J

.field private pdexd:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/pdexe/pdexc;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private checkProcessorBean()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->pdexb:Lcom/wangmai/bean/PopupProcessorBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private pdexa(Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 4

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->checkProcessorBean()Z

    move-result p1

    const-string v1, ",exception="

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->pdexb:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getMediaAdSlotId()Ljava/lang/String;

    move-result-object p1

    const-string v3, ",demandAdSlotId="

    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->pdexb:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {v3}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    if-ne p3, v2, :cond_3

    .line 14
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->pdexb:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {p2}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNoAd "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onNoAd(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    const-string p1, ""

    :cond_3
    :goto_0
    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v1, "ApiWMInterstitialProc"

    aput-object v1, p2, p3

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v2

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 17
    iget-object p2, p0, Lcom/wangmai/pdexa/pdexb;->applicationContext:Landroid/content/Context;

    const p3, 0xde2b0

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u65fa\u8109\u9884\u7b97\u52a0\u8f7d\u5931\u8d25"

    .line 19
    invoke-static {p2, p1, p3, v1, v0}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->checkProcessorBean()Z

    move-result p0

    return p0
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->pdexd:Z

    return p1
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;)Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    return-object p0
.end method

.method static synthetic pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;)Lcom/wangmai/bean/PopupProcessorBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->pdexb:Lcom/wangmai/bean/PopupProcessorBean;

    return-object p0
.end method


# virtual methods
.method public closeAd()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->onDestroy()V

    return-void
.end method

.method public isReady()Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v2

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexj()I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v6, 0x3c

    mul-long v4, v4, v6

    const-wide/16 v6, 0x3e8

    mul-long v4, v4, v6

    .line 4
    sget-boolean v0, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    const-string v6, "ApiWMInterstitialProc"

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "check ad isValid,currentTime="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ",adRespTime="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->pdexc:J

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ",timeGap="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->pdexc:J

    sub-long v9, v2, v9

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ",validDuration="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ",isValid="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->pdexc:J

    sub-long v9, v2, v9

    cmp-long v11, v9, v4

    if-gtz v11, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v9, v7, [Ljava/lang/Object;

    aput-object v6, v9, v1

    aput-object v0, v9, v8

    .line 6
    invoke-static {v9}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 7
    :cond_1
    iget-wide v9, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->pdexc:J

    sub-long/2addr v2, v9

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->pdexd:Z

    if-eqz v0, :cond_2

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v6, v0, v1

    const-string v1, "ad is expired"

    aput-object v1, v0, v8

    .line 8
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return v8

    :cond_2
    return v1
.end method

.method public loadAd()V
    .locals 6

    const-string v0, "ApiWMInterstitialProc"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    :try_start_0
    const-string v4, "ApiWMInterstitialProc-loadAd"

    .line 1
    invoke-static {v4}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 2
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    if-eqz v4, :cond_0

    .line 3
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexu()V

    goto :goto_0

    :cond_0
    new-array v4, v2, [Ljava/lang/Object;

    aput-object v0, v4, v1

    const-string v5, "IPA.MW Popup p load error:InterstitialAd is null"

    aput-object v5, v4, v3

    .line 4
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 5
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->checkProcessorBean()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 6
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->pdexb:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {v4}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v4

    const-string v5, "\u6682\u65e0\u5e7f\u544a"

    invoke-interface {v4, v5}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onNoAd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IPA.MW Popup p load error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    const-string v0, "API\u63d2\u5c4f\u52a0\u8f7d\u5931\u8d25(processer-loadAd):"

    .line 8
    invoke-direct {p0, v0, v4, v3}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexd()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->pdexb:Lcom/wangmai/bean/PopupProcessorBean;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/wangmai/bean/PopupProcessorBean;->setAdListener(Lcom/wangmai/pdexd/pdexa;)Lcom/wangmai/bean/PopupProcessorBean;

    .line 5
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->pdexb:Lcom/wangmai/bean/PopupProcessorBean;

    :cond_1
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Lcom/wangmai/common/utils/ConstantInfo$Config;->setEnableAdSlotInterceptQuickApp(Z)V

    return-void
.end method

.method pdexa(Lcom/wangmai/bean/PopupProcessorBean;)V
    .locals 16

    move-object/from16 v0, p0

    .line 3
    new-instance v15, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/pdexa/pdexc;->getMediaAdSlotId()Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/pdexa/pdexc;->getRequestId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/pdexa/pdexc;->getServerBidToken()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/pdexa/pdexc;->isServerBidding()Z

    move-result v7

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/pdexa/pdexc;->getAdWidth()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/pdexa/pdexc;->getAdHeight()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/pdexa/pdexc;->getDowlandDialogType()I

    move-result v10

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/pdexa/pdexc;->getSdkInvokeFailRetry()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/pdexa/pdexc;->isMuted()Z

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lcom/wangmai/bean/PopupProcessorBean;->getClickRegionType()I

    move-result v13

    new-instance v14, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu$pdexa;

    invoke-direct {v14, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;)V

    move-object v1, v15

    invoke-direct/range {v1 .. v14}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIIZILcom/wangmai/pdexd/pdexa;)V

    iput-object v15, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    return-void
.end method

.method pdexa(ZI)V
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->pdexb:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/wangmai/pdexd/pdexa;->pdexa(ZI)V

    :cond_0
    return-void
.end method

.method public sendLossNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public sendWinNotification(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public showAd(Landroid/content/Context;)V
    .locals 5

    const-string v0, "ApiWMInterstitialProc"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    :try_start_0
    const-string v4, "ApiWMInterstitialProc-showAd"

    .line 1
    invoke-static {v4}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 2
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    if-eqz v4, :cond_2

    .line 3
    instance-of v4, p1, Landroid/app/Activity;

    if-eqz v4, :cond_0

    .line 4
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {v4, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(Landroid/app/Activity;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    invoke-virtual {v4, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(Landroid/app/Activity;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->checkProcessorBean()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->pdexb:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object p1

    const-string v4, "\u5c55\u793a\u5931\u8d25(Context\u4e3a\u7a7a\u6216\u4e0d\u662fActivity\u5b9e\u4f8b)"

    invoke-interface {p1, v4}, Lcom/wangmai/pdexd/pdexa;->onExposureFailed(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-array p1, v3, [Ljava/lang/Object;

    aput-object v0, p1, v2

    const-string v4, "IPA.MW Interstitial show error: InterstitialAd is null"

    aput-object v4, p1, v1

    .line 9
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 10
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->checkProcessorBean()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->pdexb:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object p1

    const-string v4, "\u5c55\u793a\u5931\u8d25(InterstitialAd\u4e3a\u7a7a)"

    invoke-interface {p1, v4}, Lcom/wangmai/pdexd/pdexa;->onExposureFailed(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v2

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IPA.MW Interstitial show error:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v1

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    const-string v0, "API\u63d2\u5c4f\u5c55\u793a\u5931\u8d25(processer-showAd):"

    .line 13
    invoke-direct {p0, v0, p1, v3}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public topup(Lcom/wangmai/bean/PopupProcessorBean;)V
    .locals 3

    :try_start_0
    const-string v0, "ApiWMInterstitialProc-topup"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 2
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->pdexb:Lcom/wangmai/bean/PopupProcessorBean;

    .line 3
    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->pdexa(Lcom/wangmai/bean/PopupProcessorBean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMInterstitialProc"

    aput-object v2, v0, v1

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IPA.MW Popup p error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    const-string v0, "API\u63d2\u5c4f\u521d\u59cb\u5316\u5931\u8d25(topup):"

    .line 5
    invoke-direct {p0, v0, p1, v2}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexu;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;I)V

    :goto_0
    return-void
.end method
