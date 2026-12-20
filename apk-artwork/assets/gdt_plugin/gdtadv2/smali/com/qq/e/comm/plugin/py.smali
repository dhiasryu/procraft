.class public Lcom/qq/e/comm/plugin/py;
.super Lcom/qq/e/comm/plugin/q4;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/qq/e/comm/plugin/q4<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/yn;Lcom/qq/e/comm/plugin/k10;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/yn;",
            "Lcom/qq/e/comm/plugin/k10<",
            "TT;>;)V"
        }
    .end annotation

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/q4;-><init>(Lcom/qq/e/comm/plugin/yn;Lcom/qq/e/comm/plugin/k10;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 26
    invoke-super {p0}, Lcom/qq/e/comm/plugin/q4;->a()V

    .line 28
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4;->o:Lcom/qq/e/comm/plugin/jx;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/jx;->e()V

    .line 29
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4;->m:Lcom/qq/e/comm/plugin/t5;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/t5;->e()V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/l4;Ljava/lang/Object;Lcom/qq/e/comm/plugin/tr;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/l4<",
            "TT;>;TT;",
            "Lcom/qq/e/comm/plugin/tr;",
            ")V"
        }
    .end annotation

    .line 63
    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    invoke-static {p3}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 64
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4;->m:Lcom/qq/e/comm/plugin/t5;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    .line 65
    iput-object p2, p0, Lcom/qq/e/comm/plugin/q4;->q:Ljava/lang/Object;

    .line 66
    iput-object p3, p0, Lcom/qq/e/comm/plugin/q4;->r:Lcom/qq/e/comm/plugin/tr;

    .line 67
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/q4;->w:Z

    .line 68
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/py;->f()V

    goto :goto_0

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4;->o:Lcom/qq/e/comm/plugin/jx;

    if-ne p1, v0, :cond_1

    .line 70
    iput-object p2, p0, Lcom/qq/e/comm/plugin/q4;->u:Ljava/lang/Object;

    .line 71
    iput-object p3, p0, Lcom/qq/e/comm/plugin/q4;->v:Lcom/qq/e/comm/plugin/tr;

    .line 72
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/q4;->x:Z

    .line 73
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/py;->f()V

    goto :goto_0

    .line 74
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4;->n:Lcom/qq/e/comm/plugin/j50;

    if-ne p1, v0, :cond_2

    .line 75
    iput-object p2, p0, Lcom/qq/e/comm/plugin/q4;->s:Ljava/lang/Object;

    .line 76
    iput-object p3, p0, Lcom/qq/e/comm/plugin/q4;->t:Lcom/qq/e/comm/plugin/tr;

    .line 77
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/q4;->b()V

    :cond_2
    :goto_0
    return-void
.end method

.method protected f()V
    .locals 3

    .line 54
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4;->r:Lcom/qq/e/comm/plugin/tr;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tr;->f()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iput v0, p0, Lcom/qq/e/comm/plugin/q4;->B:I

    .line 55
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4;->v:Lcom/qq/e/comm/plugin/tr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tr;->f()I

    move-result v1

    :cond_1
    iput v1, p0, Lcom/qq/e/comm/plugin/q4;->C:I

    .line 56
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/q4;->w:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/q4;->x:Z

    if-eqz v0, :cond_2

    .line 57
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4;->n:Lcom/qq/e/comm/plugin/j50;

    iget v2, p0, Lcom/qq/e/comm/plugin/q4;->B:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/j50;->a(IZ)V

    .line 58
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4;->n:Lcom/qq/e/comm/plugin/j50;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j50;->f()V

    :cond_2
    return-void
.end method
