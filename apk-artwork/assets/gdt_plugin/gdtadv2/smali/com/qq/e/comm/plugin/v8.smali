.class public Lcom/qq/e/comm/plugin/v8;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/v8$a;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()Lcom/qq/e/comm/plugin/v8$a;
    .locals 1

    .line 86
    new-instance v0, Lcom/qq/e/comm/plugin/v8$a;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/v8$a;-><init>()V

    return-object v0
.end method

.method public static a(IJILcom/qq/e/comm/plugin/f5;)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    return-void

    .line 44
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/wt;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 45
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    .line 46
    invoke-virtual {v0, p3}, Lcom/qq/e/comm/plugin/wt;->b(I)Lcom/qq/e/comm/plugin/wt;

    .line 47
    invoke-virtual {v0, p4}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 48
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    return-void
.end method

.method public static a(ILcom/qq/e/comm/plugin/v8$a;Lcom/qq/e/comm/plugin/f5;)V
    .locals 7

    .line 81
    iget-wide v0, p1, Lcom/qq/e/comm/plugin/v8$a;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    iget-wide v4, p1, Lcom/qq/e/comm/plugin/v8$a;->b:J

    cmp-long v6, v4, v2

    if-gez v6, :cond_0

    goto :goto_0

    :cond_0
    sub-long/2addr v4, v0

    .line 85
    iget p1, p1, Lcom/qq/e/comm/plugin/v8$a;->c:I

    invoke-static {p0, v4, v5, p1, p2}, Lcom/qq/e/comm/plugin/v8;->a(IJILcom/qq/e/comm/plugin/f5;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static b()Lcom/qq/e/comm/plugin/v8$a;
    .locals 3

    .line 30
    invoke-static {}, Lcom/qq/e/comm/plugin/v8;->a()Lcom/qq/e/comm/plugin/v8$a;

    move-result-object v0

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/qq/e/comm/plugin/v8$a;->a:J

    return-object v0
.end method

.method public static b(ILcom/qq/e/comm/plugin/v8$a;Lcom/qq/e/comm/plugin/f5;)V
    .locals 2

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/qq/e/comm/plugin/v8$a;->b:J

    .line 29
    invoke-static {p0, p1, p2}, Lcom/qq/e/comm/plugin/v8;->a(ILcom/qq/e/comm/plugin/v8$a;Lcom/qq/e/comm/plugin/f5;)V

    return-void
.end method
