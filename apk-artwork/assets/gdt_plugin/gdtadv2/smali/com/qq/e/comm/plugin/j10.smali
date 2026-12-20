.class Lcom/qq/e/comm/plugin/j10;
.super Lcom/qq/e/comm/plugin/r0;
.source "A"


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/r0;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V

    return-void
.end method


# virtual methods
.method public b()I
    .locals 2

    .line 61
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    .line 63
    iget v0, p0, Lcom/qq/e/comm/plugin/r0;->g:I

    return v0

    .line 65
    :cond_0
    iget v1, p0, Lcom/qq/e/comm/plugin/r0;->g:I

    rem-int/2addr v1, v0

    return v1
.end method

.method public b(Lorg/json/JSONObject;)V
    .locals 2

    .line 156
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/j10;->b()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public e()Lorg/json/JSONObject;
    .locals 4

    .line 27
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r0;->b:Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 29
    iput-object v1, p0, Lcom/qq/e/comm/plugin/r0;->b:Lorg/json/JSONObject;

    .line 30
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/r0;->d(Lorg/json/JSONObject;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/r0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 37
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/j10;->b()I

    move-result v2

    .line 41
    iget-object v3, p0, Lcom/qq/e/comm/plugin/r0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    .line 42
    invoke-virtual {p0, v2}, Lcom/qq/e/comm/plugin/r0;->d(Lorg/json/JSONObject;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 45
    iget v1, p0, Lcom/qq/e/comm/plugin/r0;->g:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/qq/e/comm/plugin/r0;->g:I

    move-object v1, v2

    goto :goto_1

    .line 48
    :cond_1
    iget-object v3, p0, Lcom/qq/e/comm/plugin/r0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 54
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r0;->c()V

    :cond_3
    return-object v1
.end method

.method protected e(Lorg/json/JSONObject;)Z
    .locals 3

    .line 124
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 125
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/j10;->b()I

    move-result v1

    .line 126
    iget-object v2, p0, Lcom/qq/e/comm/plugin/r0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-ge v0, v1, :cond_0

    .line 129
    iget v0, p0, Lcom/qq/e/comm/plugin/r0;->g:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/qq/e/comm/plugin/r0;->g:I

    .line 131
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 132
    iput v0, p0, Lcom/qq/e/comm/plugin/r0;->g:I

    :cond_1
    return p1
.end method
