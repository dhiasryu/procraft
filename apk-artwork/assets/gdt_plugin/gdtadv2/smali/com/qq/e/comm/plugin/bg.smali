.class Lcom/qq/e/comm/plugin/bg;
.super Lcom/qq/e/comm/plugin/u4;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/bg$c;,
        Lcom/qq/e/comm/plugin/bg$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/u4<",
        "Lcom/qq/e/comm/plugin/bg$c;",
        ">;"
    }
.end annotation


# static fields
.field private static final J:Ljava/lang/String; = "bg"


# instance fields
.field private G:Lcom/qq/e/comm/plugin/h4;

.field private H:Lcom/qq/e/comm/plugin/fs/FSCallback;

.field private I:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/u4;-><init>()V

    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/bg;->I:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/bg$a;)V
    .locals 0

    .line 74
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/bg;-><init>()V

    return-void
.end method

.method static synthetic N()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/bg;->J:Ljava/lang/String;

    return-object v0
.end method

.method private O()Lcom/qq/e/comm/plugin/i6;
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/i6;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/bg;->G:Lcom/qq/e/comm/plugin/h4;

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/i6;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    const/4 v1, 0x4

    .line 2
    iput v1, v0, Lcom/qq/e/comm/plugin/i6;->h:I

    .line 4
    iget v1, p0, Lcom/qq/e/comm/plugin/w40;->w:I

    iput v1, v0, Lcom/qq/e/comm/plugin/i6;->c:I

    const/4 v1, -0x1

    .line 5
    iput v1, v0, Lcom/qq/e/comm/plugin/i6;->f:I

    .line 6
    iput v1, v0, Lcom/qq/e/comm/plugin/i6;->l:I

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lcom/qq/e/comm/plugin/i6;->n:Z

    return-object v0
.end method

.method private P()V
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bg;->H:Lcom/qq/e/comm/plugin/fs/FSCallback;

    if-eqz v0, :cond_0

    .line 57
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->D()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ls;->a()V

    :cond_0
    return-void
.end method

.method private Q()V
    .locals 2

    .line 49
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/bg;->I:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/bg;->H:Lcom/qq/e/comm/plugin/fs/FSCallback;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 50
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/bg;->I:Z

    .line 51
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->V()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/bg;->O()Lcom/qq/e/comm/plugin/i6;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/bg;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/bg;->Q()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/bg;F)V
    .locals 0

    .line 56
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/bg;->e(F)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/bg;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/bg;->P()V

    return-void
.end method

.method private e(F)V
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bg;->H:Lcom/qq/e/comm/plugin/fs/FSCallback;

    if-eqz v0, :cond_0

    .line 63
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->m()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z
    .locals 4

    .line 140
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
    const-string v0, "lineNumPageCard"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v3, 0xa

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "backTextColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v3, 0x9

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "rowSpace"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v3, 0x8

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "73"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x7

    goto :goto_0

    :sswitch_4
    const-string v0, "72"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x6

    goto :goto_0

    :sswitch_5
    const-string v0, "71"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_6
    const-string v0, "16"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_7
    const-string v0, "pageCardShowIndexInterval"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_8
    const-string v0, "adModel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_9
    const-string v0, "backBgColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_a
    const-string v0, "pageCardHeight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 179
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/w40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z

    move-result p1

    return p1

    .line 180
    :pswitch_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/bg$c;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/hs;->d(I)V

    goto/16 :goto_1

    .line 181
    :pswitch_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/bg$c;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/v30;->b(Lcom/qq/e/comm/plugin/cm;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/hs;->b(I)V

    goto/16 :goto_1

    .line 184
    :pswitch_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/bg$c;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->b([Lorg/json/JSONObject;)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/hs;->b(F)V

    goto/16 :goto_1

    .line 185
    :pswitch_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/bg$c;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/v30;->b(Lcom/qq/e/comm/plugin/cm;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/hs;->g(I)V

    goto/16 :goto_1

    .line 186
    :pswitch_4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/bg$c;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/iz;->e()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/hs;->c(F)V

    goto :goto_1

    .line 189
    :pswitch_5
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/bg$c;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/hs;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 195
    :pswitch_6
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/bg$c;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/v30;->b(Lcom/qq/e/comm/plugin/cm;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/hs;->c(I)V

    goto :goto_1

    .line 213
    :pswitch_7
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/bg$c;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/hs;->f(I)V

    goto :goto_1

    :pswitch_8
    new-array p1, v2, [Lorg/json/JSONObject;

    .line 214
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/h4;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/bg;->G:Lcom/qq/e/comm/plugin/h4;

    if-eqz p1, :cond_b

    .line 216
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object p1

    const-class p2, Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/fs/FSCallback;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/bg;->H:Lcom/qq/e/comm/plugin/fs/FSCallback;

    goto :goto_1

    .line 232
    :pswitch_9
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/bg$c;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/v30;->b(Lcom/qq/e/comm/plugin/cm;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/hs;->a(I)V

    goto :goto_1

    .line 244
    :pswitch_a
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/bg$c;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/iz;->e()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/hs;->e(I)V

    :cond_b
    :goto_1
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ea4fbba -> :sswitch_a
        -0x580858c9 -> :sswitch_9
        -0x45ade33a -> :sswitch_8
        -0x11d8f4c5 -> :sswitch_7
        0x625 -> :sswitch_6
        0x6da -> :sswitch_5
        0x6db -> :sswitch_4
        0x6dc -> :sswitch_3
        0x1f05f4c -> :sswitch_2
        0x1fa8dd0f -> :sswitch_1
        0x6d5ad351 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/bg;->c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/bg$c;

    move-result-object p1

    return-object p1
.end method

.method protected c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/bg$c;
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/bg$c;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e8;->d()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/bg$c;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/qq/e/comm/plugin/bg$a;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/bg$a;-><init>(Lcom/qq/e/comm/plugin/bg;)V

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/hs;->a(Lcom/qq/e/comm/plugin/hs$k;)V

    return-object v0
.end method

.method public clear()V
    .locals 1

    .line 167
    invoke-super {p0}, Lcom/qq/e/comm/plugin/w40;->clear()V

    const/4 v0, 0x0

    .line 168
    iput-object v0, p0, Lcom/qq/e/comm/plugin/bg;->G:Lcom/qq/e/comm/plugin/h4;

    .line 169
    iput-object v0, p0, Lcom/qq/e/comm/plugin/bg;->H:Lcom/qq/e/comm/plugin/fs/FSCallback;

    const/4 v0, 0x0

    .line 170
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/bg;->I:Z

    return-void
.end method
