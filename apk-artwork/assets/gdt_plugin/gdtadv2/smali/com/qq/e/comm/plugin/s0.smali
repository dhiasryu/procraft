.class public abstract Lcom/qq/e/comm/plugin/s0;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/yk;


# instance fields
.field protected a:Lcom/qq/e/comm/plugin/h4;

.field protected b:Lcom/qq/e/comm/plugin/zp;

.field protected final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/qq/e/comm/plugin/w40;",
            "Lcom/qq/e/comm/plugin/h8;",
            ">;"
        }
    .end annotation
.end field

.field protected d:Z

.field protected e:Lcom/qq/e/comm/plugin/w40;

.field protected f:Lcom/qq/e/comm/plugin/h8;

.field protected g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/gk;",
            ">;"
        }
    .end annotation
.end field

.field protected h:J

.field protected i:J

.field protected j:I

.field protected m:I

.field protected n:J

.field protected o:F

.field protected p:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/s0;->c:Ljava/util/Map;

    const-wide/16 v0, 0x0

    .line 35
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/s0;->n:J

    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lcom/qq/e/comm/plugin/s0;->o:F

    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/s0;->p:Z

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/s0;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/s0;->e()V

    return-void
.end method

.method private e()V
    .locals 3

    .line 129
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s0;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iget v1, p0, Lcom/qq/e/comm/plugin/s0;->m:I

    iget v2, p0, Lcom/qq/e/comm/plugin/s0;->j:I

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/aq;->a(Ljava/util/Set;II)Lcom/qq/e/comm/plugin/w40;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 131
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/s0;->k()V

    goto :goto_0

    .line 133
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/s0;->j()V

    .line 135
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s0;->b:Lcom/qq/e/comm/plugin/zp;

    if-nez v0, :cond_1

    return-void

    .line 138
    :cond_1
    new-instance v0, Lcom/qq/e/comm/plugin/s0$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/s0$a;-><init>(Lcom/qq/e/comm/plugin/s0;)V

    iget-wide v1, p0, Lcom/qq/e/comm/plugin/s0;->h:J

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/s0$b;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/s0$b;-><init>(Lcom/qq/e/comm/plugin/s0;)V

    iget-wide v1, p0, Lcom/qq/e/comm/plugin/s0;->i:J

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 132
    iput-object p1, p0, Lcom/qq/e/comm/plugin/s0;->a:Lcom/qq/e/comm/plugin/h4;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;Lcom/qq/e/comm/plugin/gk;)V
    .locals 3

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    if-nez p3, :cond_0

    goto :goto_0

    .line 79
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s0;->a:Lcom/qq/e/comm/plugin/h4;

    const/4 v1, 0x0

    const-string v2, "init"

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/aq;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/zp;Ljava/lang/String;)V

    .line 80
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s0;->c:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    iget-boolean p1, p2, Lcom/qq/e/comm/plugin/h8;->h:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 82
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/s0;->d:Z

    .line 85
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/s0;->f:Lcom/qq/e/comm/plugin/h8;

    if-nez p1, :cond_2

    .line 86
    iput-object p2, p0, Lcom/qq/e/comm/plugin/s0;->f:Lcom/qq/e/comm/plugin/h8;

    .line 89
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/s0;->g:Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_3

    .line 90
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/s0;->g:Ljava/lang/ref/WeakReference;

    :cond_3
    :goto_0
    return-void
.end method

.method protected g()Lcom/qq/e/comm/plugin/h8;
    .locals 2

    .line 46
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s0;->c:Ljava/util/Map;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/s0;->e:Lcom/qq/e/comm/plugin/w40;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/h8;

    if-nez v0, :cond_0

    .line 49
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s0;->f:Lcom/qq/e/comm/plugin/h8;

    :cond_0
    return-object v0
.end method

