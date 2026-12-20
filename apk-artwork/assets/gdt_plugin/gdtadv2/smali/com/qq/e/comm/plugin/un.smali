.class public Lcom/qq/e/comm/plugin/un;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static a:Lcom/qq/e/comm/plugin/h4;

.field private static b:J


# direct methods
.method private static a(Lcom/qq/e/comm/plugin/h4;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->r1()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public static a(IJLcom/qq/e/comm/plugin/f5;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 406
    new-instance v0, Lcom/qq/e/comm/plugin/wt;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    move-result-object p0

    .line 407
    invoke-virtual {p0, p3}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 408
    new-instance p1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string p2, "url"

    invoke-virtual {p1, p2, p4}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p1

    const-string p2, "msg"

    invoke-virtual {p1, p2, p5}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/ja;)V

    .line 410
    invoke-static {p0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/f5;ILcom/qq/e/comm/plugin/ja;Lcom/qq/e/comm/plugin/h4;)V
    .locals 1

    .line 345
    invoke-static {p3}, Lcom/qq/e/comm/plugin/un;->a(Lcom/qq/e/comm/plugin/h4;)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 346
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x156880

    .line 347
    invoke-static {v0, p0, p3, p1, p2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/h4;)V
    .locals 1

    .line 211
    invoke-static {p1}, Lcom/qq/e/comm/plugin/un;->a(Lcom/qq/e/comm/plugin/h4;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x156885

    invoke-static {v0, p0, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/h4;I)V
    .locals 2

    .line 281
    invoke-static {p1}, Lcom/qq/e/comm/plugin/un;->a(Lcom/qq/e/comm/plugin/h4;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v0, 0x156881

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, p2, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/h4;JZLjava/lang/String;)V
    .locals 5

    .line 385
    invoke-static {p1}, Lcom/qq/e/comm/plugin/un;->a(Lcom/qq/e/comm/plugin/h4;)I

    move-result v0

    .line 386
    new-instance v1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "du"

    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v1

    if-eqz p1, :cond_0

    .line 388
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->I()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "data"

    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    :cond_0
    const-wide/16 v2, 0xc8

    cmp-long v4, p2, v2

    if-lez v4, :cond_1

    .line 391
    invoke-static {p5}, Lcom/qq/e/comm/plugin/a30;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "url"

    invoke-virtual {v1, p3, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 394
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p4, :cond_2

    const/4 p3, 0x1

    goto :goto_0

    :cond_2
    const/4 p3, 0x2

    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const p4, 0x15687f

    .line 395
    invoke-static {p4, p0, p2, p3, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 397
    sget-wide p2, Lcom/qq/e/comm/plugin/un;->b:J

    const-wide/16 p4, 0x0

    cmp-long v1, p2, p4

    if-eqz v1, :cond_3

    sget-object p2, Lcom/qq/e/comm/plugin/un;->a:Lcom/qq/e/comm/plugin/h4;

    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    .line 400
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 401
    new-instance p1, Lcom/qq/e/comm/plugin/wt;

    const p2, 0x1f20c6

    invoke-direct {p1, p2}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 402
    invoke-virtual {p1, p0}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 403
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sget-wide p4, Lcom/qq/e/comm/plugin/un;->b:J

    sub-long/2addr p2, p4

    invoke-virtual {p1, p2, p3}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    .line 404
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/wt;->b(I)Lcom/qq/e/comm/plugin/wt;

    .line 405
    invoke-static {p1}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    :cond_3
    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/l6;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 123
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l6;->B:Lcom/qq/e/comm/plugin/h4;

    sput-object v0, Lcom/qq/e/comm/plugin/un;->a:Lcom/qq/e/comm/plugin/h4;

    .line 124
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/l6;->a:J

    sput-wide v0, Lcom/qq/e/comm/plugin/un;->b:J

    return-void
.end method

.method public static b(Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/h4;)V
    .locals 1

    .line 91
    invoke-static {p1}, Lcom/qq/e/comm/plugin/un;->a(Lcom/qq/e/comm/plugin/h4;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x156884

    invoke-static {v0, p0, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void
.end method

.method public static c(Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/h4;)V
    .locals 1

    .line 33
    invoke-static {p1}, Lcom/qq/e/comm/plugin/un;->a(Lcom/qq/e/comm/plugin/h4;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x15687e

    invoke-static {v0, p0, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void
.end method

.method public static d(Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/h4;)V
    .locals 1

    .line 74
    invoke-static {p1}, Lcom/qq/e/comm/plugin/un;->a(Lcom/qq/e/comm/plugin/h4;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x156882

    invoke-static {v0, p0, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void
.end method
