.class public Lcom/wangmai/pdexb/pdexa/pdexf/pdexa;
.super Ljava/lang/Object;
.source "GdtBaseCatcherHelper.java"


# direct methods
.method protected static pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 33
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersion()Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getPluginVersion()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "gdt material catcher fail,"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "sdk version="

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",plugin version="

    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",demandId="

    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",msg="

    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_0

    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;->failed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static pdexa(Ljava/lang/String;Lorg/json/JSONObject;Lcom/wangmai/bean/MaterialInfo;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p2}, Lcom/wangmai/bean/MaterialInfo;->getImgUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "img"

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/wangmai/bean/MaterialInfo;->setImgUrl(Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-virtual {p2}, Lcom/wangmai/bean/MaterialInfo;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "video"

    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/wangmai/bean/MaterialInfo;->setVideoUrl(Ljava/lang/String;)V

    .line 5
    :cond_1
    invoke-virtual {p2}, Lcom/wangmai/bean/MaterialInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "txt"

    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/wangmai/bean/MaterialInfo;->setTitle(Ljava/lang/String;)V

    .line 7
    :cond_2
    invoke-virtual {p2}, Lcom/wangmai/bean/MaterialInfo;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "desc"

    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/wangmai/bean/MaterialInfo;->setDesc(Ljava/lang/String;)V

    .line 9
    :cond_3
    invoke-virtual {p2}, Lcom/wangmai/bean/MaterialInfo;->getDeepLink()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "customized_invoke_url"

    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/wangmai/bean/MaterialInfo;->setDeepLink(Ljava/lang/String;)V

    .line 11
    :cond_4
    invoke-virtual {p2}, Lcom/wangmai/bean/MaterialInfo;->getLandingUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "rl"

    .line 12
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/wangmai/bean/MaterialInfo;->setLandingUrl(Ljava/lang/String;)V

    :cond_5
    const-string v0, "ext"

    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 14
    invoke-virtual {p2}, Lcom/wangmai/bean/MaterialInfo;->getPkgName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "pkg_name"

    .line 15
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/wangmai/bean/MaterialInfo;->setPkgName(Ljava/lang/String;)V

    .line 16
    :cond_6
    invoke-virtual {p2}, Lcom/wangmai/bean/MaterialInfo;->getAppName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "appname"

    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/wangmai/bean/MaterialInfo;->setAppName(Ljava/lang/String;)V

    .line 18
    :cond_7
    invoke-virtual {p2}, Lcom/wangmai/bean/MaterialInfo;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "pkgurl"

    .line 19
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/wangmai/bean/MaterialInfo;->setDownloadUrl(Ljava/lang/String;)V

    :cond_8
    const-string v0, "app_channel_info"

    .line 20
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 21
    invoke-virtual {p2}, Lcom/wangmai/bean/MaterialInfo;->getPublisher()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "author_name"

    .line 22
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/wangmai/bean/MaterialInfo;->setPublisher(Ljava/lang/String;)V

    .line 23
    :cond_9
    invoke-virtual {p2}, Lcom/wangmai/bean/MaterialInfo;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "version_name"

    .line 24
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/wangmai/bean/MaterialInfo;->setAppVersion(Ljava/lang/String;)V

    .line 25
    :cond_a
    invoke-virtual {p2}, Lcom/wangmai/bean/MaterialInfo;->getPrivacyUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "privacy_agreement"

    .line 26
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/wangmai/bean/MaterialInfo;->setPrivacyUrl(Ljava/lang/String;)V

    .line 27
    :cond_b
    invoke-virtual {p2}, Lcom/wangmai/bean/MaterialInfo;->getPermissionUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "permissions_url"

    .line 28
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/wangmai/bean/MaterialInfo;->setPermissionUrl(Ljava/lang/String;)V

    .line 29
    :cond_c
    invoke-virtual {p2}, Lcom/wangmai/bean/MaterialInfo;->getDescUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "description_url"

    .line 30
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/wangmai/bean/MaterialInfo;->setDescUrl(Ljava/lang/String;)V

    :cond_d
    if-eqz p3, :cond_e

    .line 31
    invoke-interface {p3, p2}, Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;->success(Lcom/wangmai/bean/MaterialInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getCommonMaterialInfo error,"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p0, p1}, Lcom/wangmai/pdexb/pdexa/pdexf/pdexa;->pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_0
    return-void
.end method
