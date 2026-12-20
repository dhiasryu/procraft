.class public abstract Lcom/qq/e/comm/plugin/q4;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/no;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/qq/e/comm/plugin/no<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private A:I

.field protected B:I

.field protected C:I

.field private D:Z

.field protected a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/tr;",
            ">;"
        }
    .end annotation
.end field

.field protected b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/tr;",
            ">;"
        }
    .end annotation
.end field

.field protected c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/tr;",
            ">;"
        }
    .end annotation
.end field

.field protected d:I

.field protected e:I

.field protected f:I

.field protected g:I

.field protected h:I

.field protected i:Lcom/qq/e/comm/plugin/k10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qq/e/comm/plugin/k10<",
            "TT;>;"
        }
    .end annotation
.end field

.field private volatile j:Z

.field protected k:Landroid/os/Handler;

.field private final l:Ljava/lang/Object;

.field protected final m:Lcom/qq/e/comm/plugin/t5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qq/e/comm/plugin/t5<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected final n:Lcom/qq/e/comm/plugin/j50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qq/e/comm/plugin/j50<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected final o:Lcom/qq/e/comm/plugin/jx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qq/e/comm/plugin/jx<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/tr;",
            ">;"
        }
    .end annotation
.end field

.field protected q:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected r:Lcom/qq/e/comm/plugin/tr;

.field protected s:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected t:Lcom/qq/e/comm/plugin/tr;

.field protected u:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected v:Lcom/qq/e/comm/plugin/tr;

.field protected w:Z

.field protected x:Z

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/yn;Lcom/qq/e/comm/plugin/k10;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/yn;",
            "Lcom/qq/e/comm/plugin/k10<",
            "TT;>;)V"
        }
    .end annotation

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/q4;->k:Landroid/os/Handler;

    .line 69
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/q4;->l:Ljava/lang/Object;

    .line 91
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/yn;->j()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/q4;->a:Ljava/util/List;

    .line 92
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/yn;->b()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/q4;->b:Ljava/util/List;

    .line 93
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/yn;->g()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/q4;->c:Ljava/util/List;

    .line 94
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/yn;->i()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/q4;->d:I

    .line 95
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/yn;->a()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/q4;->e:I

    .line 96
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/yn;->h()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/q4;->f:I

    .line 97
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/yn;->d()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/q4;->g:I

    .line 98
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/yn;->f()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/q4;->h:I

    .line 99
    iput-object p2, p0, Lcom/qq/e/comm/plugin/q4;->i:Lcom/qq/e/comm/plugin/k10;

    .line 101
    new-instance p2, Lcom/qq/e/comm/plugin/t5;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4;->b:Ljava/util/List;

    iget v1, p0, Lcom/qq/e/comm/plugin/q4;->e:I

    invoke-direct {p2, v0, v1, p0}, Lcom/qq/e/comm/plugin/t5;-><init>(Ljava/util/List;ILcom/qq/e/comm/plugin/no;)V

    iput-object p2, p0, Lcom/qq/e/comm/plugin/q4;->m:Lcom/qq/e/comm/plugin/t5;

    .line 103
    new-instance p2, Lcom/qq/e/comm/plugin/j50;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4;->a:Ljava/util/List;

    iget v1, p0, Lcom/qq/e/comm/plugin/q4;->g:I

    iget v2, p0, Lcom/qq/e/comm/plugin/q4;->h:I

    invoke-direct {p2, v0, v1, v2, p0}, Lcom/qq/e/comm/plugin/j50;-><init>(Ljava/util/List;IILcom/qq/e/comm/plugin/no;)V

    iput-object p2, p0, Lcom/qq/e/comm/plugin/q4;->n:Lcom/qq/e/comm/plugin/j50;

    .line 106
    new-instance p2, Lcom/qq/e/comm/plugin/jx;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/q4;->c:Ljava/util/List;

    iget v5, p0, Lcom/qq/e/comm/plugin/q4;->e:I

    iget v6, p0, Lcom/qq/e/comm/plugin/q4;->f:I

    .line 108
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/yn;->e()Ljava/lang/String;

    move-result-object v7

    move-object v3, p2

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, Lcom/qq/e/comm/plugin/jx;-><init>(Ljava/util/List;IILjava/lang/String;Lcom/qq/e/comm/plugin/no;)V

    iput-object p2, p0, Lcom/qq/e/comm/plugin/q4;->o:Lcom/qq/e/comm/plugin/jx;

    .line 109
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/q4;->p:Ljava/util/List;

    return-void
.end method

.method private a(Ljava/lang/Object;Lcom/qq/e/comm/plugin/tr;Ljava/util/List;Lcom/qq/e/comm/plugin/tr;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/qq/e/comm/plugin/tr;",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/tr;",
            ">;",
            "Lcom/qq/e/comm/plugin/tr;",
            ")V"
        }
    .end annotation

    .line 256
    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    invoke-static {p4}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    invoke-static {p3}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 258
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4;->k:Landroid/os/Handler;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/q4;->l:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 259
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4;->i:Lcom/qq/e/comm/plugin/k10;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/k10;->a(Ljava/lang/Object;Lcom/qq/e/comm/plugin/tr;Ljava/util/List;Lcom/qq/e/comm/plugin/tr;)V

    return-void
