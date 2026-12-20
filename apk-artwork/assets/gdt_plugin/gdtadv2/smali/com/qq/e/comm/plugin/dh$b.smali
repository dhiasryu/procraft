.class Lcom/qq/e/comm/plugin/dh$b;
.super Lcom/qq/e/comm/plugin/g1$i;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/dh;->b(ILcom/qq/e/comm/constants/LoadAdParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/g1$i<",
        "Lcom/qq/e/comm/plugin/ed;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/dh;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/dh;)V
    .locals 0

    .line 188
    iput-object p1, p0, Lcom/qq/e/comm/plugin/dh$b;->a:Lcom/qq/e/comm/plugin/dh;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/g1$i;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/h4;
    .locals 0

    .line 421
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/dh$b;->b(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/ed;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/qq/e/comm/plugin/eo;)V
    .locals 1

    .line 660
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dh$b;->a:Lcom/qq/e/comm/plugin/dh;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/eo;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f0;->b(I)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/ed;",
            ">;)V"
        }
    .end annotation

    .line 196
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 198
    iget-object v1, p0, Lcom/qq/e/comm/plugin/dh$b;->a:Lcom/qq/e/comm/plugin/dh;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/dh;->a(Lcom/qq/e/comm/plugin/dh;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 199
    iget-object v1, p0, Lcom/qq/e/comm/plugin/dh$b;->a:Lcom/qq/e/comm/plugin/dh;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/dh;->b(Lcom/qq/e/comm/plugin/dh;)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 204
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/dh$b;->a:Lcom/qq/e/comm/plugin/dh;

    new-array v2, v0, [Ljava/lang/String;

    iput-object v2, v1, Lcom/qq/e/comm/plugin/f0;->p:[Ljava/lang/String;

    .line 205
    new-array v2, v0, [Ljava/lang/String;

    iput-object v2, v1, Lcom/qq/e/comm/plugin/f0;->q:[Ljava/lang/String;

    .line 207
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_3

    .line 210
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qq/e/comm/plugin/ed;

    .line 211
    iget-object v6, p0, Lcom/qq/e/comm/plugin/dh$b;->a:Lcom/qq/e/comm/plugin/dh;

    iget-object v6, v6, Lcom/qq/e/comm/plugin/f0;->q:[Ljava/lang/String;

    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/h4;->e1()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    .line 212
    iget-object v6, p0, Lcom/qq/e/comm/plugin/dh$b;->a:Lcom/qq/e/comm/plugin/dh;

    iget-object v6, v6, Lcom/qq/e/comm/plugin/f0;->p:[Ljava/lang/String;

    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/h4;->W()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    if-nez v4, :cond_1

    move-object v3, v5

    .line 216
    :cond_1
    iget-object v6, p0, Lcom/qq/e/comm/plugin/dh$b;->a:Lcom/qq/e/comm/plugin/dh;

    iget-object v6, v6, Lcom/qq/e/comm/plugin/f0;->u:Lcom/qq/e/comm/plugin/f0$b;

    invoke-virtual {v6, v5}, Lcom/qq/e/comm/plugin/f0$b;->a(Lcom/qq/e/comm/plugin/ed;)Lcom/qq/e/comm/plugin/dd;

    move-result-object v6

    .line 217
    iget-object v7, p0, Lcom/qq/e/comm/plugin/dh$b;->a:Lcom/qq/e/comm/plugin/dh;

    invoke-virtual {v6, v7}, Lcom/qq/e/comm/plugin/dd;->a(Lcom/qq/e/comm/plugin/dd$i;)V

    .line 218
    iget-object v7, p0, Lcom/qq/e/comm/plugin/dh$b;->a:Lcom/qq/e/comm/plugin/dh;

    invoke-static {v7}, Lcom/qq/e/comm/plugin/dh;->a(Lcom/qq/e/comm/plugin/dh;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 219
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 221
    :cond_2
    new-instance v7, Lcom/qq/e/comm/plugin/jq;

    iget-object v8, p0, Lcom/qq/e/comm/plugin/dh$b;->a:Lcom/qq/e/comm/plugin/dh;

    .line 222
    invoke-virtual {v8}, Lcom/qq/e/comm/plugin/f0;->e()Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v8

    iget-object v9, p0, Lcom/qq/e/comm/plugin/dh$b;->a:Lcom/qq/e/comm/plugin/dh;

    iget-object v9, v9, Lcom/qq/e/comm/plugin/f0;->b:Landroid/content/Context;

    new-instance v10, Lcom/qq/e/comm/plugin/ff;

    invoke-direct {v10, v5}, Lcom/qq/e/comm/plugin/ff;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    invoke-direct {v7, v8, v6, v9, v10}, Lcom/qq/e/comm/plugin/jq;-><init>(Lcom/qq/e/comm/adevent/ADListener;Lcom/qq/e/comm/plugin/dd;Landroid/content/Context;Lcom/qq/e/comm/plugin/ff;)V

    .line 223
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 227
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dh$b;->a:Lcom/qq/e/comm/plugin/dh;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/dh;->a(Lcom/qq/e/comm/plugin/dh;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 228
    new-instance p1, Lcom/qq/e/comm/plugin/mq;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/dh$b;->a:Lcom/qq/e/comm/plugin/dh;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/f0;->e()Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v4

    iget-object v5, p0, Lcom/qq/e/comm/plugin/dh$b;->a:Lcom/qq/e/comm/plugin/dh;

    iget-object v6, v5, Lcom/qq/e/comm/plugin/f0;->b:Landroid/content/Context;

    invoke-static {v5}, Lcom/qq/e/comm/plugin/dh;->b(Lcom/qq/e/comm/plugin/dh;)I

    move-result v5

    invoke-direct {p1, v4, v2, v6, v5}, Lcom/qq/e/comm/plugin/mq;-><init>(Lcom/qq/e/comm/adevent/ADListener;Ljava/util/List;Landroid/content/Context;I)V

    .line 229
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    :cond_4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dh$b;->a:Lcom/qq/e/comm/plugin/dh;

    invoke-static {p1, v3}, Lcom/qq/e/comm/plugin/dh;->a(Lcom/qq/e/comm/plugin/dh;Lcom/qq/e/comm/plugin/h4;)V

    .line 232
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dh$b;->a:Lcom/qq/e/comm/plugin/dh;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/f0;->r:Lcom/qq/e/comm/plugin/f5;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/go;->b(Lcom/qq/e/comm/plugin/f5;I)V

    .line 233
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dh$b;->a:Lcom/qq/e/comm/plugin/dh;

    invoke-static {p1, v1, v3}, Lcom/qq/e/comm/plugin/dh;->a(Lcom/qq/e/comm/plugin/dh;Ljava/util/List;Lcom/qq/e/comm/plugin/h4;)V

    return-void
.end method

.method public b(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/ed;
    .locals 1

    .line 191
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dh$b;->a:Lcom/qq/e/comm/plugin/dh;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f0;->a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/ed;

    move-result-object p1

    return-object p1
.end method
