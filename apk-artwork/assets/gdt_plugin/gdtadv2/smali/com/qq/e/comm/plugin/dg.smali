.class public Lcom/qq/e/comm/plugin/dg;
.super Lcom/qq/e/comm/plugin/u4;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/dg$d;,
        Lcom/qq/e/comm/plugin/dg$e;,
        Lcom/qq/e/comm/plugin/dg$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/u4<",
        "Lcom/qq/e/comm/plugin/dg$d;",
        ">;"
    }
.end annotation


# instance fields
.field private final G:Lcom/qq/e/comm/plugin/tu$b;

.field private H:Lcom/qq/e/comm/plugin/cr;

.field private I:[Ljava/lang/String;

.field private J:I

.field private K:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/u4;-><init>()V

    .line 49
    new-instance v0, Lcom/qq/e/comm/plugin/tu$b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/tu$b;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/dg;->G:Lcom/qq/e/comm/plugin/tu$b;

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    .line 51
    iput-object v0, p0, Lcom/qq/e/comm/plugin/dg;->I:[Ljava/lang/String;

    const/4 v0, 0x0

    .line 55
    iput v0, p0, Lcom/qq/e/comm/plugin/dg;->J:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/dg$a;)V
    .locals 0

    .line 83
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dg;-><init>()V

    return-void
.end method

.method private O()V
    .locals 2

    .line 143
    iget v0, p0, Lcom/qq/e/comm/plugin/dg;->J:I

    xor-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_0

    .line 144
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dg;->G:Lcom/qq/e/comm/plugin/tu$b;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/dg;->I:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tu$b;->a([Ljava/lang/String;)Lcom/qq/e/comm/plugin/tu$b;

    .line 145
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v0, Lcom/qq/e/comm/plugin/dg$d;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/dg;->G:Lcom/qq/e/comm/plugin/tu$b;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/dg$d;->a(Lcom/qq/e/comm/plugin/tu$b;)V

    const/4 v0, 0x0

    .line 147
    iput v0, p0, Lcom/qq/e/comm/plugin/dg;->J:I

    const/4 v0, 0x1

    .line 148
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/dg;->K:Z

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/dg;)Lcom/qq/e/comm/plugin/tu$b;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/qq/e/comm/plugin/dg;->G:Lcom/qq/e/comm/plugin/tu$b;

    return-object p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/dg;)Z
    .locals 0

    .line 28
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/dg;->K:Z

    return p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/dg;)Landroid/view/View;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/dg;)Lcom/qq/e/comm/plugin/cr;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/qq/e/comm/plugin/dg;->H:Lcom/qq/e/comm/plugin/cr;

    return-object p0
.end method


# virtual methods
.method protected M()V
    .locals 1

    .line 134
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->f:Lcom/qq/e/comm/plugin/v40;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/v40;->f()Z

    move-result v0

    if-nez v0, :cond_0

    .line 136
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dg;->O()V

    .line 138
    :cond_0
    invoke-super {p0}, Lcom/qq/e/comm/plugin/w40;->M()V

    return-void
.end method

.method protected N()Lcom/qq/e/comm/plugin/dg$e;
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/dg$e;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v1, Lcom/qq/e/comm/plugin/dg$d;

    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/plugin/dg$e;-><init>(Lcom/qq/e/comm/plugin/dg;Lcom/qq/e/comm/plugin/dg$d;)V

    return-object v0
.end method

