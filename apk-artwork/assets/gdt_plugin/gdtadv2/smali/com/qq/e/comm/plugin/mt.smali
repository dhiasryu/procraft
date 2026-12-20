.class public Lcom/qq/e/comm/plugin/mt;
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


# instance fields
.field private E:Z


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

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/q4;-><init>(Lcom/qq/e/comm/plugin/yn;Lcom/qq/e/comm/plugin/k10;)V

    return-void
.end method

.method private g()V
    .locals 1

    .line 73
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/mt;->E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/q4;->w:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/q4;->x:Z

    if-eqz v0, :cond_0

    .line 74
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/q4;->b()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 27
    invoke-super {p0}, Lcom/qq/e/comm/plugin/q4;->a()V

    .line 29
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4;->o:Lcom/qq/e/comm/plugin/jx;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/jx;->e()V

    .line 30
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4;->m:Lcom/qq/e/comm/plugin/t5;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/t5;->e()V

    .line 31
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4;->n:Lcom/qq/e/comm/plugin/j50;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j50;->f()V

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

    .line 67
    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    invoke-static {p3}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 68
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4;->m:Lcom/qq/e/comm/plugin/t5;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    .line 69
    iput-object p2, p0, Lcom/qq/e/comm/plugin/q4;->q:Ljava/lang/Object;

    .line 70
    iput-object p3, p0, Lcom/qq/e/comm/plugin/q4;->r:Lcom/qq/e/comm/plugin/tr;

    .line 71
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/q4;->w:Z

    .line 72
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/mt;->f()V

    goto :goto_0

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4;->n:Lcom/qq/e/comm/plugin/j50;

    if-ne p1, v0, :cond_1

    .line 74
    iput-object p2, p0, Lcom/qq/e/comm/plugin/q4;->s:Ljava/lang/Object;

    .line 75
    iput-object p3, p0, Lcom/qq/e/comm/plugin/q4;->t:Lcom/qq/e/comm/plugin/tr;

    .line 76
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/mt;->E:Z

    goto :goto_0

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4;->o:Lcom/qq/e/comm/plugin/jx;

    if-ne p1, v0, :cond_2

    .line 78
    iput-object p2, p0, Lcom/qq/e/comm/plugin/q4;->u:Ljava/lang/Object;

    .line 79
    iput-object p3, p0, Lcom/qq/e/comm/plugin/q4;->v:Lcom/qq/e/comm/plugin/tr;

    .line 80
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/q4;->x:Z

    .line 81
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/mt;->f()V

    .line 83
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mt;->g()V

    return-void
.end method

.method protected f()V
    .locals 4

    .line 57
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/q4;->w:Z

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    .line 58
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4;->r:Lcom/qq/e/comm/plugin/tr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tr;->f()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iput v0, p0, Lcom/qq/e/comm/plugin/q4;->B:I

    .line 59
    iget v3, p0, Lcom/qq/e/comm/plugin/q4;->C:I

    if-le v0, v3, :cond_1

    .line 60
    iget-object v3, p0, Lcom/qq/e/comm/plugin/q4;->n:Lcom/qq/e/comm/plugin/j50;

    invoke-virtual {v3, v0, v1}, Lcom/qq/e/comm/plugin/j50;->a(IZ)V

    .line 64
    :cond_1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/q4;->x:Z

    if-eqz v0, :cond_3

    .line 65
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4;->v:Lcom/qq/e/comm/plugin/tr;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tr;->f()I

    move-result v2

    :cond_2
    iput v2, p0, Lcom/qq/e/comm/plugin/q4;->C:I

    .line 66
    iget v0, p0, Lcom/qq/e/comm/plugin/q4;->B:I

    if-le v2, v0, :cond_3

    .line 67
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4;->n:Lcom/qq/e/comm/plugin/j50;

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/j50;->a(IZ)V

    :cond_3
    return-void
.end method
