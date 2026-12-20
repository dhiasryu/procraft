.class Lcom/qq/e/comm/plugin/yz$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/yz;->a(Lcom/qq/e/comm/plugin/mu;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/a00;

.field final synthetic b:Lcom/qq/e/comm/plugin/yz;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/yz;Lcom/qq/e/comm/plugin/a00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 83
    iput-object p1, p0, Lcom/qq/e/comm/plugin/yz$a;->b:Lcom/qq/e/comm/plugin/yz;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/yz$a;->a:Lcom/qq/e/comm/plugin/a00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/db;)V
    .locals 3

    .line 95
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yz$a;->b:Lcom/qq/e/comm/plugin/yz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yz;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/yz$a;->b:Lcom/qq/e/comm/plugin/yz;

    .line 96
    invoke-static {v0}, Lcom/qq/e/comm/plugin/yz;->c(Lcom/qq/e/comm/plugin/yz;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/yz$a;->b:Lcom/qq/e/comm/plugin/yz;

    .line 97
    invoke-static {v0}, Lcom/qq/e/comm/plugin/yz;->a(Lcom/qq/e/comm/plugin/yz;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 98
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yz$a;->b:Lcom/qq/e/comm/plugin/yz;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/yz;->b(Lcom/qq/e/comm/plugin/yz;)Lcom/qq/e/comm/plugin/nl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/nl;->a(Lcom/qq/e/comm/plugin/db;)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 3

    .line 86
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yz$a;->b:Lcom/qq/e/comm/plugin/yz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yz;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/yz$a;->b:Lcom/qq/e/comm/plugin/yz;

    .line 87
    invoke-static {v0}, Lcom/qq/e/comm/plugin/yz;->a(Lcom/qq/e/comm/plugin/yz;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 88
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yz$a;->b:Lcom/qq/e/comm/plugin/yz;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/yz$a;->a:Lcom/qq/e/comm/plugin/a00;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/yz;->a(Lcom/qq/e/comm/plugin/yz;Lcom/qq/e/comm/plugin/a00;)Lcom/qq/e/comm/plugin/a00;

    .line 89
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yz$a;->b:Lcom/qq/e/comm/plugin/yz;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/yz;->b(Lcom/qq/e/comm/plugin/yz;)Lcom/qq/e/comm/plugin/nl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/nl;->e()V

    :cond_0
    return-void
.end method
