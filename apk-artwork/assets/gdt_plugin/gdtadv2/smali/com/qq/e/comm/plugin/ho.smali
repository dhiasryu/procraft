.class public Lcom/qq/e/comm/plugin/ho;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ho;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "rewardVideoLoadRetryTimes"

    const/4 v1, 0x2

    .line 24
    invoke-static {v0, p1, v1}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/ho;->b:I

    .line 26
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/ho;->b()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ho;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()V
    .locals 2

    .line 31
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ho;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v1, p0, Lcom/qq/e/comm/plugin/ho;->b:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method
