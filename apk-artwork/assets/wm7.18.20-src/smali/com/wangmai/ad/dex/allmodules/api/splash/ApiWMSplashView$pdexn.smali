.class Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexn;
.super Lcom/wangmai/pdexf/pdexd$pdexg;
.source "ApiWMSplashView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexb(Lcom/wangmai/pdexf/pdexd$pdexf;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/pdexf/pdexd$pdexf;

.field final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;Lcom/wangmai/pdexf/pdexd$pdexf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexn;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexn;->pdexa:Lcom/wangmai/pdexf/pdexd$pdexf;

    invoke-direct {p0}, Lcom/wangmai/pdexf/pdexd$pdexg;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoaded(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/wangmai/pdexf/pdexd$pdexf;->onLoaded(Landroid/graphics/Bitmap;)V

    const-string v0, "\u6a21\u7cca\u56fe\u7247\u5904\u7406\u5b8c\u6210"

    .line 2
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexn;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexo(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 4
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexn;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexq(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexn;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexp(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 5
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexn;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexq(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexn;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexo(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexn;->pdexa:Lcom/wangmai/pdexf/pdexd$pdexf;

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/wangmai/pdexf/pdexd$pdexf;->onLoaded()V

    :cond_0
    return-void
.end method
