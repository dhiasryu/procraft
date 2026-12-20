.class Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexb;
.super Lcom/wangmai/pdexf/pdexd$pdexh;
.source "ApiWMSplashProcesser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexk()V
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
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    invoke-direct {p0}, Lcom/wangmai/pdexf/pdexd$pdexh;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFail(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/wangmai/pdexf/pdexd$pdexf;->onLoadFail(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;Z)Z

    .line 3
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexd(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)V

    return-void
.end method

.method public pdexa(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/wangmai/pdexf/pdexd$pdexh;->pdexa(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    iget-object v0, p1, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexz:Ljava/lang/String;

    iput-object v0, p1, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexr:Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "ApiWMSplashProcesser"

    aput-object v1, p1, v0

    const/4 v0, 0x1

    const-string v1, "API\u5f00\u5c4f\u5e7f\u544a\u5904\u7406\u5668\u6536\u5230\u89c6\u9891\u4e0b\u8f7d\u5b8c\u6210\u901a\u77e5"

    aput-object v1, p1, v0

    .line 4
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method
