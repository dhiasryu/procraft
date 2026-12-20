.class public Lcom/qq/e/comm/plugin/e20;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/h4;

.field private volatile b:Z

.field private c:Lcom/qq/e/comm/plugin/xl;

.field private d:Lcom/qq/e/comm/plugin/q5;

.field private e:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/qq/e/comm/plugin/e20;->a:Lcom/qq/e/comm/plugin/h4;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e20;->d:Lcom/qq/e/comm/plugin/q5;

    if-eqz v0, :cond_0

    .line 62
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/q5;->a()V

    :cond_0
    return-void
.end method

.method public a(J)V
    .locals 5

    .line 161
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e20;->c:Lcom/qq/e/comm/plugin/xl;

    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/plugin/xl;->a(J)V

    .line 162
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/e20;->e:J

    .line 163
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e20;->c:Lcom/qq/e/comm/plugin/xl;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/xl;->c()J

    move-result-wide v0

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    .line 167
    :cond_0
    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/e20;->b:Z

    if-nez v2, :cond_1

    cmp-long v2, p1, v0

    if-ltz v2, :cond_1

    const/4 v0, 0x1

    .line 169
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/e20;->b:Z

    .line 170
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e20;->c:Lcom/qq/e/comm/plugin/xl;

    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/plugin/xl;->b(J)V

    :cond_1
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/xl;)V
    .locals 1

    const/4 v0, 0x0

    .line 89
    invoke-virtual {p0, p1, v0}, Lcom/qq/e/comm/plugin/e20;->a(Lcom/qq/e/comm/plugin/xl;Z)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/xl;Z)V
    .locals 0

    .line 120
    iput-object p1, p0, Lcom/qq/e/comm/plugin/e20;->c:Lcom/qq/e/comm/plugin/xl;

    if-eqz p2, :cond_0

    .line 122
    new-instance p1, Lcom/qq/e/comm/plugin/q5;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/e20;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-direct {p1, p2, p0}, Lcom/qq/e/comm/plugin/q5;-><init>(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/e20;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/e20;->d:Lcom/qq/e/comm/plugin/q5;

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 56
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/e20;->e:J

    invoke-virtual {p0, v0, v1}, Lcom/qq/e/comm/plugin/e20;->a(J)V

    return-void
.end method
