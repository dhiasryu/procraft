.class Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexd;
.super Ljava/lang/Object;
.source "ApiWMSplashView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const-string v0, "MediaMetadataRetriever release fail,"

    const-string v1, "ApiWMSplashView"

    .line 1
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    .line 2
    :try_start_0
    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {v6}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexd(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 3
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v7, "User-Agent"

    .line 4
    iget-object v8, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {v8}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexn(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lcom/wangmai/common/utils/Utils;->getUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v7, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {v7}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexd(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7, v6}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    .line 6
    :cond_0
    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime()Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 7
    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {v6}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexh(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {v6}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexh(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v6

    if-nez v6, :cond_1

    .line 8
    new-instance v6, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexd$pdexa;

    invoke-direct {v6, p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexd$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexd;)V

    invoke-static {v6}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :cond_1
    :try_start_1
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v1, v5, v4

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v3

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    goto :goto_0

    :catchall_1
    move-exception v6

    :try_start_2
    new-array v7, v5, [Ljava/lang/Object;

    aput-object v1, v7, v4

    .line 11
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "API\u5f00\u5c4f\u5e7f\u544a\u8bfb\u53d6\u89c6\u9891\u9996\u5e27\u5931\u8d25(setSurfaceViewPreviewImg),"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v7, v3

    invoke-static {v7}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 12
    :try_start_3
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v1, v5, v4

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v3

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void

    :catchall_3
    move-exception v6

    .line 14
    :try_start_4
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_1

    :catchall_4
    move-exception v2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v1, v5, v4

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v3

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 16
    :goto_1
    throw v6
.end method
