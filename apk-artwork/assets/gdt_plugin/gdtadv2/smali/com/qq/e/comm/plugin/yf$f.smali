.class Lcom/qq/e/comm/plugin/yf$f;
.super Lcom/qq/e/comm/plugin/do;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/dl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/yf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/do;",
        "Lcom/qq/e/comm/plugin/dl<",
        "Lcom/qq/e/comm/plugin/yf;",
        ">;"
    }
.end annotation


# instance fields
.field private m:Lcom/qq/e/comm/plugin/yf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 314
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/do;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 315
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/do;->a(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/qq/e/comm/plugin/w40;)V
    .locals 0

    .line 636
    check-cast p1, Lcom/qq/e/comm/plugin/yf;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/yf$f;->a(Lcom/qq/e/comm/plugin/yf;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/yf;)V
    .locals 0

    .line 327
    iput-object p1, p0, Lcom/qq/e/comm/plugin/yf$f;->m:Lcom/qq/e/comm/plugin/yf;

    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 320
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yf$f;->m:Lcom/qq/e/comm/plugin/yf;

    if-eqz v0, :cond_0

    .line 321
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/w40;->a(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
