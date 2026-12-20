.class Lcom/qq/e/comm/plugin/c50;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/w40$g;
.implements Lcom/qq/e/comm/plugin/ul;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/w40;

.field private final b:Lcom/qq/e/comm/plugin/w40$f;

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/qq/e/comm/plugin/z8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/w40$f;)V
    .locals 2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/c50;->c:Ljava/util/Map;

    .line 19
    iput-object p1, p0, Lcom/qq/e/comm/plugin/c50;->a:Lcom/qq/e/comm/plugin/w40;

    .line 20
    iput-object p2, p0, Lcom/qq/e/comm/plugin/c50;->b:Lcom/qq/e/comm/plugin/w40$f;

    .line 21
    invoke-virtual {p1, p0}, Lcom/qq/e/comm/plugin/w40;->a(Lcom/qq/e/comm/plugin/w40$g;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/w40;II)V
    .locals 0

    .line 54
    iget-object p1, p0, Lcom/qq/e/comm/plugin/c50;->c:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/qq/e/comm/plugin/c50;->c:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/z8;

    if-eqz p1, :cond_0

    add-int/lit8 p2, p2, 0x1

    .line 56
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "lastStateType"

    invoke-virtual {p1, p3, p2}, Lcom/qq/e/comm/plugin/z8;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    iget-object p2, p0, Lcom/qq/e/comm/plugin/c50;->b:Lcom/qq/e/comm/plugin/w40$f;

    iget-object p3, p0, Lcom/qq/e/comm/plugin/c50;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-interface {p2, p3, p1}, Lcom/qq/e/comm/plugin/w40$f;->a(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/z8;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/z8;)V
    .locals 2

    .line 24
    iget-object v0, p0, Lcom/qq/e/comm/plugin/c50;->c:Ljava/util/Map;

    iget v1, p1, Lcom/qq/e/comm/plugin/z8;->a:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
