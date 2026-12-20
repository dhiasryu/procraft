.class Lcom/qq/e/comm/plugin/zb$b;
.super Lcom/qq/e/comm/plugin/ez;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/zb;->a(Ljava/lang/String;ZLcom/qq/e/comm/plugin/zb$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic d:Lcom/qq/e/comm/plugin/zb;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/zb;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 163
    iput-object p1, p0, Lcom/qq/e/comm/plugin/zb$b;->d:Lcom/qq/e/comm/plugin/zb;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/zb$b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/zb$b;->b:Ljava/util/concurrent/CountDownLatch;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/zb$b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ez;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/db;)V
    .locals 2

    .line 340
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/db;->b()Ljava/lang/String;

    .line 341
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zb$b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 342
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zb$b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 343
    iget-object p1, p0, Lcom/qq/e/comm/plugin/zb$b;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public a(Ljava/io/File;J)V
    .locals 0

    .line 166
    iget-object p1, p0, Lcom/qq/e/comm/plugin/zb$b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 167
    iget-object p1, p0, Lcom/qq/e/comm/plugin/zb$b;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
