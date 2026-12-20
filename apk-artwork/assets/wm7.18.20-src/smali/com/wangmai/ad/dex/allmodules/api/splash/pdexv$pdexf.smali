.class Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexf;
.super Lcom/wangmai/pdexf/pdexd$pdexh;
.source "ApiWMSplashProcesser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexx()V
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
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexf;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    invoke-direct {p0}, Lcom/wangmai/pdexf/pdexd$pdexh;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFail(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/wangmai/pdexf/pdexd$pdexf;->onLoadFail(Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadVideo onLoadFail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "ApiWMSplashProcesser"

    aput-object v4, v2, v3

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v2, v1

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexf;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public pdexa(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/wangmai/pdexf/pdexd$pdexh;->pdexa(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexf;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa()V

    return-void
.end method
