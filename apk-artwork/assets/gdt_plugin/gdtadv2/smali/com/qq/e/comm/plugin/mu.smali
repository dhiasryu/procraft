.class public Lcom/qq/e/comm/plugin/mu;
.super Lcom/qq/e/comm/plugin/h4;
.source "A"


# instance fields
.field I1:I

.field J1:Z

.field K1:Z

.field L1:Ljava/lang/String;

.field M1:I

.field N1:I

.field private O1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/kz;",
            ">;"
        }
    .end annotation
.end field

.field P1:Ljava/lang/String;

.field Q1:Ljava/lang/String;

.field R1:Ljava/lang/String;

.field private S1:Lcom/qq/e/comm/plugin/mu;

.field private T1:Ljava/lang/Boolean;

.field private U1:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/mb;)V
    .locals 7

    .line 24
    sget-object v4, Lcom/qq/e/comm/plugin/e2;->e:Lcom/qq/e/comm/plugin/e2;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/qq/e/comm/plugin/h4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/mb;)V

    .line 25
    invoke-static {p0, p4}, Lcom/qq/e/comm/plugin/nu;->a(Lcom/qq/e/comm/plugin/mu;Lorg/json/JSONObject;)V

    const-string p1, "slot"

    .line 26
    invoke-virtual {p4, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/kz;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/mu;->a(Ljava/util/List;)V

    const-string p1, "open_mini_program"

    .line 27
    invoke-virtual {p4, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    const-string p3, "enable"

    .line 28
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/mu;->T1:Ljava/lang/Boolean;

    .line 30
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mu;->L1:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 31
    invoke-virtual {p0, p2}, Lcom/qq/e/comm/plugin/h4;->c(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final J1()I
    .locals 1

    .line 101
    iget v0, p0, Lcom/qq/e/comm/plugin/mu;->I1:I

    return v0
.end method

.method public final K1()Ljava/lang/String;
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mu;->R1:Ljava/lang/String;

    return-object v0
.end method

.method public final L1()Lcom/qq/e/comm/plugin/mu;
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mu;->S1:Lcom/qq/e/comm/plugin/mu;

    return-object v0
.end method

.method public final M1()Ljava/lang/String;
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mu;->Q1:Ljava/lang/String;

    return-object v0
.end method

.method public final N1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/kz;",
            ">;"
        }
    .end annotation

    .line 125
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mu;->O1:Ljava/util/List;

    return-object v0
.end method

.method public final O1()Ljava/lang/String;
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mu;->L1:Ljava/lang/String;

    return-object v0
.end method

.method public final P1()Z
    .locals 1

    .line 109
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/mu;->K1:Z

    return v0
.end method

.method public final Q1()Z
    .locals 1

    .line 105
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/mu;->J1:Z

    return v0
.end method

.method public R1()Z
    .locals 1

    .line 158
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/mu;->U1:Z

    return v0
.end method

.method public final a(Lcom/qq/e/comm/plugin/mu;)V
    .locals 0

    .line 149
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mu;->S1:Lcom/qq/e/comm/plugin/mu;

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/kz;",
            ">;)V"
        }
    .end annotation

    .line 278
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mu;->O1:Ljava/util/List;

    return-void
.end method

.method public b(Lorg/json/JSONObject;)V
    .locals 4

    const-string v0, "rl"

    const-string v1, "apurl"

    if-eqz p1, :cond_3

    .line 175
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 176
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 177
    iput-object v2, p0, Lcom/qq/e/comm/plugin/h4;->j:Ljava/lang/String;

    .line 178
    iget-object v3, p0, Lcom/qq/e/comm/plugin/h4;->M:Lorg/json/JSONObject;

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 181
    :cond_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 182
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 183
    iput-object v1, p0, Lcom/qq/e/comm/plugin/h4;->l:Ljava/lang/String;

    .line 184
    iget-object v2, p0, Lcom/qq/e/comm/plugin/h4;->M:Lorg/json/JSONObject;

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v0, "rot_index"

    const/4 v1, -0x1

    .line 187
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/mu;->M1:I

    const-string v0, "click_mo_url"

    .line 191
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nt;->b(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 192
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 193
    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->Y:Ljava/util/List;

    :cond_2
    const-string v0, "click_mo_url_sdk"

    .line 198
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/nt;->b(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 199
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 200
    iput-object p1, p0, Lcom/qq/e/comm/plugin/h4;->Z:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 204
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_0
    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 162
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/mu;->U1:Z

    return-void
.end method
