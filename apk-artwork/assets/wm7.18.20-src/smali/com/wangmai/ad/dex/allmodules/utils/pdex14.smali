.class Lcom/wangmai/ad/dex/allmodules/utils/pdex14;
.super Landroid/animation/AnimatorListenerAdapter;
.source "NotificationAnimUtil.java"


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/utils/pdex15;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex15;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex14;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/pdex15;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex14;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/pdex15;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/pdex15;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
