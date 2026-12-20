.class Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexh;
.super Ljava/lang/Object;
.source "ApiWMSplashProcesser.java"

# interfaces
.implements Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;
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
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexh;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invisible()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexh;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pause()V

    return-void
.end method

.method public visible()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexh;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->resume()V

    return-void
.end method
