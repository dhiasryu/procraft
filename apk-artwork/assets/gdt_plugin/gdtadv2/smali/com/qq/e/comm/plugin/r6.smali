.class public abstract Lcom/qq/e/comm/plugin/r6;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field protected final a:Lcom/qq/e/comm/plugin/l20;

.field protected b:Z

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/l20;)V
    .locals 0

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    iput-object p1, p0, Lcom/qq/e/comm/plugin/r6;->a:Lcom/qq/e/comm/plugin/l20;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method protected a(J)I
    .locals 2

    .line 157
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r6;->a()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v0, p1

    const-wide/16 p1, 0x1f4

    add-long/2addr v0, p1

    long-to-int p1, v0

    div-int/lit16 p1, p1, 0x3e8

    if-nez p1, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1
.end method

.method public b(J)V
    .locals 6

    .line 313
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/r6;->c:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/qq/e/comm/plugin/r6;->a:Lcom/qq/e/comm/plugin/l20;

    if-nez v0, :cond_0

    goto :goto_0

    .line 316
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r6;->a()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v0, p1

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    cmp-long v5, v0, v2

    if-gtz v5, :cond_1

    .line 319
    iput-boolean v4, p0, Lcom/qq/e/comm/plugin/r6;->c:Z

    .line 320
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r6;->c()V

    goto :goto_0

    .line 321
    :cond_1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/r6;->b:Z

    if-eqz v0, :cond_2

    .line 322
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r6;->a:Lcom/qq/e/comm/plugin/l20;

    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/r6;->a(J)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/l20;->a(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 324
    :cond_2
    iput-boolean v4, p0, Lcom/qq/e/comm/plugin/r6;->b:Z

    .line 325
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r6;->d()V

    :cond_3
    :goto_0
    return-void
.end method

.method public b()Z
    .locals 1

    .line 174
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/r6;->c:Z

    return v0
.end method

.method protected abstract c()V
.end method

.method protected abstract d()V
.end method
