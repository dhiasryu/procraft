.class public Lcom/qq/e/comm/plugin/i50;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/i50$a;
    }
.end annotation


# static fields
.field private static final a:Z

.field private static final b:Z

.field private static volatile c:Ljava/lang/Boolean;

.field private static volatile d:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "iscfwe"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/qq/e/comm/plugin/i50;->a:Z

    .line 3
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v3, "gvfwe"

    invoke-virtual {v0, v3, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    sput-boolean v2, Lcom/qq/e/comm/plugin/i50;->b:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 199
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/i50$a;)I
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/i50$a;)I
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)I
.end method

.method private static a(Ljava/lang/Object;)I
.end method

.method private static a(Ljava/lang/Object;Ljava/lang/Object;)I
.end method

.method private static a(Ljava/lang/Object;Ljava/lang/String;)I
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)I
.end method

.method public static a(Lorg/json/JSONObject;I)I
.end method

.method private static a(Lorg/json/JSONObject;ILcom/qq/e/comm/plugin/i50$a;)I
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public static a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/i50$a;)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lcom/qq/e/comm/plugin/i50$a;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;
.end method

.method public static a()Ljava/lang/String;
.end method

.method public static a(Lcom/qq/e/comm/plugin/k50;)Lorg/json/JSONObject;
.end method

.method public static a(Z)Z
.end method

.method public static b()I
.end method

.method private static b(Z)Ljava/lang/Boolean;
.end method

.method public static c()Ljava/lang/String;
.end method

.method private static d()Lorg/json/JSONObject;
.end method

.method public static e()I
.end method

.method private static f()Ljava/lang/Integer;
.end method

.method public static g()V
.end method
