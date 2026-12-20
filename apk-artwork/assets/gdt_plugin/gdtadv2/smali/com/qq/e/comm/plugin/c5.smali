.class public Lcom/qq/e/comm/plugin/c5;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 251
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "wx_installed"

    const/4 v2, 0x1

    .line 252
    invoke-static {v2}, Lcom/qq/e/comm/plugin/i50;->a(Z)Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "opensdk_ver"

    .line 253
    invoke-static {}, Lcom/qq/e/comm/plugin/i50;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "support_features"

    .line 254
    invoke-static {}, Lcom/qq/e/comm/plugin/p10;->a()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "qq_ver"

    .line 255
    invoke-static {}, Lcom/qq/e/comm/plugin/m3;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tpl2_info"

    .line 256
    invoke-static {}, Lcom/qq/e/comm/plugin/c5;->a()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x0

    .line 257
    invoke-static {v0, p0, v1}, Lcom/qq/e/comm/plugin/x1;->a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/qq/e/comm/plugin/w1;)V

    .line 258
    invoke-static {v0}, Lcom/qq/e/comm/plugin/c5;->a(Lorg/json/JSONObject;)V

    .line 259
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    .line 260
    invoke-static {p0}, Lcom/qq/e/comm/plugin/lx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 265
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const-string p0, ""

    return-object p0
.end method

.method public static a(Ljava/util/Map;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const v0, 0x157c00

    const/4 v1, 0x0

    .line 192
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    const/4 v0, -0x1

    if-eqz p0, :cond_1

    :try_start_0
    const-string v2, "staIn"

    .line 197
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 198
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_0

    .line 199
    invoke-static {}, Lcom/qq/e/comm/plugin/kp;->b()Lcom/qq/e/comm/plugin/kp;

    move-result-object v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/qq/e/comm/plugin/kp;->a(Ljava/lang/String;)I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    const-string v3, "meSrc"

    .line 201
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 202
    instance-of v3, p0, Ljava/lang/Integer;

    if-eqz v3, :cond_2

    .line 203
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 204
    invoke-static {}, Lcom/qq/e/comm/plugin/kp;->b()Lcom/qq/e/comm/plugin/kp;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/kp;->a(I)V

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    .line 207
    :cond_2
    :goto_1
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 209
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v3

    const-string v4, "sgbcids"

    const/4 v5, 0x1

    .line 210
    invoke-virtual {v3, v4, v5}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v5, :cond_3

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    .line 211
    :goto_2
    invoke-static {}, Lcom/qq/e/comm/plugin/c20;->f()Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v4, "taid"

    .line 214
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v5, :cond_4

    const-string v4, "oaid"

    .line 216
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    if-eqz v5, :cond_5

    const-string v3, "anid"

    .line 221
    sget-object v4, Lcom/qq/e/comm/plugin/ma;->d:Lcom/qq/e/comm/plugin/ma;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/ma;->c()Lcom/qq/e/comm/plugin/la;

    move-result-object v4

    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/qq/e/comm/plugin/la;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "imei"

    .line 223
    sget-object v4, Lcom/qq/e/comm/plugin/ma;->c:Lcom/qq/e/comm/plugin/ma;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/ma;->c()Lcom/qq/e/comm/plugin/la;

    move-result-object v4

    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/qq/e/comm/plugin/la;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string v3, "sdkver"

    .line 225
    invoke-static {}, Lcom/qq/e/comm/plugin/su;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-lez v0, :cond_6

    const-string v3, "mc_f"

    .line 227
    invoke-virtual {p0, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_6
    if-lez v2, :cond_7

    const-string v0, "mc_s"

    .line 230
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 232
    :cond_7
    invoke-static {p0, v1}, Lcom/qq/e/comm/plugin/x1;->a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/w1;)V

    const-string v0, "c_ori"

    .line 233
    invoke-static {}, Lcom/qq/e/comm/plugin/ht;->a()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "support_features"

    .line 234
    invoke-static {}, Lcom/qq/e/comm/plugin/p10;->a()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "tpl2_info"

    .line 235
    invoke-static {}, Lcom/qq/e/comm/plugin/c5;->a()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "support_h265"

    .line 236
    invoke-static {}, Lcom/qq/e/comm/plugin/oi;->a()Lcom/qq/e/comm/plugin/oi;

    move-result-object v1

    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/oi;->a(Lcom/qq/e/comm/plugin/r1;)Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 237
    invoke-static {}, Lcom/qq/e/comm/plugin/u1;->a()Lcom/qq/e/comm/plugin/u1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/u1;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v1, "lrts"

    .line 239
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 241
    :cond_8
    invoke-static {}, Lcom/qq/e/comm/plugin/ar;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "c_devicetype"

    .line 242
    invoke-static {}, Lcom/qq/e/comm/plugin/t10;->c()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 244
    :cond_9
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    .line 245
    invoke-static {p0}, Lcom/qq/e/comm/plugin/lx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 249
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const-string p0, ""

    return-object p0
.end method

.method private static a()Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 267
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 268
    sget-object v1, Lcom/qq/e/comm/plugin/e2;->e:Lcom/qq/e/comm/plugin/e2;

    iget v1, v1, Lcom/qq/e/comm/plugin/e2;->c:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 269
    sget-object v1, Lcom/qq/e/comm/plugin/e2;->j:Lcom/qq/e/comm/plugin/e2;

    iget v1, v1, Lcom/qq/e/comm/plugin/e2;->c:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 270
    sget-object v1, Lcom/qq/e/comm/plugin/e2;->f:Lcom/qq/e/comm/plugin/e2;

    iget v1, v1, Lcom/qq/e/comm/plugin/e2;->c:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 271
    sget-object v1, Lcom/qq/e/comm/plugin/e2;->i:Lcom/qq/e/comm/plugin/e2;

    iget v1, v1, Lcom/qq/e/comm/plugin/e2;->c:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 272
    sget-object v1, Lcom/qq/e/comm/plugin/e2;->h:Lcom/qq/e/comm/plugin/e2;

    iget v1, v1, Lcom/qq/e/comm/plugin/e2;->c:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 273
    sget-object v1, Lcom/qq/e/comm/plugin/e2;->m:Lcom/qq/e/comm/plugin/e2;

    iget v1, v1, Lcom/qq/e/comm/plugin/e2;->c:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 274
    sget-object v1, Lcom/qq/e/comm/plugin/e2;->g:Lcom/qq/e/comm/plugin/e2;

    iget v1, v1, Lcom/qq/e/comm/plugin/e2;->c:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v0
.end method

.method private static a(Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 138
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/x1;->a(Lcom/qq/e/comm/plugin/r1;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "ast"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    invoke-static {}, Lcom/qq/e/comm/plugin/o3;->d()Lcom/qq/e/comm/plugin/o3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/o3;->c()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "ail"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    invoke-static {}, Lcom/qq/e/comm/plugin/ym;->a()I

    move-result v0

    const-string v1, "pms_istl_pkg"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 141
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v1, "c_osver"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method
