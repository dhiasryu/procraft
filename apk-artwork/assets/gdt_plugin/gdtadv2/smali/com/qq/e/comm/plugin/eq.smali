.class Lcom/qq/e/comm/plugin/eq;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/kl;
.implements Lcom/qq/e/comm/plugin/ll;


# instance fields
.field private final a:J

.field private final b:I

.field private final c:[Lcom/qq/e/comm/plugin/il;

.field private d:Lcom/qq/e/comm/plugin/ll;


# direct methods
.method public constructor <init>(J[J[J)V
    .locals 5

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/eq;->a:J

    .line 15
    array-length p1, p3

    iput p1, p0, Lcom/qq/e/comm/plugin/eq;->b:I

    .line 16
    new-array p1, p1, [Lcom/qq/e/comm/plugin/il;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/eq;->c:[Lcom/qq/e/comm/plugin/il;

    const/4 p1, 0x0

    .line 17
    :goto_0
    iget p2, p0, Lcom/qq/e/comm/plugin/eq;->b:I

    if-ge p1, p2, :cond_0

    .line 18
    iget-object p2, p0, Lcom/qq/e/comm/plugin/eq;->c:[Lcom/qq/e/comm/plugin/il;

    new-instance v0, Lcom/qq/e/comm/plugin/rt;

    aget-wide v1, p3, p1

    aget-wide v3, p4, p1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/rt;-><init>(JJ)V

    aput-object v0, p2, p1

    .line 19
    iget-object p2, p0, Lcom/qq/e/comm/plugin/eq;->c:[Lcom/qq/e/comm/plugin/il;

    aget-object p2, p2, p1

    invoke-interface {p2, p0}, Lcom/qq/e/comm/plugin/kl;->a(Lcom/qq/e/comm/plugin/ll;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a()J
    .locals 7

    .line 37
    iget-object v0, p0, Lcom/qq/e/comm/plugin/eq;->c:[Lcom/qq/e/comm/plugin/il;

    array-length v1, v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v5, v0, v4

    .line 38
    invoke-interface {v5}, Lcom/qq/e/comm/plugin/kl;->a()J

    move-result-wide v5

    add-long/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-wide v2
.end method

.method public a(I)Lcom/qq/e/comm/plugin/il;
    .locals 1

    if-ltz p1, :cond_0

    .line 62
    iget v0, p0, Lcom/qq/e/comm/plugin/eq;->b:I

    if-ge p1, v0, :cond_0

    .line 63
    iget-object v0, p0, Lcom/qq/e/comm/plugin/eq;->c:[Lcom/qq/e/comm/plugin/il;

    aget-object p1, v0, p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(JJ)V
    .locals 2

    .line 113
    iget-object p1, p0, Lcom/qq/e/comm/plugin/eq;->d:Lcom/qq/e/comm/plugin/ll;

    if-eqz p1, :cond_0

    .line 114
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/eq;->a()J

    move-result-wide p2

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/eq;->b()J

    move-result-wide v0

    invoke-interface {p1, p2, p3, v0, v1}, Lcom/qq/e/comm/plugin/ll;->a(JJ)V

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/ll;)V
    .locals 0

    .line 171
    iput-object p1, p0, Lcom/qq/e/comm/plugin/eq;->d:Lcom/qq/e/comm/plugin/ll;

    return-void
.end method

.method public b()J
    .locals 2

    .line 45
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/eq;->a:J

    return-wide v0
.end method
