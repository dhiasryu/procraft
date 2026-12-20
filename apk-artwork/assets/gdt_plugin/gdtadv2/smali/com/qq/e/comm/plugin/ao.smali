.class public Lcom/qq/e/comm/plugin/ao;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:J

.field private e:J

.field private f:J

.field private g:J

.field private h:Z

.field private i:Z

.field private final j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Lcom/qq/e/comm/plugin/f5;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/qq/e/comm/plugin/f5;)V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ao;->j:Ljava/lang/ref/WeakReference;

    .line 41
    iput-object p2, p0, Lcom/qq/e/comm/plugin/ao;->k:Lcom/qq/e/comm/plugin/f5;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ao;)Lcom/qq/e/comm/plugin/f5;
    .locals 0

    .line 196
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ao;->k:Lcom/qq/e/comm/plugin/f5;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ao;Lcom/qq/e/comm/plugin/f5;)V
    .locals 0

    .line 219
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ao;->a(Lcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/f5;)V
    .locals 5

    .line 330
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ao;->i:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/qq/e/comm/plugin/ao;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 333
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/ao;->i:Z

    .line 334
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/ao;->a:J

    sub-long/2addr v0, v2

    sget v2, Lcom/qq/e/comm/plugin/a50;->d:I

    const v3, 0x22075f

    invoke-static {v3, v0, v1, v2, p1}, Lcom/qq/e/comm/plugin/v8;->a(IJILcom/qq/e/comm/plugin/f5;)V

    .line 335
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/ao;->c:J

    sget v2, Lcom/qq/e/comm/plugin/a50;->d:I

    const v3, 0x220760

    invoke-static {v3, v0, v1, v2, p1}, Lcom/qq/e/comm/plugin/v8;->a(IJILcom/qq/e/comm/plugin/f5;)V

    .line 336
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/ao;->e:J

    sget v2, Lcom/qq/e/comm/plugin/a50;->d:I

    const v3, 0x220761

    invoke-static {v3, v0, v1, v2, p1}, Lcom/qq/e/comm/plugin/v8;->a(IJILcom/qq/e/comm/plugin/f5;)V

    .line 337
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/ao;->g:J

    sget v2, Lcom/qq/e/comm/plugin/a50;->d:I

    const v3, 0x220762

    invoke-static {v3, v0, v1, v2, p1}, Lcom/qq/e/comm/plugin/v8;->a(IJILcom/qq/e/comm/plugin/f5;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 170
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ao;->i:Z

    if-eqz v0, :cond_0

    return-void

    .line 173
    :cond_0
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/ao;->e:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/qq/e/comm/plugin/ao;->d:J

    sub-long/2addr v2, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/ao;->e:J

    return-void
.end method

.method public a(Z)V
    .locals 6

    .line 89
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ao;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 93
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/ao;->h:Z

    .line 95
    :cond_1
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/ao;->h:Z

    if-eqz p1, :cond_2

    return-void

    .line 98
    :cond_2
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/ao;->g:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/qq/e/comm/plugin/ao;->f:J

    sub-long/2addr v2, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/ao;->g:J

    .line 99
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ao;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_3

    .line 101
    new-instance v0, Lcom/qq/e/comm/plugin/ao$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/ao$a;-><init>(Lcom/qq/e/comm/plugin/ao;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public b()V
    .locals 6

    .line 55
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ao;->i:Z

    if-eqz v0, :cond_0

    return-void

    .line 58
    :cond_0
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/ao;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/qq/e/comm/plugin/ao;->b:J

    sub-long/2addr v2, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/ao;->c:J

    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 134
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ao;->i:Z

    if-eqz v0, :cond_0

    return-void

    .line 137
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ao;->h:Z

    if-eqz v0, :cond_1

    return-void

    .line 140
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/ao;->f:J

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    .line 142
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/ao;->h:Z

    :cond_2
    return-void
.end method

.method public c()V
    .locals 2

    .line 62
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ao;->i:Z

    if-eqz v0, :cond_0

    return-void

    .line 65
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/ao;->d:J

    return-void
.end method

.method public d()V
    .locals 7

    .line 45
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ao;->i:Z

    if-eqz v0, :cond_0

    return-void

    .line 48
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/ao;->b:J

    .line 49
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/ao;->a:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    .line 50
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/ao;->a:J

    :cond_1
    return-void
.end method
