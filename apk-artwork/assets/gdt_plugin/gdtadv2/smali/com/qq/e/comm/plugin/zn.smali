.class public abstract Lcom/qq/e/comm/plugin/zn;
.super Lcom/qq/e/comm/plugin/w40;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "L:Lcom/qq/e/comm/plugin/u40<",
        "TV;>;V:",
        "Landroid/view/ViewGroup;",
        ":",
        "Lcom/qq/e/comm/plugin/el;",
        ">",
        "Lcom/qq/e/comm/plugin/w40<",
        "T",
        "L;",
        "TV;>;"
    }
.end annotation


# instance fields
.field private final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/w40;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/w40;-><init>()V

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/zn;->G:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public H()V
    .locals 2

    .line 28
    invoke-super {p0}, Lcom/qq/e/comm/plugin/w40;->H()V

    .line 29
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zn;->G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/w40;

    if-eqz v1, :cond_0

    .line 31
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/w40;->H()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected M()V
    .locals 2

    .line 81
    invoke-super {p0}, Lcom/qq/e/comm/plugin/w40;->M()V

    .line 83
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->t:Lcom/qq/e/comm/plugin/lb;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/lb;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 84
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    :cond_0
    return-void
.end method

.method public N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final O()I
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zn;->G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public P()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/w40;",
            ">;"
        }
    .end annotation

    .line 134
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zn;->G:Ljava/util/List;

    return-object v0
.end method

.method protected a(Lcom/qq/e/comm/plugin/rk;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->f:Lcom/qq/e/comm/plugin/v40;

    check-cast v0, Lcom/qq/e/comm/plugin/u40;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/u40;->a(Lcom/qq/e/comm/plugin/rk;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/qq/e/comm/plugin/w40$d;)V
    .locals 2

    .line 236
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/w40;->a(Lcom/qq/e/comm/plugin/w40$d;)V

    .line 237
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zn;->G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/w40;

    .line 238
    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/w40;->a(Lcom/qq/e/comm/plugin/w40$d;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/w40$f;)V
    .locals 2

    .line 284
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/w40;->a(Lcom/qq/e/comm/plugin/w40$f;)V

    .line 285
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zn;->G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/w40;

    .line 286
    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/w40;->a(Lcom/qq/e/comm/plugin/w40$f;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    .line 193
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zn;->G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/w40;

    .line 194
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/w40;->K()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 195
    invoke-virtual {v1, p1, p2}, Lcom/qq/e/comm/plugin/w40;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    .line 198
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/w40;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method protected a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z
    .locals 2

    const-string v0, "60"

    .line 287
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 288
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->v()Lcom/qq/e/comm/plugin/v40;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/u40;

    const/4 v0, 0x0

    new-array v1, v0, [Lorg/json/JSONObject;

    invoke-interface {p2, v1}, Lcom/qq/e/comm/plugin/cm;->f([Lorg/json/JSONObject;)I

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/u40;->c(Z)V

    return v1

    .line 291
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/w40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z

    move-result p1

    return p1
.end method

.method public c(Lcom/qq/e/comm/plugin/w40;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 116
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->f:Lcom/qq/e/comm/plugin/v40;

    if-eqz v0, :cond_0

    .line 117
    check-cast v0, Lcom/qq/e/comm/plugin/u40;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/u40;->a(Lcom/qq/e/comm/plugin/w40;)V

    :cond_0
    return-void
.end method

.method public c(Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p1, :cond_4

    .line 171
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 174
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->x()Lcom/qq/e/comm/plugin/bo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/bo;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 177
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->K()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 180
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zn;->G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/w40;

    .line 181
    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/w40;->c(Lorg/json/JSONObject;)V

    goto :goto_0

    .line 183
    :cond_3
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/w40;->c(Lorg/json/JSONObject;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public clear()V
    .locals 2

    .line 148
    invoke-super {p0}, Lcom/qq/e/comm/plugin/w40;->clear()V

    .line 149
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zn;->G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/w40;

    .line 150
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/w40;->clear()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d(Lcom/qq/e/comm/plugin/w40;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 110
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zn;->G:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    invoke-virtual {p1, p0}, Lcom/qq/e/comm/plugin/w40;->a(Lcom/qq/e/comm/plugin/zn;)V

    :cond_0
    return-void
.end method

.method public m(I)Lcom/qq/e/comm/plugin/w40;
    .locals 1

    if-ltz p1, :cond_0

    .line 93
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zn;->G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 94
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zn;->G:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/w40;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
