.class abstract Lcom/qq/e/comm/plugin/m0;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/m0$b;
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String; = "m0"


# instance fields
.field private volatile a:Lorg/json/JSONObject;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/m0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 214
    sget-object v0, Lcom/qq/e/comm/plugin/m0;->c:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/m0;Ljava/lang/String;Lcom/qq/e/comm/plugin/m0$b;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/m0;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/m0$b;)V

    return-void
.end method

.method private declared-synchronized a(Ljava/lang/String;Lcom/qq/e/comm/plugin/m0$b;)V
    .locals 2

    monitor-enter p0

    .line 197
    :try_start_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/m0;->b()Ljava/lang/String;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/m0;->a:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    .line 199
    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/qq/e/comm/plugin/lx;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 200
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 201
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/m0;->a:Lorg/json/JSONObject;

    .line 202
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/m0;->b()Ljava/lang/String;

    move-result-object v0

    if-eq p1, v0, :cond_1

    .line 203
    iget-object p1, p0, Lcom/qq/e/comm/plugin/m0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 208
    :catch_0
    :cond_1
    :try_start_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/m0;->a:Lorg/json/JSONObject;

    if-nez p1, :cond_2

    .line 209
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/m0;->a:Lorg/json/JSONObject;

    :cond_2
    if-eqz p2, :cond_3

    .line 213
    iget-object p1, p0, Lcom/qq/e/comm/plugin/m0;->a:Lorg/json/JSONObject;

    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/m0$b;->a(Lorg/json/JSONObject;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method a(Lcom/qq/e/comm/plugin/m0$b;)V
    .locals 5

    .line 69
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 71
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m0;->a:Lorg/json/JSONObject;

    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/m0$b;->a(Lorg/json/JSONObject;)V

    :cond_0
    return-void

    .line 75
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/m0;->d()Ljava/lang/String;

    move-result-object v0

    .line 76
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 77
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/m0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/m0;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/m0$b;)V

    return-void

    .line 80
    :cond_2
    invoke-static {v0}, Lcom/qq/e/comm/plugin/gu;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 81
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 82
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/m0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/m0;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/m0$b;)V

    return-void

    .line 85
    :cond_3
    new-instance v2, Ljava/io/File;

    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->c()Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 86
    invoke-static {v2}, Lcom/qq/e/comm/plugin/gu;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    .line 87
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 88
    invoke-direct {p0, v1, p1}, Lcom/qq/e/comm/plugin/m0;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/m0$b;)V

    return-void

    .line 91
    :cond_4
    new-instance v1, Lcom/qq/e/comm/plugin/cu;

    sget-object v3, Lcom/qq/e/comm/plugin/aw$a;->a:Lcom/qq/e/comm/plugin/aw$a;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v3, v4}, Lcom/qq/e/comm/plugin/cu;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/aw$a;[B)V

    .line 92
    invoke-static {}, Lcom/qq/e/comm/plugin/sr;->a()Lcom/qq/e/comm/plugin/rr;

    move-result-object v0

    sget-object v3, Lcom/qq/e/comm/plugin/rr$a;->b:Lcom/qq/e/comm/plugin/rr$a;

    new-instance v4, Lcom/qq/e/comm/plugin/m0$a;

    invoke-direct {v4, p0, p1, v2}, Lcom/qq/e/comm/plugin/m0$a;-><init>(Lcom/qq/e/comm/plugin/m0;Lcom/qq/e/comm/plugin/m0$b;Ljava/io/File;)V

    invoke-interface {v0, v1, v3, v4}, Lcom/qq/e/comm/plugin/rr;->a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/rr$a;Lcom/qq/e/comm/plugin/qr;)Ljava/util/concurrent/Future;

    return-void
.end method

.method protected abstract b()Ljava/lang/String;
.end method

.method protected abstract c()I
.end method

.method protected abstract d()Ljava/lang/String;
.end method
