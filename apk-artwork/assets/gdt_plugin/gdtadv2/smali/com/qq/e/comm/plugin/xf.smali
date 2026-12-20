.class Lcom/qq/e/comm/plugin/xf;
.super Lcom/qq/e/comm/plugin/u4;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/xf$b;,
        Lcom/qq/e/comm/plugin/xf$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/u4<",
        "Lcom/qq/e/comm/plugin/xf$b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/u4;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z
    .locals 5

    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "style"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_1
    const-string v0, "19"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_2
    const-string v0, "18"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_3
    const-string v0, "16"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_4
    const-string v0, "progressf"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_5
    const-string v0, "renderRange"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 68
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/w40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z

    move-result p1

    return p1

    .line 69
    :pswitch_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/xf$b;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/xf$b;->c(I)V

    goto :goto_1

    .line 85
    :pswitch_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/xf$b;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/v30;->b(Lcom/qq/e/comm/plugin/cm;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/xf$b;->a(I)V

    goto :goto_1

    .line 88
    :pswitch_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/xf$b;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/iz;->e()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/xf$b;->b(I)V

    goto :goto_1

    .line 89
    :pswitch_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/xf$b;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/v30;->b(Lcom/qq/e/comm/plugin/cm;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/xf$b;->setBackgroundColor(I)V

    goto :goto_1

    .line 90
    :pswitch_4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/xf$b;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->b([Lorg/json/JSONObject;)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/xf$b;->a(F)V

    goto :goto_1

    :pswitch_5
    new-array p1, v2, [Lorg/json/JSONObject;

    .line 97
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lorg/json/JSONArray;

    if-eqz p1, :cond_6

    new-array p1, v2, [Lorg/json/JSONObject;

    .line 98
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONArray;

    .line 99
    iget-object p2, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p2, Lcom/qq/e/comm/plugin/xf$b;

    const-wide/16 v3, 0x0

    .line 100
    invoke-virtual {p1, v2, v3, v4}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v2

    double-to-float v0, v2

    const-wide v2, 0x4076800000000000L    # 360.0

    .line 101
    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v2

    double-to-float p1, v2

    .line 102
    invoke-virtual {p2, v0, p1}, Lcom/qq/e/comm/plugin/xf$b;->a(FF)V

    :cond_6
    :goto_1
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x61c26ab9 -> :sswitch_5
        -0x39bc7c27 -> :sswitch_4
        0x625 -> :sswitch_3
        0x627 -> :sswitch_2
        0x628 -> :sswitch_1
        0x68b1db1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected bridge synthetic b(Lcom/qq/e/comm/plugin/e8;)Landroid/view/View;
    .locals 0

    .line 25
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/xf;->c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/xf$b;

    move-result-object p1

    return-object p1
.end method

.method protected c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/xf$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/xf$b;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e8;->d()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/xf$b;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
