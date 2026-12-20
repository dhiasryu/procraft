.class Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexa;
.super Ljava/lang/Object;
.source "ApiWMSplashView.java"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexb(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Ljava/lang/String;

.field final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexa;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexa;->pdexa:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ApiWMSplashView"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v4, 0x1

    const-string v5, "surfaceCreated"

    aput-object v5, v1, v4

    .line 1
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexa;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexr(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Landroid/media/MediaPlayer;

    move-result-object v1

    if-eqz v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v3

    const-string v1, "setDisplay holder"

    aput-object v1, v0, v4

    .line 3
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexa;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexr(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    goto :goto_0

    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v3

    const-string v1, "resetMediaPlayer"

    aput-object v1, v0, v4

    .line 5
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexa;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexa;->pdexa:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexa(Landroid/view/SurfaceHolder;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "ApiWMSplashView"

    aput-object v1, p1, v0

    const/4 v0, 0x1

    const-string v1, "surfaceDestroyed"

    aput-object v1, p1, v0

    .line 1
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexa;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexs(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)V

    .line 3
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexa;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexa;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;->pdexa()V

    :cond_0
    return-void
.end method
