.class public Lcom/qq/e/comm/plugin/xo;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final a:Landroid/os/Looper;

.field private static b:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/xo;->a:Landroid/os/Looper;

    return-void
.end method

.method private static a()Landroid/os/Handler;
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/xo;->b:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/os/Handler;

    sget-object v1, Lcom/qq/e/comm/plugin/xo;->a:Landroid/os/Looper;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/qq/e/comm/plugin/xo;->b:Landroid/os/Handler;

    .line 4
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/xo;->b:Landroid/os/Handler;

    return-object v0
.end method

.method public static final a(Ljava/lang/Object;)V
    .locals 1

    .line 7
    invoke-static {}, Lcom/qq/e/comm/plugin/xo;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(Ljava/lang/Runnable;)Z
    .locals 1

    .line 5
    invoke-static {}, Lcom/qq/e/comm/plugin/xo;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method public static final a(Ljava/lang/Runnable;J)Z
    .locals 1

    .line 6
    invoke-static {}, Lcom/qq/e/comm/plugin/xo;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p0

    return p0
.end method

.method public static final b(Ljava/lang/Runnable;)Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/xo;->a:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const/4 p0, 0x1

    return p0

    .line 5
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/xo;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method public static final c(Ljava/lang/Runnable;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/xo;->a()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/xo$a;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/xo$a;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method public static d(Ljava/lang/Runnable;)Z
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 29
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/xo;->a:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 30
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const/4 p0, 0x1

    return p0

    .line 33
    :cond_1
    invoke-static {p0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method public static final e(Ljava/lang/Runnable;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 80
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/xo;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
