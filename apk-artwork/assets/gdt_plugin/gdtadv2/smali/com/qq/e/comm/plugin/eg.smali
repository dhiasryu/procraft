.class Lcom/qq/e/comm/plugin/eg;
.super Lcom/qq/e/comm/plugin/u4;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/eg$e;,
        Lcom/qq/e/comm/plugin/eg$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/u4<",
        "Lcom/qq/e/comm/plugin/eg$e;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/u4;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/eg$a;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/eg;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/eg;)Landroid/view/View;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    return-object p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/eg;)Landroid/view/View;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    return-object p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/eg;)Landroid/view/View;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/eg;)Landroid/view/View;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method protected a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z
    .locals 4

    .line 65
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
    const-string v0, "barRoundEnable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_1
    const-string v0, "barBgRadius"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_2
    const-string v0, "progressGradient"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_3
    const-string v0, "progressf"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_4
    const-string v0, "progress"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_5
    const-string v0, "barColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 91
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/w40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z

    move-result p1

    return p1

    .line 92
    :pswitch_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/eg$e;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p2

    if-lez p2, :cond_6

    const/4 v2, 0x1

    :cond_6
    invoke-virtual {p1, v2}, Lcom/qq/e/comm/plugin/do;->a(Z)V

    goto :goto_1

    .line 93
    :pswitch_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/eg$e;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/iz;->e()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/do;->a(F)V

    goto :goto_1

    .line 99
    :pswitch_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->c()Lcom/qq/e/comm/plugin/e8;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e8;->f()Lcom/qq/e/comm/plugin/pk;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/plugin/eg$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/eg$a;-><init>(Lcom/qq/e/comm/plugin/eg;)V

    invoke-static {p2, p1, v0}, Lcom/qq/e/comm/plugin/v30;->a(Lcom/qq/e/comm/plugin/cm;Lcom/qq/e/comm/plugin/pk;Lcom/qq/e/comm/plugin/v30$d;)V

    goto :goto_1

    .line 100
    :pswitch_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/eg$e;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->b([Lorg/json/JSONObject;)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/eg$e;->b(F)V

    goto :goto_1

    .line 101
    :pswitch_4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/eg$e;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/do;->a(I)V

    goto :goto_1

    .line 107
    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/qq/e/comm/plugin/eg;->c(Lcom/qq/e/comm/plugin/cm;)V

    :goto_1
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6a23a8f0 -> :sswitch_5
        -0x3bab3dd3 -> :sswitch_4
        -0x39bc7c27 -> :sswitch_3
        0x25aca07d -> :sswitch_2
        0x37fc7a6a -> :sswitch_1
        0x6cb2d29e -> :sswitch_0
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

    .line 40
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/eg;->c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/eg$e;

    move-result-object p1

    return-object p1
.end method

.method protected c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/eg$e;
    .locals 1

    .line 97
    new-instance v0, Lcom/qq/e/comm/plugin/eg$e;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e8;->d()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/eg$e;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x64

    .line 98
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/do;->c(I)V

    const-string p1, "#66FFFFFF"

    .line 99
    invoke-static {p1}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/v30;->b(Lcom/qq/e/comm/plugin/cm;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/do;->b(I)V

    const-string p1, "#33FFFFFF"

    .line 100
    invoke-static {p1}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/v30;->b(Lcom/qq/e/comm/plugin/cm;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/do;->setBackgroundColor(I)V

    return-object v0
.end method

.method protected c(Lcom/qq/e/comm/plugin/cm;)V
    .locals 2

    .line 96
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->c()Lcom/qq/e/comm/plugin/e8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e8;->f()Lcom/qq/e/comm/plugin/pk;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/eg$b;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/eg$b;-><init>(Lcom/qq/e/comm/plugin/eg;)V

    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/v30;->a(Lcom/qq/e/comm/plugin/cm;Lcom/qq/e/comm/plugin/pk;Lcom/qq/e/comm/plugin/v30$c;)V

    return-void
.end method

.method protected d(Ljava/lang/String;)V
    .locals 2

    .line 112
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 115
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->c()Lcom/qq/e/comm/plugin/e8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e8;->f()Lcom/qq/e/comm/plugin/pk;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/eg$c;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/eg$c;-><init>(Lcom/qq/e/comm/plugin/eg;)V

    invoke-static {v0, p1, v1}, Lcom/qq/e/comm/plugin/u6;->a(Lcom/qq/e/comm/plugin/pk;Ljava/lang/String;Lcom/qq/e/comm/plugin/u6$b;)V

    return-void
.end method

.method public f(I)V
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v0, Lcom/qq/e/comm/plugin/eg$e;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/do;->setBackgroundColor(I)V

    return-void
.end method
