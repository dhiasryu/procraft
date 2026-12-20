.class public Lcom/qq/e/comm/plugin/pn;
.super Lcom/qq/e/comm/plugin/f5;
.source "A"


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/f5;)V
    .locals 1

    .line 27
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/f5;-><init>(Lcom/qq/e/comm/plugin/f5;)V

    const/4 p1, 0x1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "wv_progress"

    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x2

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "is_offline"

    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(J)Lcom/qq/e/comm/plugin/pn;
    .locals 0

    .line 38
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "cost_time"

    invoke-virtual {p0, p2, p1}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public b(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/pn;
    .locals 3

    if-nez p1, :cond_0

    return-object p0

    .line 61
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 62
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 64
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public d(I)Lcom/qq/e/comm/plugin/pn;
    .locals 1

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "js_inject_scene"

    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public e(I)Lcom/qq/e/comm/plugin/pn;
    .locals 1

    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "origin_error_code"

    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public f(I)Lcom/qq/e/comm/plugin/pn;
    .locals 1

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "lp_type"

    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public g(I)Lcom/qq/e/comm/plugin/pn;
    .locals 1

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "click_req_type"

    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method
