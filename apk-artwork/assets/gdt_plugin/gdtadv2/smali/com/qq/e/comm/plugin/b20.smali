.class public Lcom/qq/e/comm/plugin/b20;
.super Lcom/qq/e/comm/plugin/ob;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/fl;


# instance fields
.field private final b:Lcom/qq/e/comm/plugin/cm;

.field private final c:Lcom/qq/e/comm/plugin/cm;

.field private final d:Lcom/qq/e/comm/plugin/cm;

.field private e:Z

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/ob;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/cm;Lcom/qq/e/comm/plugin/cm;Lcom/qq/e/comm/plugin/cm;Ljava/lang/String;)V
    .locals 1

    .line 39
    invoke-direct {p0, p4}, Lcom/qq/e/comm/plugin/ob;-><init>(Ljava/lang/String;)V

    .line 40
    iput-object p1, p0, Lcom/qq/e/comm/plugin/b20;->b:Lcom/qq/e/comm/plugin/cm;

    .line 41
    iput-object p2, p0, Lcom/qq/e/comm/plugin/b20;->c:Lcom/qq/e/comm/plugin/cm;

    .line 42
    iput-object p3, p0, Lcom/qq/e/comm/plugin/b20;->d:Lcom/qq/e/comm/plugin/cm;

    .line 44
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lcom/qq/e/comm/plugin/b20;->f:Ljava/util/List;

    .line 45
    instance-of v0, p1, Lcom/qq/e/comm/plugin/ob;

    if-eqz v0, :cond_0

    .line 46
    check-cast p1, Lcom/qq/e/comm/plugin/ob;

    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    :cond_0
    instance-of p1, p2, Lcom/qq/e/comm/plugin/ob;

    if-eqz p1, :cond_1

    .line 49
    check-cast p2, Lcom/qq/e/comm/plugin/ob;

    invoke-interface {p4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    :cond_1
    instance-of p1, p3, Lcom/qq/e/comm/plugin/ob;

    if-eqz p1, :cond_2

    .line 52
    check-cast p3, Lcom/qq/e/comm/plugin/ob;

    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method private e(Ljava/lang/Object;)Z
    .locals 3

    .line 77
    instance-of v0, p1, Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 78
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v1

    return p1

    .line 80
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 81
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1

    .line 83
    :cond_2
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    .line 84
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    return p1

    .line 86
    :cond_3
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_4

    .line 87
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    return p1

    .line 89
    :cond_4
    instance-of v0, p1, Lorg/json/JSONArray;

    if-eqz v0, :cond_6

    .line 90
    check-cast p1, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    return v1

    :cond_6
    return v2
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/cm;
    .locals 5

    .line 271
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b20;->c:Lcom/qq/e/comm/plugin/cm;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/cm;->a()Lcom/qq/e/comm/plugin/cm;

    move-result-object v0

    .line 272
    :goto_0
    new-instance v1, Lcom/qq/e/comm/plugin/b20;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/b20;->b:Lcom/qq/e/comm/plugin/cm;

    invoke-interface {v2}, Lcom/qq/e/comm/plugin/cm;->a()Lcom/qq/e/comm/plugin/cm;

    move-result-object v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/b20;->d:Lcom/qq/e/comm/plugin/cm;

    invoke-interface {v3}, Lcom/qq/e/comm/plugin/cm;->a()Lcom/qq/e/comm/plugin/cm;

    move-result-object v3

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/ob;->d()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/qq/e/comm/plugin/b20;-><init>(Lcom/qq/e/comm/plugin/cm;Lcom/qq/e/comm/plugin/cm;Lcom/qq/e/comm/plugin/cm;Ljava/lang/String;)V

    return-object v1
.end method

.method public a(Lcom/qq/e/comm/plugin/mj;)Ljava/lang/Object;
    .locals 4

    .line 108
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b20;->b:Lcom/qq/e/comm/plugin/cm;

    check-cast v0, Lcom/qq/e/comm/plugin/ob;

    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/mj;->a(Lcom/qq/e/comm/plugin/ob;)Ljava/lang/Object;

    move-result-object v0

    .line 109
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    .line 110
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/b20;->e(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 118
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/b20;->c:Lcom/qq/e/comm/plugin/cm;

    if-nez v1, :cond_1

    goto :goto_1

    .line 120
    :cond_1
    instance-of v0, v1, Lcom/qq/e/comm/plugin/ob;

    if-eqz v0, :cond_2

    .line 121
    check-cast v1, Lcom/qq/e/comm/plugin/ob;

    invoke-interface {p1, v1}, Lcom/qq/e/comm/plugin/mj;->a(Lcom/qq/e/comm/plugin/ob;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    new-array p1, v2, [Lorg/json/JSONObject;

    .line 123
    invoke-interface {v1, p1}, Lcom/qq/e/comm/plugin/cm;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 124
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/b20;->e:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_1

    .line 126
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b20;->d:Lcom/qq/e/comm/plugin/cm;

    instance-of v1, v0, Lcom/qq/e/comm/plugin/ob;

    if-eqz v1, :cond_5

    .line 127
    check-cast v0, Lcom/qq/e/comm/plugin/ob;

    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/mj;->a(Lcom/qq/e/comm/plugin/ob;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    new-array p1, v2, [Lorg/json/JSONObject;

    .line 129
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/cm;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    const/4 p1, 0x1

    .line 138
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/b20;->e:Z

    return-object v0
.end method

.method a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 5

    .line 203
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b20;->b:Lcom/qq/e/comm/plugin/cm;

    const/4 v1, 0x1

    new-array v2, v1, [Lorg/json/JSONObject;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-interface {v0, v2}, Lcom/qq/e/comm/plugin/cm;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    .line 204
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 205
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/b20;->e(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 208
    :cond_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/b20;->c:Lcom/qq/e/comm/plugin/cm;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-array v0, v1, [Lorg/json/JSONObject;

    aput-object p1, v0, v3

    invoke-interface {v2, v0}, Lcom/qq/e/comm/plugin/cm;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    .line 209
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/b20;->e:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b20;->d:Lcom/qq/e/comm/plugin/cm;

    new-array v2, v1, [Lorg/json/JSONObject;

    aput-object p1, v2, v3

    invoke-interface {v0, v2}, Lcom/qq/e/comm/plugin/cm;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    .line 213
    :goto_1
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/b20;->e:Z

    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/ob;",
            ">;"
        }
    .end annotation

    .line 102
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b20;->f:Ljava/util/List;

    return-object v0
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    .line 97
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/b20;->e:Z

    return-void
.end method
