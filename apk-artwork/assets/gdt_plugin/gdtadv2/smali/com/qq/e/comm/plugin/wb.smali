.class public Lcom/qq/e/comm/plugin/wb;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static a()Lcom/qq/e/comm/plugin/vb;
    .locals 4

    .line 2023
    invoke-static {}, Lcom/qq/e/comm/plugin/b;->c()Lcom/qq/e/comm/plugin/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/b;->d()Lcom/qq/e/comm/plugin/ku;

    move-result-object v0

    const-string v1, "adtcec"

    const-string v2, ""

    .line 2024
    invoke-static {v1, v2, v2, v0}, Lcom/qq/e/comm/plugin/wb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/ku;)Ljava/lang/String;

    move-result-object v0

    .line 2027
    invoke-static {v0}, Lcom/qq/e/comm/plugin/wb;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2028
    sget-object v0, Lcom/qq/e/comm/plugin/vb;->v:Lcom/qq/e/comm/plugin/vb;

    return-object v0

    .line 2030
    :cond_0
    new-instance v1, Lcom/qq/e/comm/plugin/vb$b;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/vb$b;-><init>()V

    const-string v2, "adtc"

    .line 2031
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/vb$b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/vb$b;

    move-result-object v1

    const-wide/16 v2, -0x1

    .line 2032
    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/vb$b;->a(J)Lcom/qq/e/comm/plugin/vb$b;

    move-result-object v1

    .line 2033
    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/vb$b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/vb;

    move-result-object v0

    return-object v0
.end method

