.class public Lcom/qq/e/comm/plugin/hl;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 1

    if-eqz p0, :cond_1

    .line 54
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->s1()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->b0()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/hl;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/w1;Lorg/json/JSONObject;)V
    .locals 1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 20
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w1;->z()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "ip_ping_url"

    .line 23
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/hl;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static a(Ljava/lang/String;)V
    .locals 1

    .line 95
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 98
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/zt;->a(Ljava/lang/String;Z)V

    return-void
.end method
