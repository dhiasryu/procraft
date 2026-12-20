.class Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexi;
.super Lcom/wangmai/pdexf/pdexd$pdexh;
.source "WMInterstitialAdNew.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex15()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexi;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    invoke-direct {p0}, Lcom/wangmai/pdexf/pdexd$pdexh;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFail(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/wangmai/pdexf/pdexd$pdexf;->onLoadFail(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexi;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexe(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;Z)Z

    .line 3
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexi;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexm(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)V

    return-void
.end method

.method public pdexa(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/wangmai/pdexf/pdexd$pdexh;->pdexa(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexi;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexk(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexi;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexl(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "WMSelfInterstitialAd"

    aput-object v1, p1, v0

    const/4 v0, 0x1

    const-string v1, "API\u63d2\u5c4f\u5e7f\u544a\u5904\u7406\u5668\u6536\u5230\u89c6\u9891\u4e0b\u8f7d\u5b8c\u6210\u901a\u77e5"

    aput-object v1, p1, v0

    .line 4
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method
