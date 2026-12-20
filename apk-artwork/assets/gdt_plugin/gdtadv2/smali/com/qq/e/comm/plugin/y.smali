.class public Lcom/qq/e/comm/plugin/y;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/l3;
    .locals 13

    .line 67
    new-instance v0, Lcom/qq/e/comm/plugin/l3;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/l3;-><init>()V

    const-string v1, "ext"

    .line 68
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "app_channel_info"

    .line 71
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 73
    invoke-static {v2}, Lcom/qq/e/comm/plugin/y;->b(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/i3;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/l3;->a(Lcom/qq/e/comm/plugin/i3;)V

    .line 77
    :cond_0
    invoke-static {p0}, Lcom/qq/e/comm/plugin/y;->e(Lorg/json/JSONObject;)Z

    move-result v2

    const-string v3, "pkgsize"

    const-string v4, "appvername"

    const-string v5, "applogo"

    const-string v6, "appname"

    const-string v7, "appprice"

    const-string v8, "appdownloadnum"

    const-string v9, "appscore"

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    const-string p0, "pkg_name"

    .line 78
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/l3;->c(Ljava/lang/String;)V

    const/4 p0, 0x5

    .line 79
    invoke-virtual {v1, v9, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/l3;->b(I)V

    const-wide/32 v9, 0x186a0

    .line 80
    invoke-virtual {v1, v8, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Lcom/qq/e/comm/plugin/l3;->a(J)V

    .line 81
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lcom/qq/e/comm/plugin/l3;->a(D)V

    .line 82
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/l3;->a(Ljava/lang/String;)V

    .line 83
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/l3;->b(Ljava/lang/String;)V

    .line 84
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/l3;->d(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/l3;->b(J)V

    .line 86
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object p0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l3;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/apkmanager/l;->b(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/l3;->c(I)V

    return-object v0

    .line 92
    :cond_1
    invoke-static {p0}, Lcom/qq/e/comm/plugin/y;->d(Lorg/json/JSONObject;)Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz v1, :cond_5

    const-string p0, "alist"

    .line 93
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_5

    const-string v2, "2022"

    .line 94
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v10, "aid"

    if-eqz v2, :cond_2

    .line 97
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 98
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/l3;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v2, "packagename"

    .line 102
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/l3;->c(Ljava/lang/String;)V

    .line 104
    :goto_0
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/l3;->b(I)V

    .line 105
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Lcom/qq/e/comm/plugin/l3;->a(D)V

    .line 106
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/l3;->a(Ljava/lang/String;)V

    .line 107
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/l3;->d(Ljava/lang/String;)V

    .line 108
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/qq/e/comm/plugin/l3;->b(J)V

    .line 109
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v2

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l3;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/apkmanager/l;->b(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/l3;->c(I)V

    const-string v2, "2025"

    .line 112
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 115
    invoke-virtual {p0, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string v1, "total"

    .line 118
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 119
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/l3;->a(J)V

    const-string v1, "iconurl"

    .line 122
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 123
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/l3;->b(Ljava/lang/String;)V

    goto :goto_1

    .line 127
    :cond_3
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/l3;->a(J)V

    goto :goto_1

    :cond_4
    const-string p0, "downloadnum"

    .line 130
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/qq/e/comm/plugin/l3;->a(J)V

    .line 131
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/l3;->b(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-object v0
.end method

.method private static a(I)Z
    .locals 1

    const/16 v0, 0x13

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/16 v0, 0x26

    if-ne p0, v0, :cond_0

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

.method private static b(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/i3;
    .locals 3

    .line 2
    new-instance v0, Lcom/qq/e/comm/plugin/i3;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/i3;-><init>()V

    const-string v1, "app_name"

    .line 3
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/i3;->a(Ljava/lang/String;)V

    const-string v1, "author_name"

    .line 4
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/i3;->b(Ljava/lang/String;)V

    const-string v1, "package_size_bytes"

    .line 5
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/i3;->a(J)V

    const-string v1, "permissions_url"

    .line 6
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/i3;->f(Ljava/lang/String;)V

    const-string v1, "privacy_agreement"

    .line 7
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/i3;->g(Ljava/lang/String;)V

    const-string v1, "version_name"

    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/i3;->i(Ljava/lang/String;)V

    const-string v1, "description_url"

    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/i3;->c(Ljava/lang/String;)V

    const-string v1, "icp_number"

    .line 10
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/i3;->e(Ljava/lang/String;)V

    const-string v1, "suitable_age"

    .line 11
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/i3;->h(Ljava/lang/String;)V

    const-string v1, "icp_info_url"

    .line 12
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/i3;->d(Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(I)Z
    .locals 1

    const/16 v0, 0x13

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc

    if-ne p0, v0, :cond_0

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

.method public static c(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "ext"

    .line 155
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 157
    invoke-static {p0}, Lcom/qq/e/comm/plugin/y;->e(Lorg/json/JSONObject;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    const-string p0, "pkg_name"

    .line 158
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 162
    :cond_1
    invoke-static {p0}, Lcom/qq/e/comm/plugin/y;->d(Lorg/json/JSONObject;)Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz v1, :cond_3

    const-string p0, "alist"

    .line 163
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string v0, "2022"

    .line 164
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string p0, "aid"

    .line 166
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string v0, "packagename"

    .line 169
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public static d(Lorg/json/JSONObject;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "is_app_subscribe"

    .line 20
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const-string v1, "producttype"

    .line 21
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    if-eqz v2, :cond_2

    .line 22
    invoke-static {p0}, Lcom/qq/e/comm/plugin/y;->b(I)Z

    move-result v1

    if-eqz v1, :cond_2

    return v0

    .line 25
    :cond_2
    invoke-static {p0}, Lcom/qq/e/comm/plugin/y;->a(I)Z

    move-result p0

    return p0
.end method

.method public static e(Lorg/json/JSONObject;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "producttype"

    .line 57
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    const/16 v1, 0x26

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method
