.class Lcom/qq/e/comm/plugin/rt;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/il;


# instance fields
.field private final a:J

.field private volatile b:J

.field private c:Lcom/qq/e/comm/plugin/ll;


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/rt;->a:J

    .line 13
    iput-wide p3, p0, Lcom/qq/e/comm/plugin/rt;->b:J

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 36
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/rt;->b:J

    return-wide v0
.end method

.method public a(J)V
    .locals 4

    .line 80
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/rt;->b:J

    .line 81
    iget-object p1, p0, Lcom/qq/e/comm/plugin/rt;->c:Lcom/qq/e/comm/plugin/ll;

    if-eqz p1, :cond_0

    .line 82
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/rt;->a()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/rt;->b()J

    move-result-wide v2

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/ll;->a(JJ)V

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/ll;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/qq/e/comm/plugin/rt;->c:Lcom/qq/e/comm/plugin/ll;

    return-void
.end method

.method public b()J
    .locals 2

    .line 31
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/rt;->a:J

    return-wide v0
.end method
