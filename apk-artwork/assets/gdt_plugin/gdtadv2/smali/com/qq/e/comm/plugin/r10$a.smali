.class public Lcom/qq/e/comm/plugin/r10$a;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/r10;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 202
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/r10$a;->a:J

    .line 203
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/r10$a;->b:J

    .line 204
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/r10$a;->c:J

    const/4 v0, 0x0

    .line 205
    iput v0, p0, Lcom/qq/e/comm/plugin/r10$a;->d:I

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/r10$a;)I
    .locals 0

    .line 175
    iget p0, p0, Lcom/qq/e/comm/plugin/r10$a;->d:I

    return p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/r10$a;I)I
    .locals 0

    .line 350
    iput p1, p0, Lcom/qq/e/comm/plugin/r10$a;->d:I

    return p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/r10$a;J)J
    .locals 0

    .line 525
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/r10$a;->a:J

    return-wide p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/r10$a;)J
    .locals 2

    .line 175
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/r10$a;->a:J

    return-wide v0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/r10$a;J)J
    .locals 0

    .line 350
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/r10$a;->c:J

    return-wide p1
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/r10$a;)J
    .locals 2

    .line 175
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/r10$a;->c:J

    return-wide v0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/r10$a;J)J
    .locals 0

    .line 350
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/r10$a;->b:J

    return-wide p1
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/r10$a;)J
    .locals 2

    .line 175
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/r10$a;->b:J

    return-wide v0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 733
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/r10$a;->a:J

    return-wide v0
.end method

.method public b()J
    .locals 2

    .line 566
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/r10$a;->c:J

    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 562
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/r10$a;->b:J

    return-wide v0
.end method

.method public d()Z
    .locals 2

    .line 403
    iget v0, p0, Lcom/qq/e/comm/plugin/r10$a;->d:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e()Z
    .locals 2

    .line 224
    iget v0, p0, Lcom/qq/e/comm/plugin/r10$a;->d:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f()Z
    .locals 2

    .line 220
    iget v0, p0, Lcom/qq/e/comm/plugin/r10$a;->d:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
