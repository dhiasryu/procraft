.class public Lcom/qq/e/comm/plugin/hn;
.super Ljava/lang/Object;
.source "A"


# static fields
.field static a:Ljava/lang/String;

.field static b:J


# direct methods
.method public static a(Lcom/qq/e/comm/plugin/f5;)V
    .locals 2

    const v0, 0x1560a8

    .line 257
    invoke-static {v0, p0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    if-eqz p0, :cond_0

    .line 259
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f5;->i()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/qq/e/comm/plugin/hn;->a:Ljava/lang/String;

    .line 260
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/qq/e/comm/plugin/hn;->b:J

    :cond_0
    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/f5;I)V
    .locals 2

    .line 354
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x1560a9

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/f5;J)V
    .locals 0

    .line 111
    invoke-static {p0, p1, p2}, Lcom/qq/e/comm/plugin/x6;->a(Lcom/qq/e/comm/plugin/f5;J)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/f5;JJ)V
    .locals 0

    .line 226
    invoke-static {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/x6;->a(Lcom/qq/e/comm/plugin/f5;JJ)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/f5;ZZ)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    .line 419
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 420
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v0, 0x1560aa

    const/4 v1, 0x0

    .line 421
    invoke-static {v0, p0, p1, p2, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public static a(ZLcom/qq/e/comm/plugin/f5;)V
    .locals 0

    if-eqz p0, :cond_0

    const p0, 0xfb787

    goto :goto_0

    :cond_0
    const p0, 0xfb786

    .line 284
    :goto_0
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method public static b(Lcom/qq/e/comm/plugin/f5;)V
    .locals 5

    .line 104
    sget-object v0, Lcom/qq/e/comm/plugin/hn;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/qq/e/comm/plugin/hn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f5;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/qq/e/comm/plugin/hn;->b:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 108
    new-instance v2, Lcom/qq/e/comm/plugin/wt;

    const v3, 0x2081e1

    invoke-direct {v2, v3}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 109
    invoke-virtual {v2, v0, v1}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    .line 110
    invoke-virtual {v2, p0}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 111
    invoke-static {v2}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    :cond_0
    return-void
.end method

.method public static b(Lcom/qq/e/comm/plugin/f5;J)V
    .locals 0

    .line 103
    invoke-static {p0, p1, p2}, Lcom/qq/e/comm/plugin/x6;->b(Lcom/qq/e/comm/plugin/f5;J)V

    return-void
.end method

.method public static c(Lcom/qq/e/comm/plugin/f5;)V
    .locals 1

    const v0, 0xfb77d

    .line 125
    invoke-static {v0, p0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method public static c(Lcom/qq/e/comm/plugin/f5;J)V
    .locals 0

    .line 107
    invoke-static {p0, p1, p2}, Lcom/qq/e/comm/plugin/x6;->c(Lcom/qq/e/comm/plugin/f5;J)V

    return-void
.end method

.method public static d(Lcom/qq/e/comm/plugin/f5;J)V
    .locals 0

    .line 119
    invoke-static {p0, p1, p2}, Lcom/qq/e/comm/plugin/x6;->d(Lcom/qq/e/comm/plugin/f5;J)V

    return-void
.end method
