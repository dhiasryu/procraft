.class Lcom/qq/e/comm/plugin/q2;
.super Lcom/qq/e/comm/plugin/z9;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/z9<",
        "Lcom/qq/e/comm/plugin/s2;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/ob;Lcom/qq/e/comm/plugin/s2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/w40<",
            "**>;",
            "Lcom/qq/e/comm/plugin/ob;",
            "Lcom/qq/e/comm/plugin/s2;",
            ")V"
        }
    .end annotation

    .line 23
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/z9;-><init>(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/ob;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method a(Lcom/qq/e/comm/plugin/x9;)V
    .locals 2

    .line 33
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z9;->b:Lcom/qq/e/comm/plugin/ob;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/ob;->a(Lcom/qq/e/comm/plugin/mj;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 35
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z9;->c:Ljava/lang/Object;

    check-cast v0, Lcom/qq/e/comm/plugin/s2;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/s2;->a(Lorg/json/JSONArray;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
