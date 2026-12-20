.class public Lcom/qq/e/comm/plugin/l7;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/l7$b;
    }
.end annotation


# static fields
.field private static a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/mn;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static synthetic a()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/l7;->a:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/l7;->d()V

    return-void
.end method

.method public static c()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/l7;->d()V

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/h2;->a()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/l7$b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/qq/e/comm/plugin/l7$b;-><init>(Lcom/qq/e/comm/plugin/l7$a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static d()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/mn;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/mn;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 2
    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 3
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/qq/e/comm/plugin/l7;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method
