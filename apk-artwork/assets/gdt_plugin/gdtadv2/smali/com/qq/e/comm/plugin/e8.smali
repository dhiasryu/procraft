.class public Lcom/qq/e/comm/plugin/e8;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/qq/e/comm/plugin/pk;

.field private d:Lcom/qq/e/comm/plugin/ol;

.field private e:Lcom/qq/e/comm/plugin/ql;

.field private f:Lcom/qq/e/comm/plugin/zl;

.field private g:I

.field private h:I

.field private i:Ljava/lang/String;

.field private j:Lcom/qq/e/comm/plugin/e2;

.field private k:Lcom/qq/e/comm/plugin/f5;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 54
    iput-object v0, p0, Lcom/qq/e/comm/plugin/e8;->i:Ljava/lang/String;

    .line 62
    sget-boolean v0, Lcom/qq/e/comm/plugin/a50;->e:Z

    if-eqz v0, :cond_0

    .line 63
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/e8;->b:Ljava/lang/ref/WeakReference;

    goto :goto_0

    .line 65
    :cond_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/e8;->a:Landroid/content/Context;

    .line 67
    :goto_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/zu;->a(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 103
    iget v0, p0, Lcom/qq/e/comm/plugin/e8;->g:I

    return v0
.end method

.method public a(I)V
    .locals 0

    .line 614
    iput p1, p0, Lcom/qq/e/comm/plugin/e8;->g:I

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/e2;)V
    .locals 0

    .line 239
    iput-object p1, p0, Lcom/qq/e/comm/plugin/e8;->j:Lcom/qq/e/comm/plugin/e2;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/f5;)V
    .locals 0

    .line 383
    iput-object p1, p0, Lcom/qq/e/comm/plugin/e8;->k:Lcom/qq/e/comm/plugin/f5;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/ol;)V
    .locals 0

    .line 768
    iput-object p1, p0, Lcom/qq/e/comm/plugin/e8;->d:Lcom/qq/e/comm/plugin/ol;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/pk;)V
    .locals 0

    .line 685
    iput-object p1, p0, Lcom/qq/e/comm/plugin/e8;->c:Lcom/qq/e/comm/plugin/pk;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/ql;)V
    .locals 0

    .line 859
    iput-object p1, p0, Lcom/qq/e/comm/plugin/e8;->e:Lcom/qq/e/comm/plugin/ql;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/zl;)V
    .locals 0

    .line 958
    iput-object p1, p0, Lcom/qq/e/comm/plugin/e8;->f:Lcom/qq/e/comm/plugin/zl;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 507
    iput-object p1, p0, Lcom/qq/e/comm/plugin/e8;->i:Ljava/lang/String;

    return-void
.end method

.method public b()Lcom/qq/e/comm/plugin/e2;
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e8;->j:Lcom/qq/e/comm/plugin/e2;

    return-object v0
.end method

.method public b(I)V
    .locals 0

    .line 252
    iput p1, p0, Lcom/qq/e/comm/plugin/e8;->h:I

    return-void
.end method

.method public c()Lcom/qq/e/comm/plugin/f5;
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e8;->k:Lcom/qq/e/comm/plugin/f5;

    return-object v0
.end method

.method public d()Landroid/content/Context;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qq/e/comm/plugin/a50;->e:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e8;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e8;->a:Landroid/content/Context;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e8;->i:Ljava/lang/String;

    return-object v0
.end method

.method public f()Lcom/qq/e/comm/plugin/pk;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e8;->c:Lcom/qq/e/comm/plugin/pk;

    return-object v0
.end method

.method public g()Lcom/qq/e/comm/plugin/ol;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e8;->d:Lcom/qq/e/comm/plugin/ol;

    return-object v0
.end method

.method public h()Lcom/qq/e/comm/plugin/ql;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e8;->e:Lcom/qq/e/comm/plugin/ql;

    return-object v0
.end method

.method public i()I
    .locals 1

    .line 116
    iget v0, p0, Lcom/qq/e/comm/plugin/e8;->h:I

    return v0
.end method

.method public j()Lcom/qq/e/comm/plugin/zl;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e8;->f:Lcom/qq/e/comm/plugin/zl;

    return-object v0
.end method

.method public k()Z
    .locals 3

    .line 111
    iget v0, p0, Lcom/qq/e/comm/plugin/e8;->g:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2
.end method
