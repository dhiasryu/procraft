.class public Lcom/qq/e/comm/plugin/dp;
.super Lcom/qq/e/comm/plugin/zn;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/dp$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/zn<",
        "Lcom/qq/e/comm/plugin/fp;",
        "Lcom/qq/e/comm/plugin/ep;",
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
.method protected Q()Lcom/qq/e/comm/plugin/fp;
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/fp;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v1, Lcom/qq/e/comm/plugin/ep;

    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/plugin/fp;-><init>(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/ep;)V

    return-object v0
.end method

.method protected a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z
    .locals 4

    .line 33
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/zn;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 37
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "51"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "14"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "alwaysScroll"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    return v1

    .line 43
    :pswitch_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->f:Lcom/qq/e/comm/plugin/v40;

    check-cast p1, Lcom/qq/e/comm/plugin/fp;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/v30;->c(Lcom/qq/e/comm/plugin/cm;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/fp;->c(I)V

    return v1

    .line 46
    :pswitch_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/ep;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p2

    if-ne p2, v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/ep;->b(Z)V

    :goto_2
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x18fda244 -> :sswitch_2
        0x623 -> :sswitch_1
        0x69c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected bridge synthetic b(Lcom/qq/e/comm/plugin/e8;)Landroid/view/View;
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/dp;->c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/ep;

    move-result-object p1

    return-object p1
.end method

.method protected c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/ep;
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/ep;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e8;->d()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/ep;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method protected bridge synthetic p()Lcom/qq/e/comm/plugin/v40;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/dp;->Q()Lcom/qq/e/comm/plugin/fp;

    move-result-object v0

    return-object v0
.end method
