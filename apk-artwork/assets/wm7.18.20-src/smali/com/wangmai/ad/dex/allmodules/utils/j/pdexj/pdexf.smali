.class Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexf;
.super Ljava/lang/Object;
.source "SwipeAnimUtil.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexf;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexf;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexa:Landroid/os/Handler;

    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexa;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexf;)V

    const-wide/16 v1, 0x320

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "SwipeAnimUtil"

    aput-object v1, p1, v0

    const/4 v0, 0x1

    const-string v1, "onAnimationStart"

    aput-object v1, p1, v0

    .line 1
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic pdexa()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexf;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexf;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexf;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexb(Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;)Landroid/view/animation/TranslateAnimation;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method
