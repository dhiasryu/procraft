.class Lcom/qq/e/comm/dynamic/c$d$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/dynamic/c$d;->a(Ljava/io/File;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/dynamic/c$d;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/dynamic/c$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/dynamic/c$d$a;->a:Lcom/qq/e/comm/dynamic/c$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/dynamic/c$d$a;->a:Lcom/qq/e/comm/dynamic/c$d;

    iget-object v0, v0, Lcom/qq/e/comm/dynamic/c$d;->b:Lcom/qq/e/comm/dynamic/c;

    invoke-static {v0}, Lcom/qq/e/comm/dynamic/c;->c(Lcom/qq/e/comm/dynamic/c;)V

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/dynamic/c$d$a;->a:Lcom/qq/e/comm/dynamic/c$d;

    iget-object v0, v0, Lcom/qq/e/comm/dynamic/c$d;->b:Lcom/qq/e/comm/dynamic/c;

    invoke-static {v0}, Lcom/qq/e/comm/dynamic/c;->d(Lcom/qq/e/comm/dynamic/c;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method
