.class public Lcom/qq/e/comm/plugin/s1;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final d:Lcom/qq/e/comm/plugin/s1;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/v1;

.field private volatile b:Lorg/json/JSONObject;

.field private final c:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/s1;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/s1;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/s1;->d:Lcom/qq/e/comm/plugin/s1;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/s1;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    new-instance v0, Lcom/qq/e/comm/plugin/v1;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/v1;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/s1;->a:Lcom/qq/e/comm/plugin/v1;

    return-void
.end method

.method private a()V
.end method

.method static native a(Lcom/qq/e/comm/plugin/s1;)V
.end method

.method static native a(Lcom/qq/e/comm/plugin/s1;Ljava/lang/String;Lorg/json/JSONArray;)V
.end method

.method private a(Ljava/lang/String;Lorg/json/JSONArray;)V
.end method

.method private a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z
.end method

.method public static d()Lcom/qq/e/comm/plugin/s1;
.end method

.method private e()Z
.end method


# virtual methods
.method public b()V
.end method

.method public c()Lorg/json/JSONObject;
.end method

.method public f()V
.end method
