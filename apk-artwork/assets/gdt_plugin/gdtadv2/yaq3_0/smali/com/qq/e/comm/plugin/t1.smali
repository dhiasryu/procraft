.class public Lcom/qq/e/comm/plugin/t1;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/t1$b;
    }
.end annotation


# static fields
.field private static volatile g:Lcom/qq/e/comm/plugin/t1;


# instance fields
.field private a:Landroid/content/SharedPreferences;

.field private final b:I

.field private c:J

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/qq/e/comm/plugin/t1$b;",
            ">;"
        }
    .end annotation
.end field

.field private volatile e:Landroid/content/SharedPreferences$Editor;

.field private final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 4

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/t1;->f:Ljava/util/HashMap;

    .line 48
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    const-string v2, "rfrtw"

    const/4 v3, 0x3

    .line 50
    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/qq/e/comm/plugin/t1;->b:I

    if-lez v2, :cond_0

    .line 53
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/t1;->d:Ljava/util/Map;

    .line 54
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/t1;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/t1;->a:Landroid/content/SharedPreferences;

    .line 55
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/t1;->b()V

    const-string v0, "rfrst"

    const/4 v2, 0x1

    .line 56
    invoke-virtual {v1, v0, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/t1;->c:J

    :cond_0
    return-void
.end method

.method static native a(Lcom/qq/e/comm/plugin/t1;)I
.end method

.method private a(Ljava/lang/String;)J
.end method

.method private a(Landroid/content/Context;)Landroid/content/SharedPreferences;
.end method

.method private a(IJ)Ljava/lang/String;
.end method

.method static native a(Lcom/qq/e/comm/plugin/t1;IJ)Ljava/lang/String;
.end method

.method private native declared-synchronized a()V
.end method

.method static native a(Lcom/qq/e/comm/plugin/t1;Ljava/lang/String;I)V
.end method

.method private native declared-synchronized a(Ljava/lang/String;I)V
.end method

.method static native b(Lcom/qq/e/comm/plugin/t1;)Landroid/content/SharedPreferences;
.end method

.method private b(I)Lcom/qq/e/comm/plugin/t1$b;
.end method

.method private b()V
.end method

.method static native c(Lcom/qq/e/comm/plugin/t1;)J
.end method

.method public static c()Lcom/qq/e/comm/plugin/t1;
.end method

.method private d()Z
.end method


# virtual methods
.method a(I)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public native declared-synchronized b(Ljava/lang/String;)I
.end method