.end method

.method private d()V
    .locals 5

    const/4 v0, 0x0

    .line 137
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/q4;->D:Z

    .line 139
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/q4;->b(Z)V

    .line 141
    iget v0, p0, Lcom/qq/e/comm/plugin/q4;->A:I

    iget v1, p0, Lcom/qq/e/comm/plugin/q4;->y:I

    const v2, 0x12c89f

    const/4 v3, 0x0

    if-le v0, v1, :cond_1

    .line 143
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4;->t:Lcom/qq/e/comm/plugin/tr;

    if-eqz v0, :cond_0

    .line 144
    iget-object v1, p0, Lcom/qq/e/comm/plugin/q4;->m:Lcom/qq/e/comm/plugin/t5;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tr;->q()I

    move-result v0

    iget-object v4, p0, Lcom/qq/e/comm/plugin/q4;->t:Lcom/qq/e/comm/plugin/tr;

    .line 145
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/tr;->a()I

    move-result v4

    .line 146
    invoke-virtual {v1, v0, v4}, Lcom/qq/e/comm/plugin/t5;->a(II)V

    .line 149
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4;->s:Ljava/lang/Object;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/q4;->t:Lcom/qq/e/comm/plugin/tr;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/q4;->p:Ljava/util/List;

    invoke-direct {p0, v0, v1, v4, v3}, Lcom/qq/e/comm/plugin/q4;->a(Ljava/lang/Object;Lcom/qq/e/comm/plugin/tr;Ljava/util/List;Lcom/qq/e/comm/plugin/tr;)V

    const/4 v0, 0x2

    .line 150
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    goto :goto_1

    .line 152
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4;->r:Lcom/qq/e/comm/plugin/tr;

    if-eqz v0, :cond_2

    .line 153
    iget-object v1, p0, Lcom/qq/e/comm/plugin/q4;->m:Lcom/qq/e/comm/plugin/t5;

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/t5;->a(Lcom/qq/e/comm/plugin/tr;)V

    .line 154
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4;->r:Lcom/qq/e/comm/plugin/tr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tr;->p()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/q4;->r:Lcom/qq/e/comm/plugin/tr;

    .line 155
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/tr;->f()I

    move-result v1

    .line 156
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/b5;->a(Ljava/lang/String;I)V

    const/4 v0, 0x1

    .line 158
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    const v0, 0x12c8a0

    .line 160
    invoke-static {v0, v3}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    .line 162
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4;->q:Ljava/lang/Object;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/q4;->r:Lcom/qq/e/comm/plugin/tr;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/q4;->p:Ljava/util/List;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/q4;->n:Lcom/qq/e/comm/plugin/j50;

    .line 163
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/j50;->d()Lcom/qq/e/comm/plugin/tr;

    move-result-object v3

    .line 164
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/q4;->a(Ljava/lang/Object;Lcom/qq/e/comm/plugin/tr;Ljava/util/List;Lcom/qq/e/comm/plugin/tr;)V

    :goto_1
    return-void
.end method

.method private e()V
    .locals 7

    .line 99
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4;->k:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/q4$a;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/q4$a;-><init>(Lcom/qq/e/comm/plugin/q4;)V

    iget-object v2, p0, Lcom/qq/e/comm/plugin/q4;->l:Ljava/lang/Object;

    .line 110
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget v5, p0, Lcom/qq/e/comm/plugin/q4;->d:I

    if-lez v5, :cond_0

    goto :goto_0

    :cond_0
    const/16 v5, 0x1388

    :goto_0
    int-to-long v5, v5

    add-long/2addr v3, v5

    .line 111
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/tr;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/tr;",
            ")TT;"
        }
    .end annotation

    .line 456
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4;->i:Lcom/qq/e/comm/plugin/k10;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/k10;->a(Lcom/qq/e/comm/plugin/tr;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .locals 1

    const/4 v0, 0x1

    .line 90
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/q4;->j:Z

    .line 91
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/q4;->e()V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/lo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/lo<",
            "TT;>;)V"
        }
    .end annotation

    .line 1255
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/lo;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 1256
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/lo;->f()I

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/lo;->b()I

    .line 1257
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4;->m:Lcom/qq/e/comm/plugin/t5;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/t5;->a(Lcom/qq/e/comm/plugin/lo;)V

    .line 1258
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4;->n:Lcom/qq/e/comm/plugin/j50;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/j50;->a(Lcom/qq/e/comm/plugin/lo;)V

    .line 1259
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4;->o:Lcom/qq/e/comm/plugin/jx;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/jx;->a(Lcom/qq/e/comm/plugin/lo;)V

    return-void
.end method

