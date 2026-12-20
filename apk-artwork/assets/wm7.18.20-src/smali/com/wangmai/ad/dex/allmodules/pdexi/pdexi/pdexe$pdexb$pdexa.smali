.class Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe$pdexb$pdexa;
.super Ljava/lang/Object;
.source "WMSplashAdDex.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe$pdexb;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Landroid/graphics/drawable/Drawable;

.field final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe$pdexb;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe$pdexb;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe$pdexb$pdexa;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe$pdexb;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe$pdexb$pdexa;->pdexa:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe$pdexb$pdexa;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe$pdexb;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe;->pdexe(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe;)Landroid/view/View;

    move-result-object v0

    const v1, 0x70030073

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe$pdexb$pdexa;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe$pdexb;

    iget-object v1, v1, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe;->pdexe(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe;)Landroid/view/View;

    move-result-object v1

    const v2, 0x700300c5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 3
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe$pdexb$pdexa;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe$pdexb;

    iget-object v2, v2, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe;

    invoke-static {v2}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe;->pdexe(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7003004b

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 4
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe$pdexb$pdexa;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe$pdexb;

    iget-object v3, v3, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe;

    invoke-static {v3}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe;->pdexe(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe;)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe$pdexb$pdexa;->pdexa:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe$pdexb$pdexa;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe$pdexb;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe;->pdexf(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe;)Lcom/wangmai/common/bean/SplashBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/SplashBean;->getWmTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe$pdexb$pdexa;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe$pdexb;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe;->pdexf(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe;)Lcom/wangmai/common/bean/SplashBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/SplashBean;->getWmDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
