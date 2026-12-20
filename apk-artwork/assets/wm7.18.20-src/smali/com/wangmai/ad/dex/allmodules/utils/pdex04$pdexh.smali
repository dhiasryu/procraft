.class final Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexh;
.super Ljava/lang/Object;
.source "Constant.java"

# interfaces
.implements Lcom/wangmai/ad/dex/allmodules/utils/pdex10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Landroid/content/Context;

.field final synthetic pdexb:Ljava/util/List;

.field final synthetic pdexc:Ljava/util/Map;

.field final synthetic pdexd:Ljava/util/List;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexh;->pdexa:Landroid/content/Context;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexh;->pdexb:Ljava/util/List;

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexh;->pdexc:Ljava/util/Map;

    iput-object p4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexh;->pdexd:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pdexa()V
    .locals 1

    const-string v0, "Constant-doStartDownload-failedLoad"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 2
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexz:Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexh$pdexb;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexh$pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexh;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public pdexa(I)V
    .locals 1

    const-string v0, "Constant-doStartDownload-onDownLoadingProgress"

    .line 9
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 10
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexz:Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    if-eqz v0, :cond_0

    .line 11
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexh$pdexd;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexh$pdexd;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexh;I)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public pdexa(Ljava/lang/String;)V
    .locals 4

    const-string v0, "Constant-doStartDownload-successLoad"

    .line 4
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexh;->pdexd:Ljava/util/List;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexh;->pdexc:Ljava/util/Map;

    const/4 v2, 0x0

    const-string v3, "APP\u4e0b\u8f7d\u5b8c\u6210\u4e0a\u62a5"

    invoke-static {v0, v2, v1, v3}, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexa(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexz:Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexh$pdexc;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexh$pdexc;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexh;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexh;->pdexa:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex02;->pdexd(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public pdexb()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexh;->pdexa:Landroid/content/Context;

    const-string v1, "\u5f00\u59cb\u4e0b\u8f7d"

    invoke-static {v0, v1}, Lcom/wangmai/common/utils/ToastHelper;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexz:Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexh$pdexa;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexh$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexh;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexh;->pdexb:Ljava/util/List;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexh;->pdexc:Ljava/util/Map;

    const-string v3, "APP\u5f00\u59cb\u4e0b\u8f7d\u4e0a\u62a5"

    invoke-static {v0, v1, v2, v3}, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexa(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public pdexc()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexh;->pdexa:Landroid/content/Context;

    const-string v1, "\u6587\u4ef6\u6b63\u5728\u4e0b\u8f7d\u4e2d,\u8bf7\u7a0d\u540e"

    invoke-static {v0, v1}, Lcom/wangmai/common/utils/ToastHelper;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
