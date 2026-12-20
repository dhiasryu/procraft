.class public Lcom/qq/e/comm/plugin/rd;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static a(JI)J
    .locals 4

    if-gtz p2, :cond_0

    return-wide p0

    :cond_0
    int-to-long v0, p2

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    .line 27
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static a(JLcom/qq/e/comm/plugin/sd;)J
    .locals 0

    .line 45
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/sd;->c()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/qq/e/comm/plugin/rd;->a(JI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static a(JJLcom/qq/e/comm/plugin/sd;)Z
    .locals 1

    .line 77
    invoke-virtual {p4}, Lcom/qq/e/comm/plugin/sd;->c()I

    move-result p4

    const/4 v0, 0x0

    if-gtz p4, :cond_0

    return v0

    :cond_0
    cmp-long p4, p0, p2

    if-ltz p4, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method
