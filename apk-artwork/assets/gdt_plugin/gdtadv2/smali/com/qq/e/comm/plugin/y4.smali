.class abstract Lcom/qq/e/comm/plugin/y4;
.super Lcom/qq/e/comm/plugin/w40;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/w40<",
        "Lcom/qq/e/comm/plugin/er;",
        "Lcom/qq/e/comm/plugin/dr;",
        ">;"
    }
.end annotation


# instance fields
.field private G:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/w40;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/y4;->G:Z

    return-void
.end method

.method private c(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z
    .locals 4

    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "enableMarquee"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v3, 0x8

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "80"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x7

    goto :goto_0

    :sswitch_2
    const-string v0, "75"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x6

    goto :goto_0

    :sswitch_3
    const-string v0, "74"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_4
    const-string v0, "73"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_5
    const-string v0, "72"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_6
    const-string v0, "71"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_7
    const-string v0, "70"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_8
    const-string v0, "14"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    return v2

    :pswitch_0
    new-array p1, v2, [Lorg/json/JSONObject;

    .line 93
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p1

    if-ne p1, v1, :cond_9

    const/4 v2, 0x1

    :cond_9
    invoke-virtual {p0, v2}, Lcom/qq/e/comm/plugin/y4;->c(Z)V

    goto :goto_1

    .line 94
    :pswitch_1
    invoke-static {p2}, Lcom/qq/e/comm/plugin/v30;->a(Lcom/qq/e/comm/plugin/cm;)[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/y4;->c([I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/y4;->G:Z

    goto :goto_1

    :pswitch_2
    new-array p1, v2, [Lorg/json/JSONObject;

    .line 95
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/y4;->n(I)V

    goto :goto_1

    :pswitch_3
    new-array p1, v2, [Lorg/json/JSONObject;

    .line 101
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/y4;->q(I)V

    goto :goto_1

    .line 102
    :pswitch_4
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->c()Lcom/qq/e/comm/plugin/e8;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e8;->f()Lcom/qq/e/comm/plugin/pk;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/plugin/y4$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/y4$a;-><init>(Lcom/qq/e/comm/plugin/y4;)V

    invoke-static {p2, p1, v0}, Lcom/qq/e/comm/plugin/v30;->a(Lcom/qq/e/comm/plugin/cm;Lcom/qq/e/comm/plugin/pk;Lcom/qq/e/comm/plugin/v30$c;)V

    goto :goto_1

    :pswitch_5
    new-array p1, v2, [Lorg/json/JSONObject;

    .line 103
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/y4;->p(I)V

    goto :goto_1

    .line 104
    :pswitch_6
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->p:Lcom/qq/e/comm/plugin/rk;

    instance-of v0, p1, Lcom/qq/e/comm/plugin/i8;

    if-eqz v0, :cond_a

    .line 105
    check-cast p1, Lcom/qq/e/comm/plugin/i8;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i8;->r()V

    .line 107
    :cond_a
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/y4;->a(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 133
    :pswitch_7
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/y4;->G:Z

    if-eqz p1, :cond_b

    goto :goto_1

    :cond_b
    new-array p1, v2, [Lorg/json/JSONObject;

    .line 137
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p1

    and-int/2addr p1, v1

    if-ne p1, v1, :cond_c

    const/4 v2, 0x1

    :cond_c
    invoke-virtual {p0, v2}, Lcom/qq/e/comm/plugin/y4;->b(Z)V

    goto :goto_1

    .line 138
    :pswitch_8
    invoke-static {p2}, Lcom/qq/e/comm/plugin/v30;->c(Lcom/qq/e/comm/plugin/cm;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/y4;->m(I)V

    :goto_1
    return v1

    :sswitch_data_0
    .sparse-switch
        0x623 -> :sswitch_8
        0x6d9 -> :sswitch_7
        0x6da -> :sswitch_6
        0x6db -> :sswitch_5
        0x6dc -> :sswitch_4
        0x6dd -> :sswitch_3
        0x6de -> :sswitch_2
        0x6f8 -> :sswitch_1
        0x74c2b11f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method protected abstract a(Ljava/lang/CharSequence;)V
.end method

.method public a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z
    .locals 1

    .line 46
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/y4;->c(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/w40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method protected abstract b(Z)V
.end method

.method protected abstract c(Z)V
.end method

.method protected abstract c([I)Z
.end method

.method protected abstract m(I)V
.end method

.method protected abstract n(I)V
.end method

.method protected abstract o(I)V
.end method

.method protected abstract p(I)V
.end method

.method protected abstract q(I)V
.end method
