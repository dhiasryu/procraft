.class final Lcom/qq/e/comm/plugin/fv$b;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/fv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 265
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/fv$b;->a:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/fv$a;)V
    .locals 0

    .line 529
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/fv$b;-><init>()V

    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/fv$b;
    .locals 4

    const-string v0, ":"

    const/4 v1, 0x1

    .line 272
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v0, 0x0

    .line 274
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/2addr v2, v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/fv$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/fv$b;

    move-result-object p1

    return-object p1

    .line 275
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_1

    .line 278
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/qq/e/comm/plugin/fv$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/fv$b;

    move-result-object p1

    return-object p1

    .line 280
    :cond_1
    invoke-virtual {p0, v2, p1}, Lcom/qq/e/comm/plugin/fv$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/fv$b;

    move-result-object p1

    return-object p1
.end method

.method a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/fv$b;
    .locals 1

    .line 588
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fv$b;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fv$b;->a:Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 378
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fv$b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    :goto_0
    if-ltz v0, :cond_1

    .line 379
    iget-object v1, p0, Lcom/qq/e/comm/plugin/fv$b;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 380
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fv$b;->a:Ljava/util/List;

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, -0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
