.class public Lcom/qq/e/comm/plugin/le;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private static a(Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;
    .locals 1

    .line 128
    instance-of v0, p0, Lcom/qq/e/comm/plugin/pw;

    if-eqz v0, :cond_0

    const-string p0, "Reward"

    goto :goto_0

    .line 130
    :cond_0
    instance-of p0, p0, Lcom/qq/e/comm/plugin/dn;

    if-eqz p0, :cond_1

    const-string p0, "Interstitial"

    goto :goto_0

    :cond_1
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;I)V
    .locals 1

    .line 254
    invoke-static {p0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x15688a

    invoke-static {v0, p0, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;Z)V
    .locals 2

    .line 278
    invoke-static {p0}, Lcom/qq/e/comm/plugin/le;->a(Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Reward"

    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 281
    :cond_0
    invoke-static {p0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/qq/e/comm/plugin/hn;->a(ZLcom/qq/e/comm/plugin/f5;)V

    :goto_0
    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/j40;Lcom/qq/e/comm/plugin/h4;JJJ)V
    .locals 10

    move-object v0, p0

    .line 314
    invoke-static {p1}, Lcom/qq/e/comm/plugin/le;->a(Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Reward"

    .line 315
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "Interstitial"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    move-wide/from16 v3, p6

    long-to-int v7, v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide v3, p2

    move-wide v5, p4

    .line 316
    invoke-static/range {v3 .. v9}, Lcom/qq/e/comm/plugin/ax;->a(JJILjava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v3

    .line 317
    invoke-static {p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v4

    invoke-static {p0, v4, v3}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/j40;Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/ja;)V

    .line 319
    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/qq/e/comm/plugin/j40;->h:Lcom/qq/e/comm/plugin/j40;

    if-ne v0, v1, :cond_2

    .line 320
    invoke-static {p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hn;->c(Lcom/qq/e/comm/plugin/f5;)V

    :cond_2
    return-void
.end method

.method private static b(Lcom/qq/e/comm/plugin/h4;)V
    .locals 11

    .line 75
    invoke-static {p0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->R()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->X()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/hn;->a(Lcom/qq/e/comm/plugin/f5;J)V

    .line 76
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->Y0()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 77
    invoke-static {p0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    .line 78
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->Y0()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->R()J

    move-result-wide v6

    sub-long/2addr v4, v6

    .line 79
    invoke-static {v0, v4, v5}, Lcom/qq/e/comm/plugin/hn;->d(Lcom/qq/e/comm/plugin/f5;J)V

    .line 82
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->w()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 83
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 84
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 85
    invoke-static {p0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->R()J

    move-result-wide v7

    sub-long/2addr v5, v7

    invoke-static {v4, v5, v6}, Lcom/qq/e/comm/plugin/hn;->b(Lcom/qq/e/comm/plugin/f5;J)V

    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->s()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 90
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 91
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 92
    invoke-static {p0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v4

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->W0()I

    move-result v5

    int-to-long v5, v5

    .line 93
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->R()J

    move-result-wide v9

    sub-long/2addr v7, v9

    .line 94
    invoke-static {v4, v5, v6, v7, v8}, Lcom/qq/e/comm/plugin/hn;->a(Lcom/qq/e/comm/plugin/f5;JJ)V

    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->Y()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    .line 100
    invoke-static {p0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    .line 101
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->Y()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->R()J

    move-result-wide v3

    sub-long/2addr v1, v3

    .line 102
    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/hn;->c(Lcom/qq/e/comm/plugin/f5;J)V

    :cond_3
    return-void
.end method

.method public static c(Lcom/qq/e/comm/plugin/h4;)V
    .locals 5

    if-eqz p0, :cond_2

    .line 44
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->X()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    .line 48
    :cond_0
    invoke-static {p0}, Lcom/qq/e/comm/plugin/le;->a(Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Reward"

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 50
    invoke-static {p0}, Lcom/qq/e/comm/plugin/le;->d(Lcom/qq/e/comm/plugin/h4;)V

    goto :goto_0

    .line 52
    :cond_1
    invoke-static {p0}, Lcom/qq/e/comm/plugin/le;->b(Lcom/qq/e/comm/plugin/h4;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static d(Lcom/qq/e/comm/plugin/h4;)V
    .locals 9

    .line 57
    invoke-static {p0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    .line 58
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->R()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->X()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/f5;J)V

    .line 59
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->Y0()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    .line 60
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->Y0()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->R()J

    move-result-wide v5

    sub-long/2addr v1, v5

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/ax;->d(Lcom/qq/e/comm/plugin/f5;J)V

    .line 62
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->w()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 63
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 64
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    .line 65
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->R()J

    move-result-wide v7

    sub-long/2addr v5, v7

    invoke-static {v0, v5, v6}, Lcom/qq/e/comm/plugin/ax;->b(Lcom/qq/e/comm/plugin/f5;J)V

    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->Y()J

    move-result-wide v1

    cmp-long v5, v1, v3

    if-lez v5, :cond_2

    .line 70
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->Y()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->R()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/ax;->c(Lcom/qq/e/comm/plugin/f5;J)V

    :cond_2
    return-void
.end method

.method public static e(Lcom/qq/e/comm/plugin/h4;)V
    .locals 2

    .line 102
    invoke-static {p0}, Lcom/qq/e/comm/plugin/le;->a(Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Reward"

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 104
    invoke-static {p0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/ax;->c(Lcom/qq/e/comm/plugin/f5;)V

    :cond_0
    return-void
.end method

.method public static f(Lcom/qq/e/comm/plugin/h4;)V
    .locals 2

    .line 109
    invoke-static {p0}, Lcom/qq/e/comm/plugin/le;->a(Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Reward"

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 111
    invoke-static {p0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/ax;->d(Lcom/qq/e/comm/plugin/f5;)V

    goto :goto_0

    :cond_0
    const-string v1, "Interstitial"

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 113
    invoke-static {p0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/hn;->b(Lcom/qq/e/comm/plugin/f5;)V

    :cond_1
    :goto_0
    return-void
.end method
