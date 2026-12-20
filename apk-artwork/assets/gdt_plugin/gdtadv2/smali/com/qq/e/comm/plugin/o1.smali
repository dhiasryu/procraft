.class public Lcom/qq/e/comm/plugin/o1;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static volatile a:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()I
    .locals 4

    .line 1
    sget v0, Lcom/qq/e/comm/plugin/o1;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 2
    sget v0, Lcom/qq/e/comm/plugin/o1;->a:I

    return v0

    :cond_0
    const-string v0, ""

    const/4 v1, 0x0

    const-string v2, "adroptc"

    const-string v3, "APP"

    .line 5
    invoke-static {v2, v3, v0, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/o1;->a:I

    .line 8
    sget v0, Lcom/qq/e/comm/plugin/o1;->a:I

    return v0
.end method

.method public static b()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/o1;->a()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
