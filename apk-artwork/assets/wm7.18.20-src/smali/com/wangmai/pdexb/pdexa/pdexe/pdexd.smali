.class public Lcom/wangmai/pdexb/pdexa/pdexe/pdexd;
.super Lcom/wangmai/pdexb/pdexa/pdexe/pdexa;
.source "CsjNativeCatcherHelper.java"


# static fields
.field private static final pdexb:Ljava/lang/String; = "pdexd"


# direct methods
.method public static pdexa(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V
    .locals 0

    const-string p0, "catcherNativeAdFromV6014_P6014 \u7248\u672c\u517c\u5bb9\u5c1a\u672a\u5b9e\u73b0!"

    .line 1
    invoke-static {p2, p1, p0}, Lcom/wangmai/pdexb/pdexa/pdexe/pdexa;->pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static pdexb(Ljava/lang/Object;Ljava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V
    .locals 8

    const-string v0, "uh"

    const-string v1, "o"

    .line 1
    :try_start_0
    new-instance v2, Lcom/wangmai/bean/MaterialInfo;

    invoke-direct {v2}, Lcom/wangmai/bean/MaterialInfo;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {p0, v3, v1}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {p0, v3, v0}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string v4, "d"

    invoke-static {v3, p0, v4}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "il"

    invoke-static {p0, v3, v4}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 6
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_0

    .line 7
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/wangmai/bean/MaterialInfo;->setTitle(Ljava/lang/String;)V

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "oj"

    invoke-static {p0, v3, v4}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 9
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_1

    .line 10
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/wangmai/bean/MaterialInfo;->setDeepLink(Ljava/lang/String;)V

    .line 11
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {p0, v3, v0}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 12
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 13
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/wangmai/bean/MaterialInfo;->setLandingUrl(Ljava/lang/String;)V

    .line 14
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v3, "py"

    invoke-static {p0, v0, v3}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 15
    instance-of v3, v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    .line 16
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "app_name"

    .line 17
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/wangmai/bean/MaterialInfo;->setAppName(Ljava/lang/String;)V

    const-string v0, "package_name"

    .line 18
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/wangmai/bean/MaterialInfo;->setPkgName(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v3, 0x2

    :try_start_2
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    sget-object v5, Lcom/wangmai/pdexb/pdexa/pdexe/pdexd;->pdexb:Ljava/lang/String;

    aput-object v5, v3, v4

    const/4 v5, 0x1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u3010\u7a7f\u5c71\u7532\u4fe1\u606f\u6d41\u81ea\u6e32\u67d3\u3011\u7d20\u6750\u516d\u8981\u7d20\u6293\u53d6\u5931\u8d25\uff08catcherNativeAdFromV6014_6105\uff09\uff1a"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v5

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 20
    :cond_3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v3, "nx"

    invoke-static {p0, v0, v3}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 21
    instance-of v3, v0, Ljava/util/ArrayList;

    if-eqz v3, :cond_4

    .line 22
    check-cast v0, Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_4

    .line 24
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v0, v3, v1}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 26
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 27
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/wangmai/bean/MaterialInfo;->setImgUrl(Ljava/lang/String;)V

    .line 28
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "xj"

    invoke-static {p0, v0, v1}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 29
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 30
    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p0}, Lcom/wangmai/bean/MaterialInfo;->setDesc(Ljava/lang/String;)V

    :cond_5
    if-eqz p2, :cond_7

    .line 31
    invoke-interface {p2, v2}, Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;->success(Lcom/wangmai/bean/MaterialInfo;)V

    goto :goto_1

    .line 32
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "hx"

    invoke-static {p0, v0, v1}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "li"

    invoke-static {p0, v0, v1}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 34
    invoke-static {p1, p0, v2, p2}, Lcom/wangmai/pdexb/pdexa/pdexe/pdexa;->pdexb(Ljava/lang/String;Ljava/lang/Object;Lcom/wangmai/bean/MaterialInfo;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "catcherNativeAdFromV6014_P6105 error,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p1, p0}, Lcom/wangmai/pdexb/pdexa/pdexe/pdexa;->pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_1
    return-void
.end method
