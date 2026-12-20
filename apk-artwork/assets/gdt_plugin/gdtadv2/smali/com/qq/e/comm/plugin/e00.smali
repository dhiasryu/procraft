.class Lcom/qq/e/comm/plugin/e00;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/e00$b;,
        Lcom/qq/e/comm/plugin/e00$a;
    }
.end annotation


# instance fields
.field private a:Lcom/qq/e/comm/plugin/xz;

.field private b:Lcom/qq/e/comm/plugin/e00$b;

.field private c:Lcom/qq/e/comm/plugin/e00$a;

.field private d:Lcom/qq/e/comm/plugin/e00$a;

.field private e:Ljava/util/concurrent/Future;

.field private f:Ljava/util/concurrent/Future;

.field private g:Lcom/qq/e/comm/plugin/f20$c;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/xz;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 323
    :cond_0
    iget v0, p1, Lcom/qq/e/comm/plugin/xz;->s:I

    if-nez v0, :cond_1

    .line 325
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/f00;->b(Lcom/qq/e/comm/plugin/f5;)V

    .line 327
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/pu;->a()Lcom/qq/e/comm/plugin/pu;

    move-result-object v1

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/pu;->a(J)V

    if-ltz v0, :cond_2

    .line 329
    iget p1, p1, Lcom/qq/e/comm/plugin/xz;->o:I

    if-ge v0, p1, :cond_2

    .line 330
    new-instance p1, Lcom/qq/e/comm/plugin/e00$a;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/e00;->b:Lcom/qq/e/comm/plugin/e00$b;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/qq/e/comm/plugin/e00$a;-><init>(Lcom/qq/e/comm/plugin/e00$b;Z)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/e00;->c:Lcom/qq/e/comm/plugin/e00$a;

    .line 331
    sget-object v0, Lcom/qq/e/comm/plugin/qg;->f:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, p1, v2, v3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/e00;->e:Ljava/util/concurrent/Future;

    :cond_2
    return-void
.end method

.method private b(Lcom/qq/e/comm/plugin/xz;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 236
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/e00$a;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/e00;->b:Lcom/qq/e/comm/plugin/e00$b;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/e00$a;-><init>(Lcom/qq/e/comm/plugin/e00$b;Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/e00;->d:Lcom/qq/e/comm/plugin/e00$a;

    .line 237
    sget-object v1, Lcom/qq/e/comm/plugin/qg;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iget p1, p1, Lcom/qq/e/comm/plugin/xz;->o:I

    int-to-long v2, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v0, v2, v3, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/e00;->f:Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 117
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e00;->e:Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 118
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 119
    iput-object v2, p0, Lcom/qq/e/comm/plugin/e00;->e:Ljava/util/concurrent/Future;

    .line 121
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e00;->f:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    .line 122
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 123
    iput-object v2, p0, Lcom/qq/e/comm/plugin/e00;->f:Ljava/util/concurrent/Future;

    .line 125
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e00;->c:Lcom/qq/e/comm/plugin/e00$a;

    if-eqz v0, :cond_2

    .line 126
    iput-object v2, v0, Lcom/qq/e/comm/plugin/e00$a;->b:Lcom/qq/e/comm/plugin/e00$b;

    .line 127
    iput-object v2, p0, Lcom/qq/e/comm/plugin/e00;->c:Lcom/qq/e/comm/plugin/e00$a;

    .line 129
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e00;->d:Lcom/qq/e/comm/plugin/e00$a;

    if-eqz v0, :cond_3

    .line 130
    iput-object v2, v0, Lcom/qq/e/comm/plugin/e00$a;->b:Lcom/qq/e/comm/plugin/e00$b;

    .line 131
    iput-object v2, p0, Lcom/qq/e/comm/plugin/e00;->d:Lcom/qq/e/comm/plugin/e00$a;

    .line 133
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e00;->g:Lcom/qq/e/comm/plugin/f20$c;

    if-eqz v0, :cond_4

    .line 134
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/f20$c;->a(Lcom/qq/e/comm/plugin/f20$b;)V

    .line 135
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e00;->g:Lcom/qq/e/comm/plugin/f20$c;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f20;->h()V

    .line 136
    iput-object v2, p0, Lcom/qq/e/comm/plugin/e00;->g:Lcom/qq/e/comm/plugin/f20$c;

    .line 138
    :cond_4
    iput-object v2, p0, Lcom/qq/e/comm/plugin/e00;->b:Lcom/qq/e/comm/plugin/e00$b;

    .line 139
    iput-object v2, p0, Lcom/qq/e/comm/plugin/e00;->a:Lcom/qq/e/comm/plugin/xz;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/xz;Lcom/qq/e/comm/plugin/e00$b;)V
    .locals 0

    .line 246
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e00;->a()V

    .line 247
    iput-object p1, p0, Lcom/qq/e/comm/plugin/e00;->a:Lcom/qq/e/comm/plugin/xz;

    .line 248
    iput-object p2, p0, Lcom/qq/e/comm/plugin/e00;->b:Lcom/qq/e/comm/plugin/e00$b;

    return-void
.end method

.method public b()Z
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e00;->a:Lcom/qq/e/comm/plugin/xz;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/e00;->b:Lcom/qq/e/comm/plugin/e00$b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method c()V
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e00;->g:Lcom/qq/e/comm/plugin/f20$c;

    if-eqz v0, :cond_0

    .line 55
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f20;->e()V

    :cond_0
    return-void
.end method

.method d()V
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e00;->g:Lcom/qq/e/comm/plugin/f20$c;

    if-eqz v0, :cond_0

    .line 61
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f20;->f()V

    :cond_0
    return-void
.end method

.method e()V
    .locals 6

    .line 43
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e00;->a:Lcom/qq/e/comm/plugin/xz;

    .line 44
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e00;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 47
    :cond_0
    new-instance v1, Lcom/qq/e/comm/plugin/f20$c;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->d()I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0x1f4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/qq/e/comm/plugin/f20$c;-><init>(JJ)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/e00;->g:Lcom/qq/e/comm/plugin/f20$c;

    .line 48
    iput-object v1, v0, Lcom/qq/e/comm/plugin/xz;->A:Lcom/qq/e/comm/plugin/f20;

    .line 49
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e00;->b:Lcom/qq/e/comm/plugin/e00$b;

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/f20$c;->a(Lcom/qq/e/comm/plugin/f20$b;)V

    .line 50
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e00;->g:Lcom/qq/e/comm/plugin/f20$c;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f20;->g()V

    return-void
.end method

.method f()V
    .locals 2

    .line 31
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e00;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e00;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/e00;->b(Lcom/qq/e/comm/plugin/xz;)V

    .line 36
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e00;->a:Lcom/qq/e/comm/plugin/xz;

    if-eqz v0, :cond_1

    .line 37
    iget-boolean v1, v0, Lcom/qq/e/comm/plugin/xz;->C:Z

    if-nez v1, :cond_1

    .line 38
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/e00;->a(Lcom/qq/e/comm/plugin/xz;)V

    :cond_1
    return-void
.end method

.method g()V
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e00;->g:Lcom/qq/e/comm/plugin/f20$c;

    if-eqz v0, :cond_0

    .line 67
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f20;->h()V

    :cond_0
    return-void
.end method
