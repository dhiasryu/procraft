.class public Lcom/qq/e/comm/plugin/aq;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static a:J = 0x0L

.field private static b:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;)I
    .locals 3

    const/16 v0, 0x1f4

    const-string v1, "stcvim"

    if-nez p0, :cond_0

    .line 72
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result p0

    return p0

    .line 75
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v2

    .line 76
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object p0

    .line 77
    invoke-virtual {v2, v1, p0, v0}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/h8;)I
    .locals 1

    .line 600
    invoke-static {p0}, Lcom/qq/e/comm/plugin/aq;->g(Lcom/qq/e/comm/plugin/h4;)I

    move-result p0

    if-lez p0, :cond_0

    return p0

    .line 604
    :cond_0
    iget-object p0, p1, Lcom/qq/e/comm/plugin/h8;->c:Lorg/json/JSONObject;

    const-string p1, "bc"

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;)J
    .locals 4

    .line 1096
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "nusmi"

    const/4 v2, 0x3

    invoke-virtual {v0, v1, p0, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    return-wide v0
.end method

.method public static a(Ljava/util/Set;II)Lcom/qq/e/comm/plugin/w40;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/qq/e/comm/plugin/w40;",
            ">;II)",
            "Lcom/qq/e/comm/plugin/w40;"
        }
    .end annotation

    .line 725
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/w40;

    .line 726
    invoke-static {v0, p1, p2}, Lcom/qq/e/comm/plugin/aq;->a(Lcom/qq/e/comm/plugin/w40;II)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Lcom/qq/e/comm/plugin/e2;)Ljava/lang/String;
    .locals 1

    .line 915
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "svaugg_3"

    return-object p0

    .line 917
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "svaugg_8"

    return-object p0

    .line 919
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "svaugg_9"

    return-object p0

    .line 921
    :cond_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "svaugg_5"

    return-object p0

    .line 923
    :cond_3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "svaugg_7"

    return-object p0

    .line 925
    :cond_4
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "svaugg_4"

    return-object p0

    .line 927
    :cond_5
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->j()Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "svaugg_6"

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/zp;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/zp;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static a()Z
    .locals 3

    .line 1099
    sget v0, Lcom/qq/e/comm/plugin/aq;->b:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 1100
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "sbgur"

    .line 1101
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/aq;->b:I

    .line 1103
    :cond_0
    sget v0, Lcom/qq/e/comm/plugin/aq;->b:I

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public static a(I)Z
    .locals 1

    const/4 v0, -0x1

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static a(J)Z
    .locals 4

    .line 1097
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 1098
    sget-wide v2, Lcom/qq/e/comm/plugin/aq;->a:J

    sub-long/2addr v0, v2

    cmp-long v2, v0, p0

    if-gez v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Lcom/qq/e/comm/plugin/w40;II)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 1060
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 1063
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, p0, p1, v2}, Lcom/qq/e/comm/plugin/d50;->a(Landroid/content/Context;Landroid/view/View;IZ)Z

    move-result p1

    if-nez p1, :cond_1

    return v0

    :cond_1
    if-gtz p2, :cond_2

    return v2

    .line 1072
    :cond_2
    invoke-static {p0, p2}, Lcom/qq/e/comm/plugin/d50;->a(Landroid/view/View;I)Landroid/util/Pair;

    move-result-object p0

    .line 1074
    iget-object p1, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 1094
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public static b()F
    .locals 3

    .line 1532
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "sttimed_s"

    const-string v2, "0.5"

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 1534
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/m10;->a(Ljava/lang/String;F)F

    move-result v0

    return v0
.end method

