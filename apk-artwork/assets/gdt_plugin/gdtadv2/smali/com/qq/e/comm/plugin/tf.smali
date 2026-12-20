.class public Lcom/qq/e/comm/plugin/tf;
.super Lcom/qq/e/comm/plugin/u4;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/tf$c;,
        Lcom/qq/e/comm/plugin/tf$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/u4<",
        "Lcom/qq/e/comm/plugin/tf$c;",
        ">;"
    }
.end annotation


# instance fields
.field private G:Lcom/qq/e/comm/plugin/h4;

.field private H:I

.field private I:Z

.field private J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/h8;",
            ">;"
        }
    .end annotation
.end field

.field private K:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/u4;-><init>()V

    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tf;->K:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/tf$a;)V
    .locals 0

    .line 65
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tf;-><init>()V

    return-void
.end method


# virtual methods
.method protected M()V
    .locals 8

    .line 67
    invoke-super {p0}, Lcom/qq/e/comm/plugin/w40;->M()V

    .line 68
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tf;->G:Lcom/qq/e/comm/plugin/h4;

    if-nez v0, :cond_0

    return-void

    .line 71
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->t()Ljava/util/List;

    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tf;->J:Ljava/util/List;

    const-string v2, "adClick"

    const/4 v3, 0x0

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 74
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/tf;->J:Ljava/util/List;

    .line 75
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qq/e/comm/plugin/h8;

    .line 76
    iget-object v4, v4, Lcom/qq/e/comm/plugin/h8;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 77
    iput-boolean v3, p0, Lcom/qq/e/comm/plugin/tf;->K:Z

    .line 82
    :cond_2
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/tf;->I:Z

    const/4 v4, 0x1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tf;->G:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/q1;->a(Lcom/qq/e/comm/plugin/h4;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    .line 83
    :goto_0
    iget-object v5, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v5, Landroid/widget/ImageView;

    iget v6, p0, Lcom/qq/e/comm/plugin/tf;->H:I

    iget-boolean v7, p0, Lcom/qq/e/comm/plugin/tf;->I:Z

    invoke-static {v5, v6, v7, v1}, Lcom/qq/e/comm/plugin/q1;->a(Landroid/widget/ImageView;IZZ)V

    .line 84
    invoke-static {}, Lcom/qq/e/comm/plugin/ro;->b()Lcom/qq/e/comm/plugin/ro;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/ro;->f()Z

    move-result v5

    if-nez v1, :cond_4

    if-nez v5, :cond_4

    return-void

    :cond_4
    const-string v6, "adLogoClick"

    if-eqz v5, :cond_7

    if-eqz v1, :cond_5

    .line 91
    new-instance v1, Lcom/qq/e/comm/plugin/h8;

    invoke-direct {v1, v4, v6}, Lcom/qq/e/comm/plugin/h8;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    .line 94
    :cond_5
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/tf;->K:Z

    if-eqz v1, :cond_6

    .line 95
    new-instance v1, Lcom/qq/e/comm/plugin/h8;

    invoke-direct {v1, v4, v2}, Lcom/qq/e/comm/plugin/h8;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    :cond_6
    :goto_1
    new-instance v1, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/jn;-><init>()V

    const-string v2, "dm"

    .line 98
    invoke-virtual {v1, v2, v4}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/jn;

    move-result-object v1

    .line 99
    invoke-static {}, Lcom/qq/e/comm/plugin/ro;->b()Lcom/qq/e/comm/plugin/ro;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/ro;->c()I

    move-result v2

    const-string v5, "imnd"

    invoke-virtual {v1, v5, v2}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/jn;

    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object v1

    .line 101
    new-instance v2, Lcom/qq/e/comm/plugin/h8;

    const-string v5, "userEyes"

    invoke-direct {v2, v4, v5, v1}, Lcom/qq/e/comm/plugin/h8;-><init>(ILjava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface {v0, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_2

    .line 105
    :cond_7
    new-instance v1, Lcom/qq/e/comm/plugin/h8;

    invoke-direct {v1, v4, v6}, Lcom/qq/e/comm/plugin/h8;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_2
    return-void
.end method

.method protected a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z
    .locals 4

    .line 49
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
    const-string v0, "fw"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "iconType"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "adModel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 61
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/w40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z

    move-result p1

    return p1

    :pswitch_0
    new-array p1, v2, [Lorg/json/JSONObject;

    .line 62
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p1

    if-ne p1, v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/tf;->I:Z

    goto :goto_1

    :pswitch_1
    new-array p1, v2, [Lorg/json/JSONObject;

    .line 63
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/tf;->H:I

    goto :goto_1

    :pswitch_2
    new-array p1, v2, [Lorg/json/JSONObject;

    .line 64
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/h4;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/tf;->G:Lcom/qq/e/comm/plugin/h4;

    :goto_1
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x45ade33a -> :sswitch_2
        -0x2bfba4ad -> :sswitch_1
        0xcd1 -> :sswitch_0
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

    .line 26
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tf;->c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/tf$c;

    move-result-object p1

    return-object p1
.end method

.method protected c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/tf$c;
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/tf$c;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e8;->d()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/tf$c;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public clear()V
    .locals 2

    .line 117
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->t()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 118
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 119
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 120
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tf;->J:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 121
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 124
    :cond_0
    invoke-super {p0}, Lcom/qq/e/comm/plugin/w40;->clear()V

    const/4 v0, 0x0

    .line 125
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tf;->G:Lcom/qq/e/comm/plugin/h4;

    const/4 v0, 0x0

    .line 126
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tf;->I:Z

    .line 127
    iput v0, p0, Lcom/qq/e/comm/plugin/tf;->H:I

    return-void
.end method
