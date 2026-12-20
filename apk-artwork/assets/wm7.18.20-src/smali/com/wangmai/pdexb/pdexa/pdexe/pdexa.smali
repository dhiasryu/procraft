.class public Lcom/wangmai/pdexb/pdexa/pdexe/pdexa;
.super Ljava/lang/Object;
.source "CsjBaseCatcherHelper.java"


# static fields
.field private static final pdexa:Ljava/lang/String; = "pdexa"


# direct methods
.method protected static pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 31
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/TTAdSdk;->getAdManager()Lcom/bytedance/sdk/openadsdk/TTAdManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/TTAdManager;->getSDKVersion()Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/TTAdSdk;->getAdManager()Lcom/bytedance/sdk/openadsdk/TTAdManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/TTAdManager;->getPluginVersion()Ljava/lang/String;

    move-result-object v1

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "csj material catcher fail,"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "sdk version="

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",plugin version="

    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",demandId="

    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",msg="

    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_0

    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;->failed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static pdexa(Ljava/lang/String;Ljava/lang/Object;Lcom/wangmai/bean/MaterialInfo;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V
    .locals 7

    const-string p2, "uh"

    .line 1
    :try_start_0
    new-instance v0, Lcom/wangmai/bean/MaterialInfo;

    invoke-direct {v0}, Lcom/wangmai/bean/MaterialInfo;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "py"

    invoke-static {p1, v1, v2}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "app_name"

    .line 4
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Lcom/wangmai/bean/MaterialInfo;->setAppName(Ljava/lang/String;)V

    const-string v3, "app_version"

    .line 6
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/wangmai/bean/MaterialInfo;->setAppVersion(Ljava/lang/String;)V

    const-string v3, "developer_name"

    .line 7
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/wangmai/bean/MaterialInfo;->setPublisher(Ljava/lang/String;)V

    const-string v3, "desc_url"

    .line 8
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/wangmai/bean/MaterialInfo;->setDescUrl(Ljava/lang/String;)V

    const-string v3, "permissions_url"

    .line 9
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/wangmai/bean/MaterialInfo;->setPermissionUrl(Ljava/lang/String;)V

    const-string v3, "privacy_policy_url"

    .line 10
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/wangmai/bean/MaterialInfo;->setPrivacyUrl(Ljava/lang/String;)V

    const-string v3, "package_name"

    .line 11
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/wangmai/bean/MaterialInfo;->setPkgName(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {p1, v2, p2}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/wangmai/bean/MaterialInfo;->setLandingUrl(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "j"

    invoke-static {p1, v2, v3}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/wangmai/bean/MaterialInfo;->setDeepLink(Ljava/lang/String;)V

    const-string v2, ""

    .line 14
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 15
    invoke-virtual {v0, v1}, Lcom/wangmai/bean/MaterialInfo;->setTitle(Ljava/lang/String;)V

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "xj"

    invoke-static {p1, v1, v2}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/wangmai/bean/MaterialInfo;->setDesc(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "ud"

    invoke-static {p1, v1, v2}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "o"

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 18
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v1, v4, v2}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v4, 0x1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "dx"

    invoke-static {v1, v5, v6}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/wangmai/bean/MaterialInfo;->setVideoUrl(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v1, v5, p2}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, p2}, Lcom/wangmai/bean/MaterialInfo;->setImgUrl(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_2

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const-string v1, "nx"

    invoke-static {p1, p2, v1}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    .line 22
    instance-of v1, p2, Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    .line 23
    check-cast p2, Ljava/util/ArrayList;

    .line 24
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 25
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {p2, v1, v2}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, p2}, Lcom/wangmai/bean/MaterialInfo;->setImgUrl(Ljava/lang/String;)V

    .line 27
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const-string v1, "i"

    invoke-static {p1, p2, v1}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const-string v1, "in"

    invoke-static {p1, p2, v1}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/wangmai/bean/MaterialInfo;->setDownloadUrl(Ljava/lang/String;)V

    :cond_3
    if-eqz p3, :cond_4

    .line 29
    invoke-interface {p3, v0}, Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;->success(Lcom/wangmai/bean/MaterialInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getCommonMaterialInfo_P6014 error,"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p0, p1}, Lcom/wangmai/pdexb/pdexa/pdexe/pdexa;->pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static pdexb(Ljava/lang/String;Ljava/lang/Object;Lcom/wangmai/bean/MaterialInfo;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "d"

    invoke-static {p1, v0, v1}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/wangmai/bean/MaterialInfo;->setTitle(Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "se"

    invoke-static {p1, v0, v1}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 6
    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/wangmai/bean/MaterialInfo;->setDeepLink(Ljava/lang/String;)V

    .line 7
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "hx"

    invoke-static {p1, v0, v1}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 8
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 9
    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/wangmai/bean/MaterialInfo;->setLandingUrl(Ljava/lang/String;)V

    .line 10
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "dy"

    invoke-static {p1, v0, v1}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 11
    instance-of v1, v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 12
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "app_name"

    .line 13
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/wangmai/bean/MaterialInfo;->setAppName(Ljava/lang/String;)V

    const-string v0, "package_name"

    .line 14
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/wangmai/bean/MaterialInfo;->setPkgName(Ljava/lang/String;)V

    const-string v0, "developer_name"

    .line 15
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/wangmai/bean/MaterialInfo;->setPublisher(Ljava/lang/String;)V

    const-string v0, "privacy_policy_url"

    .line 16
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/wangmai/bean/MaterialInfo;->setPrivacyUrl(Ljava/lang/String;)V

    const-string v0, "permissions_url"

    .line 17
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/wangmai/bean/MaterialInfo;->setPermissionUrl(Ljava/lang/String;)V

    const-string v0, "desc_url"

    .line 18
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/wangmai/bean/MaterialInfo;->setDescUrl(Ljava/lang/String;)V

    const-string v0, "app_version"

    .line 19
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/wangmai/bean/MaterialInfo;->setAppVersion(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x2

    :try_start_2
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    sget-object v3, Lcom/wangmai/pdexb/pdexa/pdexe/pdexa;->pdexa:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v3, 0x1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u3010\u7a7f\u5c71\u7532\u3011\u7d20\u6750\u516d\u8981\u7d20\u6293\u53d6\u5931\u8d25\uff08getCommAdInfo\uff09\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 21
    :cond_3
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "zf"

    invoke-static {p1, v0, v1}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 22
    instance-of v1, v0, Ljava/util/ArrayList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v3, "fj"

    if-eqz v1, :cond_4

    .line 23
    :try_start_3
    check-cast v0, Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1, v3}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 27
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 28
    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/wangmai/bean/MaterialInfo;->setImgUrl(Ljava/lang/String;)V

    .line 29
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "pv"

    invoke-static {p1, v0, v1}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1, v3}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "ws"

    invoke-static {v0, v1, v2}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 32
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_5

    .line 33
    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/wangmai/bean/MaterialInfo;->setVideoUrl(Ljava/lang/String;)V

    .line 34
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "qd"

    invoke-static {p1, v0, v1}, Lcom/wangmai/pdexb/pdexa/pdexc;->pdexa(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 35
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 36
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/wangmai/bean/MaterialInfo;->setDesc(Ljava/lang/String;)V

    :cond_6
    if-eqz p3, :cond_7

    .line 37
    invoke-interface {p3, p2}, Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;->success(Lcom/wangmai/bean/MaterialInfo;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getCommonMaterialInfo_P6105 error,"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p0, p1}, Lcom/wangmai/pdexb/pdexa/pdexe/pdexa;->pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_1
    return-void
.end method
