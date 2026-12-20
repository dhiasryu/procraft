.class public Lcom/qq/e/comm/plugin/z1;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static volatile d:Lcom/qq/e/comm/plugin/z1;


# instance fields
.field private a:Landroid/content/SharedPreferences;

.field private b:J

.field private volatile c:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 58
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/z1;->b:J

    .line 75
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "acrale"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 77
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/z1;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/z1;->a:Landroid/content/SharedPreferences;

    .line 78
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/z1;->a()V

    :cond_0
    return-void
.end method

.method private a(Landroid/content/Context;)Landroid/content/SharedPreferences;
.end method

.method private a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/y1;
.end method

.method private a(I)Ljava/lang/String;
.end method

.method private a()V
.end method

.method private a(Lcom/qq/e/comm/plugin/y1;I)V
.end method

.method private a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/y1;)Z
.end method

.method public static b()Lcom/qq/e/comm/plugin/z1;
.end method

.method private c()Z
.end method

.method private d()Z
.end method


# virtual methods
.method public b(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/y1;
.end method
