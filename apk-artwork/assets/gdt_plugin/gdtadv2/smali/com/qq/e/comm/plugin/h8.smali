.class public Lcom/qq/e/comm/plugin/h8;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public c:Lorg/json/JSONObject;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lorg/json/JSONObject;

.field public final g:Lorg/json/JSONObject;

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field private final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/ob;",
            ">;"
        }
    .end annotation
.end field

.field private final l:I

.field private m:Z

.field private n:I

.field private o:Lcom/qq/e/comm/plugin/a7;

.field private p:I

.field private final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 70
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/h8;-><init>(ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 144
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/h8;->m:Z

    .line 145
    iput v0, p0, Lcom/qq/e/comm/plugin/h8;->n:I

    .line 155
    iput p1, p0, Lcom/qq/e/comm/plugin/h8;->a:I

    .line 156
    iput-object p2, p0, Lcom/qq/e/comm/plugin/h8;->b:Ljava/lang/String;

    const/4 p1, 0x0

    .line 157
    iput-object p1, p0, Lcom/qq/e/comm/plugin/h8;->d:Ljava/lang/String;

    .line 158
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/qq/e/comm/plugin/h8;->q:Ljava/lang/String;

    .line 159
    iput-object p3, p0, Lcom/qq/e/comm/plugin/h8;->c:Lorg/json/JSONObject;

    .line 160
    iput-object p1, p0, Lcom/qq/e/comm/plugin/h8;->k:Ljava/util/Map;

    .line 161
    iput-object p1, p0, Lcom/qq/e/comm/plugin/h8;->e:Ljava/lang/String;

    .line 162
    iput-object p1, p0, Lcom/qq/e/comm/plugin/h8;->f:Lorg/json/JSONObject;

    .line 163
    iput-object p1, p0, Lcom/qq/e/comm/plugin/h8;->g:Lorg/json/JSONObject;

    .line 164
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/h8;->h:Z

    .line 165
    iput-object p1, p0, Lcom/qq/e/comm/plugin/h8;->i:Ljava/lang/String;

    .line 166
    iput-object p1, p0, Lcom/qq/e/comm/plugin/h8;->j:Ljava/lang/String;

    .line 167
    iput v0, p0, Lcom/qq/e/comm/plugin/h8;->l:I

    .line 168
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/h8;->f()V

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/rc;)V
    .locals 2

    .line 258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 259
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/h8;->m:Z

    .line 260
    iput v0, p0, Lcom/qq/e/comm/plugin/h8;->n:I

    .line 287
    iget v0, p1, Lcom/qq/e/comm/plugin/rc;->a:I

    iput v0, p0, Lcom/qq/e/comm/plugin/h8;->a:I

    .line 288
    iget-object v0, p1, Lcom/qq/e/comm/plugin/rc;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h8;->b:Ljava/lang/String;

    .line 289
    iget-object v0, p1, Lcom/qq/e/comm/plugin/rc;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h8;->d:Ljava/lang/String;

    .line 290
    iget-object v0, p1, Lcom/qq/e/comm/plugin/rc;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h8;->q:Ljava/lang/String;

    .line 291
    new-instance v1, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v1, v0}, Lcom/qq/e/comm/plugin/jn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h8;->c:Lorg/json/JSONObject;

    .line 292
    iget-object v0, p1, Lcom/qq/e/comm/plugin/rc;->e:Ljava/util/Map;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h8;->k:Ljava/util/Map;

    .line 293
    iget-object v0, p1, Lcom/qq/e/comm/plugin/rc;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h8;->e:Ljava/lang/String;

    .line 294
    iget-object v0, p1, Lcom/qq/e/comm/plugin/rc;->g:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h8;->f:Lorg/json/JSONObject;

    .line 295
    iget-object v0, p1, Lcom/qq/e/comm/plugin/rc;->h:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h8;->g:Lorg/json/JSONObject;

    .line 296
    iget-boolean v0, p1, Lcom/qq/e/comm/plugin/rc;->i:Z

    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/h8;->h:Z

    .line 297
    iget-object v0, p1, Lcom/qq/e/comm/plugin/rc;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h8;->i:Ljava/lang/String;

    .line 298
    iget-object v0, p1, Lcom/qq/e/comm/plugin/rc;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h8;->j:Ljava/lang/String;

    .line 299
    iget p1, p1, Lcom/qq/e/comm/plugin/rc;->l:I

    iput p1, p0, Lcom/qq/e/comm/plugin/h8;->l:I

    .line 300
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/h8;->f()V

    return-void
.end method

.method private f()V
    .locals 1

    const/4 v0, 0x0

    .line 165
    iput v0, p0, Lcom/qq/e/comm/plugin/h8;->p:I

    .line 166
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/h8;->m:Z

    .line 167
    iput v0, p0, Lcom/qq/e/comm/plugin/h8;->n:I

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 848
    iput p1, p0, Lcom/qq/e/comm/plugin/h8;->n:I

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/a7;)V
    .locals 0

    .line 701
    iput-object p1, p0, Lcom/qq/e/comm/plugin/h8;->o:Lcom/qq/e/comm/plugin/a7;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/im;Lcom/qq/e/comm/plugin/w40;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/im;",
            "Lcom/qq/e/comm/plugin/w40<",
            "**>;)V"
        }
    .end annotation

    .line 130
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h8;->k:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 133
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h8;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 134
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/im;->i()Lcom/qq/e/comm/plugin/x9;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qq/e/comm/plugin/ob;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, p2, v3, p0, v1}, Lcom/qq/e/comm/plugin/x9;->a(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/ob;Lcom/qq/e/comm/plugin/h8;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 524
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h8;->c:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 526
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 5

    if-eqz p1, :cond_4

    .line 405
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h8;->k:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/qq/e/comm/plugin/h8;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    .line 408
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h8;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 409
    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/h8;->m:Z

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qq/e/comm/plugin/cm;

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qq/e/comm/plugin/ob;

    invoke-interface {v3}, Lcom/qq/e/comm/plugin/cm;->a()Lcom/qq/e/comm/plugin/cm;

    move-result-object v3

    :goto_1
    new-array v2, v2, [Lorg/json/JSONObject;

    const/4 v4, 0x0

    aput-object p1, v2, v4

    invoke-interface {v3, v2}, Lcom/qq/e/comm/plugin/cm;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 413
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Lcom/qq/e/comm/plugin/h8;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 415
    :cond_3
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/h8;->m:Z

    :cond_4
    :goto_2
    return-void
.end method

.method a()Z
    .locals 2

    .line 289
    iget v0, p0, Lcom/qq/e/comm/plugin/h8;->l:I

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/qq/e/comm/plugin/h8;->p:I

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public b()V
    .locals 2

    .line 159
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/h8;->f()V

    .line 161
    new-instance v0, Lcom/qq/e/comm/plugin/jn;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/h8;->q:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/jn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h8;->c:Lorg/json/JSONObject;

    return-void
.end method

.method public c()Lcom/qq/e/comm/plugin/a7;
    .locals 1

    .line 171
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h8;->o:Lcom/qq/e/comm/plugin/a7;

    return-object v0
.end method

.method public d()I
    .locals 1

    .line 139
    iget v0, p0, Lcom/qq/e/comm/plugin/h8;->n:I

    return v0
.end method

.method e()V
    .locals 1

    .line 151
    iget v0, p0, Lcom/qq/e/comm/plugin/h8;->p:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qq/e/comm/plugin/h8;->p:I

    return-void
.end method
