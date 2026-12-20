.class Lcom/qq/e/comm/plugin/fb$d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/bb;
.implements Lcom/qq/e/comm/plugin/h7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/fb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "d"
.end annotation


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/bb;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private final d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/bb;Ljava/util/List;Ljava/util/Map;Lcom/qq/e/comm/plugin/gb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/bb;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;",
            "Lcom/qq/e/comm/plugin/gb;",
            ")V"
        }
    .end annotation

    .line 238
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 239
    iput-object p1, p0, Lcom/qq/e/comm/plugin/fb$d;->a:Lcom/qq/e/comm/plugin/bb;

    .line 240
    iput-object p2, p0, Lcom/qq/e/comm/plugin/fb$d;->b:Ljava/util/List;

    .line 241
    iput-object p3, p0, Lcom/qq/e/comm/plugin/fb$d;->c:Ljava/util/Map;

    .line 242
    invoke-virtual {p4}, Lcom/qq/e/comm/plugin/gb;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/fb$d;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1898
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fb$d;->a:Lcom/qq/e/comm/plugin/bb;

    if-eqz v0, :cond_0

    .line 1899
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/bb;->a()V

    :cond_0
    return-void
.end method

.method public a(JJI)V
    .locals 6

    .line 1650
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fb$d;->a:Lcom/qq/e/comm/plugin/bb;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    .line 1651
    invoke-interface/range {v0 .. v5}, Lcom/qq/e/comm/plugin/bb;->a(JJI)V

    :cond_0
    return-void
.end method

.method public a(JZ)V
    .locals 1

    .line 523
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fb$d;->a:Lcom/qq/e/comm/plugin/bb;

    if-eqz v0, :cond_0

    .line 524
    invoke-interface {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/bb;->a(JZ)V

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/db;)V
    .locals 1

    .line 1110
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fb$d;->a:Lcom/qq/e/comm/plugin/bb;

    if-eqz v0, :cond_0

    .line 1111
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/bb;->a(Lcom/qq/e/comm/plugin/db;)V

    .line 1113
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fb$d;->b:Ljava/util/List;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/fb$d;->d:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Ljava/io/File;J)V
    .locals 1

    .line 268
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fb$d;->a:Lcom/qq/e/comm/plugin/bb;

    if-eqz v0, :cond_0

    .line 269
    invoke-interface {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/bb;->a(Ljava/io/File;J)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;J)V
    .locals 3

    .line 821
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fb$d;->c:Ljava/util/Map;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/fb$d;->d:Ljava/lang/String;

    new-instance v2, Landroid/util/Pair;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {v2, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 1388
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fb$d;->a:Lcom/qq/e/comm/plugin/bb;

    if-eqz v0, :cond_0

    .line 1389
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/bb;->a(Z)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 282
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fb$d;->a:Lcom/qq/e/comm/plugin/bb;

    if-eqz v0, :cond_0

    .line 283
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/bb;->b()V

    :cond_0
    return-void
.end method
