.class public Lcom/qq/e/comm/plugin/ad;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/ad$a;,
        Lcom/qq/e/comm/plugin/ad$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/regex/Pattern;

.field private static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, ".*[?&]viewid=([^&]*).*"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/ad;->a:Ljava/util/regex/Pattern;

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/ad;->b:Ljava/util/Set;

    return-void
.end method

.method private static a()Ljava/lang/String;
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static a(IIIIIILcom/qq/e/comm/plugin/h4;ILcom/qq/e/comm/plugin/ad$a;)V
.end method

.method public static a(IIIIIILcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/ad$a;)V
.end method

.method private static a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f5;)V
.end method

.method private static a(Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/ad$a;Lcom/qq/e/comm/plugin/f5;)V
.end method

.method public static a(Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;ILcom/qq/e/comm/plugin/ad$a;)V
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;ILcom/qq/e/comm/plugin/ad$a;Lcom/qq/e/comm/plugin/f5;)V
.end method

.method private static a(Lcom/qq/e/comm/plugin/h4;)Z
.end method
