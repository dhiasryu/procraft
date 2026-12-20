.class Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexc;
.super Ljava/lang/Object;
.source "ApiWMSplashView.java"

# interfaces
.implements Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->onAttachedToWindow()V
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
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invisible()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexf(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexf(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pause()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexg(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexp;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexg(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexp;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexp;->invisible()V

    :cond_1
    return-void
.end method

.method public visible()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexf(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexf(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->resume()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexg(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexp;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexg(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexp;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexp;->visible()V

    :cond_1
    return-void
.end method
