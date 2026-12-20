.class public Lcom/qq/e/comm/plugin/kx;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method private static a(Lcom/qq/e/comm/plugin/tr;)Lcom/qq/e/mediation/interfaces/INoticeUrlProvider;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 45
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tr;->e()Ljava/lang/String;

    move-result-object p0

    const-string v1, "(\\w+\\.){2}"

    .line 46
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 47
    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    aget-object p0, p0, v1

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "util.NoticeUrlProviderImpl"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-class v1, Lcom/qq/e/mediation/interfaces/INoticeUrlProvider;

    .line 49
    invoke-virtual {p0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qq/e/mediation/interfaces/INoticeUrlProvider;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-object v0
.end method

.method public static a(Lcom/qq/e/comm/plugin/qy;Lcom/qq/e/comm/plugin/tr;ZZLjava/lang/String;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 72
    :cond_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/kx;->a(Lcom/qq/e/comm/plugin/tr;)Lcom/qq/e/mediation/interfaces/INoticeUrlProvider;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 78
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/qy;->h()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, p4, p3}, Lcom/qq/e/mediation/interfaces/INoticeUrlProvider;->getAssembledWinNoticeUrl(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/e/comm/plugin/zt;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/qy;->e()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, p4, p3}, Lcom/qq/e/mediation/interfaces/INoticeUrlProvider;->getAssembledLossNoticeUrl(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/e/comm/plugin/zt;->a(Ljava/lang/String;)V

    :goto_0
    if-nez p3, :cond_3

    .line 84
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/qy;->d()Ljava/util/List;

    move-result-object p0

    const/4 p2, 0x0

    .line 85
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_3

    .line 86
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p1, p3, p4}, Lcom/qq/e/mediation/interfaces/INoticeUrlProvider;->getOtherAssembledLossNoticeUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/qq/e/comm/plugin/zt;->a(Ljava/lang/String;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method
