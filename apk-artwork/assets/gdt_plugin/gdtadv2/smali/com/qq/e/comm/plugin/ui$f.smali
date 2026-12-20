.class final Lcom/qq/e/comm/plugin/ui$f;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/ui;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "f"
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/CountDownLatch;

.field final synthetic b:Lcom/qq/e/comm/plugin/ui;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/ui;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 284
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ui$f;->b:Lcom/qq/e/comm/plugin/ui;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 285
    iput-object p2, p0, Lcom/qq/e/comm/plugin/ui$f;->a:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 290
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ui$f;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 291
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ui$f;->b:Lcom/qq/e/comm/plugin/ui;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ui;->a(Lcom/qq/e/comm/plugin/ui;)V

    return-void
.end method
