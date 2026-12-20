.class public Lcom/qq/e/comm/plugin/o3;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final f:Ljava/lang/String; = "o3"

.field private static final g:Lcom/qq/e/comm/plugin/o3;


# instance fields
.field private a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final c:Lcom/qq/e/comm/plugin/m0;

.field private final d:Lcom/qq/e/comm/plugin/m0;

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/o3;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/o3;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/o3;->g:Lcom/qq/e/comm/plugin/o3;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/o3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/o3;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 106
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/o3;->e:Ljava/util/Map;

    .line 107
    new-instance v0, Lcom/qq/e/comm/plugin/m2;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/m2;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/o3;->c:Lcom/qq/e/comm/plugin/m0;

    .line 108
    new-instance v0, Lcom/qq/e/comm/plugin/n00;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/n00;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/o3;->d:Lcom/qq/e/comm/plugin/m0;

    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;)J
.end method

.method static native a()Ljava/lang/String;
.end method

.method private a(ILcom/qq/e/comm/plugin/j;Lorg/json/JSONObject;I)V
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;JLcom/qq/e/comm/plugin/j;I)V
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;I)V"
        }
    .end annotation
.end method

.method private a(Landroid/content/Context;Ljava/util/List;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;I)V"
        }
    .end annotation
.end method

.method private a(Landroid/content/Context;Lorg/json/JSONArray;I)V
.end method

.method private a(Lcom/qq/e/comm/plugin/jn;Ljava/lang/String;J)V
.end method

.method static native a(Lcom/qq/e/comm/plugin/o3;Landroid/content/Context;)V
.end method

.method static native a(Lcom/qq/e/comm/plugin/o3;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)V
.end method

.method static native a(Lcom/qq/e/comm/plugin/o3;Landroid/content/Context;Ljava/util/List;I)V
.end method

.method private b(Landroid/content/Context;Z)V
.end method

.method private c(Landroid/content/Context;)V
.end method

.method public static d()Lcom/qq/e/comm/plugin/o3;
.end method

.method private d(Landroid/content/Context;)V
.end method

.method private e(Landroid/content/Context;)V
.end method


# virtual methods
.method a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/jn;
.end method

.method public a(Landroid/content/Context;Z)V
.end method

.method public a(Ljava/lang/String;Lcom/qq/e/comm/plugin/j;)V
.end method

.method public a(Ljava/lang/String;Z)V
.end method

.method public b()V
.end method

.method public b(Landroid/content/Context;)V
.end method

.method public c()Lorg/json/JSONObject;
.end method

.method public e()V
.end method
