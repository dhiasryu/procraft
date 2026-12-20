.class public Lcom/qq/e/comm/plugin/f7;
.super Lcom/qq/e/comm/plugin/ob;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/fl;


# instance fields
.field b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/cm;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/ob;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/cm;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 19
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ob;-><init>(Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/qq/e/comm/plugin/f7;->b:Ljava/util/List;

    .line 21
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/qq/e/comm/plugin/f7;->c:Ljava/util/List;

    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qq/e/comm/plugin/cm;

    .line 23
    instance-of v0, p2, Lcom/qq/e/comm/plugin/ob;

    if-eqz v0, :cond_0

    .line 24
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f7;->c:Ljava/util/List;

    check-cast p2, Lcom/qq/e/comm/plugin/ob;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/cm;
    .locals 0

    return-object p0
.end method

.method public a(Lcom/qq/e/comm/plugin/mj;)Ljava/lang/Object;
    .locals 5

    .line 101
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f7;->b:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 104
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    iget-object v2, p0, Lcom/qq/e/comm/plugin/f7;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qq/e/comm/plugin/cm;

    .line 106
    instance-of v4, v3, Lcom/qq/e/comm/plugin/f10;

    if-eqz v4, :cond_2

    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 108
    :cond_2
    instance-of v4, v3, Lcom/qq/e/comm/plugin/ob;

    if-eqz v4, :cond_1

    .line 109
    check-cast v3, Lcom/qq/e/comm/plugin/ob;

    invoke-interface {p1, v3}, Lcom/qq/e/comm/plugin/mj;->a(Lcom/qq/e/comm/plugin/ob;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    return-object v1

    .line 113
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 116
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_1
    return-object v1
.end method

.method a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 6

    .line 147
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f7;->b:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 150
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    iget-object v2, p0, Lcom/qq/e/comm/plugin/f7;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qq/e/comm/plugin/cm;

    .line 152
    instance-of v4, v3, Lcom/qq/e/comm/plugin/f10;

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    new-array v4, v4, [Lorg/json/JSONObject;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    .line 153
    invoke-interface {v3, v4}, Lcom/qq/e/comm/plugin/cm;->d([Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 154
    :cond_2
    instance-of v4, v3, Lcom/qq/e/comm/plugin/ob;

    if-eqz v4, :cond_1

    .line 155
    check-cast v3, Lcom/qq/e/comm/plugin/ob;

    invoke-virtual {v3, p1}, Lcom/qq/e/comm/plugin/ob;->a(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    return-object v1

    .line 159
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 162
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_1
    return-object v1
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

    .line 96
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f7;->c:Ljava/util/List;

    return-object v0
.end method

.method public varargs d([Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 5

    .line 51
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f7;->b:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 54
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    iget-object v2, p0, Lcom/qq/e/comm/plugin/f7;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qq/e/comm/plugin/cm;

    .line 56
    instance-of v4, v3, Lcom/qq/e/comm/plugin/f10;

    if-eqz v4, :cond_2

    .line 57
    invoke-interface {v3, p1}, Lcom/qq/e/comm/plugin/cm;->d([Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 58
    :cond_2
    instance-of v4, v3, Lcom/qq/e/comm/plugin/ob;

    if-eqz v4, :cond_1

    .line 59
    invoke-interface {v3, p1}, Lcom/qq/e/comm/plugin/cm;->d([Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    return-object v1

    .line 63
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 66
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_1
    return-object v1
.end method

.method public varargs e([Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 5

    .line 71
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f7;->b:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 74
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    iget-object v2, p0, Lcom/qq/e/comm/plugin/f7;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qq/e/comm/plugin/cm;

    .line 76
    instance-of v4, v3, Lcom/qq/e/comm/plugin/f10;

    if-eqz v4, :cond_2

    .line 77
    invoke-interface {v3, p1}, Lcom/qq/e/comm/plugin/cm;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 78
    :cond_2
    instance-of v4, v3, Lcom/qq/e/comm/plugin/ob;

    if-eqz v4, :cond_1

    .line 79
    invoke-interface {v3, p1}, Lcom/qq/e/comm/plugin/cm;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    return-object v1

    .line 83
    :cond_3
    invoke-interface {v3, p1}, Lcom/qq/e/comm/plugin/cm;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 86
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_1
    return-object v1
.end method