.method public static a(JLcom/qq/e/comm/plugin/zj;)Lcom/qq/e/comm/plugin/vb;
    .locals 3

    const-string v0, ""

    const/4 v1, 0x0

    const-string v2, "eapuoc"

    .line 2040
    invoke-static {v2, v0, v0, v1}, Lcom/qq/e/comm/plugin/wb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/ku;)Ljava/lang/String;

    move-result-object v0

    .line 2042
    invoke-static {v0}, Lcom/qq/e/comm/plugin/wb;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2043
    sget-object p0, Lcom/qq/e/comm/plugin/vb;->v:Lcom/qq/e/comm/plugin/vb;

    return-object p0

    .line 2045
    :cond_0
    new-instance v1, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/jn;-><init>()V

    const-string v2, "fu"

    invoke-virtual {v1, v2, p0, p1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;J)Lcom/qq/e/comm/plugin/jn;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object p0

    .line 2046
    new-instance p1, Lcom/qq/e/comm/plugin/vb$b;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/vb$b;-><init>()V

    const-string v1, "puor"

    .line 2047
    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/vb$b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/vb$b;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x3

    .line 2048
    invoke-virtual {p1, v1, v2}, Lcom/qq/e/comm/plugin/vb$b;->a(II)Lcom/qq/e/comm/plugin/vb$b;

    move-result-object p1

    const-wide/16 v1, -0x1

    .line 2049
    invoke-virtual {p1, v1, v2}, Lcom/qq/e/comm/plugin/vb$b;->a(J)Lcom/qq/e/comm/plugin/vb$b;

    move-result-object p1

    .line 2050
    invoke-virtual {p1, p0}, Lcom/qq/e/comm/plugin/vb$b;->c(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/vb$b;

    move-result-object p0

    .line 2051
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/vb$b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/vb;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/qq/e/comm/plugin/vb;->a(Lcom/qq/e/comm/plugin/zj;)Lcom/qq/e/comm/plugin/vb;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/vb;
    .locals 4

    const-string v0, "eapcfg"

    const-string v1, ""

    .line 910
    invoke-static {p0, v0, v1, v1}, Lcom/qq/e/comm/plugin/wb;->a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 912
    invoke-static {v0}, Lcom/qq/e/comm/plugin/wb;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 913
    sget-object p0, Lcom/qq/e/comm/plugin/vb;->v:Lcom/qq/e/comm/plugin/vb;

    return-object p0

    .line 915
    :cond_0
    new-instance v1, Lcom/qq/e/comm/plugin/vb$b;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/vb$b;-><init>()V

    const/4 v2, 0x4

    .line 916
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/vb$b;->a(I)Lcom/qq/e/comm/plugin/vb$b;

    move-result-object v1

    const-wide/16 v2, -0x1

    .line 917
    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/vb$b;->a(J)Lcom/qq/e/comm/plugin/vb$b;

    move-result-object v1

    .line 918
    invoke-virtual {v1, p0}, Lcom/qq/e/comm/plugin/vb$b;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/vb$b;

    move-result-object p0

    const/4 v1, 0x2

    .line 919
    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/vb$b;->b(I)Lcom/qq/e/comm/plugin/vb$b;

    move-result-object p0

    const-string v1, "eapr"

    .line 920
    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/vb$b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/vb$b;

    move-result-object p0

    .line 921
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/vb$b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/vb;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;Lcom/qq/e/comm/plugin/ku;)Lcom/qq/e/comm/plugin/vb;
    .locals 2

    const-string v0, "eaetcfg"

    const-string v1, ""

    .line 117
    invoke-static {p0, v0, v1, p1, p2}, Lcom/qq/e/comm/plugin/wb;->a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/ku;)Ljava/lang/String;

    move-result-object p1

    .line 119
    invoke-static {p1}, Lcom/qq/e/comm/plugin/wb;->a(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 120
    sget-object p0, Lcom/qq/e/comm/plugin/vb;->v:Lcom/qq/e/comm/plugin/vb;

    return-object p0

    .line 122
    :cond_0
    new-instance p2, Lcom/qq/e/comm/plugin/vb$b;

    invoke-direct {p2}, Lcom/qq/e/comm/plugin/vb$b;-><init>()V

    const/4 v0, 0x4

    .line 123
    invoke-virtual {p2, v0}, Lcom/qq/e/comm/plugin/vb$b;->a(I)Lcom/qq/e/comm/plugin/vb$b;

    move-result-object p2

    const-wide/16 v0, -0x1

    .line 124
    invoke-virtual {p2, v0, v1}, Lcom/qq/e/comm/plugin/vb$b;->a(J)Lcom/qq/e/comm/plugin/vb$b;

    move-result-object p2

    .line 125
    invoke-virtual {p2, p0}, Lcom/qq/e/comm/plugin/vb$b;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/vb$b;

    move-result-object p0

    const/4 p2, 0x2

    .line 126
    invoke-virtual {p0, p2}, Lcom/qq/e/comm/plugin/vb$b;->b(I)Lcom/qq/e/comm/plugin/vb$b;

    move-result-object p0

    const-string p2, "eaet"

    .line 127
    invoke-virtual {p0, p2}, Lcom/qq/e/comm/plugin/vb$b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/vb$b;

    move-result-object p0

    .line 128
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/vb$b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/vb;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/vb;
    .locals 2

    .line 241
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/qq/e/comm/plugin/wb;->a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;Lcom/qq/e/comm/plugin/ku;)Lcom/qq/e/comm/plugin/vb;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;Lorg/json/JSONObject;I)Lcom/qq/e/comm/plugin/vb;
    .locals 1

    .line 831
    new-instance v0, Lcom/qq/e/comm/plugin/vb$b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/vb$b;-><init>()V

    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/vb$b;->a(I)Lcom/qq/e/comm/plugin/vb$b;

    move-result-object p2

    if-eqz p0, :cond_0

    .line 833
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/qq/e/comm/plugin/vb$b;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/vb$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/vb$b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/vb$b;

    .line 835
    :cond_0
    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/vb$b;->a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/vb;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;JJ)Lcom/qq/e/comm/plugin/vb;
    .locals 2

    .line 481
    invoke-static {p0}, Lcom/qq/e/comm/plugin/wb;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 482
    sget-object p0, Lcom/qq/e/comm/plugin/vb;->v:Lcom/qq/e/comm/plugin/vb;

    return-object p0

    .line 484
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/jn;-><init>()V

    const-string v1, "lrt"

    .line 485
    invoke-virtual {v0, v1, p1, p2}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;J)Lcom/qq/e/comm/plugin/jn;

    move-result-object p1

    const-string p2, "fiut"

    .line 486
    invoke-virtual {p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;J)Lcom/qq/e/comm/plugin/jn;

    move-result-object p1

    .line 487
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object p1

    .line 488
    new-instance p2, Lcom/qq/e/comm/plugin/vb$b;

    invoke-direct {p2}, Lcom/qq/e/comm/plugin/vb$b;-><init>()V

    const-string p3, "csur"

    .line 489
    invoke-virtual {p2, p3}, Lcom/qq/e/comm/plugin/vb$b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/vb$b;

    move-result-object p2

    const/4 p3, 0x1

    const/4 p4, 0x2

    .line 490
    invoke-virtual {p2, p3, p4}, Lcom/qq/e/comm/plugin/vb$b;->a(II)Lcom/qq/e/comm/plugin/vb$b;

    move-result-object p2

    .line 491
    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/vb$b;->c(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/vb$b;

    move-result-object p1

    .line 492
    invoke-virtual {p1, p0}, Lcom/qq/e/comm/plugin/vb$b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/vb;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;Ljava/util/List;I)Lcom/qq/e/comm/plugin/vb;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/e2;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;I)",
            "Lcom/qq/e/comm/plugin/vb;"
        }
    .end annotation

    .line 1107
    invoke-static {p2, p1, p3, p4}, Lcom/qq/e/comm/plugin/wb;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Ljava/util/List;I)Lorg/json/JSONObject;

    move-result-object p3

    .line 1108
    new-instance p4, Lcom/qq/e/comm/plugin/vb$b;

    invoke-direct {p4}, Lcom/qq/e/comm/plugin/vb$b;-><init>()V

    .line 1109
    invoke-virtual {p4, p1}, Lcom/qq/e/comm/plugin/vb$b;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/vb$b;

    move-result-object p1

    const/4 p4, 0x1

    const/4 v0, 0x2

    .line 1110
    invoke-virtual {p1, p4, v0}, Lcom/qq/e/comm/plugin/vb$b;->a(II)Lcom/qq/e/comm/plugin/vb$b;

    move-result-object p1

    const/4 p4, 0x3

    .line 1111
    invoke-virtual {p1, p4}, Lcom/qq/e/comm/plugin/vb$b;->b(I)Lcom/qq/e/comm/plugin/vb$b;

    move-result-object p1

    .line 1112
    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/vb$b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/vb$b;

    move-result-object p1

    const-string p2, "pasr"

    .line 1113
    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/vb$b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/vb$b;

    move-result-object p1

    .line 1114
    invoke-virtual {p1, p3}, Lcom/qq/e/comm/plugin/vb$b;->c(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/vb$b;

    move-result-object p1

    .line 1115
    invoke-virtual {p1, p0}, Lcom/qq/e/comm/plugin/vb$b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/vb;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/vb;
    .locals 2

    const-string v0, ""

    const/4 v1, 0x0

    .line 719
    invoke-static {p0, p1, v0, v1}, Lcom/qq/e/comm/plugin/wb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/ku;)Ljava/lang/String;

    move-result-object p0

    .line 720
    invoke-static {p0}, Lcom/qq/e/comm/plugin/wb;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 721
    sget-object p0, Lcom/qq/e/comm/plugin/vb;->v:Lcom/qq/e/comm/plugin/vb;

    return-object p0

    .line 723
    :cond_0
    new-instance p1, Lcom/qq/e/comm/plugin/vb$b;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/vb$b;-><init>()V

    const/4 v0, 0x1

    .line 724
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/vb$b;->a(I)Lcom/qq/e/comm/plugin/vb$b;

    move-result-object p1

    const-wide/16 v0, -0x1

    .line 725
    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/vb$b;->a(J)Lcom/qq/e/comm/plugin/vb$b;

    move-result-object p1

    .line 726
    invoke-virtual {p1, p0}, Lcom/qq/e/comm/plugin/vb$b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/vb;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2034
    sget-object v0, Lcom/qq/e/comm/plugin/e2;->g:Lcom/qq/e/comm/plugin/e2;

    if-ne v0, p0, :cond_0

    const-string v0, "{\"sn\":\"ca1cf6dac1eb2a4ef55c1b8acd598f30\",\"p\":{\"clientRerankerExp\":\"0.5,0.9#1020034:-0.5,1022016:-0.5,4000000:1.5#1\"},\"rse\":1,\"pf\":1}"

    goto :goto_0

    :cond_0
    const-string v0, "{}"

    :goto_0
    const-string v1, "eapasc"

    .line 2039
    invoke-static {p0, v1, v0, p1}, Lcom/qq/e/comm/plugin/wb;->a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const-string p0, "APP"

    .line 1982
    invoke-static {p1, p0, p3, p2}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1984
    :cond_0
    invoke-static {p1, p0}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)Ljava/lang/String;

    move-result-object v0

    .line 1986
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p3, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1987
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1988
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p3, p2}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1990
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p3, p2}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/ku;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    .line 1381
    invoke-static {p1, p0}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)Ljava/lang/String;

    move-result-object p0

    .line 1383
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p3, v1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1384
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1385
    invoke-static {p0, p2, p3, p4}, Lcom/qq/e/comm/plugin/wb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/ku;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1388
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/wb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/ku;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/ku;)Ljava/lang/String;
    .locals 0

    .line 1696
    invoke-static {p0, p2, p1, p3}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/ku;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Ljava/util/List;I)Lorg/json/JSONObject;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/e2;",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;I)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .line 625
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 626
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    .line 627
    new-instance v2, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/jn;-><init>()V

    const-string v3, "cl"

    .line 628
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "aid"

    invoke-virtual {v2, v4, v3}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/jn;

    move-result-object v2

    const-string v3, "productid"

    .line 629
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "prid"

    invoke-virtual {v2, v4, v3}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/jn;

    move-result-object v2

    const-string v3, "traceid"

    .line 630
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "tid"

    invoke-virtual {v2, v4, v3}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/jn;

    move-result-object v2

    const-string v3, "ad_expire"

    .line 631
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "aetime"

    invoke-virtual {v2, v4, v3}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/jn;

    move-result-object v2

    const-string v3, "adCachedTime"

    .line 632
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "actime"

    invoke-virtual {v2, v4, v3}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/jn;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "prld"

    .line 633
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v2, v4, v3}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/jn;

    move-result-object v2

    const-string v3, "adReturnTime"

    .line 634
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_0

    .line 636
    invoke-static {p1}, Lcom/qq/e/comm/plugin/xb;->a(Lcom/qq/e/comm/plugin/e2;)I

    move-result v5

    if-lez v5, :cond_0

    mul-int/lit8 v5, v5, 0x3c

    int-to-long v5, v5

    const-wide/16 v7, 0x3e8

    mul-long v5, v5, v7

    add-long/2addr v3, v5

    const-string v5, "ufztime"

    .line 638
    invoke-virtual {v2, v5, v3, v4}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;J)Lcom/qq/e/comm/plugin/jn;

    :cond_0
    const-string v3, "ecpm"

    const/4 v4, -0x1

    .line 641
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    if-eq v5, v4, :cond_1

    .line 643
    invoke-virtual {v2, v3, v5}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/jn;

    .line 645
    :cond_1
    invoke-static {v1, p0}, Lcom/qq/e/comm/plugin/h4;->a(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v3

    if-eq v3, v4, :cond_2

    const-string v4, "mp"

    .line 647
    invoke-virtual {v2, v4, v3}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/jn;

    :cond_2
    const-string v3, "ext3"

    .line 649
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "adext"

    invoke-virtual {v2, v3, v1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/jn;

    .line 650
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    .line 652
    :cond_3
    new-instance p1, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/jn;-><init>()V

    const-string p2, "cindex"

    .line 653
    invoke-virtual {p1, p2, p3}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/jn;

    move-result-object p1

    const-string p2, "pid"

    .line 654
    invoke-virtual {p1, p2, p0}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/jn;

    move-result-object p0

    const-string p1, "alist"

    .line 655
    invoke-virtual {p0, p1, v0}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/jn;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 2022
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "{}"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static b()Lcom/qq/e/comm/plugin/vb;
    .locals 2

    const-string v0, "eaacuic"

    const-string v1, ""

    .line 515
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/wb;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/vb;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/vb;
    .locals 4

    const-string v0, "eapcfg2"

    const-string v1, ""

    .line 90
    invoke-static {p0, v0, v1, v1}, Lcom/qq/e/comm/plugin/wb;->a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 92
    invoke-static {v0}, Lcom/qq/e/comm/plugin/wb;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 93
    sget-object p0, Lcom/qq/e/comm/plugin/vb;->v:Lcom/qq/e/comm/plugin/vb;

    return-object p0

    .line 95
    :cond_0
    new-instance v1, Lcom/qq/e/comm/plugin/vb$b;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/vb$b;-><init>()V

    const/4 v2, 0x4

    .line 96
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/vb$b;->a(I)Lcom/qq/e/comm/plugin/vb$b;

    move-result-object v1

    const-wide/16 v2, -0x1

    .line 97
    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/vb$b;->a(J)Lcom/qq/e/comm/plugin/vb$b;

    move-result-object v1

    .line 98
    invoke-virtual {v1, p0}, Lcom/qq/e/comm/plugin/vb$b;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/vb$b;

    move-result-object p0

    const/4 v1, 0x2

    .line 99
    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/vb$b;->b(I)Lcom/qq/e/comm/plugin/vb$b;

    move-result-object p0

    const-string v1, "eapr2"

    .line 100
    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/vb$b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/vb$b;

    move-result-object p0

    .line 101
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/vb$b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/vb;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;Ljava/util/List;I)Lcom/qq/e/comm/plugin/vb;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/e2;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;I)",
            "Lcom/qq/e/comm/plugin/vb;"
        }
    .end annotation

    .line 311
    invoke-static {p2, p1, p3, p4}, Lcom/qq/e/comm/plugin/wb;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Ljava/util/List;I)Lorg/json/JSONObject;

    move-result-object p3

    .line 312
    new-instance p4, Lcom/qq/e/comm/plugin/vb$b;

    invoke-direct {p4}, Lcom/qq/e/comm/plugin/vb$b;-><init>()V

    .line 313
    invoke-virtual {p4, p1}, Lcom/qq/e/comm/plugin/vb$b;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/vb$b;

    move-result-object p1

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "patr_"

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 314
    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/vb$b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/vb$b;

    move-result-object p1

    .line 315
    invoke-virtual {p1, p3}, Lcom/qq/e/comm/plugin/vb$b;->c(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/vb$b;

    move-result-object p1

    .line 316
    invoke-virtual {p1, p0}, Lcom/qq/e/comm/plugin/vb$b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/vb;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "eapatc"

    const-string v1, ""

    .line 514
    invoke-static {p0, v0, v1, p1}, Lcom/qq/e/comm/plugin/wb;->a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c()Lcom/qq/e/comm/plugin/vb;
    .locals 2

    const-string v0, "eaecc"

    const-string v1, ""

    .line 1
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/wb;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/vb;

    move-result-object v0

    return-object v0
.end method

.method public static d()Lcom/qq/e/comm/plugin/vb;
    .locals 2

    const-string v0, "eagsm"

    const-string v1, ""

    .line 1
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/wb;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/vb;

    move-result-object v0

    return-object v0
.end method

.method public static e()Lcom/qq/e/comm/plugin/vb;
    .locals 2

    const-string v0, "eiac"

    const-string v1, ""

    .line 1
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/wb;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/vb;

    move-result-object v0

    return-object v0
.end method

.method public static f()Ljava/lang/String;
    .locals 3

    const-string v0, ""

    const/4 v1, 0x0

    const-string v2, "eacsuc"

    .line 1
    invoke-static {v2, v0, v0, v1}, Lcom/qq/e/comm/plugin/wb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/ku;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
