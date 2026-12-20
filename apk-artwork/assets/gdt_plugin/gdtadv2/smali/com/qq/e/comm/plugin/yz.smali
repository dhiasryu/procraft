.class Lcom/qq/e/comm/plugin/yz;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final c:Lcom/qq/e/comm/plugin/nl;

.field private d:Lcom/qq/e/comm/plugin/a00;

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/a00;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/qq/e/comm/plugin/xz;

.field private g:Z


# direct methods
.method constructor <init>()V
    .locals 2

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/yz;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/yz;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    new-instance v0, Lcom/qq/e/comm/plugin/nl;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/nl;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/yz;->c:Lcom/qq/e/comm/plugin/nl;

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/yz;->e:Ljava/util/List;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/yz;Lcom/qq/e/comm/plugin/a00;)Lcom/qq/e/comm/plugin/a00;
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/qq/e/comm/plugin/yz;->d:Lcom/qq/e/comm/plugin/a00;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/yz;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/qq/e/comm/plugin/yz;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/yz;)Lcom/qq/e/comm/plugin/nl;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/qq/e/comm/plugin/yz;->c:Lcom/qq/e/comm/plugin/nl;

    return-object p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/yz;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/qq/e/comm/plugin/yz;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 106
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yz;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 107
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yz;->c:Lcom/qq/e/comm/plugin/nl;

    iput-object v1, v0, Lcom/qq/e/comm/plugin/nl;->a:Lcom/qq/e/comm/plugin/ml;

    .line 108
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yz;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/a00;

    if-eqz v1, :cond_0

    .line 111
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/a00;->a()V

    goto :goto_0

    .line 114
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yz;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method a(Lcom/qq/e/comm/plugin/mu;)V
    .locals 2

    if-eqz p1, :cond_3

    .line 187
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/yz;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 190
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/yz;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/qq/e/comm/plugin/yz;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    .line 191
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/yz;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 192
    new-instance p1, Lcom/qq/e/comm/plugin/a00;

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/yz;->g:Z

    invoke-direct {p1, v0}, Lcom/qq/e/comm/plugin/a00;-><init>(Z)V

    .line 194
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yz;->d:Lcom/qq/e/comm/plugin/a00;

    if-nez v0, :cond_2

    .line 195
    iput-object p1, p0, Lcom/qq/e/comm/plugin/yz;->d:Lcom/qq/e/comm/plugin/a00;

    .line 197
    :cond_2
    new-instance v0, Lcom/qq/e/comm/plugin/yz$a;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/yz$a;-><init>(Lcom/qq/e/comm/plugin/yz;Lcom/qq/e/comm/plugin/a00;)V

    .line 216
    iget-object v1, p0, Lcom/qq/e/comm/plugin/yz;->f:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {p1, v1, v0}, Lcom/qq/e/comm/plugin/a00;->a(Lcom/qq/e/comm/plugin/xz;Lcom/qq/e/comm/plugin/ml;)V

    .line 217
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/a00;->b()V

    .line 218
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yz;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/xz;Lcom/qq/e/comm/plugin/ml;)V
    .locals 0

    .line 261
    iput-object p1, p0, Lcom/qq/e/comm/plugin/yz;->f:Lcom/qq/e/comm/plugin/xz;

    .line 262
    iget-boolean p1, p1, Lcom/qq/e/comm/plugin/xz;->q:Z

    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/yz;->g:Z

    .line 263
    iget-object p1, p0, Lcom/qq/e/comm/plugin/yz;->c:Lcom/qq/e/comm/plugin/nl;

    iput-object p2, p1, Lcom/qq/e/comm/plugin/nl;->a:Lcom/qq/e/comm/plugin/ml;

    .line 264
    iget-object p1, p0, Lcom/qq/e/comm/plugin/yz;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 265
    iget-object p1, p0, Lcom/qq/e/comm/plugin/yz;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 334
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/yz;->g:Z

    return-void
.end method

.method public b()Ljava/io/File;
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yz;->d:Lcom/qq/e/comm/plugin/a00;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/a00;->c()Ljava/io/File;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method c()Lcom/qq/e/comm/plugin/mu;
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yz;->d:Lcom/qq/e/comm/plugin/a00;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/a00;->d()Lcom/qq/e/comm/plugin/mu;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yz;->d:Lcom/qq/e/comm/plugin/a00;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/a00;->e()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yz;->c:Lcom/qq/e/comm/plugin/nl;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/nl;->a:Lcom/qq/e/comm/plugin/ml;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
