.class public Lcom/qq/e/comm/plugin/jb;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/ib;
    .locals 6

    .line 61
    new-instance v0, Lcom/qq/e/comm/plugin/ib;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ib;-><init>()V

    const-string v1, "float_card_title"

    .line 62
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/ib;->b:Ljava/lang/String;

    const-string v1, "float_card_img"

    .line 63
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/ib;->a:Ljava/lang/String;

    .line 65
    iget-object v1, v0, Lcom/qq/e/comm/plugin/ib;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/qq/e/comm/plugin/ib;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const-string v1, "float_card_tags"

    .line 69
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 70
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_1

    .line 71
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    iput-object v2, v0, Lcom/qq/e/comm/plugin/ib;->c:[Ljava/lang/String;

    .line 72
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    .line 73
    iget-object v4, v0, Lcom/qq/e/comm/plugin/ib;->c:[Ljava/lang/String;

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "float_card_discount"

    .line 76
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/ib;->d:Ljava/lang/String;

    const-string v1, "float_card_price"

    .line 77
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/ib;->e:Ljava/lang/String;

    const-string v1, "float_card_button_txt"

    .line 78
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/ib;->f:Ljava/lang/String;

    .line 79
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 80
    invoke-static {p0}, Lcom/qq/e/comm/plugin/y;->d(Lorg/json/JSONObject;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "\u7acb\u5373\u4e0b\u8f7d"

    .line 81
    iput-object p0, v0, Lcom/qq/e/comm/plugin/ib;->f:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string p0, "\u67e5\u770b\u8be6\u60c5"

    .line 83
    iput-object p0, v0, Lcom/qq/e/comm/plugin/ib;->f:Ljava/lang/String;

    .line 86
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ib;->toString()Ljava/lang/String;

    return-object v0

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 58
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->L()Lcom/qq/e/comm/plugin/ib;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 59
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->L()Lcom/qq/e/comm/plugin/ib;

    move-result-object v0

    iget-object v0, v0, Lcom/qq/e/comm/plugin/ib;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 60
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->L()Lcom/qq/e/comm/plugin/ib;

    move-result-object p0

    iget-object p0, p0, Lcom/qq/e/comm/plugin/ib;->a:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
