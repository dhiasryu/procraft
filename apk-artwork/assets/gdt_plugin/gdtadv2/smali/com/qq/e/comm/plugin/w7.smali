.class public Lcom/qq/e/comm/plugin/w7;
.super Ljava/lang/Object;
.source "A"


# static fields
.field static final c:Z

.field private static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/qq/e/comm/plugin/x7$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/y7;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/x7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    const/4 v2, 0x1

    if-le v0, v1, :cond_0

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "dlans"

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    sput-boolean v0, Lcom/qq/e/comm/plugin/w7;->c:Z

    .line 19
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lcom/qq/e/comm/plugin/w7;->d:Ljava/util/Map;

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/qq/e/comm/plugin/n2;

    invoke-direct {v3}, Lcom/qq/e/comm/plugin/n2;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/qq/e/comm/plugin/s6$b;

    invoke-direct {v3}, Lcom/qq/e/comm/plugin/s6$b;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x3

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/qq/e/comm/plugin/cy;

    invoke-direct {v3}, Lcom/qq/e/comm/plugin/cy;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x4

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/qq/e/comm/plugin/ex;

    sget-object v4, Lcom/qq/e/comm/plugin/ex;->c:Landroid/util/Property;

    invoke-direct {v3, v4}, Lcom/qq/e/comm/plugin/ex;-><init>(Landroid/util/Property;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x5

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/qq/e/comm/plugin/w20;

    invoke-direct {v3}, Lcom/qq/e/comm/plugin/w20;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x6

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/qq/e/comm/plugin/m5;

    invoke-direct {v3}, Lcom/qq/e/comm/plugin/m5;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x7

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/qq/e/comm/plugin/l5;

    invoke-direct {v3}, Lcom/qq/e/comm/plugin/l5;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x8

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/qq/e/comm/plugin/s6$c;

    invoke-direct {v3}, Lcom/qq/e/comm/plugin/s6$c;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x9

    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/qq/e/comm/plugin/ex;

    sget-object v4, Lcom/qq/e/comm/plugin/ex;->d:Landroid/util/Property;

    invoke-direct {v3, v4}, Lcom/qq/e/comm/plugin/ex;-><init>(Landroid/util/Property;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/ex;

    sget-object v3, Lcom/qq/e/comm/plugin/ex;->e:Landroid/util/Property;

    invoke-direct {v2, v3}, Lcom/qq/e/comm/plugin/ex;-><init>(Landroid/util/Property;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xb

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/di;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/di;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/w50;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/w50;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xd

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/pi;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/pi;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/y7;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w7;->a:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/y7;

    :goto_0
    return-object p1
.end method

.method public a()V
    .locals 2

    .line 144
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w7;->a:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 147
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w7;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_1

    .line 149
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/y7;

    if-eqz v1, :cond_1

    .line 150
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/y7;->cancel()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public a([Lcom/qq/e/comm/plugin/s2;Lcom/qq/e/comm/plugin/w40;)V
    .locals 5

    if-eqz p1, :cond_5

    .line 245
    array-length v0, p1

    if-lez v0, :cond_5

    if-nez p2, :cond_0

    goto :goto_2

    .line 248
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w7;->b:Ljava/util/List;

    if-nez v0, :cond_1

    .line 250
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/w7;->b:Ljava/util/List;

    .line 252
    :cond_1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    aget-object v2, p1, v1

    .line 253
    sget-object v3, Lcom/qq/e/comm/plugin/w7;->d:Ljava/util/Map;

    iget v4, v2, Lcom/qq/e/comm/plugin/s2;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qq/e/comm/plugin/x7$a;

    if-nez v3, :cond_2

    goto :goto_1

    .line 257
    :cond_2
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/s2;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/qq/e/comm/plugin/t30;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 259
    invoke-virtual {p2, v2}, Lcom/qq/e/comm/plugin/w40;->a(Lcom/qq/e/comm/plugin/s2;)V

    .line 261
    :cond_3
    invoke-virtual {v3, v2, p2}, Lcom/qq/e/comm/plugin/x7$a;->a(Lcom/qq/e/comm/plugin/s2;Lcom/qq/e/comm/plugin/w40;)Lcom/qq/e/comm/plugin/x7;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_1

    .line 265
    :cond_4
    iget-object v3, p0, Lcom/qq/e/comm/plugin/w7;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    return-void
.end method

.method public b()V
    .locals 5

    .line 120
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w7;->b:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 123
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 124
    iget-object v1, p0, Lcom/qq/e/comm/plugin/w7;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/x7;

    .line 125
    iget-object v3, v2, Lcom/qq/e/comm/plugin/x7;->a:Lcom/qq/e/comm/plugin/s2;

    iget-object v3, v3, Lcom/qq/e/comm/plugin/s2;->b:Ljava/lang/String;

    .line 126
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qq/e/comm/plugin/y7$a;

    if-nez v4, :cond_2

    .line 128
    sget-boolean v4, Lcom/qq/e/comm/plugin/w7;->c:Z

    if-eqz v4, :cond_1

    new-instance v4, Lcom/qq/e/comm/plugin/a8$b;

    invoke-direct {v4, v3}, Lcom/qq/e/comm/plugin/a8$b;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v4, Lcom/qq/e/comm/plugin/z7$b;

    invoke-direct {v4, v3}, Lcom/qq/e/comm/plugin/z7$b;-><init>(Ljava/lang/String;)V

    .line 129
    :goto_1
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    :cond_2
    invoke-interface {v4, v2}, Lcom/qq/e/comm/plugin/y7$a;->a(Lcom/qq/e/comm/plugin/x7;)V

    goto :goto_0

    .line 133
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 134
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 135
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/y7$a;

    invoke-interface {v2}, Lcom/qq/e/comm/plugin/y7$a;->a()Lcom/qq/e/comm/plugin/y7;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 137
    :cond_4
    iput-object v1, p0, Lcom/qq/e/comm/plugin/w7;->a:Ljava/util/Map;

    const/4 v0, 0x0

    .line 139
    iput-object v0, p0, Lcom/qq/e/comm/plugin/w7;->b:Ljava/util/List;

    :cond_5
    :goto_3
    return-void
.end method

.method public c()V
    .locals 2

    .line 65
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w7;->a:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w7;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 69
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/y7;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/y7;->pause()V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public d()V
    .locals 2

    .line 74
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w7;->a:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 77
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w7;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 78
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/y7;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/y7;->resume()V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
