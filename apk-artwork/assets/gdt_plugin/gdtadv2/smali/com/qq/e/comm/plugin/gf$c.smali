.class public Lcom/qq/e/comm/plugin/gf$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/gf$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/gf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 573
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 574
    iput-object p1, p0, Lcom/qq/e/comm/plugin/gf$c;->a:Ljava/util/Set;

    .line 575
    iput-object p2, p0, Lcom/qq/e/comm/plugin/gf$c;->b:Ljava/util/Set;

    .line 576
    iput-object p3, p0, Lcom/qq/e/comm/plugin/gf$c;->c:Ljava/util/Set;

    .line 577
    iput-object p4, p0, Lcom/qq/e/comm/plugin/gf$c;->d:Ljava/util/Set;

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/util/Set;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 604
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 607
    :cond_0
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 608
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 609
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 610
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method private a(Ljava/util/Set;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1228
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public a(I)Z
    .locals 3

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    .line 1811
    invoke-static {}, Lcom/qq/e/comm/plugin/gf;->a()Ljava/lang/String;

    return v0

    .line 1814
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 1816
    iget-object v1, p0, Lcom/qq/e/comm/plugin/gf$c;->a:Ljava/util/Set;

    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/gf$c;->a(Ljava/util/Set;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/qq/e/comm/plugin/gf$c;->b:Ljava/util/Set;

    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/gf$c;->a(Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 1822
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/gf$c;->d:Ljava/util/Set;

    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/gf$c;->a(Ljava/util/Set;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/qq/e/comm/plugin/gf$c;->c:Ljava/util/Set;

    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/gf$c;->a(Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 1827
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/plugin/gf;->a()Ljava/lang/String;

    return v0

    .line 1828
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/gf$c;->d:Ljava/util/Set;

    if-eqz v1, :cond_4

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    iget-object v1, p0, Lcom/qq/e/comm/plugin/gf$c;->c:Ljava/util/Set;

    invoke-direct {p0, p1, v1}, Lcom/qq/e/comm/plugin/gf$c;->a(Ljava/lang/String;Ljava/util/Set;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    const/4 v0, 0x1

    .line 1829
    :cond_6
    invoke-static {}, Lcom/qq/e/comm/plugin/gf;->a()Ljava/lang/String;

    return v0

    .line 1830
    :cond_7
    :goto_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/gf$c;->a:Ljava/util/Set;

    if-eqz v1, :cond_8

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    iget-object v1, p0, Lcom/qq/e/comm/plugin/gf$c;->b:Ljava/util/Set;

    invoke-direct {p0, p1, v1}, Lcom/qq/e/comm/plugin/gf$c;->a(Ljava/lang/String;Ljava/util/Set;)Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_9
    const/4 v0, 0x1

    .line 1831
    :cond_a
    invoke-static {}, Lcom/qq/e/comm/plugin/gf;->a()Ljava/lang/String;

    xor-int/lit8 p1, v0, 0x1

    return p1
.end method
