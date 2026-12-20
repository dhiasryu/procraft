.class public Lcom/qq/e/comm/plugin/yn;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:I

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/tr;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/tr;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/tr;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 3

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "mediation_id"

    .line 40
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/yn;->a:Ljava/lang/String;

    const-string v0, "total_timeout"

    .line 41
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/yn;->b:I

    const-string v0, "layer_timeout"

    .line 42
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/yn;->c:I

    const-string v0, "bidding_timeout"

    .line 43
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/yn;->d:I

    const-string v0, "s2s_load_ad_timeout"

    .line 44
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/yn;->e:I

    const-string v0, "parallel_count"

    const/4 v1, 0x1

    .line 45
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/yn;->f:I

    const-string v0, "is_parallel"

    .line 46
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/yn;->i:I

    const-string v0, "exp_group_id"

    .line 47
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/yn;->g:I

    const-string v0, "flow_group_id"

    .line 48
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/yn;->h:I

    .line 49
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/yn;->m:Ljava/util/HashMap;

    const/4 v0, 0x0

    const-string v2, "waterfall_config"

    .line 50
    invoke-direct {p0, p1, v0, v2}, Lcom/qq/e/comm/plugin/yn;->a(Lorg/json/JSONObject;ZLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/yn;->j:Ljava/util/List;

    const-string v0, "bidding_config"

    .line 51
    invoke-direct {p0, p1, v1, v0}, Lcom/qq/e/comm/plugin/yn;->a(Lorg/json/JSONObject;ZLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/yn;->k:Ljava/util/List;

    const-string v0, "s2s_bidding_config"

    .line 52
    invoke-direct {p0, p1, v1, v0}, Lcom/qq/e/comm/plugin/yn;->a(Lorg/json/JSONObject;ZLjava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/yn;->l:Ljava/util/List;

    return-void
.end method

.method private a(Lorg/json/JSONObject;ZLjava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/tr;",
            ">;"
        }
    .end annotation

    .line 218
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 219
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 220
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p3

    if-lez p3, :cond_0

    const/4 p3, 0x0

    .line 221
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge p3, v1, :cond_0

    .line 222
    invoke-virtual {p1, p3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 223
    new-instance v1, Lcom/qq/e/comm/plugin/tr;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/yn;->a:Ljava/lang/String;

    iget v6, p0, Lcom/qq/e/comm/plugin/yn;->g:I

    iget v7, p0, Lcom/qq/e/comm/plugin/yn;->h:I

    move-object v2, v1

    move v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/qq/e/comm/plugin/tr;-><init>(Lorg/json/JSONObject;Ljava/lang/String;ZII)V

    .line 224
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/yn;->a(Lcom/qq/e/comm/plugin/tr;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private a(Lcom/qq/e/comm/plugin/tr;)V
    .locals 2

    .line 71
    invoke-static {p1}, Lcom/qq/e/comm/plugin/qp;->a(Lcom/qq/e/comm/plugin/tr;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 72
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yn;->m:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 161
    iget v0, p0, Lcom/qq/e/comm/plugin/yn;->d:I

    return v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/tr;",
            ">;"
        }
    .end annotation

    .line 118
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yn;->k:Ljava/util/List;

    return-object v0
.end method

.method public c()I
    .locals 1

    .line 101
    iget v0, p0, Lcom/qq/e/comm/plugin/yn;->g:I

    return v0
.end method

.method public d()I
    .locals 1

    .line 85
    iget v0, p0, Lcom/qq/e/comm/plugin/yn;->c:I

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yn;->a:Ljava/lang/String;

    return-object v0
.end method

.method public f()I
    .locals 1

    .line 97
    iget v0, p0, Lcom/qq/e/comm/plugin/yn;->f:I

    return v0
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/tr;",
            ">;"
        }
    .end annotation

    .line 122
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yn;->l:Ljava/util/List;

    return-object v0
.end method

.method public h()I
    .locals 1

    .line 93
    iget v0, p0, Lcom/qq/e/comm/plugin/yn;->e:I

    return v0
.end method

.method public i()I
    .locals 1

    .line 81
    iget v0, p0, Lcom/qq/e/comm/plugin/yn;->b:I

    return v0
.end method

.method public j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/tr;",
            ">;"
        }
    .end annotation

    .line 113
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yn;->j:Ljava/util/List;

    return-object v0
.end method

.method public k()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 127
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yn;->m:Ljava/util/HashMap;

    return-object v0
.end method

.method public l()Z
    .locals 2

    .line 109
    iget v0, p0, Lcom/qq/e/comm/plugin/yn;->i:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mediationId: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/qq/e/comm/plugin/yn;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", timeout: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/qq/e/comm/plugin/yn;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", configs: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    iget-object v1, p0, Lcom/qq/e/comm/plugin/yn;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/tr;

    const-string v3, "\n   "

    .line 136
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 138
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
