.class Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb$pdexd;
.super Ljava/lang/Object;
.source "ApiWMSplashView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Ljava/lang/Throwable;

.field final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb$pdexd;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb$pdexd;->pdexa:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb$pdexd;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb;->pdexa:Lcom/wangmai/pdexf/pdexd$pdexh;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "video check fail "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb$pdexd;->pdexa:Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexf/pdexd$pdexf;->onLoadFail(Ljava/lang/String;)V

    return-void
.end method
