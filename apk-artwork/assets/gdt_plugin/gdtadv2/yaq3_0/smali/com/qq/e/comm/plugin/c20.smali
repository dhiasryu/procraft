.class public Lcom/qq/e/comm/plugin/c20;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static volatile a:Ljava/lang/String;

.field private static volatile b:Ljava/lang/String;

.field private static volatile c:J

.field private static volatile d:Z

.field private static volatile e:I

.field private static volatile f:I

.field private static volatile g:Z

.field private static volatile h:Z

.field private static volatile i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/c20;->e()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/c20;->a:Ljava/lang/String;

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/c20;->d()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/c20;->b:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 3
    sput-wide v0, Lcom/qq/e/comm/plugin/c20;->c:J

    const/4 v0, 0x1

    .line 6
    sput v0, Lcom/qq/e/comm/plugin/c20;->f:I

    const/4 v0, 0x0

    .line 7
    sput-boolean v0, Lcom/qq/e/comm/plugin/c20;->g:Z

    return-void
.end method

.method static native a(Landroid/content/Context;)V
.end method

.method public static a(Lcom/qq/e/comm/plugin/jn;Ljava/lang/String;)V
.end method

.method private static a(Lcom/tencent/turingfd/sdk/ams/au/ITuringDID;)V
.end method

.method private static a(Ljava/lang/String;)V
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static a(Lorg/json/JSONObject;Ljava/lang/String;)V
.end method

.method public static a(ZLorg/json/JSONObject;Ljava/lang/String;)V
.end method

.method static native a()Z
.end method

.method static native a(Z)Z
.end method

.method public static b(Landroid/content/Context;)V
.end method

.method private static b(Ljava/lang/String;)V
.end method

.method static native b()Z
.end method

.method static native c()V
.end method

.method private static c(Landroid/content/Context;)V
.end method

.method private static d()Ljava/lang/String;
.end method

.method private static e()Ljava/lang/String;
.end method

.method public static f()Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method private static g()Z
.end method

.method private static h()V
.end method

.method private static i()V
.end method
