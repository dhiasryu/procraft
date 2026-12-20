.class public Lcom/qq/e/comm/plugin/ax;
.super Ljava/lang/Object;
.source "A"


# static fields
.field static a:Ljava/lang/String;

.field static b:J


# direct methods
.method public static a(JJILjava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/ja;
    .locals 5

    .line 1971
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string v1, "-999"

    const-wide/16 v2, -0x1

    cmp-long v4, p0, v2

    if-nez v4, :cond_0

    move-object p0, v1

    goto :goto_0

    .line 1973
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string p1, "tt"

    .line 1974
    invoke-virtual {v0, p1, p0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    cmp-long p0, p2, v2

    if-nez p0, :cond_1

    move-object p0, v1

    goto :goto_1

    .line 1977
    :cond_1
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    :goto_1
    const-string p1, "pt"

    .line 1978
    invoke-virtual {v0, p1, p0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 1980
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "rt"

    invoke-virtual {v0, p1, p0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 1981
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    move-object p5, v1

    :cond_2
    const-string p0, "ps"

    .line 1983
    invoke-virtual {v0, p0, p5}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 1985
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    move-object p6, v1

    :cond_3
    const-string p0, "sr"

    .line 1987
    invoke-virtual {v0, p0, p6}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    return-object v0
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;IJZZLjava/lang/String;)Lcom/qq/e/comm/plugin/ja;
    .locals 4

    .line 1557
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 1558
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "rt"

    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const-string p1, "1"

    if-eqz p4, :cond_0

    const-string p4, "2"

    goto :goto_0

    :cond_0
    move-object p4, p1

    :goto_0
    const-string v1, "rpt"

    .line 1562
    invoke-virtual {v0, v1, p4}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const-wide/16 v1, -0x1

    const-string p4, "-999"

    cmp-long v3, p2, v1

    if-nez v3, :cond_1

    move-object p2, p4

    goto :goto_1

    .line 1566
    :cond_1
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    :goto_1
    const-string p3, "pt"

    .line 1567
    invoke-virtual {v0, p3, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    if-eqz p5, :cond_2

    goto :goto_2

    :cond_2
    const-string p1, "-1"

    :goto_2
    const-string p2, "fi"

    .line 1572
    invoke-virtual {v0, p2, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 1575
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    move-object p6, p4

    :cond_3
    const-string p1, "sr"

    .line 1577
    invoke-virtual {v0, p1, p6}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 1579
    invoke-static {p0}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;

    move-result-object p0

    .line 1580
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "mt"

    .line 1581
    invoke-virtual {v0, p1, p0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    :cond_4
    return-object v0
.end method

.method private static a(Ljava/lang/Exception;Ljava/lang/String;)Lcom/qq/e/comm/plugin/ja;
    .locals 2

    .line 1148
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    if-eqz p0, :cond_0

    .line 1150
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ot"

    invoke-virtual {v0, v1, p0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    :cond_0
    if-eqz p1, :cond_1

    const-string p0, "rs"

    .line 1153
    invoke-virtual {v0, p0, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    :cond_1
    return-object v0
.end method

.method private static a(JJ)Ljava/lang/String;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gtz v2, :cond_0

    const-string p0, "-999"

    return-object p0

    :cond_0
    sub-long/2addr p2, p0

    .line 127
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;
    .locals 1

    .line 4909
    sget-object v0, Lcom/qq/e/comm/plugin/ax$a;->c:[I

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    const-string p0, "RewardVideo"

    goto :goto_0

    :cond_1
    const-string p0, "Splash"

    :goto_0
    return-object p0
.end method

.method public static a(Lcom/qq/e/comm/plugin/j40;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_4

    .line 495
    sget-object v0, Lcom/qq/e/comm/plugin/ax$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "3"

    goto :goto_1

    :cond_1
    const-string p0, "2"

    goto :goto_1

    :cond_2
    const-string p0, "4"

    goto :goto_1

    :cond_3
    const-string p0, "1"

    goto :goto_1

    :cond_4
    :goto_0
    const-string p0, "-999"

    :goto_1
    return-object p0
.end method

.method public static a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/String;Ljava/lang/Exception;JJI)V
    .locals 4

    const v0, 0xf9069

    .line 4474
    invoke-static {p3, p2}, Lcom/qq/e/comm/plugin/ax;->a(Ljava/lang/Exception;Ljava/lang/String;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v1

    const-string p2, "-999"

    const-wide/16 v2, -0x1

    cmp-long p3, p4, v2

    if-nez p3, :cond_0

    move-object p3, p2

    goto :goto_0

    .line 4476
    :cond_0
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    :goto_0
    const-string p4, "tt"

    .line 4477
    invoke-virtual {v1, p4, p3}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    cmp-long p3, p6, v2

    if-nez p3, :cond_1

    move-object p3, p2

    goto :goto_1

    .line 4480
    :cond_1
    invoke-static {p6, p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    :goto_1
    const-string p4, "pt"

    .line 4481
    invoke-virtual {v1, p4, p3}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 4483
    invoke-static {p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const-string p4, "rt"

    invoke-virtual {v1, p4, p3}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const-string p3, "ps"

    const-string p4, "3"

    .line 4484
    invoke-virtual {v1, p3, p4}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const-string p3, "sr"

    .line 4486
    invoke-virtual {v1, p3, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 4488
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/f5;)Z

    move-result p7

    const/4 p4, 0x0

    move p2, v0

    move-object p3, p1

    move-object p6, v1

    invoke-static/range {p2 .. p7}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;Z)V

    return-void
.end method

.method static a(Lcom/qq/e/comm/plugin/f5;I)V
    .locals 1

    .line 4020
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x1560a9

    invoke-static {v0, p0, p1}, Lcom/qq/e/comm/plugin/b10;->b(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/f5;J)V
    .locals 0

    .line 2294
    invoke-static {p0, p1, p2}, Lcom/qq/e/comm/plugin/x6;->a(Lcom/qq/e/comm/plugin/f5;J)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/f5;JJI)V
    .locals 13

    const-string v5, "4"

    const/4 v6, 0x0

    move-wide v0, p1

    move-wide/from16 v2, p3

    move/from16 v4, p5

    .line 4677
    invoke-static/range {v0 .. v6}, Lcom/qq/e/comm/plugin/ax;->a(JJILjava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v11

    .line 4679
    invoke-static {p0}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/f5;)Z

    move-result v12

    const v7, 0xf9066

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v8, p0

    invoke-static/range {v7 .. v12}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;Z)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/f5;JJILcom/qq/e/comm/plugin/j40;JJ)V
    .locals 9

    .line 3075
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3076
    invoke-static {p6}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/j40;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    move-wide v2, p1

    move-wide v4, p3

    move v6, p5

    invoke-static/range {v2 .. v8}, Lcom/qq/e/comm/plugin/ax;->a(JJILjava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v2

    move-wide/from16 v3, p7

    .line 3077
    invoke-static {v3, v4, v0, v1}, Lcom/qq/e/comm/plugin/ax;->a(JJ)Ljava/lang/String;

    move-result-object v3

    const-string v4, "dpu"

    invoke-virtual {v2, v4, v3}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-wide/from16 v3, p9

    .line 3078
    invoke-static {v3, v4, v0, v1}, Lcom/qq/e/comm/plugin/ax;->a(JJ)Ljava/lang/String;

    move-result-object v0

    const-string v1, "rcdu"

    invoke-virtual {v2, v1, v0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 3080
    invoke-static {p0}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/f5;)Z

    move-result v0

    const v1, 0xf9082

    const/4 v3, 0x0

    const/4 v4, 0x0

    move p1, v1

    move-object p2, p0

    move-object p3, v3

    move-object p4, v4

    move-object p5, v2

    move p6, v0

    .line 3081
    invoke-static/range {p1 .. p6}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;Z)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/f5;JZLjava/lang/String;)V
    .locals 2

    .line 4897
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string v1, "page"

    invoke-virtual {v0, v1, p4}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p4

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string v0, "hasReward"

    invoke-virtual {p4, v0, p3}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p3

    .line 4898
    new-instance p4, Lcom/qq/e/comm/plugin/wt;

    const v0, 0x1f4fa2

    invoke-direct {p4, v0}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 4900
    invoke-virtual {p4, p0}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 4901
    invoke-virtual {p4, p3}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/ja;)V

    .line 4902
    invoke-virtual {p4, p1, p2}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    .line 4903
    invoke-static {p4}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    return-void
.end method

.method static a(Lcom/qq/e/comm/plugin/f5;ZZ)V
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

    .line 4271
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 4272
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v0, 0x1560aa

    const/4 v1, 0x0

    .line 4273
    invoke-static {v0, p0, p1, p2, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;IIJZZ)V
    .locals 8

    .line 3747
    invoke-static {p0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    const/4 v7, 0x0

    move-object v1, p0

    move v2, p1

    move-wide v3, p3

    move v5, p5

    move v6, p6

    .line 3748
    invoke-static/range {v1 .. v7}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/h4;IJZZLjava/lang/String;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p4

    const/4 p0, 0x1

    if-eq p2, p0, :cond_2

    const/4 p0, 0x2

    if-eq p2, p0, :cond_1

    const/4 p0, 0x3

    if-eq p2, p0, :cond_0

    return-void

    :cond_0
    const p0, 0xf9840

    goto :goto_0

    :cond_1
    const p0, 0xf9852

    goto :goto_0

    :cond_2
    const-string p0, "sr"

    const-string p1, "1"

    .line 3752
    invoke-virtual {p4, p0, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const p0, 0xf9851

    .line 3763
    :goto_0
    invoke-static {v0}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/f5;)Z

    move-result p5

    const/4 p2, 0x0

    const/4 p3, 0x0

    move-object p1, v0

    invoke-static/range {p0 .. p5}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;Z)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;IJ)V
    .locals 7

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    .line 2609
    invoke-static/range {v0 .. v6}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/h4;IJZZLjava/lang/String;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p1

    .line 2611
    invoke-static {p0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p2

    .line 2612
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->g0()I

    move-result p0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/d1;->a(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const p3, 0xf9842

    .line 2613
    invoke-static {p3, p2, p0, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;IJJJZZ)V
    .locals 8

    .line 3603
    invoke-static {p0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    const/4 v7, 0x0

    move-object v1, p0

    move v2, p1

    move-wide v3, p4

    move/from16 v5, p8

    move/from16 v6, p9

    .line 3604
    invoke-static/range {v1 .. v7}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/h4;IJZZLjava/lang/String;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v1

    .line 3605
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-wide v4, p6

    .line 3606
    invoke-static {p6, p7, v2, v3}, Lcom/qq/e/comm/plugin/ax;->a(JJ)Ljava/lang/String;

    move-result-object v4

    const-string v5, "dpu"

    invoke-virtual {v1, v5, v4}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-wide v4, p2

    .line 3607
    invoke-static {p2, p3, v2, v3}, Lcom/qq/e/comm/plugin/ax;->a(JJ)Ljava/lang/String;

    move-result-object v2

    const-string v3, "rcdu"

    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 3608
    invoke-static {v0}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/f5;)Z

    move-result v2

    const v3, 0xf9840

    const/4 v4, 0x0

    const/4 v5, 0x0

    move p0, v3

    move-object p1, v0

    move-object p2, v4

    move-object p3, v5

    move-object p4, v1

    move p5, v2

    invoke-static/range {p0 .. p5}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;Z)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;IJZZ)V
    .locals 8

    .line 2956
    invoke-static {p0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    const/4 v7, 0x0

    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    move v5, p4

    move v6, p5

    .line 2957
    invoke-static/range {v1 .. v7}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/h4;IJZZLjava/lang/String;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p4

    .line 2959
    invoke-static {v0}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/f5;)Z

    move-result p5

    const p0, 0xf9843

    const/4 p2, 0x0

    const/4 p3, 0x0

    move-object p1, v0

    .line 2960
    invoke-static/range {p0 .. p5}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;Z)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;J)V
    .locals 2

    .line 4904
    new-instance v0, Lcom/qq/e/comm/plugin/wt;

    const v1, 0x1ed2c6

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 4905
    invoke-static {p0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 4906
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    .line 4907
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/j40;Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/ja;)V
    .locals 6

    .line 4858
    sget-object v0, Lcom/qq/e/comm/plugin/ax$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const-string v1, "1"

    const-string v2, "ps"

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    const-string p0, "2"

    .line 4874
    invoke-virtual {p2, v2, p0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const-string p0, "sr"

    .line 4875
    invoke-virtual {p2, p0, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    :cond_1
    const p0, 0xf906a

    const v0, 0xf906a

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    const-string p0, "4"

    .line 4876
    invoke-virtual {p2, v2, p0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    :cond_3
    const p0, 0xf906b

    const v0, 0xf906b

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    .line 4877
    invoke-virtual {p2, v2, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    :cond_5
    const p0, 0xf906d

    const v0, 0xf906d

    .line 4896
    :goto_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/f5;)Z

    move-result v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;Z)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/rw;Lcom/qq/e/comm/plugin/f5;)V
    .locals 1

    .line 4849
    sget-object v0, Lcom/qq/e/comm/plugin/ax$a;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const p0, 0xf9834

    goto :goto_0

    :cond_1
    const p0, 0xf9068

    .line 4857
    :goto_0
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/rw;Lcom/qq/e/comm/plugin/h4;JJILcom/qq/e/comm/plugin/j40;ZZ)V
    .locals 10

    .line 3144
    invoke-static {p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    .line 3146
    sget-object v1, Lcom/qq/e/comm/plugin/ax$a;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v9, 0x0

    move-object v3, p1

    move/from16 v4, p6

    move-wide v5, p4

    move/from16 v7, p8

    move/from16 v8, p9

    .line 3156
    invoke-static/range {v3 .. v9}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/h4;IJZZLjava/lang/String;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v1

    const v2, 0xf9837

    goto :goto_1

    .line 3157
    :cond_1
    invoke-static/range {p7 .. p7}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/j40;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    move-wide v3, p2

    move-wide v5, p4

    move/from16 v7, p6

    invoke-static/range {v3 .. v9}, Lcom/qq/e/comm/plugin/ax;->a(JJILjava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v1

    .line 3158
    sget-object v2, Lcom/qq/e/comm/plugin/j40;->g:Lcom/qq/e/comm/plugin/j40;

    move-object/from16 v3, p7

    if-ne v3, v2, :cond_2

    const-string v2, "1"

    goto :goto_0

    :cond_2
    const-string v2, "-999"

    :goto_0
    const-string v3, "sr"

    .line 3161
    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const v2, 0xf906c

    .line 3172
    :goto_1
    invoke-static {v0}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/f5;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move p0, v2

    move-object p1, v0

    move-object p2, v4

    move-object p3, v5

    move-object p4, v1

    move p5, v3

    invoke-static/range {p0 .. p5}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;Z)V

    return-void
.end method

.method static a(ZILjava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;)V
    .locals 1

    if-eqz p0, :cond_0

    const p0, 0xf9832

    .line 3437
    invoke-static {p0, p4}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    return-void

    .line 3440
    :cond_0
    new-instance p0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string v0, "rs"

    .line 3441
    invoke-virtual {p0, v0, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const-string p2, "ot"

    .line 3442
    invoke-virtual {p0, p2, p3}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 3443
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p2, 0xf9833

    invoke-static {p2, p4, p1, p0}, Lcom/qq/e/comm/plugin/b10;->b(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/f5;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 868
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f5;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 869
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    .line 870
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f5;->e()Ljava/lang/String;

    move-result-object p0

    const-string v2, "rdasiy"

    const/4 v3, 0x1

    .line 871
    invoke-virtual {v1, v2, p0, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method static b(Lcom/qq/e/comm/plugin/f5;)V
    .locals 2

    const v0, 0x1560a8

    .line 845
    invoke-static {v0, p0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    if-eqz p0, :cond_0

    .line 847
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f5;->i()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/qq/e/comm/plugin/ax;->a:Ljava/lang/String;

    .line 848
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/qq/e/comm/plugin/ax;->b:J

    :cond_0
    return-void
.end method

.method public static b(Lcom/qq/e/comm/plugin/f5;J)V
    .locals 0

    .line 288
    invoke-static {p0, p1, p2}, Lcom/qq/e/comm/plugin/x6;->b(Lcom/qq/e/comm/plugin/f5;J)V

    return-void
.end method

.method public static b(Lcom/qq/e/comm/plugin/h4;)V
    .locals 3

    .line 613
    new-instance v0, Lcom/qq/e/comm/plugin/qc;

    const v1, 0x155cd3

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/qc;-><init>(I)V

    .line 614
    invoke-static {p0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 615
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->i0()Ljava/lang/String;

    move-result-object p0

    .line 617
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    .line 623
    :cond_0
    new-instance v1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string v2, "url"

    invoke-virtual {v1, v2, p0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/ja;)V

    const/4 p0, 0x2

    .line 625
    :goto_0
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/qc;->d(I)V

    .line 627
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/qc;)V

    return-void
.end method

.method public static b(Lcom/qq/e/comm/plugin/h4;IJZZ)V
    .locals 8

    .line 1098
    invoke-static {p0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    const/4 v7, 0x0

    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    move v5, p4

    move v6, p5

    .line 1099
    invoke-static/range {v1 .. v7}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/h4;IJZZLjava/lang/String;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p4

    .line 1101
    invoke-static {v0}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/f5;)Z

    move-result p5

    const p0, 0xf984e

    const/4 p2, 0x0

    const/4 p3, 0x0

    move-object p1, v0

    .line 1102
    invoke-static/range {p0 .. p5}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;Z)V

    return-void
.end method

.method public static b(Lcom/qq/e/comm/plugin/rw;Lcom/qq/e/comm/plugin/h4;JJILcom/qq/e/comm/plugin/j40;ZZ)V
    .locals 10

    .line 939
    invoke-static {p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    .line 941
    sget-object v1, Lcom/qq/e/comm/plugin/ax$a;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v9, 0x0

    move-object v3, p1

    move/from16 v4, p6

    move-wide v5, p4

    move/from16 v7, p8

    move/from16 v8, p9

    .line 951
    invoke-static/range {v3 .. v9}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/h4;IJZZLjava/lang/String;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v1

    const v2, 0xf9850

    goto :goto_1

    .line 952
    :cond_1
    invoke-static/range {p7 .. p7}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/j40;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    move-wide v3, p2

    move-wide v5, p4

    move/from16 v7, p6

    invoke-static/range {v3 .. v9}, Lcom/qq/e/comm/plugin/ax;->a(JJILjava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v1

    .line 953
    sget-object v2, Lcom/qq/e/comm/plugin/j40;->g:Lcom/qq/e/comm/plugin/j40;

    move-object/from16 v3, p7

    if-ne v3, v2, :cond_2

    const-string v2, "1"

    goto :goto_0

    :cond_2
    const-string v2, "-999"

    :goto_0
    const-string v3, "sr"

    .line 956
    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const v2, 0xf9081

    .line 967
    :goto_1
    invoke-static {v0}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/f5;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move p0, v2

    move-object p1, v0

    move-object p2, v4

    move-object p3, v5

    move-object p4, v1

    move p5, v3

    invoke-static/range {p0 .. p5}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;Z)V

    return-void
.end method

.method public static c(Lcom/qq/e/comm/plugin/f5;)V
    .locals 2

    const/4 v0, 0x1

    .line 487
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0xf90a9

    invoke-static {v1, p0, v0}, Lcom/qq/e/comm/plugin/b10;->b(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void
.end method

.method public static c(Lcom/qq/e/comm/plugin/f5;J)V
    .locals 0

    .line 303
    invoke-static {p0, p1, p2}, Lcom/qq/e/comm/plugin/x6;->c(Lcom/qq/e/comm/plugin/f5;J)V

    return-void
.end method

.method public static d(Lcom/qq/e/comm/plugin/f5;)V
    .locals 5

    .line 312
    sget-object v0, Lcom/qq/e/comm/plugin/ax;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/qq/e/comm/plugin/ax;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f5;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 313
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/qq/e/comm/plugin/ax;->b:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 316
    new-instance v2, Lcom/qq/e/comm/plugin/wt;

    const v3, 0x2081e1

    invoke-direct {v2, v3}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 317
    invoke-virtual {v2, v0, v1}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    .line 318
    invoke-virtual {v2, p0}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 319
    invoke-static {v2}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    :cond_0
    return-void
.end method

.method public static d(Lcom/qq/e/comm/plugin/f5;J)V
    .locals 0

    .line 311
    invoke-static {p0, p1, p2}, Lcom/qq/e/comm/plugin/x6;->d(Lcom/qq/e/comm/plugin/f5;J)V

    return-void
.end method
