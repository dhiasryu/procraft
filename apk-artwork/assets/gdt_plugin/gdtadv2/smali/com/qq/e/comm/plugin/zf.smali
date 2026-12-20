.class Lcom/qq/e/comm/plugin/zf;
.super Lcom/qq/e/comm/plugin/u4;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/zf$c;,
        Lcom/qq/e/comm/plugin/zf$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/u4<",
        "Lcom/qq/e/comm/plugin/zf$c;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/u4;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/zf$a;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/zf;-><init>()V

    return-void
.end method


# virtual methods
.method public I()V
    .locals 3

    .line 54
    invoke-super {p0}, Lcom/qq/e/comm/plugin/w40;->I()V

    .line 55
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->p:Lcom/qq/e/comm/plugin/rk;

    const/16 v1, 0x7c

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object v1

    const-string v2, "3"

    .line 57
    invoke-interface {v0, v2, v1}, Lcom/qq/e/comm/plugin/rk;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z

    .line 59
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->p:Lcom/qq/e/comm/plugin/rk;

    const/16 v1, 0x28

    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object v1

    const-string v2, "4"

    .line 61
    invoke-interface {v0, v2, v1}, Lcom/qq/e/comm/plugin/rk;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z

    return-void
.end method

.method protected a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z
    .locals 4

    .line 28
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
    const-string v0, "12"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    goto :goto_0

    :sswitch_1
    const-string v0, "11"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_2
    const-string v0, "10"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_3
    const-string v0, "9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_4
    const-string v0, "4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_5
    const-string v0, "3"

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

    .line 42
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/w40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z

    move-result p1

    return p1

    .line 43
    :pswitch_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/zf$c;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/ia;->a(Lcom/qq/e/comm/plugin/h4;)V

    :pswitch_1
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x45ade33a -> :sswitch_6
        0x33 -> :sswitch_5
        0x34 -> :sswitch_4
        0x39 -> :sswitch_3
        0x61f -> :sswitch_2
        0x620 -> :sswitch_1
        0x621 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method protected bridge synthetic b(Lcom/qq/e/comm/plugin/e8;)Landroid/view/View;
    .locals 0

    .line 19
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/zf;->c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/zf$c;

    move-result-object p1

    return-object p1
.end method

.method protected c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/zf$c;
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/zf$c;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e8;->d()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/zf$c;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
