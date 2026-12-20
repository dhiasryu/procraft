.class public Lcom/qq/e/comm/plugin/ku;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:Lorg/json/JSONObject;

.field private final b:Lorg/json/JSONObject;

.field public c:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ku;->a:Lorg/json/JSONObject;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    const-string v1, "playcfg"

    .line 46
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ku;->b:Lorg/json/JSONObject;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "pct"

    .line 47
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/qq/e/comm/plugin/ku;->c:Lorg/json/JSONArray;

    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ku;->a:Lorg/json/JSONObject;

    return-object v0
.end method

.method public b()Lorg/json/JSONObject;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ku;->b:Lorg/json/JSONObject;

    return-object v0
.end method

.method public c()Z
    .locals 3

    .line 70
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ku;->c:Lorg/json/JSONArray;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 73
    :goto_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ku;->c:Lorg/json/JSONArray;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 74
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ku;->c:Lorg/json/JSONArray;

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->optInt(I)I

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ku;->a:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    const-string v0, "{}"

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
