.class public Lcom/qq/e/comm/plugin/xz;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field public A:Lcom/qq/e/comm/plugin/f20;

.field public B:J

.field public C:Z

.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/qq/e/comm/plugin/e2;

.field public final f:Lcom/qq/e/comm/plugin/j;

.field public g:Ljava/lang/String;

.field public h:Lcom/qq/e/comm/constants/LoadAdParams;

.field public i:Lcom/qq/e/comm/plugin/mb;

.field public j:Lcom/qq/e/comm/adevent/ADListener;

.field private k:Z

.field public l:I

.field public m:[B

.field public n:I

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Landroid/view/ViewGroup;

.field public s:I

.field private t:Lcom/qq/e/comm/plugin/mu;

.field private u:Lcom/qq/e/comm/plugin/f5;

.field public final v:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroid/view/View;

.field public x:J

.field public y:J

.field public z:Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 77
    iput v0, p0, Lcom/qq/e/comm/plugin/xz;->n:I

    .line 93
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/xz;->v:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    .line 103
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/xz;->C:Z

    .line 113
    iput-object p1, p0, Lcom/qq/e/comm/plugin/xz;->a:Landroid/content/Context;

    .line 114
    iput-object p2, p0, Lcom/qq/e/comm/plugin/xz;->b:Ljava/lang/String;

    .line 115
    iput-object p3, p0, Lcom/qq/e/comm/plugin/xz;->c:Ljava/lang/String;

    .line 116
    iput-object p4, p0, Lcom/qq/e/comm/plugin/xz;->d:Ljava/lang/String;

    .line 117
    sget-object p1, Lcom/qq/e/comm/plugin/e2;->e:Lcom/qq/e/comm/plugin/e2;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/xz;->e:Lcom/qq/e/comm/plugin/e2;

    .line 118
    new-instance p2, Lcom/qq/e/comm/plugin/j;

    invoke-direct {p2, p1, p3}, Lcom/qq/e/comm/plugin/j;-><init>(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/qq/e/comm/plugin/xz;->f:Lcom/qq/e/comm/plugin/j;

    return-void
.end method


# virtual methods
.method a()V
    .locals 2

    const/4 v0, 0x0

    .line 96
    iput-object v0, p0, Lcom/qq/e/comm/plugin/xz;->w:Landroid/view/View;

    .line 97
    iget-object v1, p0, Lcom/qq/e/comm/plugin/xz;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 98
    iput-object v0, p0, Lcom/qq/e/comm/plugin/xz;->r:Landroid/view/ViewGroup;

    return-void
.end method

.method a(Lcom/qq/e/comm/plugin/mu;)V
    .locals 0

    .line 203
    iput-object p1, p0, Lcom/qq/e/comm/plugin/xz;->t:Lcom/qq/e/comm/plugin/mu;

    .line 204
    invoke-static {p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/xz;->u:Lcom/qq/e/comm/plugin/f5;

    return-void
.end method

.method public a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 322
    invoke-static {}, Lcom/qq/e/comm/plugin/zz;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/xz;->k:Z

    return-void
.end method

.method public b()Lcom/qq/e/comm/plugin/mu;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xz;->t:Lcom/qq/e/comm/plugin/mu;

    return-object v0
.end method

.method public c()Lcom/qq/e/comm/plugin/f5;
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xz;->u:Lcom/qq/e/comm/plugin/f5;

    return-object v0
.end method

.method public d()I
    .locals 4

    .line 132
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xz;->t:Lcom/qq/e/comm/plugin/mu;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 133
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yq;->h()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    .line 136
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/xz;->t:Lcom/qq/e/comm/plugin/mu;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/zz;->a(Lcom/qq/e/comm/plugin/h4;)I

    move-result v1

    .line 139
    :goto_0
    iget v2, p0, Lcom/qq/e/comm/plugin/xz;->n:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/xz;->t:Lcom/qq/e/comm/plugin/mu;

    .line 141
    invoke-static {v2}, Lcom/qq/e/comm/plugin/g8;->d(Lcom/qq/e/comm/plugin/h4;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 142
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yq;->f()I

    move-result v2

    if-lez v2, :cond_1

    .line 143
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yq;->f()I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    return v1
.end method

.method e()V
    .locals 2

    const/4 v0, 0x0

    .line 86
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/xz;->p:Z

    .line 87
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/xz;->q:Z

    const/4 v0, 0x0

    .line 88
    iput-object v0, p0, Lcom/qq/e/comm/plugin/xz;->r:Landroid/view/ViewGroup;

    .line 89
    iget-object v1, p0, Lcom/qq/e/comm/plugin/xz;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/zz;->d(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/qq/e/comm/plugin/xz;->s:I

    .line 90
    iput-object v0, p0, Lcom/qq/e/comm/plugin/xz;->t:Lcom/qq/e/comm/plugin/mu;

    .line 91
    new-instance v0, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->e:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/xz;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/f5;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/xz;->u:Lcom/qq/e/comm/plugin/f5;

    const-wide/16 v0, 0x0

    .line 92
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/xz;->x:J

    return-void
.end method

.method public f()Z
    .locals 1

    .line 149
    iget v0, p0, Lcom/qq/e/comm/plugin/xz;->s:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/xz;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/qq/e/comm/plugin/e2;->e:Lcom/qq/e/comm/plugin/e2;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xb;->d(Lcom/qq/e/comm/plugin/e2;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qa;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/xz;->k:Z

    return v0
.end method
