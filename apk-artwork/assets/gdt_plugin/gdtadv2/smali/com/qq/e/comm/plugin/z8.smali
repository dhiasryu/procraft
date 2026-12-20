.class public Lcom/qq/e/comm/plugin/z8;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lorg/json/JSONObject;

.field public final d:Ljava/lang/String;

.field public final e:Lorg/json/JSONObject;

.field public final f:Lorg/json/JSONObject;

.field private final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/ob;",
            ">;"
        }
    .end annotation
.end field

.field private h:Z


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/e10;)V
    .locals 2

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/z8;->h:Z

    .line 42
    iget v0, p1, Lcom/qq/e/comm/plugin/e10;->a:I

    iput v0, p0, Lcom/qq/e/comm/plugin/z8;->a:I

    .line 43
    iget-object v0, p1, Lcom/qq/e/comm/plugin/e10;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/z8;->b:Ljava/lang/String;

    .line 45
    iget-object v0, p1, Lcom/qq/e/comm/plugin/e10;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 47
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/qq/e/comm/plugin/e10;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 49
    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0

    .line 52
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 54
    :goto_0
    iput-object v0, p0, Lcom/qq/e/comm/plugin/z8;->c:Lorg/json/JSONObject;

    .line 55
    iget-object v0, p1, Lcom/qq/e/comm/plugin/e10;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/z8;->d:Ljava/lang/String;

    .line 56
    iget-object v0, p1, Lcom/qq/e/comm/plugin/e10;->f:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/z8;->e:Lorg/json/JSONObject;

    .line 57
    iget-object v0, p1, Lcom/qq/e/comm/plugin/e10;->g:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/z8;->f:Lorg/json/JSONObject;

    .line 58
    iget-object p1, p1, Lcom/qq/e/comm/plugin/e10;->d:Ljava/util/Map;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/z8;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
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

    .line 81
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z8;->g:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 84
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z8;->g:Ljava/util/Map;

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

    .line 85
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/im;->i()Lcom/qq/e/comm/plugin/x9;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qq/e/comm/plugin/ob;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, p2, v3, p0, v1}, Lcom/qq/e/comm/plugin/x9;->a(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/ob;Lcom/qq/e/comm/plugin/z8;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 222
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z8;->c:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 224
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 5

    if-eqz p1, :cond_4

    .line 152
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z8;->g:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/qq/e/comm/plugin/z8;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    .line 155
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z8;->g:Ljava/util/Map;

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

    .line 156
    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/z8;->h:Z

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

    .line 160
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Lcom/qq/e/comm/plugin/z8;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 162
    :cond_3
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/z8;->h:Z

    :cond_4
    :goto_2
    return-void
.end method
