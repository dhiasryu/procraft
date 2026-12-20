.class Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexe;
.super Lcom/wangmai/pdexf/pdexd$pdexg;
.source "ApiWMSplashProcesser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexw()V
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
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    invoke-direct {p0}, Lcom/wangmai/pdexf/pdexd$pdexg;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFail(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/wangmai/pdexf/pdexd$pdexf;->onLoadFail(Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMSplashProcesser"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    .line 2
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onLoaded()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/wangmai/pdexf/pdexd$pdexf;->onLoaded()V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa()V

    return-void
.end method
