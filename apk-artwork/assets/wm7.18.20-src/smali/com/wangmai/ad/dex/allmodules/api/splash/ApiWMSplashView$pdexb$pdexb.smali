.class Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb$pdexb;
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
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexb;->pdexa:Lcom/wangmai/pdexf/pdexd$pdexh;

    const-string v1, "video check fail videoUrl is null or empty!"

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexf/pdexd$pdexf;->onLoadFail(Ljava/lang/String;)V

    return-void
.end method
