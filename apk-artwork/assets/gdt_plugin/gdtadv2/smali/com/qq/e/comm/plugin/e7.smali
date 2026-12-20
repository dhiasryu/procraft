.class final Lcom/qq/e/comm/plugin/e7;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method static a(Lcom/qq/e/comm/plugin/d7;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "type"

    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/d7;->a:I

    const-string v0, "cta_txt"

    .line 12
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/d7;->b:Ljava/lang/String;

    const-string v0, "form_url"

    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/d7;->c:Ljava/lang/String;

    const-string v0, "consult_url"

    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/d7;->d:Ljava/lang/String;

    const-string v0, "tel"

    .line 15
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/d7;->e:Ljava/lang/String;

    return-void
.end method
