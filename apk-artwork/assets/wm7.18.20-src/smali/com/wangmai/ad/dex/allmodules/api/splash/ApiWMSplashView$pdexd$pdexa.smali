.class Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexd$pdexa;
.super Ljava/lang/Object;
.source "ApiWMSplashView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexd;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexd;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexd$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexd$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexd;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexi(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexd$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexd;

    iget-object v1, v1, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexh(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
