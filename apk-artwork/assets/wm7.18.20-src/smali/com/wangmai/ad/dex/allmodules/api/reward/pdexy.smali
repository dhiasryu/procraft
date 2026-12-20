.class public Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;
.super Lcom/wangmai/pdexe/pdexd;
.source "ApiWMRewardVideoProcesser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;
    }
.end annotation


# instance fields
.field private pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

.field private pdexb:Lcom/wangmai/bean/RewardVideoProcessorBean;

.field pdexc:J

.field private volatile pdexd:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

.field private pdexe:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/pdexe/pdexd;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private checkProcessorBean()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexb:Lcom/wangmai/bean/RewardVideoProcessorBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->checkProcessorBean()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const-string p1, ",exception="

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexb:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/wangmai/pdexd/pdexd;->onExposureFailed(Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v1, "ApiWMRewardVideoProcesser"

    aput-object v1, p1, p2

    const/4 p2, 0x1

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, p2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->checkProcessorBean()Z

    move-result p0

    return p0
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexe:Z

    return p1
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    return-object p0
.end method

.method static synthetic pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)Lcom/wangmai/bean/RewardVideoProcessorBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexb:Lcom/wangmai/bean/RewardVideoProcessorBean;

    return-object p0
.end method


# virtual methods
.method public absReward(Lcom/wangmai/bean/RewardVideoProcessorBean;)V
    .locals 1

    const-string v0, "ApiWMRewardVideoProcesser-absReward"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 2
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexb:Lcom/wangmai/bean/RewardVideoProcessorBean;

    .line 3
    new-instance p1, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    invoke-direct {p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexd:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    .line 4
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexa()V

    return-void
.end method

.method public isReady()Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v2

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexf()I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v6, 0x3c

    mul-long v4, v4, v6

    const-wide/16 v6, 0x3e8

    mul-long v4, v4, v6

    .line 4
    sget-boolean v0, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    const-string v6, "ApiWMRewardVideoProcesser"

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

    iget-wide v9, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexc:J

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ",timeGap="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexc:J

    sub-long v9, v2, v9

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ",validDuration="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ",isValid="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexc:J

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
    iget-wide v9, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexc:J

    sub-long/2addr v2, v9

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexe:Z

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

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexs()V

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Lcom/wangmai/common/utils/ConstantInfo$Config;->setEnableAdSlotInterceptQuickApp(Z)V

    return-void
.end method

.method pdexa()V
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "ApiWMRewardVideoProcesser-initRewardVideo"

    .line 3
    invoke-static {v1}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 4
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-virtual/range {p0 .. p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexb:Lcom/wangmai/bean/RewardVideoProcessorBean;

    .line 5
    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexc;->getMediaAdSlotId()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexb:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexb:Lcom/wangmai/bean/RewardVideoProcessorBean;

    .line 6
    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexc;->getRequestId()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexb:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexc;->getServerBidToken()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexb:Lcom/wangmai/bean/RewardVideoProcessorBean;

    .line 7
    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexc;->isServerBidding()Z

    move-result v8

    iget-object v2, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexb:Lcom/wangmai/bean/RewardVideoProcessorBean;

    .line 8
    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexc;->isMuted()Z

    move-result v9

    iget-object v2, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexb:Lcom/wangmai/bean/RewardVideoProcessorBean;

    .line 9
    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexc;->getAdWidth()I

    move-result v10

    iget-object v2, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexb:Lcom/wangmai/bean/RewardVideoProcessorBean;

    .line 10
    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexc;->getAdHeight()I

    move-result v11

    iget-object v2, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexb:Lcom/wangmai/bean/RewardVideoProcessorBean;

    .line 11
    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexc;->getDowlandDialogType()I

    move-result v12

    iget-object v2, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexb:Lcom/wangmai/bean/RewardVideoProcessorBean;

    .line 12
    invoke-virtual {v2}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getUserId()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexb:Lcom/wangmai/bean/RewardVideoProcessorBean;

    .line 13
    invoke-virtual {v2}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getRewardExt()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexb:Lcom/wangmai/bean/RewardVideoProcessorBean;

    .line 14
    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexc;->getSdkInvokeFailRetry()I

    move-result v15

    iget-object v2, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexd:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    move/from16 v16, v15

    new-instance v15, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;

    invoke-direct {v15, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;)V

    move-object/from16 v17, v2

    move-object v2, v1

    move-object/from16 v18, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    invoke-direct/range {v2 .. v17}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIILjava/lang/String;Ljava/lang/String;ILcom/wangmai/ad/dex/allmodules/utils/pdexz;Lcom/wangmai/pdexd/pdexd;)V

    iput-object v1, v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    return-void
.end method

.method pdexa(ZI)V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 21
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexb:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/wangmai/pdexd/pdexd;->pdexa(ZI)V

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

.method public show(Landroid/content/Context;)V
    .locals 4

    :try_start_0
    const-string v0, "ApiWMRewardVideoProcesser-show"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexb(Landroid/content/Context;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->checkProcessorBean()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexb:Lcom/wangmai/bean/RewardVideoProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/RewardVideoProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexd;

    move-result-object p1

    const-string v0, "\u5c55\u793a\u5931\u8d25(ApiRewardVideo\u4e3a\u7a7a)"

    invoke-interface {p1, v0}, Lcom/wangmai/pdexd/pdexd;->onExposureFailed(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMRewardVideoProcesser"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "api reward show error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    const-string v0, "API\u6fc0\u52b1\u89c6\u9891\u5e7f\u544a\u5c55\u793a\u5931\u8d25"

    .line 7
    invoke-direct {p0, v0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexy;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method
