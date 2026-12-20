.class final Lcom/qq/e/comm/plugin/qw;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method static a(Lcom/qq/e/comm/plugin/pw;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "endcard"

    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/pw;->I1:Ljava/lang/String;

    const-string v0, "reward_txt"

    .line 12
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/pw;->K1:Ljava/lang/String;

    return-void
.end method
