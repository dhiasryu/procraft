.class final Lcom/qq/e/comm/plugin/en;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method static a(Lcom/qq/e/comm/plugin/dn;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "endcard"

    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/dn;->I1:Ljava/lang/String;

    return-void
.end method
