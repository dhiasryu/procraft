.class Lcom/qq/e/comm/plugin/z40;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:I

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qq/e/comm/plugin/im;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/String;

.field private final d:I

.field private volatile e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILcom/qq/e/comm/plugin/im;I)V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/z40;->b:Ljava/util/ArrayList;

    .line 39
    iput-object p1, p0, Lcom/qq/e/comm/plugin/z40;->c:Ljava/lang/String;

    .line 40
    iput p2, p0, Lcom/qq/e/comm/plugin/z40;->d:I

    .line 41
    iput p4, p0, Lcom/qq/e/comm/plugin/z40;->a:I

    .line 42
    invoke-virtual {p0, p3}, Lcom/qq/e/comm/plugin/z40;->a(Lcom/qq/e/comm/plugin/im;)Z

    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z40;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method a(Lcom/qq/e/comm/plugin/im;)Z
    .locals 3

    .line 59
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z40;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lcom/qq/e/comm/plugin/z40;->a:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1

    const/4 v0, 0x1

    .line 60
    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/im;->a(I)V

    .line 61
    iget-object v1, p0, Lcom/qq/e/comm/plugin/z40;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    iget-object p1, p0, Lcom/qq/e/comm/plugin/z40;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget v1, p0, Lcom/qq/e/comm/plugin/z40;->a:I

    if-ne p1, v1, :cond_0

    .line 63
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/z40;->e:Z

    goto :goto_0

    .line 65
    :cond_0
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/z40;->e:Z

    :goto_0
    return v0

    :cond_1
    return v2
.end method

.method b()I
    .locals 1

    .line 80
    iget v0, p0, Lcom/qq/e/comm/plugin/z40;->a:I

    return v0
.end method

.method c()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/qq/e/comm/plugin/z40;->d:I

    return v0
.end method

.method d()Lcom/qq/e/comm/plugin/im;
    .locals 4

    .line 46
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z40;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/im;

    if-eqz v1, :cond_0

    .line 47
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/im;->b()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const/4 v0, 0x2

    .line 48
    invoke-interface {v1, v0}, Lcom/qq/e/comm/plugin/im;->a(I)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method e()Z
    .locals 1

    .line 76
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/z40;->e:Z

    return v0
.end method
