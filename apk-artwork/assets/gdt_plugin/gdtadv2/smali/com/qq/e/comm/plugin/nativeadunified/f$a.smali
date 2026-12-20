.class Lcom/qq/e/comm/plugin/nativeadunified/f$a;
.super Lcom/qq/e/comm/plugin/g1$i;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/nativeadunified/f;->b(ILcom/qq/e/comm/constants/LoadAdParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/g1$i<",
        "Lcom/qq/e/comm/plugin/fr;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/constants/LoadAdParams;

.field final synthetic b:Lcom/qq/e/comm/plugin/nativeadunified/f;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/nativeadunified/f;Lcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/f$a;->b:Lcom/qq/e/comm/plugin/nativeadunified/f;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/nativeadunified/f$a;->a:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/g1$i;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/h4;
    .locals 0

    .line 156
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/f$a;->b(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/fr;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/qq/e/comm/plugin/eo;)V
    .locals 1

    .line 344
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/f$a;->b:Lcom/qq/e/comm/plugin/nativeadunified/f;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/eo;->a()I

    move-result p1

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/f;->a(Lcom/qq/e/comm/plugin/nativeadunified/f;I)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/fr;",
            ">;)V"
        }
    .end annotation

    .line 345
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 346
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 347
    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/f$a;->b:Lcom/qq/e/comm/plugin/nativeadunified/f;

    new-array v3, v0, [Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/nativeadunified/f;->a(Lcom/qq/e/comm/plugin/nativeadunified/f;[Ljava/lang/String;)[Ljava/lang/String;

    .line 348
    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/f$a;->b:Lcom/qq/e/comm/plugin/nativeadunified/f;

    new-array v3, v0, [Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/nativeadunified/f;->b(Lcom/qq/e/comm/plugin/nativeadunified/f;[Ljava/lang/String;)[Ljava/lang/String;

    .line 349
    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/f$a;->a:Lcom/qq/e/comm/constants/LoadAdParams;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/qq/e/comm/constants/LoadAdParams;->getParams()Lorg/json/JSONObject;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_2

    .line 351
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qq/e/comm/plugin/fr;

    .line 352
    new-instance v5, Lcom/qq/e/comm/plugin/nativeadunified/e;

    iget-object v6, p0, Lcom/qq/e/comm/plugin/nativeadunified/f$a;->b:Lcom/qq/e/comm/plugin/nativeadunified/f;

    invoke-direct {v5, v4, v6, v2}, Lcom/qq/e/comm/plugin/nativeadunified/e;-><init>(Lcom/qq/e/comm/plugin/fr;Lcom/qq/e/comm/plugin/nativeadunified/f;Lorg/json/JSONObject;)V

    .line 354
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_1

    .line 357
    iget-object v6, p0, Lcom/qq/e/comm/plugin/nativeadunified/f$a;->b:Lcom/qq/e/comm/plugin/nativeadunified/f;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/h4;->z0()I

    move-result v7

    invoke-static {v6, v7}, Lcom/qq/e/comm/plugin/nativeadunified/f;->b(Lcom/qq/e/comm/plugin/nativeadunified/f;I)I

    .line 358
    iget-object v6, p0, Lcom/qq/e/comm/plugin/nativeadunified/f$a;->b:Lcom/qq/e/comm/plugin/nativeadunified/f;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/h4;->o0()I

    move-result v7

    invoke-static {v6, v7}, Lcom/qq/e/comm/plugin/nativeadunified/f;->c(Lcom/qq/e/comm/plugin/nativeadunified/f;I)I

    .line 359
    iget-object v6, p0, Lcom/qq/e/comm/plugin/nativeadunified/f$a;->b:Lcom/qq/e/comm/plugin/nativeadunified/f;

    invoke-static {v6, v4}, Lcom/qq/e/comm/plugin/nativeadunified/f;->a(Lcom/qq/e/comm/plugin/nativeadunified/f;Lcom/qq/e/comm/plugin/h4;)V

    .line 361
    :cond_1
    iget-object v4, p0, Lcom/qq/e/comm/plugin/nativeadunified/f$a;->b:Lcom/qq/e/comm/plugin/nativeadunified/f;

    invoke-static {v4}, Lcom/qq/e/comm/plugin/nativeadunified/f;->f(Lcom/qq/e/comm/plugin/nativeadunified/f;)[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/nativeadunified/e;->y()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v3

    .line 362
    iget-object v4, p0, Lcom/qq/e/comm/plugin/nativeadunified/f$a;->b:Lcom/qq/e/comm/plugin/nativeadunified/f;

    invoke-static {v4}, Lcom/qq/e/comm/plugin/nativeadunified/f;->g(Lcom/qq/e/comm/plugin/nativeadunified/f;)[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/nativeadunified/e;->z()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 364
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/f$a;->b:Lcom/qq/e/comm/plugin/nativeadunified/f;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/nativeadunified/f;->h(Lcom/qq/e/comm/plugin/nativeadunified/f;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/go;->b(Lcom/qq/e/comm/plugin/f5;I)V

    .line 365
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/f$a;->b:Lcom/qq/e/comm/plugin/nativeadunified/f;

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/nativeadunified/f;->a(Lcom/qq/e/comm/plugin/nativeadunified/f;Ljava/util/List;)V

    return-void
.end method

.method public b(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/fr;
    .locals 7

    .line 1
    new-instance v6, Lcom/qq/e/comm/plugin/fr;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/f$a;->b:Lcom/qq/e/comm/plugin/nativeadunified/f;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nativeadunified/f;->a(Lcom/qq/e/comm/plugin/nativeadunified/f;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/f$a;->b:Lcom/qq/e/comm/plugin/nativeadunified/f;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nativeadunified/f;->b(Lcom/qq/e/comm/plugin/nativeadunified/f;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/f$a;->b:Lcom/qq/e/comm/plugin/nativeadunified/f;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nativeadunified/f;->d(Lcom/qq/e/comm/plugin/nativeadunified/f;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/f$a;->b:Lcom/qq/e/comm/plugin/nativeadunified/f;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nativeadunified/f;->e(Lcom/qq/e/comm/plugin/nativeadunified/f;)Lcom/qq/e/comm/plugin/mb;

    move-result-object v5

    move-object v0, v6

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/fr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/mb;)V

    return-object v6
.end method
