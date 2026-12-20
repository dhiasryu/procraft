.class public Lcom/qq/e/comm/plugin/b;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final f:Ljava/lang/String; = "b"

.field private static final g:Ljava/lang/String;

.field private static volatile h:Lcom/qq/e/comm/plugin/b;


# instance fields
.field private volatile a:Lcom/qq/e/comm/plugin/ku;

.field private final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/ku;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/ku;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private volatile e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "e_qq_com_setting"

    .line 1
    invoke-static {v0}, Lcom/qq/e/comm/plugin/gu;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/b;->g:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/b;->e:Z

    .line 55
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/b;->e()V

    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1215
    sget-object v0, Lcom/qq/e/comm/plugin/b;->f:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/b;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/b;->e()V

    return-void
.end method

.method private static a(Lcom/qq/e/comm/plugin/ku;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/qq/e/comm/plugin/ku;",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    .line 1206
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1209
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1210
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/b;->e:Z

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x1

    .line 1213
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/b;->e:Z

    .line 1214
    sget-object p1, Lcom/qq/e/comm/plugin/qg;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/qq/e/comm/plugin/b$b;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/b$b;-><init>(Lcom/qq/e/comm/plugin/b;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private a(Lorg/json/JSONObject;)V
    .locals 5

    const-string v0, "app"

    .line 912
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 913
    iget-object v1, p0, Lcom/qq/e/comm/plugin/b;->a:Lcom/qq/e/comm/plugin/ku;

    if-nez v1, :cond_0

    .line 914
    new-instance v1, Lcom/qq/e/comm/plugin/ku;

    invoke-direct {v1, v0}, Lcom/qq/e/comm/plugin/ku;-><init>(Lorg/json/JSONObject;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/b;->a:Lcom/qq/e/comm/plugin/ku;

    :cond_0
    const-string v0, "adt"

    .line 916
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 918
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 919
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 920
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 921
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 922
    iget-object v3, p0, Lcom/qq/e/comm/plugin/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    .line 923
    iget-object v3, p0, Lcom/qq/e/comm/plugin/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Lcom/qq/e/comm/plugin/ku;

    invoke-direct {v4, v2}, Lcom/qq/e/comm/plugin/ku;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v3, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/b;Z)Z
    .locals 0

    .line 68
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/b;->e:Z

    return p1
.end method

.method private b(Lcom/qq/e/comm/plugin/ku;Ljava/lang/String;I)I
    .locals 1

    .line 258
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/qq/e/comm/plugin/b;->a(Lcom/qq/e/comm/plugin/ku;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 260
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ku;->b()Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 263
    :cond_0
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    return p3
.end method

.method static synthetic b()Ljava/lang/String;
    .locals 1

    .line 502
    sget-object v0, Lcom/qq/e/comm/plugin/b;->g:Ljava/lang/String;

    return-object v0
.end method

.method private b(Lcom/qq/e/comm/plugin/ku;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 496
    invoke-static {p1, p2, p3}, Lcom/qq/e/comm/plugin/b;->a(Lcom/qq/e/comm/plugin/ku;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 498
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ku;->b()Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 501
    :cond_0
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object p3
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/b;)Lorg/json/JSONObject;
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/b;->f()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static c()Lcom/qq/e/comm/plugin/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/b;->h:Lcom/qq/e/comm/plugin/b;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/qq/e/comm/plugin/b;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/b;->h:Lcom/qq/e/comm/plugin/b;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/qq/e/comm/plugin/b;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/b;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/b;->h:Lcom/qq/e/comm/plugin/b;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/b;->h:Lcom/qq/e/comm/plugin/b;

    return-object v0
.end method

.method private e()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 2
    sget-object v0, Lcom/qq/e/comm/plugin/qg;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/qq/e/comm/plugin/b$a;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/b$a;-><init>(Lcom/qq/e/comm/plugin/b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/b;->g:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    .line 12
    new-instance v1, Ljava/io/File;

    const-string v2, "posConfig"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    :try_start_0
    invoke-static {v1}, Lcom/qq/e/comm/plugin/gu;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/qq/e/comm/plugin/m10;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 17
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/b;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private f()Lorg/json/JSONObject;
    .locals 5

    .line 115
    new-instance v0, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/jn;-><init>()V

    .line 116
    iget-object v1, p0, Lcom/qq/e/comm/plugin/b;->a:Lcom/qq/e/comm/plugin/ku;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/ku;->a()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "app"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/jn;

    .line 117
    new-instance v1, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/jn;-><init>()V

    .line 118
    iget-object v2, p0, Lcom/qq/e/comm/plugin/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 119
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qq/e/comm/plugin/ku;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/ku;->a()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/jn;

    goto :goto_0

    .line 121
    :cond_0
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "adt"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/jn;

    .line 123
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(ILjava/lang/String;I)I
    .locals 1

    .line 221
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/ku;

    invoke-virtual {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/b;->a(Lcom/qq/e/comm/plugin/ku;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public a(Lcom/qq/e/comm/plugin/ku;Ljava/lang/String;I)I
    .locals 0

    .line 132
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/b;->b(Lcom/qq/e/comm/plugin/ku;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/String;I)I
    .locals 1

    .line 296
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b;->a:Lcom/qq/e/comm/plugin/ku;

    invoke-virtual {p0, v0, p1, p2}, Lcom/qq/e/comm/plugin/b;->a(Lcom/qq/e/comm/plugin/ku;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public a(I)Lcom/qq/e/comm/plugin/ku;
    .locals 1

    .line 717
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/ku;

    return-object p1
.end method

.method public a(Lcom/qq/e/comm/plugin/tc;)Lcom/qq/e/comm/plugin/ku;
    .locals 2

    .line 505
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tc;->a()Ljava/lang/String;

    move-result-object v0

    .line 506
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 507
    iget-object v1, p0, Lcom/qq/e/comm/plugin/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/ku;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 510
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tc;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 511
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/qq/e/comm/plugin/ku;

    :cond_1
    if-nez v0, :cond_2

    .line 514
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b;->a:Lcom/qq/e/comm/plugin/ku;

    :cond_2
    return-object v0
.end method

.method public a(Lcom/qq/e/comm/plugin/ku;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 785
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/b;->b(Lcom/qq/e/comm/plugin/ku;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/qq/e/comm/plugin/ku;Lcom/qq/e/comm/plugin/h4;)V
    .locals 2

    .line 1027
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ku;->a()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1030
    :cond_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/b;->a:Lcom/qq/e/comm/plugin/ku;

    .line 1031
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->c()Ljava/lang/String;

    move-result-object v0

    .line 1032
    iget-object v1, p0, Lcom/qq/e/comm/plugin/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1033
    iget-object v1, p0, Lcom/qq/e/comm/plugin/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1035
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public d()Lcom/qq/e/comm/plugin/ku;
    .locals 1

    .line 199
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b;->a:Lcom/qq/e/comm/plugin/ku;

    return-object v0
.end method
