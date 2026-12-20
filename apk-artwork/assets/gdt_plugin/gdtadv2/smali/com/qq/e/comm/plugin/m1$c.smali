.class Lcom/qq/e/comm/plugin/m1$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/m1;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/qq/e/comm/plugin/m1;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/m1;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 327
    iput-object p1, p0, Lcom/qq/e/comm/plugin/m1$c;->b:Lcom/qq/e/comm/plugin/m1;

    iput-wide p2, p0, Lcom/qq/e/comm/plugin/m1$c;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 8

    .line 330
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m1$c;->b:Lcom/qq/e/comm/plugin/m1;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/m1;->b(Lcom/qq/e/comm/plugin/m1;)V

    .line 331
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x2

    .line 333
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 334
    iget-object p1, p0, Lcom/qq/e/comm/plugin/m1$c;->b:Lcom/qq/e/comm/plugin/m1;

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/m1$c;->a:J

    const v4, 0x3d14e8

    invoke-static {p1, v4, v2, v3, v0}, Lcom/qq/e/comm/plugin/m1;->a(Lcom/qq/e/comm/plugin/m1;IJI)V

    const-string p1, "event_report"

    .line 335
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 337
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    .line 341
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v4, "eventId"

    .line 343
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v5, "biz"

    .line 346
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v5, "traceid"

    .line 348
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 350
    :cond_2
    iget-object v5, p0, Lcom/qq/e/comm/plugin/m1$c;->b:Lcom/qq/e/comm/plugin/m1;

    iget-boolean v6, v5, Lcom/qq/e/comm/plugin/m1;->p:Z

    iget v7, v5, Lcom/qq/e/comm/plugin/m1;->a:I

    iget-object v5, v5, Lcom/qq/e/comm/plugin/m1;->e:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v4, v6, v7, v5, v3}, Lcom/qq/e/comm/plugin/qn;->a(IZILcom/qq/e/comm/plugin/f5;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void

    :catch_0
    move-exception p1

    .line 354
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 356
    iget-object p1, p0, Lcom/qq/e/comm/plugin/m1$c;->b:Lcom/qq/e/comm/plugin/m1;

    iget-wide v1, p0, Lcom/qq/e/comm/plugin/m1$c;->a:J

    const v3, 0x3d14e9

    invoke-static {p1, v3, v1, v2, v0}, Lcom/qq/e/comm/plugin/m1;->a(Lcom/qq/e/comm/plugin/m1;IJI)V

    :cond_5
    return-void
.end method

.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 327
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/m1$c;->a(Ljava/lang/String;)V

    return-void
.end method
