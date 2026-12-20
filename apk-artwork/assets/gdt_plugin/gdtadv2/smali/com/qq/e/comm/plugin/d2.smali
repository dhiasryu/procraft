.class public Lcom/qq/e/comm/plugin/d2;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final a:I

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tc;->c()Lcom/qq/e/comm/plugin/tc;

    move-result-object v0

    const-string v1, "adtcdec"

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/tc;)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/d2;->a:I

    const-string v0, "d2"

    .line 3
    sput-object v0, Lcom/qq/e/comm/plugin/d2;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()I
    .locals 1

    .line 1
    sget v0, Lcom/qq/e/comm/plugin/d2;->a:I

    return v0
.end method

.method public static b()Z
    .locals 2

    .line 1
    sget v0, Lcom/qq/e/comm/plugin/d2;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
