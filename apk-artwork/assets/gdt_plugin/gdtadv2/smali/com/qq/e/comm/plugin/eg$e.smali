.class Lcom/qq/e/comm/plugin/eg$e;
.super Lcom/qq/e/comm/plugin/do;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/dl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/eg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/do;",
        "Lcom/qq/e/comm/plugin/dl<",
        "Lcom/qq/e/comm/plugin/eg;",
        ">;"
    }
.end annotation


# instance fields
.field private m:Lcom/qq/e/comm/plugin/eg;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 109
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/do;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 110
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/do;->a(Z)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/eg;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/qq/e/comm/plugin/eg$e;->m:Lcom/qq/e/comm/plugin/eg;

    return-void
.end method

.method public bridge synthetic a(Lcom/qq/e/comm/plugin/w40;)V
    .locals 0

    .line 224
    check-cast p1, Lcom/qq/e/comm/plugin/eg;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/eg$e;->a(Lcom/qq/e/comm/plugin/eg;)V

    return-void
.end method

.method b(F)V
    .locals 1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float p1, p1, v0

    float-to-int p1, p1

    .line 114
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/do;->a(I)V

    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/qq/e/comm/plugin/eg$e;->m:Lcom/qq/e/comm/plugin/eg;

    if-eqz v0, :cond_0

    .line 125
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/w40;->a(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
