.class public Lcom/qq/e/comm/plugin/hy;
.super Lcom/qq/e/comm/plugin/zn;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/hy$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/zn<",
        "Lcom/qq/e/comm/plugin/gy;",
        "Lcom/qq/e/comm/plugin/jy;",
        ">;"
    }
.end annotation


# instance fields
.field private H:Lcom/qq/e/comm/plugin/iy;

.field private I:Lcom/qq/e/comm/plugin/fy;

.field private J:Lcom/qq/e/comm/plugin/t40;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/zn;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/hy$a;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hy;-><init>()V

    return-void
.end method


# virtual methods
.method public N()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected Q()Lcom/qq/e/comm/plugin/gy;
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/gy;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v1, Lcom/qq/e/comm/plugin/jy;

    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/plugin/gy;-><init>(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/jy;)V

    return-object v0
.end method

.method public a(Lcom/qq/e/comm/plugin/t40;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lcom/qq/e/comm/plugin/hy;->J:Lcom/qq/e/comm/plugin/t40;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/z10;)V
    .locals 4

    .line 47
    iget-object v0, p1, Lcom/qq/e/comm/plugin/z10;->b:[Lcom/qq/e/comm/plugin/z10;

    if-eqz v0, :cond_3

    .line 48
    array-length v1, v0

    if-lez v1, :cond_3

    .line 49
    iget-object v1, p1, Lcom/qq/e/comm/plugin/z10;->e:Ljava/util/Map;

    const-string v2, "50"

    if-eqz v1, :cond_0

    .line 50
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 51
    :cond_0
    iget-object v1, p1, Lcom/qq/e/comm/plugin/z10;->c:Ljava/util/Map;

    if-eqz v1, :cond_2

    .line 52
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 53
    :goto_0
    new-instance v2, Lcom/qq/e/comm/plugin/iy;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/hy;->J:Lcom/qq/e/comm/plugin/t40;

    invoke-direct {v2, v1, v0, v3, p0}, Lcom/qq/e/comm/plugin/iy;-><init>(Z[Lcom/qq/e/comm/plugin/z10;Lcom/qq/e/comm/plugin/t40;Lcom/qq/e/comm/plugin/hy;)V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/hy;->H:Lcom/qq/e/comm/plugin/iy;

    .line 54
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v0, Lcom/qq/e/comm/plugin/jy;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 55
    new-instance v0, Lcom/qq/e/comm/plugin/fy;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/fy;-><init>(Lcom/qq/e/comm/plugin/hy;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/hy;->I:Lcom/qq/e/comm/plugin/fy;

    .line 57
    :cond_3
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/w40;->a(Lcom/qq/e/comm/plugin/z10;)V

    return-void
.end method

.method protected a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z
    .locals 4

    .line 177
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "53"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    goto :goto_0

    :pswitch_1
    const-string v0, "52"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    goto :goto_0

    :pswitch_2
    const-string v0, "51"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    goto :goto_0

    :pswitch_3
    const-string v0, "50"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_1

    .line 203
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/zn;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z

    move-result p1

    return p1

    .line 204
    :pswitch_4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/hy;->I:Lcom/qq/e/comm/plugin/fy;

    if-eqz p1, :cond_7

    new-array v0, v2, [Lorg/json/JSONObject;

    .line 205
    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/fy;->c(I)V

    goto :goto_2

    :pswitch_5
    new-array p1, v2, [Lorg/json/JSONObject;

    .line 206
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p1

    .line 207
    iget-object p2, p0, Lcom/qq/e/comm/plugin/hy;->H:Lcom/qq/e/comm/plugin/iy;

    if-eqz p2, :cond_5

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    .line 208
    :goto_1
    invoke-virtual {p2, v0}, Lcom/qq/e/comm/plugin/iy;->a(Z)V

    .line 210
    :cond_5
    iget-object p2, p0, Lcom/qq/e/comm/plugin/hy;->I:Lcom/qq/e/comm/plugin/fy;

    if-eqz p2, :cond_7

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_6

    const/4 v2, 0x1

    .line 211
    :cond_6
    invoke-virtual {p2, v2}, Lcom/qq/e/comm/plugin/fy;->a(Z)V

    .line 212
    iget-object p2, p0, Lcom/qq/e/comm/plugin/hy;->I:Lcom/qq/e/comm/plugin/fy;

    and-int/lit8 p1, p1, 0x1c

    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/fy;->b(I)V

    goto :goto_2

    .line 221
    :pswitch_6
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->f:Lcom/qq/e/comm/plugin/v40;

    check-cast p1, Lcom/qq/e/comm/plugin/gy;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/gy;->c(I)V

    goto :goto_2

    .line 222
    :pswitch_7
    iget-object p1, p0, Lcom/qq/e/comm/plugin/hy;->H:Lcom/qq/e/comm/plugin/iy;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/iy;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 223
    iget-object p1, p0, Lcom/qq/e/comm/plugin/hy;->H:Lcom/qq/e/comm/plugin/iy;

    new-array v0, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/iy;->a(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    return v1

    :pswitch_data_0
    .packed-switch 0x69b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method protected bridge synthetic b(Lcom/qq/e/comm/plugin/e8;)Landroid/view/View;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/hy;->c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/jy;

    move-result-object p1

    return-object p1
.end method

.method protected c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/jy;
    .locals 1

    .line 74
    new-instance v0, Lcom/qq/e/comm/plugin/jy;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e8;->d()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/jy;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public c(Lorg/json/JSONObject;)V
    .locals 1

    if-eqz p1, :cond_4

    .line 61
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->K()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->x()Lcom/qq/e/comm/plugin/bo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/bo;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 67
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->K()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 70
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hy;->H:Lcom/qq/e/comm/plugin/iy;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/iy;->a()Z

    move-result v0

    if-nez v0, :cond_3

    .line 71
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hy;->H:Lcom/qq/e/comm/plugin/iy;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/iy;->a(Ljava/lang/Object;)V

    .line 73
    :cond_3
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/zn;->c(Lorg/json/JSONObject;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public clear()V
    .locals 1

    .line 122
    invoke-super {p0}, Lcom/qq/e/comm/plugin/zn;->clear()V

    const/4 v0, 0x0

    .line 123
    iput-object v0, p0, Lcom/qq/e/comm/plugin/hy;->I:Lcom/qq/e/comm/plugin/fy;

    .line 124
    iput-object v0, p0, Lcom/qq/e/comm/plugin/hy;->H:Lcom/qq/e/comm/plugin/iy;

    return-void
.end method

.method protected m()V
    .locals 2

    .line 115
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hy;->H:Lcom/qq/e/comm/plugin/iy;

    if-eqz v0, :cond_0

    .line 116
    iget-object v1, p0, Lcom/qq/e/comm/plugin/w40;->u:Lcom/qq/e/comm/plugin/w40$d;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/iy;->a(Lcom/qq/e/comm/plugin/w40$d;)V

    :cond_0
    return-void
.end method

.method protected bridge synthetic p()Lcom/qq/e/comm/plugin/v40;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/hy;->Q()Lcom/qq/e/comm/plugin/gy;

    move-result-object v0

    return-object v0
.end method