.method protected h()V
    .locals 2

    .line 90
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s0;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/aq;->a(Lcom/qq/e/comm/plugin/h4;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/s0;->h:J

    .line 91
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s0;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/aq;->j(Lcom/qq/e/comm/plugin/h4;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/s0;->i:J

    .line 92
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s0;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/aq;->d(Lcom/qq/e/comm/plugin/h4;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/s0;->j:I

    .line 93
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s0;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/aq;->m(Lcom/qq/e/comm/plugin/h4;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/s0;->m:I

    return-void
.end method

.method protected i()Z
    .locals 4

    .line 153
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/s0;->i:J

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/aq;->a(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 154
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s0;->a:Lcom/qq/e/comm/plugin/h4;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/s0;->b:Lcom/qq/e/comm/plugin/zp;

    const-string v3, "\u6447\u4e00\u6447/\u626d\u4e00\u626d\u8fc7\u4e8e\u9891\u7e41\u88ab\u62e6\u622a"

    invoke-static {v0, v2, v3}, Lcom/qq/e/comm/plugin/aq;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/zp;Ljava/lang/String;)V

    return v1

    .line 157
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s0;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iget v2, p0, Lcom/qq/e/comm/plugin/s0;->m:I

    iget v3, p0, Lcom/qq/e/comm/plugin/s0;->j:I

    invoke-static {v0, v2, v3}, Lcom/qq/e/comm/plugin/aq;->a(Ljava/util/Set;II)Lcom/qq/e/comm/plugin/w40;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/s0;->e:Lcom/qq/e/comm/plugin/w40;

    if-nez v0, :cond_1

    .line 159
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s0;->a:Lcom/qq/e/comm/plugin/h4;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/s0;->b:Lcom/qq/e/comm/plugin/zp;

    const-string v3, "\u6447\u4e00\u6447/\u626d\u4e00\u626d\u4e0d\u53ef\u89c1\u88ab\u62e6\u622a"

    invoke-static {v0, v2, v3}, Lcom/qq/e/comm/plugin/aq;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/zp;Ljava/lang/String;)V

    .line 160
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/s0;->j()V

    return v1

    .line 164
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s0;->a:Lcom/qq/e/comm/plugin/h4;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/s0;->b:Lcom/qq/e/comm/plugin/zp;

    const-string v2, "\u6447\u4e00\u6447/\u626d\u4e00\u626d\u5b8c\u6210"

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/aq;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/zp;Ljava/lang/String;)V

    .line 165
    invoke-static {}, Lcom/qq/e/comm/plugin/aq;->d()V

    .line 166
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/s0;->f()V

    const/4 v0, 0x1

    return v0
.end method

.method public j()V
    .locals 3

    .line 98
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s0;->b:Lcom/qq/e/comm/plugin/zp;

    if-eqz v0, :cond_0

    .line 99
    iget-object v1, p0, Lcom/qq/e/comm/plugin/s0;->a:Lcom/qq/e/comm/plugin/h4;

    const-string v2, "try pauseAndReset"

    invoke-static {v1, v0, v2}, Lcom/qq/e/comm/plugin/aq;->b(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/zp;Ljava/lang/String;)V

    .line 100
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s0;->b:Lcom/qq/e/comm/plugin/zp;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/zp;->pause()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 102
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s0;->b:Lcom/qq/e/comm/plugin/zp;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/zp;->reset()V

    .line 103
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s0;->a:Lcom/qq/e/comm/plugin/h4;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/s0;->b:Lcom/qq/e/comm/plugin/zp;

    const-string v2, "pauseAndReset success"

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/aq;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/zp;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public k()V
    .locals 3

    .line 110
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s0;->b:Lcom/qq/e/comm/plugin/zp;

    if-eqz v0, :cond_0

    .line 111
    iget-object v1, p0, Lcom/qq/e/comm/plugin/s0;->a:Lcom/qq/e/comm/plugin/h4;

    const-string v2, "try resume"

    invoke-static {v1, v0, v2}, Lcom/qq/e/comm/plugin/aq;->b(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/zp;Ljava/lang/String;)V

    .line 112
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s0;->b:Lcom/qq/e/comm/plugin/zp;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/zp;->resume()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 114
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s0;->a:Lcom/qq/e/comm/plugin/h4;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/s0;->b:Lcom/qq/e/comm/plugin/zp;

    const-string v2, "resume success"

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/aq;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/zp;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public start()V
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s0;->b:Lcom/qq/e/comm/plugin/zp;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/s0;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/s0;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 78
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/s0;->f:Lcom/qq/e/comm/plugin/h8;

    if-nez v0, :cond_0

    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/s0;->h()V

    .line 82
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s0;->b:Lcom/qq/e/comm/plugin/zp;

    if-eqz v0, :cond_1

    .line 83
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/zp;->start()V

    .line 84
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/s0;->e()V

    :cond_1
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 3

    .line 121
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s0;->b:Lcom/qq/e/comm/plugin/zp;

    if-eqz v0, :cond_0

    .line 122
    iget-object v1, p0, Lcom/qq/e/comm/plugin/s0;->a:Lcom/qq/e/comm/plugin/h4;

    const-string v2, "stop"

    invoke-static {v1, v0, v2}, Lcom/qq/e/comm/plugin/aq;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/zp;Ljava/lang/String;)V

    .line 123
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s0;->b:Lcom/qq/e/comm/plugin/zp;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/zp;->stop()V

    const/4 v0, 0x0

    .line 124
    iput-object v0, p0, Lcom/qq/e/comm/plugin/s0;->b:Lcom/qq/e/comm/plugin/zp;

    :cond_0
    return-void
.end method
