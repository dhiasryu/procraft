.class public Lcom/qq/e/comm/plugin/ro;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final c:Ljava/lang/String; = "ro"

.field private static volatile d:Lcom/qq/e/comm/plugin/ro;


# instance fields
.field private a:Lorg/json/JSONObject;

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ro;->e()V

    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 958
    sget-object v0, Lcom/qq/e/comm/plugin/ro;->c:Ljava/lang/String;

    return-object v0
.end method

.method private a(IILjava/lang/String;)V
    .locals 3

    .line 954
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 955
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string v2, "msg"

    invoke-virtual {v0, v2, p3}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v1

    .line 957
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x94c5f0

    invoke-static {v0, v1, p2, p1, p3}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method private declared-synchronized a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/16 v1, 0x1d8

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/ref/WeakReference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/h4;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/4 v2, 0x2

    aput-object p2, v0, v2

    const/16 v1, 0x1d9

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ro;IILjava/lang/String;)V
    .locals 0

    .line 120
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/ro;->a(IILjava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ro;Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 80
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ro;->a(Lcom/qq/e/comm/plugin/h4;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ro;Lcom/qq/e/comm/plugin/h4;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/ro;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 959
    new-instance v0, Lcom/qq/e/comm/plugin/cu;

    sget-object v1, Lcom/qq/e/comm/plugin/aw$a;->b:Lcom/qq/e/comm/plugin/aw$a;

    invoke-direct {v0, p1, p2, v1}, Lcom/qq/e/comm/plugin/cu;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/qq/e/comm/plugin/aw$a;)V

    .line 960
    invoke-static {}, Lcom/qq/e/comm/plugin/sr;->a()Lcom/qq/e/comm/plugin/rr;

    move-result-object p1

    sget-object p2, Lcom/qq/e/comm/plugin/rr$a;->d:Lcom/qq/e/comm/plugin/rr$a;

    new-instance v1, Lcom/qq/e/comm/plugin/ro$b;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/ro$b;-><init>(Lcom/qq/e/comm/plugin/ro;)V

    invoke-interface {p1, v0, p2, v1}, Lcom/qq/e/comm/plugin/rr;->a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/rr$a;Lcom/qq/e/comm/plugin/qr;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static b()Lcom/qq/e/comm/plugin/ro;
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/ro;->d:Lcom/qq/e/comm/plugin/ro;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/qq/e/comm/plugin/ro;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/ro;->d:Lcom/qq/e/comm/plugin/ro;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/qq/e/comm/plugin/ro;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ro;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/ro;->d:Lcom/qq/e/comm/plugin/ro;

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
    sget-object v0, Lcom/qq/e/comm/plugin/ro;->d:Lcom/qq/e/comm/plugin/ro;

    return-object v0
.end method

.method private e()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "ulrcfg"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 7
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/ro;->a:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/h4;Landroid/view/View;)Z
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 716
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->B1()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 719
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->H1()V

    .line 720
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 721
    sget-object p2, Lcom/qq/e/comm/plugin/qg;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/qq/e/comm/plugin/ro$a;

    invoke-direct {v1, p0, p1, v0}, Lcom/qq/e/comm/plugin/ro$a;-><init>(Lcom/qq/e/comm/plugin/ro;Lcom/qq/e/comm/plugin/h4;Ljava/lang/ref/WeakReference;)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public c()I
    .locals 3

    .line 290
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ro;->a:Lorg/json/JSONObject;

    const/16 v1, 0xbb8

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v2, "gdtlpdur"

    .line 293
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public d()V
    .locals 1

    .line 106
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/ro;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 109
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/ro;->a(Lcom/qq/e/comm/plugin/h4;)V

    return-void
.end method

.method public f()Z
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ro;->a:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
