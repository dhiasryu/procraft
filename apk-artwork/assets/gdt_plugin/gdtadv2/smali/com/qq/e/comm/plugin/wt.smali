.class public Lcom/qq/e/comm/plugin/wt;
.super Lcom/qq/e/comm/plugin/r4;
.source "A"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/r4;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/r4;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/qq/e/comm/plugin/f5;
    .locals 1

    .line 16
    invoke-super {p0}, Lcom/qq/e/comm/plugin/r4;->a()Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a(Lcom/qq/e/comm/plugin/f5;)V
    .locals 0

    .line 32
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/r4;->a(Lcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method public bridge synthetic a(Lcom/qq/e/comm/plugin/ja;)V
    .locals 0

    .line 48
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/r4;->a(Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/zr;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 123
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/zr;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "ct"

    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/r4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;)V
    .locals 0

    .line 64
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/r4;->a(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic b()Lcom/qq/e/comm/plugin/ja;
    .locals 1

    .line 16
    invoke-super {p0}, Lcom/qq/e/comm/plugin/r4;->b()Lcom/qq/e/comm/plugin/ja;

    move-result-object v0

    return-object v0
.end method

.method public b(I)Lcom/qq/e/comm/plugin/wt;
    .locals 1

    .line 108
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "rs"

    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/r4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public b(J)Lcom/qq/e/comm/plugin/wt;
    .locals 0

    .line 55
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "du"

    invoke-virtual {p0, p2, p1}, Lcom/qq/e/comm/plugin/r4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public bridge synthetic c()I
    .locals 1

    .line 16
    invoke-super {p0}, Lcom/qq/e/comm/plugin/r4;->c()I

    move-result v0

    return v0
.end method

.method protected d()Ljava/lang/String;
    .locals 1

    const-string v0, "pi"

    return-object v0
.end method

.method public bridge synthetic e()Lorg/json/JSONObject;
    .locals 1

    .line 16
    invoke-super {p0}, Lcom/qq/e/comm/plugin/r4;->e()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 1

    .line 16
    invoke-super {p0}, Lcom/qq/e/comm/plugin/r4;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
