.class public Lcom/qq/e/comm/plugin/qc;
.super Lcom/qq/e/comm/plugin/r4;
.source "A"


# instance fields
.field private f:I

.field private g:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/r4;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/r4;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/qq/e/comm/plugin/f5;
    .locals 1

    .line 9
    invoke-super {p0}, Lcom/qq/e/comm/plugin/r4;->a()Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a(Lcom/qq/e/comm/plugin/f5;)V
    .locals 0

    .line 18
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/r4;->a(Lcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method public bridge synthetic a(Lcom/qq/e/comm/plugin/ja;)V
    .locals 0

    .line 27
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/r4;->a(Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/zr;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 98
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

    .line 36
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/r4;->a(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic b()Lcom/qq/e/comm/plugin/ja;
    .locals 1

    .line 9
    invoke-super {p0}, Lcom/qq/e/comm/plugin/r4;->b()Lcom/qq/e/comm/plugin/ja;

    move-result-object v0

    return-object v0
.end method

.method public b(I)V
    .locals 1

    if-lez p1, :cond_0

    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "adcnt"

    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/r4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic c()I
    .locals 1

    .line 9
    invoke-super {p0}, Lcom/qq/e/comm/plugin/r4;->c()I

    move-result v0

    return v0
.end method

.method public c(I)V
    .locals 1

    .line 49
    iput p1, p0, Lcom/qq/e/comm/plugin/qc;->g:I

    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "enum_code"

    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/r4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method protected d()Ljava/lang/String;
    .locals 1

    const-string v0, "ei"

    return-object v0
.end method

.method public d(I)V
    .locals 1

    .line 31
    iput p1, p0, Lcom/qq/e/comm/plugin/qc;->f:I

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "error_code"

    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/r4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic e()Lorg/json/JSONObject;
    .locals 1

    .line 9
    invoke-super {p0}, Lcom/qq/e/comm/plugin/r4;->e()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public f()I
    .locals 1

    .line 45
    iget v0, p0, Lcom/qq/e/comm/plugin/qc;->g:I

    return v0
.end method

.method public g()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/qq/e/comm/plugin/qc;->f:I

    return v0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 1

    .line 9
    invoke-super {p0}, Lcom/qq/e/comm/plugin/r4;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
