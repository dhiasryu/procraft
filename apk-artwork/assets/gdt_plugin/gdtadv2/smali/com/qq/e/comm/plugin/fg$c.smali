.class Lcom/qq/e/comm/plugin/fg$c;
.super Lcom/qq/e/comm/plugin/l20;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/dl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/fg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/l20;",
        "Lcom/qq/e/comm/plugin/dl<",
        "Lcom/qq/e/comm/plugin/fg;",
        ">;"
    }
.end annotation


# instance fields
.field private f:Lcom/qq/e/comm/plugin/r6;

.field private g:Lcom/qq/e/comm/plugin/fg;

.field private h:I

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 129
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/l20;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 130
    iput p1, p0, Lcom/qq/e/comm/plugin/fg$c;->h:I

    const/4 p1, 0x0

    .line 133
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/fg$c;->i:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/fg;)V
    .locals 0

    .line 503
    iput-object p1, p0, Lcom/qq/e/comm/plugin/fg$c;->g:Lcom/qq/e/comm/plugin/fg;

    return-void
.end method

.method a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 2

    .line 141
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fg$c;->f:Lcom/qq/e/comm/plugin/r6;

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 145
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->k()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 147
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yq;->F()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 148
    new-instance v0, Lcom/qq/e/comm/plugin/is;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/is;-><init>(Lcom/qq/e/comm/plugin/l20;Lcom/qq/e/comm/plugin/h4;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/fg$c;->f:Lcom/qq/e/comm/plugin/r6;

    goto :goto_0

    .line 150
    :cond_1
    new-instance v0, Lcom/qq/e/comm/plugin/sw;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/sw;-><init>(Lcom/qq/e/comm/plugin/l20;Lcom/qq/e/comm/plugin/h4;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/fg$c;->f:Lcom/qq/e/comm/plugin/r6;

    goto :goto_0

    .line 154
    :cond_2
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->w1()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 155
    new-instance v0, Lcom/qq/e/comm/plugin/cn;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/cn;-><init>(Lcom/qq/e/comm/plugin/l20;Lcom/qq/e/comm/plugin/h4;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/fg$c;->f:Lcom/qq/e/comm/plugin/r6;

    goto :goto_0

    .line 158
    :cond_3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 159
    new-instance v0, Lcom/qq/e/comm/plugin/bn;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/bn;-><init>(Lcom/qq/e/comm/plugin/l20;Lcom/qq/e/comm/plugin/h4;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/fg$c;->f:Lcom/qq/e/comm/plugin/r6;

    :cond_4
    :goto_0
    return-void
.end method

.method public bridge synthetic a(Lcom/qq/e/comm/plugin/w40;)V
    .locals 0

    .line 622
    check-cast p1, Lcom/qq/e/comm/plugin/fg;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/fg$c;->a(Lcom/qq/e/comm/plugin/fg;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 336
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/fg$c;->i:Z

    if-eqz p1, :cond_0

    .line 337
    iget p1, p0, Lcom/qq/e/comm/plugin/fg$c;->h:I

    if-lez p1, :cond_0

    .line 338
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/l20;->d(I)V

    :cond_0
    return-void
.end method

.method public d(I)V
    .locals 1

    .line 170
    iput p1, p0, Lcom/qq/e/comm/plugin/fg$c;->h:I

    .line 171
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/fg$c;->i:Z

    if-eqz v0, :cond_0

    .line 172
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/l20;->d(I)V

    :cond_0
    return-void
.end method

.method e(I)V
    .locals 3

    .line 133
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fg$c;->f:Lcom/qq/e/comm/plugin/r6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r6;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 136
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fg$c;->f:Lcom/qq/e/comm/plugin/r6;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/r6;->b(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 185
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fg$c;->g:Lcom/qq/e/comm/plugin/fg;

    if-eqz v0, :cond_0

    .line 186
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/w40;->a(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
