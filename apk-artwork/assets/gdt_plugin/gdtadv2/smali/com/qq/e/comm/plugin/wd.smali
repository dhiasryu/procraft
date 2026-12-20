.class public Lcom/qq/e/comm/plugin/wd;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/wd$b;,
        Lcom/qq/e/comm/plugin/wd$c;
    }
.end annotation


# static fields
.field private static volatile d:Lcom/qq/e/comm/plugin/wd;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/wd$b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/wd$b;",
            ">;>;"
        }
    .end annotation
.end field

.field private final c:Landroid/os/Handler;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/wd;->a:Ljava/util/Map;

    .line 60
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/wd;->b:Ljava/util/Map;

    .line 61
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/wd;->c:Landroid/os/Handler;

    return-void
.end method

.method public static a()Lcom/qq/e/comm/plugin/wd;
    .locals 2

    .line 401
    sget-object v0, Lcom/qq/e/comm/plugin/wd;->d:Lcom/qq/e/comm/plugin/wd;

    if-nez v0, :cond_1

    .line 402
    const-class v0, Lcom/qq/e/comm/plugin/wd;

    monitor-enter v0

    .line 403
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/wd;->d:Lcom/qq/e/comm/plugin/wd;

    if-nez v1, :cond_0

    .line 404
    new-instance v1, Lcom/qq/e/comm/plugin/wd;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/wd;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/wd;->d:Lcom/qq/e/comm/plugin/wd;

    .line 406
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 408
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/wd;->d:Lcom/qq/e/comm/plugin/wd;

    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/wd;)Ljava/util/Map;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/qq/e/comm/plugin/wd;->a:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/wd;)Ljava/util/Map;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/qq/e/comm/plugin/wd;->b:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 396
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 399
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wd;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wd;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 118
    invoke-virtual {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/wd;->a(Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 2

    .line 219
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 222
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wd;->c:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/wd$a;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/wd$a;-><init>(Lcom/qq/e/comm/plugin/wd;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/qq/e/comm/plugin/wd$b;)V
    .locals 1

    .line 303
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 307
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wd;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/qq/e/comm/plugin/wd$b;)V
    .locals 2

    .line 94
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 98
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wd;->b:Ljava/util/Map;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
