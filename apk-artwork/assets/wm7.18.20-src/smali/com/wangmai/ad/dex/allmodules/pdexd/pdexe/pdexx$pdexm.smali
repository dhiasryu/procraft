.class Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexm;
.super Ljava/lang/Object;
.source "WMInterstitialAdNew.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex10()V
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
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexm;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexm;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexn(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexm;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexn(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexm;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    iget-object v1, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexk:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexn(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexm;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexk:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method
