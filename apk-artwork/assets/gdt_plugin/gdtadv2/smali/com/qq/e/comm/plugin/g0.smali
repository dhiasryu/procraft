.class abstract Lcom/qq/e/comm/plugin/g0;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/jk;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field protected final a:Landroid/app/Activity;

.field protected final b:J

.field protected c:I

.field protected d:I

.field protected e:I

.field protected f:I

.field protected g:I

.field protected final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/app/Activity;J)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/qq/e/comm/plugin/g0;->a:Landroid/app/Activity;

    .line 28
    iput-wide p2, p0, Lcom/qq/e/comm/plugin/g0;->b:J

    .line 29
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p2, p0, Lcom/qq/e/comm/plugin/g0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/jk$a;
    .locals 7

    .line 60
    new-instance v6, Lcom/qq/e/comm/plugin/jk$a;

    iget v1, p0, Lcom/qq/e/comm/plugin/g0;->c:I

    iget v2, p0, Lcom/qq/e/comm/plugin/g0;->d:I

    iget v3, p0, Lcom/qq/e/comm/plugin/g0;->e:I

    iget v4, p0, Lcom/qq/e/comm/plugin/g0;->f:I

    iget v5, p0, Lcom/qq/e/comm/plugin/g0;->g:I

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/jk$a;-><init>(IIIII)V

    return-object v6
.end method

.method protected a(I)V
    .locals 1

    const/4 v0, 0x3

    if-ge p1, v0, :cond_0

    .line 51
    iget p1, p0, Lcom/qq/e/comm/plugin/g0;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/qq/e/comm/plugin/g0;->c:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x9

    if-ge p1, v0, :cond_1

    .line 53
    iget p1, p0, Lcom/qq/e/comm/plugin/g0;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/qq/e/comm/plugin/g0;->d:I

    goto :goto_0

    :cond_1
    const/16 v0, 0x18

    if-ge p1, v0, :cond_2

    .line 55
    iget p1, p0, Lcom/qq/e/comm/plugin/g0;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/qq/e/comm/plugin/g0;->e:I

    goto :goto_0

    :cond_2
    const/16 v0, 0x2a

    if-ge p1, v0, :cond_3

    .line 57
    iget p1, p0, Lcom/qq/e/comm/plugin/g0;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/qq/e/comm/plugin/g0;->f:I

    goto :goto_0

    .line 59
    :cond_3
    iget p1, p0, Lcom/qq/e/comm/plugin/g0;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/qq/e/comm/plugin/g0;->g:I

    :goto_0
    return-void
.end method

.method abstract b()Ljava/lang/String;
.end method

.method protected abstract c()V
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g0;->a:Landroid/app/Activity;

    if-eq p1, v0, :cond_0

    return-void

    .line 112
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/g0;->b()Ljava/lang/String;

    .line 113
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g0;->a:Landroid/app/Activity;

    if-eq p1, v0, :cond_0

    return-void

    .line 89
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/g0;->b()Ljava/lang/String;

    .line 90
    iget-object p1, p0, Lcom/qq/e/comm/plugin/g0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 91
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/g0;->c()V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g0;->a:Landroid/app/Activity;

    if-eq p1, v0, :cond_0

    return-void

    .line 78
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/g0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_1

    .line 79
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/g0;->b()Ljava/lang/String;

    .line 80
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/g0;->start()V

    :cond_1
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
    .locals 0

    return-void
.end method

.method public start()V
    .locals 2

    .line 41
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final stop()V
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g0;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
