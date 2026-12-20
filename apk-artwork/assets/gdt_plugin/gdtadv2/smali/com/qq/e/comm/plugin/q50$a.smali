.class Lcom/qq/e/comm/plugin/q50$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/q50$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/q50;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/a30$a;)Ljava/io/FileInputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/q50$e;

.field final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field final synthetic c:Lcom/qq/e/comm/plugin/q50;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/q50;Lcom/qq/e/comm/plugin/q50$e;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 462
    iput-object p1, p0, Lcom/qq/e/comm/plugin/q50$a;->c:Lcom/qq/e/comm/plugin/q50;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/q50$a;->a:Lcom/qq/e/comm/plugin/q50$e;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/q50$a;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 1

    .line 466
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q50$a;->a:Lcom/qq/e/comm/plugin/q50$e;

    iput-object p1, v0, Lcom/qq/e/comm/plugin/q50$e;->a:Ljava/io/File;

    .line 467
    iget-object p1, p0, Lcom/qq/e/comm/plugin/q50$a;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public a(Ljava/lang/Exception;I)V
    .locals 0

    .line 939
    iget-object p2, p0, Lcom/qq/e/comm/plugin/q50$a;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 940
    invoke-static {}, Lcom/qq/e/comm/plugin/q50;->a()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
