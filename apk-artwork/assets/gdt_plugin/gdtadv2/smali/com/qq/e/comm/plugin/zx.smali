.class public Lcom/qq/e/comm/plugin/zx;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final a:Ljava/util/Random;

.field private static volatile b:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    sput-object v0, Lcom/qq/e/comm/plugin/zx;->a:Ljava/util/Random;

    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/qq/e/comm/plugin/zx;->b:Ljava/lang/Boolean;

    return-void
.end method

.method public static a()V
    .locals 1

    const/4 v0, 0x0

    .line 102
    sput-object v0, Lcom/qq/e/comm/plugin/zx;->b:Ljava/lang/Boolean;

    return-void
.end method

.method public static a(II)Z
    .locals 3

    const/4 v0, 0x0

    if-lez p0, :cond_2

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-lt p0, p1, :cond_1

    return v1

    .line 76
    :cond_1
    sget-object v2, Lcom/qq/e/comm/plugin/zx;->a:Ljava/util/Random;

    invoke-virtual {v2, p1}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    if-ge p1, p0, :cond_2

    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method public static b()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "securityVulnerabilityReport"

    const/16 v2, 0xa

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0x2710

    .line 5
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/zx;->a(II)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