.method protected a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z
    .locals 7

    .line 96
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "proBrBgClr"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v6, 0xd

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "tW"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v6, 0xc

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "73"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v6, 0xb

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "72"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v6, 0xa

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "71"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v6, 0x9

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "37"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v6, 0x8

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "20"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v6, 0x7

    goto :goto_0

    :sswitch_7
    const-string v0, "16"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v6, 0x6

    goto :goto_0

    :sswitch_8
    const-string v0, "12"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v6, 0x5

    goto :goto_0

    :sswitch_9
    const-string v0, "11"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v6, 0x4

    goto :goto_0

    :sswitch_a
    const-string v0, "10"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v6, 0x3

    goto :goto_0

    :sswitch_b
    const-string v0, "9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    const/4 v6, 0x2

    goto :goto_0

    :sswitch_c
    const-string v0, "adModel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    const/4 v6, 0x1

    goto :goto_0

    :sswitch_d
    const-string v0, "idleProgress"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    const/4 v6, 0x0

    :goto_0
    packed-switch v6, :pswitch_data_0

    .line 158
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/w40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/qq/e/comm/plugin/dg;->H:Lcom/qq/e/comm/plugin/cr;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/cr;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z

    move-result p1

    if-eqz p1, :cond_f

    :cond_e
    const/4 v4, 0x1

    :cond_f
    return v4

    .line 159
    :pswitch_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dg;->G:Lcom/qq/e/comm/plugin/tu$b;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/v30;->b(Lcom/qq/e/comm/plugin/cm;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/tu$b;->a(I)Lcom/qq/e/comm/plugin/tu$b;

    return v5

    .line 162
    :pswitch_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dg;->G:Lcom/qq/e/comm/plugin/tu$b;

    new-array v0, v4, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->a([Lorg/json/JSONObject;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/tu$b;->h(I)Lcom/qq/e/comm/plugin/tu$b;

    return v5

    .line 163
    :pswitch_2
    invoke-static {p2}, Lcom/qq/e/comm/plugin/v30;->b(Lcom/qq/e/comm/plugin/cm;)I

    move-result p1

    .line 164
    iget-object p2, p0, Lcom/qq/e/comm/plugin/dg;->G:Lcom/qq/e/comm/plugin/tu$b;

    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/tu$b;->c(I)Lcom/qq/e/comm/plugin/tu$b;

    .line 165
    iget-object p2, p0, Lcom/qq/e/comm/plugin/dg;->G:Lcom/qq/e/comm/plugin/tu$b;

    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/tu$b;->e(I)Lcom/qq/e/comm/plugin/tu$b;

    return v5

    .line 169
    :pswitch_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dg;->G:Lcom/qq/e/comm/plugin/tu$b;

    new-array v0, v4, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->a([Lorg/json/JSONObject;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/tu$b;->g(I)Lcom/qq/e/comm/plugin/tu$b;

    return v5

    .line 170
    :pswitch_4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dg;->I:[Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v4

    .line 171
    iget p1, p0, Lcom/qq/e/comm/plugin/dg;->J:I

    or-int/2addr p1, v3

    iput p1, p0, Lcom/qq/e/comm/plugin/dg;->J:I

    return v5

    .line 189
    :pswitch_5
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->c()Lcom/qq/e/comm/plugin/e8;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e8;->f()Lcom/qq/e/comm/plugin/pk;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/plugin/dg$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/dg$a;-><init>(Lcom/qq/e/comm/plugin/dg;)V

    invoke-static {p2, p1, v0}, Lcom/qq/e/comm/plugin/v30;->a(Lcom/qq/e/comm/plugin/cm;Lcom/qq/e/comm/plugin/pk;Lcom/qq/e/comm/plugin/v30$d;)V

    return v5

    .line 190
    :pswitch_6
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dg;->G:Lcom/qq/e/comm/plugin/tu$b;

    new-array v0, v4, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object p2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->p:Lcom/qq/e/comm/plugin/rk;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/rk;->i()Lcom/qq/e/comm/plugin/r8;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/qq/e/comm/plugin/iz;->a(Lcom/qq/e/comm/plugin/r8;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/tu$b;->f(I)Lcom/qq/e/comm/plugin/tu$b;

    return v5

    .line 193
    :pswitch_7
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dg;->G:Lcom/qq/e/comm/plugin/tu$b;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/v30;->b(Lcom/qq/e/comm/plugin/cm;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/tu$b;->d(I)Lcom/qq/e/comm/plugin/tu$b;

    return v5

    .line 222
    :pswitch_8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dg;->H:Lcom/qq/e/comm/plugin/cr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->B()Lcom/qq/e/comm/plugin/u8;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/u8;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z

    return v5

    :pswitch_9
    new-array p1, v4, [Lorg/json/JSONObject;

    .line 223
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/h4;

    .line 224
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->q()Lcom/qq/e/comm/plugin/q3;

    move-result-object p2

    .line 225
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dg;->I:[Ljava/lang/String;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/q3;->c()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v5

    .line 226
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dg;->I:[Ljava/lang/String;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/q3;->b()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    .line 227
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dg;->I:[Ljava/lang/String;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/q3;->a()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    .line 228
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dg;->I:[Ljava/lang/String;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/q3;->e()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v1

    .line 229
    iget-object p2, p0, Lcom/qq/e/comm/plugin/dg;->G:Lcom/qq/e/comm/plugin/tu$b;

    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/tu$b;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/tu$b;

    .line 230
    iget p1, p0, Lcom/qq/e/comm/plugin/dg;->J:I

    or-int/2addr p1, v5

    iput p1, p0, Lcom/qq/e/comm/plugin/dg;->J:I

    return v5

    .line 267
    :pswitch_a
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/dg;->K:Z

    if-eqz p1, :cond_10

    .line 268
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/dg$d;

    new-array v0, v4, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/tu;->a(I)V

    goto :goto_1

    .line 270
    :cond_10
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dg;->G:Lcom/qq/e/comm/plugin/tu$b;

    new-array v0, v4, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/tu$b;->b(I)Lcom/qq/e/comm/plugin/tu$b;

    :goto_1
    return v5

    :sswitch_data_0
    .sparse-switch
        -0x58a2addf -> :sswitch_d
        -0x45ade33a -> :sswitch_c
        0x39 -> :sswitch_b
        0x61f -> :sswitch_a
        0x620 -> :sswitch_9
        0x621 -> :sswitch_8
        0x625 -> :sswitch_7
        0x63e -> :sswitch_6
        0x664 -> :sswitch_5
        0x6da -> :sswitch_4
        0x6db -> :sswitch_3
        0x6dc -> :sswitch_2
        0xe63 -> :sswitch_1
        0x5af308c7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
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

.method protected bridge synthetic b(Lcom/qq/e/comm/plugin/e8;)Landroid/view/View;
    .locals 0

    .line 56
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/dg;->c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/dg$d;

    move-result-object p1

    return-object p1
.end method

.method protected c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/dg$d;
    .locals 2

    .line 82
    new-instance v0, Lcom/qq/e/comm/plugin/cr;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/cr;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/dg;->H:Lcom/qq/e/comm/plugin/cr;

    .line 83
    iget-object v1, p0, Lcom/qq/e/comm/plugin/w40;->n:Lcom/qq/e/comm/plugin/im;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/w40;->a(Lcom/qq/e/comm/plugin/im;)V

    .line 84
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dg;->H:Lcom/qq/e/comm/plugin/cr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->I()V

    .line 85
    new-instance v0, Lcom/qq/e/comm/plugin/dg$d;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e8;->d()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/dg;->H:Lcom/qq/e/comm/plugin/cr;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-direct {v0, p1, v1}, Lcom/qq/e/comm/plugin/dg$d;-><init>(Landroid/content/Context;Landroid/widget/TextView;)V

    return-object v0
.end method

.method public clear()V
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 178
    check-cast v0, Lcom/qq/e/comm/plugin/dg$d;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tu;->a()V

    .line 180
    :cond_0
    invoke-super {p0}, Lcom/qq/e/comm/plugin/w40;->clear()V

    const/4 v0, 0x0

    .line 181
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/dg;->K:Z

    .line 182
    iput v0, p0, Lcom/qq/e/comm/plugin/dg;->J:I

    const/4 v0, 0x0

    .line 183
    iput-object v0, p0, Lcom/qq/e/comm/plugin/dg;->H:Lcom/qq/e/comm/plugin/cr;

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    .line 184
    iput-object v0, p0, Lcom/qq/e/comm/plugin/dg;->I:[Ljava/lang/String;

    return-void
.end method

.method protected d(Ljava/lang/String;)V
    .locals 2

    .line 188
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 191
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->c()Lcom/qq/e/comm/plugin/e8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e8;->f()Lcom/qq/e/comm/plugin/pk;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/dg$b;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/dg$b;-><init>(Lcom/qq/e/comm/plugin/dg;)V

    invoke-static {v0, p1, v1}, Lcom/qq/e/comm/plugin/u6;->a(Lcom/qq/e/comm/plugin/pk;Ljava/lang/String;Lcom/qq/e/comm/plugin/u6$b;)V

    return-void
.end method

.method public f(I)V
    .locals 1

    .line 189
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/dg;->K:Z

    if-eqz v0, :cond_0

    .line 190
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v0, Lcom/qq/e/comm/plugin/dg$d;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tu;->setBackgroundColor(I)V

    goto :goto_0

    .line 192
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dg;->G:Lcom/qq/e/comm/plugin/tu$b;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tu$b;->d(I)Lcom/qq/e/comm/plugin/tu$b;

    :goto_0
    return-void
.end method

.method public k()V
    .locals 0

    .line 154
    invoke-super {p0}, Lcom/qq/e/comm/plugin/w40;->k()V

    .line 155
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dg;->O()V

    return-void
.end method

.method protected bridge synthetic p()Lcom/qq/e/comm/plugin/v40;
    .locals 1

    .line 28
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/dg;->N()Lcom/qq/e/comm/plugin/dg$e;

    move-result-object v0

    return-object v0
.end method
