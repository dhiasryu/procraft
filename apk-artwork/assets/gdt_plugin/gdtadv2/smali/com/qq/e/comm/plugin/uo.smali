.class Lcom/qq/e/comm/plugin/uo;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/uo$d;
    }
.end annotation


# static fields
.field private static volatile e:Lcom/qq/e/comm/plugin/uo;


# instance fields
.field private final a:Landroid/os/Looper;

.field private final b:Landroid/os/Handler;

.field private c:Lcom/qq/e/comm/plugin/vo;

.field private final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/qq/e/comm/plugin/uo$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/os/Looper;)V
    .locals 1

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/uo;->d:Ljava/util/Set;

    .line 66
    iput-object p1, p0, Lcom/qq/e/comm/plugin/uo;->a:Landroid/os/Looper;

    .line 67
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/uo;->b:Landroid/os/Handler;

    .line 68
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/uo;->c()V

    return-void
.end method

.method public static a(Landroid/os/Looper;)Lcom/qq/e/comm/plugin/uo;
    .locals 2

    .line 152
    sget-object v0, Lcom/qq/e/comm/plugin/uo;->e:Lcom/qq/e/comm/plugin/uo;

    if-nez v0, :cond_1

    .line 153
    const-class v0, Lcom/qq/e/comm/plugin/uo;

    monitor-enter v0

    .line 154
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/uo;->e:Lcom/qq/e/comm/plugin/uo;

    if-nez v1, :cond_0

    .line 155
    new-instance v1, Lcom/qq/e/comm/plugin/uo;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/uo;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/qq/e/comm/plugin/uo;->e:Lcom/qq/e/comm/plugin/uo;

    .line 157
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 159
    :cond_1
    :goto_0
    sget-object p0, Lcom/qq/e/comm/plugin/uo;->e:Lcom/qq/e/comm/plugin/uo;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/uo;)Ljava/util/Set;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/qq/e/comm/plugin/uo;->d:Ljava/util/Set;

    return-object p0
.end method

.method private c()V
    .locals 3

    .line 57
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uo;->a:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "mLogging"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/mv;->a(Ljava/lang/Class;Ljava/lang/String;Z)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    .line 60
    :try_start_0
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 61
    iget-object v2, p0, Lcom/qq/e/comm/plugin/uo;->a:Landroid/os/Looper;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Printer;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1

    .line 62
    :try_start_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/uo;->c:Lcom/qq/e/comm/plugin/vo;

    if-ne v0, v1, :cond_0

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/uo;->c:Lcom/qq/e/comm/plugin/vo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v1, :cond_1

    return-void

    :catch_0
    :cond_1
    move-object v1, v0

    .line 79
    :catch_1
    :cond_2
    new-instance v0, Lcom/qq/e/comm/plugin/vo;

    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/plugin/vo;-><init>(Lcom/qq/e/comm/plugin/uo;Landroid/util/Printer;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/uo;->c:Lcom/qq/e/comm/plugin/vo;

    .line 80
    iget-object v1, p0, Lcom/qq/e/comm/plugin/uo;->a:Landroid/os/Looper;

    invoke-virtual {v1, v0}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 138
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uo;->c:Lcom/qq/e/comm/plugin/vo;

    if-eqz v0, :cond_0

    .line 139
    iget-object v1, p0, Lcom/qq/e/comm/plugin/uo;->a:Landroid/os/Looper;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/vo;->c()Landroid/util/Printer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    .line 141
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/uo;->a:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_1

    .line 142
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uo;->b:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/uo$c;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/uo$c;-><init>(Lcom/qq/e/comm/plugin/uo;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 149
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uo;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :goto_0
    const/4 v0, 0x0

    .line 151
    sput-object v0, Lcom/qq/e/comm/plugin/uo;->e:Lcom/qq/e/comm/plugin/uo;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/uo$d;)V
    .locals 2

    .line 160
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/uo;->a:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 161
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uo;->b:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/uo$a;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/uo$a;-><init>(Lcom/qq/e/comm/plugin/uo;Lcom/qq/e/comm/plugin/uo$d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 168
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uo;->d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/qq/e/comm/plugin/uo$d;",
            ">;"
        }
    .end annotation

    .line 84
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uo;->d:Ljava/util/Set;

    return-object v0
.end method

.method public b(Lcom/qq/e/comm/plugin/uo$d;)V
    .locals 2

    .line 85
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/uo;->a:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 86
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uo;->b:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/uo$b;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/uo$b;-><init>(Lcom/qq/e/comm/plugin/uo;Lcom/qq/e/comm/plugin/uo$d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 93
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uo;->d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method
