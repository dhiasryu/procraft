.class Lcom/qq/e/comm/plugin/j60$b;
.super Lcom/qq/e/comm/plugin/ez;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/j60;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/qq/e/comm/plugin/j60;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/j60;Ljava/lang/String;)V
    .locals 0

    .line 219
    iput-object p1, p0, Lcom/qq/e/comm/plugin/j60$b;->b:Lcom/qq/e/comm/plugin/j60;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/j60$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ez;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/db;)V
    .locals 2

    .line 458
    iget-object p1, p0, Lcom/qq/e/comm/plugin/j60$b;->b:Lcom/qq/e/comm/plugin/j60;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/j60;->b(Lcom/qq/e/comm/plugin/j60;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 459
    iget-object p1, p0, Lcom/qq/e/comm/plugin/j60$b;->b:Lcom/qq/e/comm/plugin/j60;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/j60;->c(Lcom/qq/e/comm/plugin/j60;)I

    move-result p1

    const v0, 0x8b5080

    const/4 v1, 0x2

    invoke-static {v0, p1, v1}, Lcom/qq/e/comm/plugin/i60;->a(III)V

    return-void
.end method

.method public a(Ljava/io/File;J)V
    .locals 0

    .line 225
    iget-object p2, p0, Lcom/qq/e/comm/plugin/j60$b;->b:Lcom/qq/e/comm/plugin/j60;

    iget-object p3, p0, Lcom/qq/e/comm/plugin/j60$b;->a:Ljava/lang/String;

    invoke-static {p2, p1, p3}, Lcom/qq/e/comm/plugin/j60;->a(Lcom/qq/e/comm/plugin/j60;Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method
