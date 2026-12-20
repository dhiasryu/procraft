.class public Lcom/qq/e/comm/plugin/vn;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Z)Ljava/lang/String;
    .locals 2

    .line 52
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->I()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    .line 57
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->I()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    :cond_1
    if-eqz p2, :cond_3

    .line 60
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->C1()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 61
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->X0()I

    move-result p2

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->b1()I

    move-result v0

    if-le p2, v0, :cond_2

    const-string p2, "1"

    goto :goto_0

    :cond_2
    const-string p2, "2"

    goto :goto_0

    :cond_3
    const-string p2, "0"

    :goto_0
    const-string v0, "v_subtype"

    .line 63
    invoke-static {p0, v0, p2}, Lcom/qq/e/comm/plugin/a30;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 65
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object p1

    iget p1, p1, Lcom/qq/e/comm/plugin/e2;->c:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ad_type"

    .line 66
    invoke-static {p0, p2, p1}, Lcom/qq/e/comm/plugin/a30;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_4
    :goto_1
    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "land_page_source"

    .line 113
    invoke-static {p0, v0, p1}, Lcom/qq/e/comm/plugin/a30;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;I)Z
    .locals 4

    .line 114
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "sklpjp"

    const-string v2, "1,4,7,10"

    .line 115
    invoke-virtual {v0, v1, p0, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ","

    .line 116
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 117
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 119
    :try_start_0
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    .line 120
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    .line 123
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
