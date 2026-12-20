.class public Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;
.super Lcom/wangmai/pdexe/pdexa;
.source "ApiWMNativeExpressProcessor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;
    }
.end annotation


# instance fields
.field private pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

.field private pdexb:Lcom/wangmai/bean/ExpressProcessorBean;

.field pdexc:J

.field private volatile pdexd:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/pdexe/pdexa;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private checkProcessorBean()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexb:Lcom/wangmai/bean/ExpressProcessorBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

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
    .locals 6

    const v3, 0xde2b0

    const-string v4, "\u65fa\u8109\u9884\u7b97\u52a0\u8f7d\u5931\u8d25"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/String;I)V

    return-void
.end method

.method private pdexa(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/String;I)V
    .locals 4

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->checkProcessorBean()Z

    move-result p1

    const-string v1, ",exception="

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    .line 24
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexb:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getMediaAdSlotId()Ljava/lang/String;

    move-result-object p1

    const-string v3, ",demandAdSlotId="

    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexb:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v3}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    if-ne p5, v2, :cond_3

    .line 27
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexb:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {p2}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p2

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNoAd "

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-interface {p2, p5}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    const-string p1, ""

    :cond_3
    :goto_0
    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p5, 0x0

    const-string v1, "ApiNativeExpressProc"

    aput-object v1, p2, p5

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    aput-object p5, p2, v2

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 30
    iget-object p2, p0, Lcom/wangmai/pdexa/pdexb;->applicationContext:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p2, p1, p3, p4, p5}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->checkProcessorBean()Z

    move-result p0

    return p0
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexd:Z

    return p1
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;)Lcom/wangmai/bean/ExpressProcessorBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexb:Lcom/wangmai/bean/ExpressProcessorBean;

    return-object p0
.end method

.method static synthetic pdexc(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;)Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    return-object p0
.end method


# virtual methods
.method public isReady()Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v2

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexd()I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v6, 0x3c

    mul-long v4, v4, v6

    const-wide/16 v6, 0x3e8

    mul-long v4, v4, v6

    .line 4
    sget-boolean v0, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    const-string v6, "ApiNativeExpressProc"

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

    iget-wide v9, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexc:J

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ",timeGap="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexc:J

    sub-long v9, v2, v9

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ",validDuration="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ",isValid="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexc:J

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
    iget-wide v9, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexc:J

    sub-long/2addr v2, v9

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexd:Z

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

.method public nativeExpressAd(Lcom/wangmai/bean/ExpressProcessorBean;)V
    .locals 3

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexb:Lcom/wangmai/bean/ExpressProcessorBean;

    .line 2
    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAdsParent()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexa(Landroid/view/ViewGroup;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiNativeExpressProc"

    aput-object v2, v0, v1

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "nativeExpressAd fail,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    const-string v0, "API\u539f\u751f\u6a21\u677f\u52a0\u8f7d\u5931\u8d25(nativeExpressAd):"

    .line 4
    invoke-direct {p0, v0, p1, v2}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;I)V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 6

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexo()V

    .line 3
    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexb:Lcom/wangmai/bean/ExpressProcessorBean;

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexb:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v1, v2}, Lcom/wangmai/bean/ExpressProcessorBean;->setAdListener(Lcom/wangmai/pdexd/pdexb;)Lcom/wangmai/bean/ExpressProcessorBean;

    .line 6
    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexb:Lcom/wangmai/bean/ExpressProcessorBean;

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/wangmai/common/utils/ConstantInfo$Config;->setEnableAdSlotInterceptQuickApp(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ApiNativeExpressProc"

    aput-object v3, v2, v0

    const/4 v3, 0x1

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "IAP.MW p NativeExpress destroy:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    const-string v2, "API\u539f\u751f\u6a21\u677f\u9500\u6bc1\u5931\u8d25(onDestroy):"

    .line 9
    invoke-direct {p0, v2, v1, v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;I)V

    :goto_0
    return-void
.end method

.method pdexa()V
    .locals 14

    const-string v0, "ApiNativeExpressProc initTemplateProcesser"

    .line 6
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexb:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/pdexa/pdexc;->getAdWidth()I

    move-result v11

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexb:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/pdexa/pdexc;->getAdHeight()I

    move-result v12

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiNativeExpressProc"

    aput-object v2, v0, v1

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "adSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 10
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexb:Lcom/wangmai/bean/ExpressProcessorBean;

    .line 11
    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexc;->getMediaAdSlotId()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexb:Lcom/wangmai/bean/ExpressProcessorBean;

    .line 12
    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexb:Lcom/wangmai/bean/ExpressProcessorBean;

    .line 13
    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexc;->getRequestId()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexb:Lcom/wangmai/bean/ExpressProcessorBean;

    .line 14
    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexc;->isMuted()Z

    move-result v6

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexb:Lcom/wangmai/bean/ExpressProcessorBean;

    .line 15
    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexc;->getServerBidToken()Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexb:Lcom/wangmai/bean/ExpressProcessorBean;

    .line 16
    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexc;->isServerBidding()Z

    move-result v8

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexb:Lcom/wangmai/bean/ExpressProcessorBean;

    .line 17
    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexc;->getDowlandDialogType()I

    move-result v9

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexb:Lcom/wangmai/bean/ExpressProcessorBean;

    .line 18
    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexc;->getSdkInvokeFailRetry()I

    move-result v10

    new-instance v13, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;

    invoke-direct {v13, p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;)V

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIIIILcom/wangmai/pdexd/pdexb;)V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    return-void
.end method

.method pdexa(Landroid/view/ViewGroup;)V
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexa()V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexa(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method pdexa(ZI)V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 20
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexx;->pdexb:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/wangmai/pdexd/pdexb;->pdexa(ZI)V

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
