.class public Lcom/qq/e/comm/plugin/uq;
.super Lcom/qq/e/comm/plugin/zn;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/uq$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/zn<",
        "Lcom/qq/e/comm/plugin/co;",
        "Lcom/qq/e/comm/plugin/vq;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/zn;-><init>()V

    return-void
.end method


# virtual methods
.method protected Q()Lcom/qq/e/comm/plugin/co;
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/co;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v1, Lcom/qq/e/comm/plugin/vq;

    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/plugin/co;-><init>(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/vq;)V

    return-object v0
.end method

.method protected a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z
    .locals 2

    .line 33
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/zn;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 37
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v0, "14"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "51"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->f:Lcom/qq/e/comm/plugin/v40;

    check-cast p1, Lcom/qq/e/comm/plugin/co;

    new-array v0, v0, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/co;->d(I)V

    return v1

    .line 42
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->f:Lcom/qq/e/comm/plugin/v40;

    check-cast p1, Lcom/qq/e/comm/plugin/co;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/v30;->c(Lcom/qq/e/comm/plugin/cm;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/co;->c(I)V

    return v1
.end method

.method protected bridge synthetic b(Lcom/qq/e/comm/plugin/e8;)Landroid/view/View;
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/uq;->c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/vq;

    move-result-object p1

    return-object p1
.end method

.method protected c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/vq;
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/vq;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e8;->d()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/vq;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method protected bridge synthetic p()Lcom/qq/e/comm/plugin/v40;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/uq;->Q()Lcom/qq/e/comm/plugin/co;

    move-result-object v0

    return-object v0
.end method
