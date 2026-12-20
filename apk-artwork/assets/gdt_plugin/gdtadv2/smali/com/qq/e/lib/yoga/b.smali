.class public Lcom/qq/e/lib/yoga/b;
.super Lcom/qq/e/lib/yoga/YogaNodeJNIBase;
.source "A"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;-><init>()V

    return-void
.end method


# virtual methods
.method protected finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/qq/e/lib/yoga/b;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    throw v0
.end method

.method public q()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 3
    iput-wide v2, p0, Lcom/qq/e/lib/yoga/YogaNodeJNIBase;->d:J

    .line 4
    invoke-static {v0, v1}, Lcom/qq/e/lib/yoga/YogaNative;->jni_YGNodeDeallocateJNI(J)V

    :cond_0
    return-void
.end method
