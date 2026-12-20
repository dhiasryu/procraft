.class Lcom/qq/e/comm/plugin/uf;
.super Lcom/qq/e/comm/plugin/u4;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/uf$c;,
        Lcom/qq/e/comm/plugin/uf$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/u4<",
        "Lcom/qq/e/comm/plugin/uf$c;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/u4;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/uf;)Lcom/qq/e/comm/plugin/w40$d;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/qq/e/comm/plugin/w40;->u:Lcom/qq/e/comm/plugin/w40$d;

    return-object p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/uf;)Lcom/qq/e/comm/plugin/w40$d;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/qq/e/comm/plugin/w40;->u:Lcom/qq/e/comm/plugin/w40$d;

    return-object p0
.end method


# virtual methods
.method protected M()V
    .locals 2

    .line 104
    invoke-super {p0}, Lcom/qq/e/comm/plugin/w40;->M()V

    .line 105
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->t:Lcom/qq/e/comm/plugin/lb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/lb;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 106
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/uf$c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    :cond_0
    return-void
.end method

.method protected a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z
    .locals 4

    .line 114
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
    const-string v0, "type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    goto :goto_0

    :sswitch_1
    const-string v0, "75"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_2
    const-string v0, "73"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_3
    const-string v0, "72"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_4
    const-string v0, "51"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_5
    const-string v0, "14"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_6
    const-string v0, "adModel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 138
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/w40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z

    move-result p1

    return p1

    .line 139
    :pswitch_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/uf$c;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/uf$c;->d(I)V

    goto :goto_1

    .line 140
    :pswitch_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/uf$c;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/uf$c;->b(I)V

    goto :goto_1

    .line 141
    :pswitch_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/uf$c;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/v30;->b(Lcom/qq/e/comm/plugin/cm;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/uf$c;->a(I)V

    goto :goto_1

    .line 144
    :pswitch_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/uf$c;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->a([Lorg/json/JSONObject;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/uf$c;->c(I)V

    goto :goto_1

    .line 150
    :pswitch_4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/uf$c;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    goto :goto_1

    .line 151
    :pswitch_5
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/uf$c;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/v30;->c(Lcom/qq/e/comm/plugin/cm;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_1

    .line 152
    :pswitch_6
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/uf$c;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/uf$c;->a(Lcom/qq/e/comm/plugin/h4;)V

    :goto_1
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x45ade33a -> :sswitch_6
        0x623 -> :sswitch_5
        0x69c -> :sswitch_4
        0x6db -> :sswitch_3
        0x6dc -> :sswitch_2
        0x6de -> :sswitch_1
        0x368f3a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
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

    .line 90
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/uf;->c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/uf$c;

    move-result-object p1

    return-object p1
.end method

.method public b([I)V
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v0, Lcom/qq/e/comm/plugin/uf$c;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/uf$c;->a([I)V

    return-void
.end method

.method protected c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/uf$c;
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/uf$c;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e8;->d()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/uf$c;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x8

    .line 2
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-object v0
.end method

.method protected m()V
    .locals 3

    .line 112
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->u:Lcom/qq/e/comm/plugin/w40$d;

    if-nez v0, :cond_0

    return-void

    .line 115
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->K()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 118
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->t()Ljava/util/List;

    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    .line 120
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/h8;

    goto :goto_0

    .line 121
    :cond_2
    new-instance v0, Lcom/qq/e/comm/plugin/h8;

    const/4 v1, 0x1

    const-string v2, "miitActivity"

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/h8;-><init>(ILjava/lang/String;)V

    .line 122
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v1, Lcom/qq/e/comm/plugin/uf$c;

    new-instance v2, Lcom/qq/e/comm/plugin/uf$a;

    invoke-direct {v2, p0, v0}, Lcom/qq/e/comm/plugin/uf$a;-><init>(Lcom/qq/e/comm/plugin/uf;Lcom/qq/e/comm/plugin/h8;)V

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/uf$c;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
