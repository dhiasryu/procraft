.class public Lcom/qq/e/comm/plugin/cw;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static a(Ljava/lang/String;Z)Lcom/qq/e/comm/plugin/aw;
    .locals 2

    if-eqz p1, :cond_0

    const-string p1, "?"

    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_0

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p1, p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 12
    new-instance p1, Lcom/qq/e/comm/plugin/cu;

    sget-object v1, Lcom/qq/e/comm/plugin/aw$a;->b:Lcom/qq/e/comm/plugin/aw$a;

    invoke-direct {p1, v0, v1}, Lcom/qq/e/comm/plugin/cu;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/aw$a;)V

    .line 13
    invoke-virtual {p1, p0}, Lcom/qq/e/comm/plugin/t0;->a(Ljava/lang/String;)V

    return-object p1

    .line 18
    :cond_0
    new-instance p1, Lcom/qq/e/comm/plugin/cu;

    sget-object v0, Lcom/qq/e/comm/plugin/aw$a;->a:Lcom/qq/e/comm/plugin/aw$a;

    invoke-direct {p1, p0, v0}, Lcom/qq/e/comm/plugin/cu;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/aw$a;)V

    return-object p1
.end method