.method public a(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 658
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4;->i:Lcom/qq/e/comm/plugin/k10;

    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/plugin/k10;->a(Ljava/lang/Object;I)V

    return-void
.end method

.method public a(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 865
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4;->i:Lcom/qq/e/comm/plugin/k10;

    invoke-interface {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/k10;->a(Ljava/lang/Object;ILjava/lang/String;)V

    return-void
.end method

.method public a(Z)V
    .locals 3

    .line 1077
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4;->v:Lcom/qq/e/comm/plugin/tr;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 1078
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tr;->a(Z)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1081
    iget-object p1, p0, Lcom/qq/e/comm/plugin/q4;->u:Ljava/lang/Object;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/q4;->v:Lcom/qq/e/comm/plugin/tr;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/q4;->p:Ljava/util/List;

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/qq/e/comm/plugin/q4;->a(Ljava/lang/Object;Lcom/qq/e/comm/plugin/tr;Ljava/util/List;Lcom/qq/e/comm/plugin/tr;)V

    goto :goto_0

    .line 1083
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/q4;->p:Ljava/util/List;

    invoke-direct {p0, v0, v0, p1, v0}, Lcom/qq/e/comm/plugin/q4;->a(Ljava/lang/Object;Lcom/qq/e/comm/plugin/tr;Ljava/util/List;Lcom/qq/e/comm/plugin/tr;)V

    :goto_0
    return-void
.end method

.method protected final b()V
    .locals 3

    const/4 v0, 0x0

    .line 117
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/q4;->j:Z

    .line 118
    iget-object v1, p0, Lcom/qq/e/comm/plugin/q4;->p:Ljava/util/List;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/q4;->m:Lcom/qq/e/comm/plugin/t5;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/t5;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 119
    iget-object v1, p0, Lcom/qq/e/comm/plugin/q4;->p:Ljava/util/List;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/q4;->n:Lcom/qq/e/comm/plugin/j50;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/j50;->e()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 120
    iget-object v1, p0, Lcom/qq/e/comm/plugin/q4;->p:Ljava/util/List;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/q4;->o:Lcom/qq/e/comm/plugin/jx;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/jx;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 121
    iget-object v1, p0, Lcom/qq/e/comm/plugin/q4;->r:Lcom/qq/e/comm/plugin/tr;

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/tr;->f()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    iput v1, p0, Lcom/qq/e/comm/plugin/q4;->y:I

    .line 122
    iget-object v1, p0, Lcom/qq/e/comm/plugin/q4;->t:Lcom/qq/e/comm/plugin/tr;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/tr;->q()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    :goto_1
    iput v1, p0, Lcom/qq/e/comm/plugin/q4;->A:I

    .line 123
    iget-object v1, p0, Lcom/qq/e/comm/plugin/q4;->v:Lcom/qq/e/comm/plugin/tr;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/tr;->f()I

    move-result v2

    :cond_2
    iput v2, p0, Lcom/qq/e/comm/plugin/q4;->z:I

    .line 125
    iget v1, p0, Lcom/qq/e/comm/plugin/q4;->y:I

    if-lt v2, v1, :cond_3

    iget v1, p0, Lcom/qq/e/comm/plugin/q4;->A:I

    if-lt v2, v1, :cond_3

    iget-object v1, p0, Lcom/qq/e/comm/plugin/q4;->v:Lcom/qq/e/comm/plugin/tr;

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    .line 126
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/q4;->D:Z

    .line 127
    iget-object v1, p0, Lcom/qq/e/comm/plugin/q4;->o:Lcom/qq/e/comm/plugin/jx;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/jx;->f()V

    .line 128
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/q4;->b(Z)V

    .line 129
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q4;->m:Lcom/qq/e/comm/plugin/t5;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/q4;->v:Lcom/qq/e/comm/plugin/tr;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/tr;->q()I

    move-result v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/q4;->v:Lcom/qq/e/comm/plugin/tr;

    .line 130
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/tr;->a()I

    move-result v2

    .line 131
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/t5;->a(II)V

    goto :goto_2

    .line 134
    :cond_3
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/q4;->d()V

    :goto_2
    return-void
.end method

.method public b(Z)V
    .locals 4

    .line 358
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/q4;->D:Z

    if-eqz v0, :cond_0

    .line 359
    iget v0, p0, Lcom/qq/e/comm/plugin/q4;->z:I

    goto :goto_0

    .line 361
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/q4;->A:I

    iget v1, p0, Lcom/qq/e/comm/plugin/q4;->y:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 363
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/q4;->o:Lcom/qq/e/comm/plugin/jx;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/jx;->d()Lcom/qq/e/comm/plugin/qy;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/q4;->v:Lcom/qq/e/comm/plugin/tr;

    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/q4;->D:Z

    .line 364
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 365
    invoke-static {v1, v2, v3, p1, v0}, Lcom/qq/e/comm/plugin/kx;->a(Lcom/qq/e/comm/plugin/qy;Lcom/qq/e/comm/plugin/tr;ZZLjava/lang/String;)V

    return-void
.end method

.method public c()Z
    .locals 1

    .line 95
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/q4;->j:Z

    return v0
.end method
