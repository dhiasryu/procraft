.class public Lcom/qq/e/comm/plugin/c9;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static a(ILcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 292
    :goto_0
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/yq;->n()I

    move-result v2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-ne v2, v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    const v0, 0x122884

    goto :goto_2

    :cond_3
    const v0, 0x122885

    goto :goto_2

    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    const v0, 0x12287a

    goto :goto_2

    :cond_5
    const v0, 0x12287b

    .line 299
    :goto_2
    new-instance v3, Lcom/qq/e/comm/plugin/qc;

    invoke-direct {v3, v0}, Lcom/qq/e/comm/plugin/qc;-><init>(I)V

    .line 300
    new-instance v0, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    .line 301
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/qq/e/comm/plugin/f5;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    .line 302
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;

    .line 303
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/yq;->m()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f5;->d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    .line 304
    invoke-virtual {v3, v0}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 305
    invoke-virtual {v3, v2}, Lcom/qq/e/comm/plugin/qc;->c(I)V

    if-eqz v1, :cond_6

    .line 307
    invoke-virtual {v3, p0}, Lcom/qq/e/comm/plugin/qc;->d(I)V

    .line 309
    :cond_6
    invoke-static {v3}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/qc;)V

    return-void
.end method

.method static a(Lcom/qq/e/comm/plugin/e2;I)V
    .locals 2

    .line 671
    new-instance v0, Lcom/qq/e/comm/plugin/qc;

    const v1, 0x122877

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/qc;-><init>(I)V

    .line 672
    new-instance v1, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    .line 673
    invoke-virtual {v1, p0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;

    .line 674
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/f5;)V

    const/4 p0, 0x3

    .line 675
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/qc;->c(I)V

    .line 676
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/qc;->d(I)V

    .line 677
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/qc;)V

    return-void
.end method

.method static a(Lcom/qq/e/comm/plugin/e2;ILjava/lang/String;I)V
    .locals 2

    if-nez p3, :cond_0

    const v0, 0x1228d8

    goto :goto_0

    :cond_0
    const v0, 0x1228d7

    .line 225
    :goto_0
    new-instance v1, Lcom/qq/e/comm/plugin/qc;

    invoke-direct {v1, v0}, Lcom/qq/e/comm/plugin/qc;-><init>(I)V

    .line 226
    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/qc;->c(I)V

    .line 227
    invoke-virtual {v1, p3}, Lcom/qq/e/comm/plugin/qc;->d(I)V

    .line 228
    new-instance p1, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    .line 229
    invoke-virtual {p1, p0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;

    .line 230
    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/f5;->d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    .line 231
    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 232
    invoke-static {v1}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/qc;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/yq;ILjava/lang/Exception;)V
    .locals 2

    .line 93
    new-instance v0, Lcom/qq/e/comm/plugin/qc;

    const v1, 0x122886

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/qc;-><init>(I)V

    .line 94
    new-instance v1, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    .line 95
    invoke-virtual {v1, p0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;

    .line 96
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/yq;->m()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/qq/e/comm/plugin/f5;->d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    .line 97
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 98
    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/qc;->d(I)V

    if-eqz p3, :cond_0

    .line 100
    new-instance p0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 101
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ot"

    invoke-virtual {p0, p2, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 102
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/ja;)V

    .line 104
    :cond_0
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/qc;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;I)V
    .locals 2

    .line 678
    new-instance v0, Lcom/qq/e/comm/plugin/qc;

    const v1, 0x122887

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/qc;-><init>(I)V

    .line 679
    new-instance v1, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    .line 680
    invoke-virtual {v1, p0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;

    .line 681
    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/f5;->d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    .line 682
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 683
    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/qc;->d(I)V

    .line 684
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/qc;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;ZZ)V
    .locals 2

    .line 473
    new-instance v0, Lcom/qq/e/comm/plugin/qc;

    const v1, 0x1228d9

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/qc;-><init>(I)V

    .line 474
    new-instance v1, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    .line 475
    invoke-virtual {v1, p0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;

    .line 476
    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/f5;->d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    .line 477
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/f5;)V

    const/4 p0, 0x2

    const/4 p1, 0x1

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 478
    :goto_0
    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/qc;->c(I)V

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    .line 479
    :goto_1
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/qc;->d(I)V

    .line 480
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/qc;)V

    return-void
.end method

.method public static a(Ljava/lang/String;IILorg/json/JSONObject;)V
    .locals 3

    .line 659
    new-instance v0, Lcom/qq/e/comm/plugin/qc;

    const v1, 0x12293c

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/qc;-><init>(I)V

    .line 660
    new-instance v1, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    .line 661
    invoke-virtual {v1, p0}, Lcom/qq/e/comm/plugin/f5;->d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    .line 662
    new-instance p0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 663
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "data"

    invoke-virtual {p0, v2, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    if-eqz p3, :cond_0

    .line 665
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "msg"

    invoke-virtual {p0, p3, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 667
    :cond_0
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 668
    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/qc;->d(I)V

    .line 669
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/ja;)V

    .line 670
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/qc;)V

    return-void
.end method

.method static b(Lcom/qq/e/comm/plugin/e2;ILjava/lang/String;I)V
    .locals 2

    if-nez p3, :cond_0

    const v0, 0x1228d6

    goto :goto_0

    :cond_0
    const v0, 0x1228d5

    .line 109
    :goto_0
    new-instance v1, Lcom/qq/e/comm/plugin/qc;

    invoke-direct {v1, v0}, Lcom/qq/e/comm/plugin/qc;-><init>(I)V

    .line 110
    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/qc;->c(I)V

    .line 111
    invoke-virtual {v1, p3}, Lcom/qq/e/comm/plugin/qc;->d(I)V

    .line 112
    new-instance p1, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    .line 113
    invoke-virtual {p1, p0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;

    .line 114
    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/f5;->d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    .line 115
    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 116
    invoke-static {v1}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/qc;)V

    return-void
.end method
