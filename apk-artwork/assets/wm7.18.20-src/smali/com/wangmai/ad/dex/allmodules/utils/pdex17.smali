.class public Lcom/wangmai/ad/dex/allmodules/utils/pdex17;
.super Ljava/lang/Object;
.source "OptimizeUtils.java"


# direct methods
.method private static pdexa(Landroid/content/Context;Lcom/wangmai/common/bean/Optimization;)V
    .locals 2

    const-string v0, "fetchClipboard"

    .line 3
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/wangmai/common/bean/Optimization;->getCopyContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lcom/wangmai/common/utils/ThreadUtils;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex17$pdexa;

    invoke-direct {v1, p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex17$pdexa;-><init>(Landroid/content/Context;Lcom/wangmai/common/bean/Optimization;)V

    const-wide/16 p0, 0x3e8

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static pdexa(Lcom/wangmai/common/bean/MediaAdSlotIdConfig;Landroid/content/Context;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/common/bean/MediaAdSlotIdConfig;->getSdkAdslotConfig()Lcom/wangmai/common/bean/SdkAdSlotConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/wangmai/common/bean/SdkAdSlotConfig;->getOptimization()Lcom/wangmai/common/bean/Optimization;

    move-result-object p0

    .line 2
    invoke-static {p1, p0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex17;->pdexa(Landroid/content/Context;Lcom/wangmai/common/bean/Optimization;)V

    :cond_0
    return-void
.end method
