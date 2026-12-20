.class Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexe;
.super Ljava/lang/Object;
.source "ShakeAnimUtil.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;->pdexd:Landroid/os/Handler;

    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexa;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexe;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public synthetic pdexa()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;->pdexb(Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;)Landroid/view/animation/RotateAnimation;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method
