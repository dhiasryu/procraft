.class public Lcom/qq/e/comm/plugin/x6;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method private static a(ILcom/qq/e/comm/plugin/f5;J)V
    .locals 1

    .line 127
    new-instance v0, Lcom/qq/e/comm/plugin/wt;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 128
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 129
    invoke-virtual {v0, p2, p3}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    .line 130
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    return-void
.end method

.method private static a(ILcom/qq/e/comm/plugin/f5;JZI)V
    .locals 1

    .line 131
    new-instance v0, Lcom/qq/e/comm/plugin/wt;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 132
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 133
    invoke-virtual {v0, p2, p3}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    mul-int/lit8 p5, p5, 0xa

    add-int/2addr p5, p4

    .line 136
    invoke-virtual {v0, p5}, Lcom/qq/e/comm/plugin/wt;->b(I)Lcom/qq/e/comm/plugin/wt;

    .line 137
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/f5;J)V
    .locals 1

    const v0, 0x231864

    .line 42
    invoke-static {v0, p0, p1, p2}, Lcom/qq/e/comm/plugin/x6;->a(ILcom/qq/e/comm/plugin/f5;J)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/f5;JJ)V
    .locals 4

    .line 112
    new-instance v0, Lcom/qq/e/comm/plugin/wt;

    const v1, 0x231865

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    if-eqz p0, :cond_0

    .line 116
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f5;->a()Lcom/qq/e/comm/plugin/h4;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 118
    new-instance v2, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 119
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->T0()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "adClickNumber"

    invoke-virtual {v2, v3, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 120
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/ja;)V

    .line 123
    :cond_0
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/f5;)V

    long-to-int p0, p1

    .line 124
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/wt;->b(I)Lcom/qq/e/comm/plugin/wt;

    .line 125
    invoke-virtual {v0, p3, p4}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    .line 126
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/f5;JZI)V
    .locals 6

    const v0, 0x231861

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move v5, p4

    .line 63
    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/x6;->a(ILcom/qq/e/comm/plugin/f5;JZI)V

    return-void
.end method

.method public static b(Lcom/qq/e/comm/plugin/f5;J)V
    .locals 1

    const v0, 0x231862

    .line 28
    invoke-static {v0, p0, p1, p2}, Lcom/qq/e/comm/plugin/x6;->a(ILcom/qq/e/comm/plugin/f5;J)V

    return-void
.end method

.method public static c(Lcom/qq/e/comm/plugin/f5;J)V
    .locals 1

    const v0, 0x231863

    .line 35
    invoke-static {v0, p0, p1, p2}, Lcom/qq/e/comm/plugin/x6;->a(ILcom/qq/e/comm/plugin/f5;J)V

    return-void
.end method

.method public static d(Lcom/qq/e/comm/plugin/f5;J)V
    .locals 1

    const v0, 0x231866

    .line 70
    invoke-static {v0, p0, p1, p2}, Lcom/qq/e/comm/plugin/x6;->a(ILcom/qq/e/comm/plugin/f5;J)V

    return-void
.end method
