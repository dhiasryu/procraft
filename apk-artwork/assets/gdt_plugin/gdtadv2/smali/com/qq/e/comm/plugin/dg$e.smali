.class Lcom/qq/e/comm/plugin/dg$e;
.super Lcom/qq/e/comm/plugin/v40;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/dg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/v40<",
        "Lcom/qq/e/comm/plugin/dg$d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/dg;Lcom/qq/e/comm/plugin/dg$d;)V
    .locals 0

    .line 199
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/v40;-><init>(Lcom/qq/e/comm/plugin/w40;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a(IIII)V
    .locals 3

    .line 213
    invoke-super {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/v40;->a(IIII)V

    .line 214
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/dg$e;->j()Lcom/qq/e/comm/plugin/cr;

    move-result-object v0

    .line 215
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 219
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->B()Lcom/qq/e/comm/plugin/u8;

    move-result-object v0

    .line 220
    new-instance v2, Lcom/qq/e/comm/plugin/r8;

    invoke-direct {v2, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/r8;-><init>(IIII)V

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/u8;->a(Lcom/qq/e/comm/plugin/r8;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 222
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/u8;->c()I

    move-result p1

    .line 223
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/u8;->e()I

    move-result p2

    .line 224
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/u8;->d()I

    move-result p3

    .line 225
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/u8;->b()I

    move-result p4

    .line 226
    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void
.end method

.method public h()V
    .locals 1

    .line 204
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/dg$e;->j()Lcom/qq/e/comm/plugin/cr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->v()Lcom/qq/e/comm/plugin/v40;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 206
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/v40;->h()V

    .line 208
    :cond_0
    invoke-super {p0}, Lcom/qq/e/comm/plugin/v40;->h()V

    return-void
.end method

.method j()Lcom/qq/e/comm/plugin/cr;
    .locals 1

    .line 231
    iget-object v0, p0, Lcom/qq/e/comm/plugin/v40;->a:Lcom/qq/e/comm/plugin/w40;

    check-cast v0, Lcom/qq/e/comm/plugin/dg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/dg;->d(Lcom/qq/e/comm/plugin/dg;)Lcom/qq/e/comm/plugin/cr;

    move-result-object v0

    return-object v0
.end method
