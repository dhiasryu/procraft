.class Lcom/qq/e/comm/plugin/ty;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/ty$b;
    }
.end annotation


# static fields
.field static a:Lcom/qq/e/comm/plugin/j20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/j20;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/j20;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/ty;->a:Lcom/qq/e/comm/plugin/j20;

    return-void
.end method

.method static a(Ljava/lang/String;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation
.end method

.method static a(Landroid/content/Context;)V
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method private static a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method private static final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method private static b(Landroid/content/Context;Ljava/lang/String;)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method static b(Landroid/content/Context;)Lcom/qq/e/comm/plugin/ty$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/qq/e/comm/plugin/ty$b<",
            "Lcom/qq/e/comm/plugin/bu;",
            ">;"
        }
    .end annotation
.end method

.method static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method private static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method static c(Landroid/content/Context;)Lcom/qq/e/comm/plugin/ty$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/qq/e/comm/plugin/ty$b<",
            "Lcom/qq/e/comm/plugin/tx;",
            ">;"
        }
    .end annotation
.end method

.method static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
.end method
