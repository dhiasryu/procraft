.class public Lcom/qq/e/comm/plugin/on$b;
.super Lcom/qq/e/comm/plugin/on$c;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/on;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field protected final d:J

.field private e:J


# direct methods
.method public constructor <init>(ILcom/qq/e/comm/plugin/f5;)V
    .locals 0

    .line 144
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/on$c;-><init>(ILcom/qq/e/comm/plugin/f5;)V

    .line 145
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/qq/e/comm/plugin/on$b;->d:J

    return-void
.end method


# virtual methods
.method public d()Z
    .locals 5

    .line 150
    invoke-super {p0}, Lcom/qq/e/comm/plugin/on$c;->d()Z

    .line 151
    invoke-static {}, Lcom/qq/e/comm/plugin/on;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->e(Ljava/lang/Runnable;)V

    .line 152
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/on$b;->e:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 153
    new-instance v0, Lcom/qq/e/comm/plugin/nn;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/on$c;->b:Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/nn;-><init>(Lcom/qq/e/comm/plugin/f5;)V

    .line 154
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/qq/e/comm/plugin/on$b;->e:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/nn;->a(J)Lcom/qq/e/comm/plugin/nn;

    move-result-object v0

    .line 155
    iget v1, p0, Lcom/qq/e/comm/plugin/on$c;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x3d10ec

    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public h()Z
    .locals 6

    .line 162
    invoke-super {p0}, Lcom/qq/e/comm/plugin/on$c;->h()Z

    .line 163
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/on$b;->e:J

    .line 164
    new-instance v0, Lcom/qq/e/comm/plugin/nn;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/on$c;->b:Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/nn;-><init>(Lcom/qq/e/comm/plugin/f5;)V

    iget-wide v1, p0, Lcom/qq/e/comm/plugin/on$b;->e:J

    iget-wide v3, p0, Lcom/qq/e/comm/plugin/on$b;->d:J

    sub-long/2addr v1, v3

    .line 165
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/nn;->a(J)Lcom/qq/e/comm/plugin/nn;

    move-result-object v0

    .line 166
    iget v1, p0, Lcom/qq/e/comm/plugin/on$c;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x3d10eb

    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 167
    invoke-static {}, Lcom/qq/e/comm/plugin/on;->c()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-gtz v5, :cond_0

    return v4

    .line 173
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/on$b$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/on$b$a;-><init>(Lcom/qq/e/comm/plugin/on$b;)V

    .line 192
    invoke-static {}, Lcom/qq/e/comm/plugin/on;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    invoke-static {}, Lcom/qq/e/comm/plugin/on;->c()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;J)Z

    return v4
.end method
