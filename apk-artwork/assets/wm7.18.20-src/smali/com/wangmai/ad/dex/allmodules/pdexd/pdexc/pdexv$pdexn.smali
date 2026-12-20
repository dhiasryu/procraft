.class Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexn;
.super Lcom/wangmai/pdexf/pdexd$pdexf;
.source "WMFullInterstitialAd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex13()V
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
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexn;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    invoke-direct {p0}, Lcom/wangmai/pdexf/pdexd$pdexf;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFail(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/wangmai/pdexf/pdexd$pdexf;->onLoadFail(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexn;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexe(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;Z)Z

    .line 3
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexn;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexq(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)V

    return-void
.end method

.method public onLoaded(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/wangmai/pdexf/pdexd$pdexf;->onLoaded(Landroid/graphics/Bitmap;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexn;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    invoke-static {v0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 3
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexn;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexp(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)V

    return-void
.end method
