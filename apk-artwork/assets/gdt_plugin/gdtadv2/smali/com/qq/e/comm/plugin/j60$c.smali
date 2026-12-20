.class Lcom/qq/e/comm/plugin/j60$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/j60;->a(Ljava/io/File;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/j60;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/j60;)V
    .locals 0

    .line 246
    iput-object p1, p0, Lcom/qq/e/comm/plugin/j60$c;->a:Lcom/qq/e/comm/plugin/j60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 249
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j60$c;->a:Lcom/qq/e/comm/plugin/j60;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/j60;->d(Lcom/qq/e/comm/plugin/j60;)V

    .line 250
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j60$c;->a:Lcom/qq/e/comm/plugin/j60;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/j60;->b(Lcom/qq/e/comm/plugin/j60;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method