.method public static b(Lcom/qq/e/comm/plugin/h4;)I
    .locals 3

    .line 1267
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/aq;->h(Lcom/qq/e/comm/plugin/e2;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    .line 1269
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v2

    .line 1270
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p0

    .line 1271
    invoke-static {v0, v2, v1, p0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public static b(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/h8;)I
    .locals 5

    const-string v0, "sstms"

    const/4 v1, -0x1

    if-nez p0, :cond_0

    .line 533
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result p0

    goto :goto_0

    .line 536
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/plugin/aq;->f(Lcom/qq/e/comm/plugin/e2;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 538
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v3

    .line 539
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v4

    .line 540
    invoke-static {v2, v3, v1, v4}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v2

    if-lez v2, :cond_1

    return v2

    .line 547
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v2

    .line 548
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p0

    .line 549
    invoke-static {v0, v2, v1, p0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result p0

    :goto_0
    if-lez p0, :cond_2

    return p0

    .line 556
    :cond_2
    iget-object p0, p1, Lcom/qq/e/comm/plugin/h8;->c:Lorg/json/JSONObject;

    const-string p1, "bc"

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private static b(Lcom/qq/e/comm/plugin/e2;)Ljava/lang/String;
    .locals 1

    .line 1517
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "sdaxfe_3"

    return-object p0

    .line 1519
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "sdaxfe_8"

    return-object p0

    .line 1521
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "sdaxfe_9"

    return-object p0

    .line 1523
    :cond_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "sdaxfe_5"

    return-object p0

    .line 1525
    :cond_3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "sdaxfe_7"

    return-object p0

    .line 1527
    :cond_4
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "sdaxfe_4"

    return-object p0

    .line 1529
    :cond_5
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->j()Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "sdaxfe_6"

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/zp;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static c()F
    .locals 3

    .line 1174
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "sttimed_t"

    const-string v2, "0.2"

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 1176
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/m10;->a(Ljava/lang/String;F)F

    move-result v0

    return v0
.end method

.method public static c(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/h8;)I
    .locals 1

    .line 290
    invoke-static {p0}, Lcom/qq/e/comm/plugin/aq;->h(Lcom/qq/e/comm/plugin/h4;)I

    move-result p0

    if-lez p0, :cond_0

    return p0

    .line 294
    :cond_0
    iget-object p0, p1, Lcom/qq/e/comm/plugin/h8;->c:Lorg/json/JSONObject;

    const-string p1, "bv"

    const/16 v0, 0x99

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private static c(Lcom/qq/e/comm/plugin/e2;)Ljava/lang/String;
    .locals 1

    .line 521
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "seroas_3"

    return-object p0

    .line 523
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "seroas_8"

    return-object p0

    .line 525
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "seroas_9"

    return-object p0

    .line 527
    :cond_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "seroas_5"

    return-object p0

    .line 529
    :cond_3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "seroas_7"

    return-object p0

    .line 531
    :cond_4
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "seroas_4"

    return-object p0

    .line 533
    :cond_5
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->j()Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "seroas_6"

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lcom/qq/e/comm/plugin/h4;)Z
    .locals 3

    const/4 v0, 0x0

    const-string v1, "tctdl"

    const/4 v2, 0x1

    if-nez p0, :cond_1

    .line 1169
    invoke-static {}, Lcom/qq/e/comm/plugin/tc;->c()Lcom/qq/e/comm/plugin/tc;

    move-result-object p0

    .line 1170
    invoke-static {v1, v2, p0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/tc;)I

    move-result p0

    if-ne p0, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    .line 1173
    :cond_1
    invoke-static {v1, v2, p0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/h4;)I

    move-result p0

    if-ne p0, v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public static d(Lcom/qq/e/comm/plugin/h4;)I
    .locals 4

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    .line 1001
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v1

    .line 1003
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "skstcv_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->d()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1005
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v2

    .line 1006
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v3

    .line 1007
    invoke-static {v1, v2, v0, v3}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v1

    if-ltz v1, :cond_1

    return v1

    .line 1013
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const-string v2, "skstcv"

    invoke-static {v2, p0, v0, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result p0

    return p0
.end method

.method public static d(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/h8;)I
    .locals 1

    .line 682
    invoke-static {p0}, Lcom/qq/e/comm/plugin/aq;->k(Lcom/qq/e/comm/plugin/h4;)I

    move-result p0

    if-lez p0, :cond_0

    return p0

    .line 686
    :cond_0
    iget-object p0, p1, Lcom/qq/e/comm/plugin/h8;->c:Lorg/json/JSONObject;

    const-string p1, "tm"

    const/16 v0, 0x3c

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private static d(Lcom/qq/e/comm/plugin/e2;)Ljava/lang/String;
    .locals 1

    .line 894
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "skefes_3"

    return-object p0

    .line 896
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "skefes_8"

    return-object p0

    .line 898
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "skefes_9"

    return-object p0

    .line 900
    :cond_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "skefes_5"

    return-object p0

    .line 902
    :cond_3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "skefes_7"

    return-object p0

    .line 904
    :cond_4
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "skefes_4"

    return-object p0

    .line 906
    :cond_5
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->j()Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "skefes_6"

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d()V
    .locals 2

    .line 1014
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/qq/e/comm/plugin/aq;->a:J

    return-void
.end method

.method public static e(Lcom/qq/e/comm/plugin/h4;)I
    .locals 0

    .line 1647
    invoke-static {p0}, Lcom/qq/e/comm/plugin/aq;->g(Lcom/qq/e/comm/plugin/h4;)I

    move-result p0

    if-lez p0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static e(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/h8;)I
    .locals 1

    .line 611
    invoke-static {p0}, Lcom/qq/e/comm/plugin/aq;->l(Lcom/qq/e/comm/plugin/h4;)I

    move-result p0

    if-lez p0, :cond_0

    return p0

    .line 615
    :cond_0
    iget-object p0, p1, Lcom/qq/e/comm/plugin/h8;->c:Lorg/json/JSONObject;

    const-string p1, "tt"

    const/16 v0, 0x2d

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private static e(Lcom/qq/e/comm/plugin/e2;)Ljava/lang/String;
    .locals 1

    .line 1073
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "ssst"

    return-object p0

    .line 1075
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "ssst_ihs"

    return-object p0

    .line 1077
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "ssst_ifs"

    return-object p0

    .line 1079
    :cond_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "ssst_reward"

    return-object p0

    .line 1081
    :cond_3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "ssst_banner"

    return-object p0

    .line 1083
    :cond_4
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "ssst_express"

    return-object p0

    .line 1085
    :cond_5
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->j()Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "ssst_native"

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Lcom/qq/e/comm/plugin/h4;)I
    .locals 0

    .line 793
    invoke-static {p0}, Lcom/qq/e/comm/plugin/aq;->h(Lcom/qq/e/comm/plugin/h4;)I

    move-result p0

    if-lez p0, :cond_0

    return p0

    :cond_0
    const/16 p0, 0x99

    return p0
.end method

.method public static f(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/h8;)I
    .locals 2

    const-string v0, "tts"

    const/16 v1, 0x46

    .line 794
    invoke-static {v0, v1, p0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/h4;)I

    move-result p0

    if-lez p0, :cond_0

    return p0

    .line 800
    :cond_0
    iget-object p0, p1, Lcom/qq/e/comm/plugin/h8;->c:Lorg/json/JSONObject;

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private static f(Lcom/qq/e/comm/plugin/e2;)Ljava/lang/String;
    .locals 1

    .line 477
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "sstms_3"

    return-object p0

    .line 479
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "sstms_8"

    return-object p0

    .line 481
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "sstms_9"

    return-object p0

    .line 483
    :cond_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "sstms_5"

    return-object p0

    .line 485
    :cond_3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "sstms_7"

    return-object p0

    .line 487
    :cond_4
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "sstms_4"

    return-object p0

    .line 489
    :cond_5
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->j()Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "sstms_6"

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method private static g(Lcom/qq/e/comm/plugin/h4;)I
    .locals 6

    const/4 v0, 0x1

    const-string v1, "ssst_all"

    if-nez p0, :cond_0

    .line 1030
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result p0

    return p0

    .line 1033
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/plugin/aq;->e(Lcom/qq/e/comm/plugin/e2;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 1035
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v3

    .line 1036
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v4

    const/4 v5, -0x1

    .line 1037
    invoke-static {v2, v3, v5, v4}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v2

    if-lez v2, :cond_1

    return v2

    .line 1044
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v2

    .line 1045
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p0

    .line 1046
    invoke-static {v1, v2, v0, p0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result p0

    return p0
.end method

.method private static g(Lcom/qq/e/comm/plugin/e2;)Ljava/lang/String;
    .locals 1

    .line 170
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "sss"

    return-object p0

    .line 172
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "sss_ihs"

    return-object p0

    .line 174
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "sss_ifs"

    return-object p0

    .line 176
    :cond_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "sss_reward"

    return-object p0

    .line 178
    :cond_3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "sss_banner"

    return-object p0

    .line 180
    :cond_4
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "sss_express"

    return-object p0

    .line 182
    :cond_5
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->j()Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "sss_native"

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/h8;)Z
    .locals 7

    const-string v0, "svaugg"

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-nez p0, :cond_0

    .line 510
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p0

    invoke-virtual {p0, v0, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result p0

    goto :goto_0

    .line 513
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v4

    invoke-static {v4}, Lcom/qq/e/comm/plugin/aq;->a(Lcom/qq/e/comm/plugin/e2;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 515
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v5

    .line 516
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v6

    .line 517
    invoke-static {v4, v5, v2, v6}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v4

    if-ltz v4, :cond_2

    if-ne v4, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    .line 524
    :cond_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v4

    .line 525
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p0

    .line 526
    invoke-static {v0, v4, v2, p0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result p0

    :goto_0
    if-ltz p0, :cond_4

    if-ne p0, v3, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1

    .line 533
    :cond_4
    iget-object p0, p1, Lcom/qq/e/comm/plugin/h8;->c:Lorg/json/JSONObject;

    const-string p1, "bg"

    invoke-virtual {p0, p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v3, :cond_5

    const/4 v1, 0x1

    :cond_5
    return v1
.end method

.method private static h(Lcom/qq/e/comm/plugin/h4;)I
    .locals 6

    const/16 v0, 0x99

    const-string v1, "sss_all"

    if-nez p0, :cond_0

    .line 1423
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result p0

    return p0

    .line 1426
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/plugin/aq;->g(Lcom/qq/e/comm/plugin/e2;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 1428
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v3

    .line 1429
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v4

    const/4 v5, -0x1

    .line 1430
    invoke-static {v2, v3, v5, v4}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v2

    if-lez v2, :cond_1

    return v2

    .line 1437
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v2

    .line 1438
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p0

    .line 1439
    invoke-static {v1, v2, v0, p0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result p0

    return p0
.end method

.method private static h(Lcom/qq/e/comm/plugin/e2;)Ljava/lang/String;
    .locals 1

    .line 692
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "tstspct_splash"

    return-object p0

    .line 694
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "tstspct_ihs"

    return-object p0

    .line 696
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "tstspct_ifs"

    return-object p0

    .line 698
    :cond_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "tstspct_reward"

    return-object p0

    .line 700
    :cond_3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "tstspct_banner"

    return-object p0

    .line 702
    :cond_4
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "tstspct_feed"

    return-object p0

    .line 704
    :cond_5
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->j()Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "tstspct_native"

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public static h(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/h8;)[I
    .locals 7

    const/4 v0, -0x1

    .line 1111
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 1113
    filled-new-array {v1}, [I

    move-result-object v2

    const-string v3, "sdaxfe"

    if-nez p0, :cond_0

    .line 1115
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p0

    invoke-virtual {p0, v3, v0}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1117
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1121
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v4

    invoke-static {v4}, Lcom/qq/e/comm/plugin/aq;->b(Lcom/qq/e/comm/plugin/e2;)Ljava/lang/String;

    move-result-object v4

    .line 1122
    invoke-virtual {v0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    .line 1123
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v5

    .line 1124
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v6

    .line 1125
    invoke-static {v4, v5, v0, v6}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/ku;)Ljava/lang/String;

    move-result-object v4

    .line 1127
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v4, v0

    .line 1131
    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 1132
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v4

    .line 1133
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p0

    .line 1134
    invoke-static {v3, v4, v0, p0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/ku;)Ljava/lang/String;

    move-result-object p0

    .line 1136
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object p0, v4

    .line 1141
    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1142
    iget-object p0, p1, Lcom/qq/e/comm/plugin/h8;->c:Lorg/json/JSONObject;

    const-string p1, "bd"

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1147
    :cond_3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    const-string p1, ","

    .line 1150
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 1151
    array-length p1, p0

    if-nez p1, :cond_5

    goto :goto_3

    .line 1154
    :cond_5
    array-length p1, p0

    new-array p1, p1, [I

    .line 1156
    :goto_2
    :try_start_0
    array-length v0, p0

    if-ge v1, v0, :cond_6

    .line 1157
    aget-object v0, p0, v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aput v0, p1, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    return-object p1

    :catch_0
    :cond_7
    :goto_3
    return-object v2
.end method

.method public static i(Lcom/qq/e/comm/plugin/h4;)I
    .locals 3

    const/4 v0, -0x1

    const-string v1, "shake_mode_control"

    if-nez p0, :cond_0

    .line 1372
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result p0

    return p0

    .line 1376
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p0

    .line 1377
    invoke-static {v1, v2, v0, p0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result p0

    return p0
.end method

.method public static i(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/h8;)I
    .locals 5

    const-string v0, "seroas"

    const/4 v1, -0x1

    if-nez p0, :cond_0

    .line 1036
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result p0

    goto :goto_0

    .line 1039
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/plugin/aq;->c(Lcom/qq/e/comm/plugin/e2;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 1041
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v3

    .line 1042
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v4

    .line 1043
    invoke-static {v2, v3, v1, v4}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v2

    if-lez v2, :cond_1

    return v2

    .line 1050
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v2

    .line 1051
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p0

    .line 1052
    invoke-static {v0, v2, v1, p0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result p0

    :goto_0
    if-lez p0, :cond_2

    return p0

    .line 1059
    :cond_2
    iget-object p0, p1, Lcom/qq/e/comm/plugin/h8;->c:Lorg/json/JSONObject;

    const-string p1, "bx"

    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private static i(Lcom/qq/e/comm/plugin/e2;)Ljava/lang/String;
    .locals 1

    .line 642
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "skstm"

    return-object p0

    .line 644
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "skstm_ihs"

    return-object p0

    .line 646
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "skstm_ifs"

    return-object p0

    .line 648
    :cond_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "skstm_reward"

    return-object p0

    .line 650
    :cond_3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "skstm_banner"

    return-object p0

    .line 652
    :cond_4
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "skstm_express"

    return-object p0

    .line 654
    :cond_5
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->j()Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "skstm_native"

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public static j(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/h8;)I
    .locals 5

    const-string v0, "skefes"

    const/4 v1, -0x1

    if-nez p0, :cond_0

    .line 937
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result p0

    goto :goto_0

    .line 940
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/plugin/aq;->d(Lcom/qq/e/comm/plugin/e2;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 942
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v3

    .line 943
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v4

    .line 944
    invoke-static {v2, v3, v1, v4}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v2

    if-lez v2, :cond_1

    return v2

    .line 951
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v2

    .line 952
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p0

    .line 953
    invoke-static {v0, v2, v1, p0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result p0

    :goto_0
    if-lez p0, :cond_2

    return p0

    .line 960
    :cond_2
    iget-object p0, p1, Lcom/qq/e/comm/plugin/h8;->c:Lorg/json/JSONObject;

    const-string p1, "bn"

    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static j(Lcom/qq/e/comm/plugin/h4;)J
    .locals 4

    if-nez p0, :cond_0

    .line 1019
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p0

    const-string v0, "nusmi"

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    return-wide v0

    .line 1022
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/aq;->a(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static j(Lcom/qq/e/comm/plugin/e2;)Ljava/lang/String;
    .locals 1

    .line 570
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "skstt"

    return-object p0

    .line 572
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "skstt_ihs"

    return-object p0

    .line 574
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "skstt_ifs"

    return-object p0

    .line 576
    :cond_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "skstt_reward"

    return-object p0

    .line 578
    :cond_3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "skstt_banner"

    return-object p0

    .line 580
    :cond_4
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "skstt_express"

    return-object p0

    .line 582
    :cond_5
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e2;->j()Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "skstt_native"

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method private static k(Lcom/qq/e/comm/plugin/h4;)I
    .locals 5

    const-string v0, "skstm_all"

    const/4 v1, -0x1

    if-nez p0, :cond_0

    .line 662
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result p0

    return p0

    .line 664
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/plugin/aq;->i(Lcom/qq/e/comm/plugin/e2;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 666
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v3

    .line 667
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v4

    .line 668
    invoke-static {v2, v3, v1, v4}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v2

    if-lez v2, :cond_1

    return v2

    .line 675
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v2

    .line 676
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p0

    .line 677
    invoke-static {v0, v2, v1, p0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result p0

    return p0
.end method

.method private static l(Lcom/qq/e/comm/plugin/h4;)I
    .locals 6

    const/16 v0, 0x2d

    const-string v1, "skstt_all"

    if-nez p0, :cond_0

    .line 590
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result p0

    return p0

    .line 593
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/plugin/aq;->j(Lcom/qq/e/comm/plugin/e2;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 595
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v3

    .line 596
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v4

    const/4 v5, -0x1

    .line 597
    invoke-static {v2, v3, v5, v4}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v2

    if-lez v2, :cond_1

    return v2

    .line 604
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v2

    .line 605
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p0

    .line 606
    invoke-static {v1, v2, v0, p0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result p0

    return p0
.end method

.method public static m(Lcom/qq/e/comm/plugin/h4;)I
    .locals 3

    const/16 v0, 0x32

    const-string v1, "stcvmr"

    if-nez p0, :cond_0

    .line 82
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result p0

    return p0

    .line 85
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v2

    .line 86
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object p0

    .line 87
    invoke-virtual {v2, v1, p0, v0}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method
