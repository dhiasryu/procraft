.class public Lcom/qq/e/comm/plugin/r10;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/r10$a;
    }
.end annotation


# static fields
.field private static final h:Ljava/lang/String; = "r10"


# instance fields
.field private a:Ljava/util/concurrent/CountDownLatch;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:I

.field private final d:I

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Landroid/app/Application;

.field private g:Lcom/qq/e/comm/plugin/r10$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 37
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "swst"

    const/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    .line 39
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    const-string v2, "swctt"

    const/16 v3, 0x1770

    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v1

    .line 40
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/r10;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/r10;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    iput p1, p0, Lcom/qq/e/comm/plugin/r10;->c:I

    .line 100
    iput p2, p0, Lcom/qq/e/comm/plugin/r10;->d:I

    .line 101
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object p1

    .line 102
    instance-of p2, p1, Landroid/app/Application;

    if-eqz p2, :cond_0

    check-cast p1, Landroid/app/Application;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/r10;->f:Landroid/app/Application;

    .line 103
    new-instance p1, Lcom/qq/e/comm/plugin/r10$a;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/r10$a;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/r10;->g:Lcom/qq/e/comm/plugin/r10$a;

    return-void
.end method

.method private a(Landroid/app/Activity;)Z
    .locals 1

    .line 265
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r10;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private b()V
    .locals 1

    .line 165
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r10;->a:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    .line 166
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method

.method private e()V
    .locals 2

    .line 99
    new-instance v0, Lcom/qq/e/comm/plugin/r10$a;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/r10$a;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/r10;->g:Lcom/qq/e/comm/plugin/r10$a;

    const/4 v0, 0x0

    .line 100
    iput-object v0, p0, Lcom/qq/e/comm/plugin/r10;->e:Ljava/lang/ref/WeakReference;

    .line 101
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/r10;->a:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 93
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/r10;->b()V

    .line 94
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r10;->c()Lcom/qq/e/comm/plugin/r10$a;

    return-void
.end method

.method public c()Lcom/qq/e/comm/plugin/r10$a;
    .locals 4

    .line 74
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r10;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/r10;->a:Ljava/util/concurrent/CountDownLatch;

    if-nez v0, :cond_0

    goto :goto_1

    .line 78
    :cond_0
    :try_start_0
    iget v1, p0, Lcom/qq/e/comm/plugin/r10;->d:I

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 79
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r10;->g:Lcom/qq/e/comm/plugin/r10$a;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/r10$a;->a(Lcom/qq/e/comm/plugin/r10$a;)I

    move-result v0

    if-nez v0, :cond_1

    .line 80
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r10;->g:Lcom/qq/e/comm/plugin/r10$a;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/r10$a;->a(Lcom/qq/e/comm/plugin/r10$a;I)I

    .line 82
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r10;->f:Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r10;->g:Lcom/qq/e/comm/plugin/r10$a;

    .line 87
    iget-object v1, p0, Lcom/qq/e/comm/plugin/r10;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 88
    invoke-static {v0}, Lcom/qq/e/comm/plugin/r10$a;->a(Lcom/qq/e/comm/plugin/r10$a;)I

    return-object v0

    .line 89
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r10;->g:Lcom/qq/e/comm/plugin/r10$a;

    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r10;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public f()Z
    .locals 3

    .line 53
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r10;->f:Landroid/app/Application;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/qq/e/comm/plugin/r10;->c:I

    if-lez v0, :cond_1

    iget v0, p0, Lcom/qq/e/comm/plugin/r10;->d:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/r10;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    .line 55
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 58
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/r10;->e()V

    .line 60
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r10;->f:Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :catchall_0
    move-exception v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1
    :goto_0
    return v1
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 5

    .line 132
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r10;->g:Lcom/qq/e/comm/plugin/r10$a;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/r10$a;->b(Lcom/qq/e/comm/plugin/r10$a;)J

    iget-object v0, p0, Lcom/qq/e/comm/plugin/r10;->g:Lcom/qq/e/comm/plugin/r10$a;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/r10$a;->c(Lcom/qq/e/comm/plugin/r10$a;)J

    .line 134
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r10;->g:Lcom/qq/e/comm/plugin/r10$a;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/r10$a;->b(Lcom/qq/e/comm/plugin/r10$a;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    .line 135
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/r10;->e:Ljava/lang/ref/WeakReference;

    .line 136
    iget-object p1, p0, Lcom/qq/e/comm/plugin/r10;->g:Lcom/qq/e/comm/plugin/r10$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/r10$a;->a(Lcom/qq/e/comm/plugin/r10$a;J)J

    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 5

    .line 121
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r10;->g:Lcom/qq/e/comm/plugin/r10$a;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/r10$a;->b(Lcom/qq/e/comm/plugin/r10$a;)J

    .line 123
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r10;->g:Lcom/qq/e/comm/plugin/r10$a;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/r10$a;->b(Lcom/qq/e/comm/plugin/r10$a;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/r10;->a(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 124
    iget-object p1, p0, Lcom/qq/e/comm/plugin/r10;->g:Lcom/qq/e/comm/plugin/r10$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/r10$a;->b(Lcom/qq/e/comm/plugin/r10$a;J)J

    .line 125
    iget-object p1, p0, Lcom/qq/e/comm/plugin/r10;->g:Lcom/qq/e/comm/plugin/r10$a;

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/r10$a;->a(Lcom/qq/e/comm/plugin/r10$a;I)I

    .line 126
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/r10;->b()V

    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 5

    .line 143
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r10;->g:Lcom/qq/e/comm/plugin/r10$a;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/r10$a;->b(Lcom/qq/e/comm/plugin/r10$a;)J

    .line 144
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r10;->g:Lcom/qq/e/comm/plugin/r10$a;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/r10$a;->b(Lcom/qq/e/comm/plugin/r10$a;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/r10;->a(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 145
    iget-object p1, p0, Lcom/qq/e/comm/plugin/r10;->g:Lcom/qq/e/comm/plugin/r10$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/r10$a;->c(Lcom/qq/e/comm/plugin/r10$a;J)J

    .line 147
    iget-object p1, p0, Lcom/qq/e/comm/plugin/r10;->g:Lcom/qq/e/comm/plugin/r10$a;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/r10$a;->d(Lcom/qq/e/comm/plugin/r10$a;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/r10;->g:Lcom/qq/e/comm/plugin/r10$a;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/r10$a;->b(Lcom/qq/e/comm/plugin/r10$a;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget v2, p0, Lcom/qq/e/comm/plugin/r10;->c:I

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 148
    :goto_0
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/r10$a;->a(Lcom/qq/e/comm/plugin/r10$a;I)I

    .line 151
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/r10;->b()V

    :cond_1
    return-void
.end method
