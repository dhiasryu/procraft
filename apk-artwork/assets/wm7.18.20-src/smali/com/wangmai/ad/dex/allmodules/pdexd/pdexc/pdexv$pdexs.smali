.class Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexs;
.super Lcom/wangmai/pdexf/pdexd$pdexh;
.source "WMFullInterstitialAd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexb(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexs;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    invoke-direct {p0}, Lcom/wangmai/pdexf/pdexd$pdexh;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFail(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/wangmai/pdexf/pdexd$pdexf;->onLoadFail(Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadVideo onLoadFail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMFullInterstitialAd"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    .line 3
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexs;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexg(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexs;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexg(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/pdexd/pdexa;->onExposureFailed(Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexs;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexh(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)V

    return-void
.end method

.method public pdexa(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/wangmai/pdexf/pdexd$pdexh;->pdexa(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexs;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    invoke-static {v0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;Ljava/lang/String;)V

    return-void
.end method
