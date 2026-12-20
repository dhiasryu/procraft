.class public Lcom/qq/e/comm/plugin/ga;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/ow;


# instance fields
.field private a:I

.field private b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput p1, p0, Lcom/qq/e/comm/plugin/ga;->b:I

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    const-wide/16 v0, 0xbb8

    return-wide v0
.end method

.method public a(I)Z
    .locals 3

    .line 28
    iget v0, p0, Lcom/qq/e/comm/plugin/ga;->a:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/qq/e/comm/plugin/ga;->a:I

    const/16 v2, 0x1e

    if-ge v0, v2, :cond_0

    invoke-static {p1}, Lcom/qq/e/comm/plugin/mc;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 29
    invoke-static {p1}, Lcom/qq/e/comm/plugin/mc;->e(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/qq/e/comm/plugin/mc;->a(I)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public b()Z
    .locals 2

    .line 46
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qa;->p()Lcom/qq/e/comm/plugin/zr;

    move-result-object v0

    .line 47
    iget v1, p0, Lcom/qq/e/comm/plugin/ga;->b:I

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/qq/e/comm/plugin/as;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/qq/e/comm/plugin/ga;->b:I

    .line 48
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/zr;->b()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public c()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/qq/e/comm/plugin/ga;->a:I

    return v0
.end method
