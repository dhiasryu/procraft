.class public Lcom/qq/e/comm/plugin/pp;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method private static a(I)I
    .locals 1

    const v0, 0x232418

    add-int/2addr p0, v0

    return p0
.end method

.method public static a(IJLcom/qq/e/comm/plugin/f5;)V
    .locals 3

    .line 47
    new-instance v0, Lcom/qq/e/comm/plugin/wt;

    invoke-static {p0}, Lcom/qq/e/comm/plugin/pp;->a(I)I

    move-result p0

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 48
    invoke-virtual {v0, p3}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    .line 50
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    return-void
.end method

.method public static a(ILjava/lang/String;)V
    .locals 1

    .line 44
    new-instance v0, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    .line 45
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f5;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v0, 0x12cc81

    .line 46
    invoke-static {v0, p1, p0}, Lcom/qq/e/comm/plugin/b10;->b(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void
.end method

.method public static a(JLcom/qq/e/comm/plugin/f5;)V
    .locals 3

    .line 51
    new-instance v0, Lcom/qq/e/comm/plugin/wt;

    const/16 v1, 0x3e7

    invoke-static {v1}, Lcom/qq/e/comm/plugin/pp;->a(I)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 52
    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    .line 54
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    return-void
.end method
