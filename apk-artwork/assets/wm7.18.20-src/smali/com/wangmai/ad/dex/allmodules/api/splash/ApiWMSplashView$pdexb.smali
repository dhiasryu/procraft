.class Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb;
.super Ljava/lang/Object;
.source "ApiWMSplashView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexb(Ljava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexh;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/pdexf/pdexd$pdexh;

.field final synthetic pdexb:Ljava/lang/String;

.field final synthetic pdexc:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;Lcom/wangmai/pdexf/pdexd$pdexh;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb;->pdexc:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb;->pdexa:Lcom/wangmai/pdexf/pdexd$pdexh;

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb;->pdexb:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const-string v0, "ApiWMSplashView"

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    const-string v4, "isLocalHas"

    .line 1
    invoke-static {v4}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 2
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexd()Lcom/wangmai/ad/dex/allmodules/utils/pdex18;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexc()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    .line 3
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 5
    array-length v5, v4

    if-nez v5, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb;->pdexb:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 7
    new-instance v4, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb$pdexb;

    invoke-direct {v4, p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb$pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb;)V

    invoke-static {v4}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void

    .line 8
    :cond_1
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb;->pdexb:Ljava/lang/String;

    invoke-static {v5}, Lcom/wangmai/okhttp/utils/AesUtil;->md5Decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 9
    array-length v6, v4

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_6

    aget-object v8, v4, v7

    .line 10
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v0, v4, v2

    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "targetFilePath\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 12
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb;->pdexc:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {v4, v3}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;I)I

    .line 13
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb;->pdexc:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb;->pdexb:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb;->pdexc:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb;->pdexa:Lcom/wangmai/pdexf/pdexd$pdexh;

    if-eqz v4, :cond_2

    .line 16
    new-instance v4, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb$pdexc;

    invoke-direct {v4, p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb$pdexc;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb;)V

    invoke-static {v4}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    new-array v4, v1, [Ljava/lang/Object;

    aput-object v0, v4, v2

    const-string v5, "\u672c\u5730\u65e0\u7f13\u5b58\u89c6\u9891\u8d44\u6e90"

    aput-object v5, v4, v3

    .line 17
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 18
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb;->pdexa:Lcom/wangmai/pdexf/pdexd$pdexh;

    if-eqz v4, :cond_5

    .line 19
    new-instance v4, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb$pdexa;

    invoke-direct {v4, p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb;)V

    invoke-static {v4}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    return-void

    :catchall_0
    move-exception v4

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "splash video check fail ,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 21
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb$pdexd;

    invoke-direct {v0, p0, v4}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb$pdexd;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    :cond_6
    return-void
.end method
