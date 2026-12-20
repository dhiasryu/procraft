.class Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexa;
.super Lcom/wangmai/pdexf/pdexd$pdexf;
.source "ApiWMSplashProcesser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    invoke-direct {p0}, Lcom/wangmai/pdexf/pdexd$pdexf;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFail(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/wangmai/pdexf/pdexd$pdexf;->onLoadFail(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;Z)Z

    .line 3
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexd(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)V

    return-void
.end method

.method public onLoaded(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/wangmai/pdexf/pdexd$pdexf;->onLoaded(Landroid/graphics/Bitmap;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    iput-object p1, v0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexq:Landroid/graphics/Bitmap;

    .line 3
    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)V

    return-void
.end method
