.class Lcom/qq/e/comm/plugin/ec;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/ck;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/h4;

.field private final b:Lcom/qq/e/comm/plugin/f5;

.field private c:J


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ec;->a:Lcom/qq/e/comm/plugin/h4;

    .line 27
    invoke-static {p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/ec;->b:Lcom/qq/e/comm/plugin/f5;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 37
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ec;->a:Lcom/qq/e/comm/plugin/h4;

    instance-of v1, v0, Lcom/qq/e/comm/plugin/bk;

    if-eqz v1, :cond_0

    .line 38
    check-cast v0, Lcom/qq/e/comm/plugin/bk;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/bk;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public a(I)V
    .locals 3

    .line 157
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/ec;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "url"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v0

    .line 158
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ec;->b:Lcom/qq/e/comm/plugin/f5;

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v0}, Lcom/qq/e/comm/plugin/gc;->b(Lcom/qq/e/comm/plugin/f5;IILcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 111
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string v1, "url"

    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p1

    .line 112
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ec;->b:Lcom/qq/e/comm/plugin/f5;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, p1}, Lcom/qq/e/comm/plugin/gc;->a(Lcom/qq/e/comm/plugin/f5;IILcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public b()Lcom/qq/e/comm/plugin/h4;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ec;->a:Lcom/qq/e/comm/plugin/h4;

    return-object v0
.end method

.method public c()V
    .locals 2

    .line 87
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ec;->b:Lcom/qq/e/comm/plugin/f5;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/gc;->e(Lcom/qq/e/comm/plugin/f5;I)V

    return-void
.end method

.method public d()V
    .locals 2

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/ec;->c:J

    .line 57
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ec;->b:Lcom/qq/e/comm/plugin/f5;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/gc;->c(Lcom/qq/e/comm/plugin/f5;I)V

    return-void
.end method

.method public e()V
    .locals 2

    .line 77
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ec;->b:Lcom/qq/e/comm/plugin/f5;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/gc;->b(Lcom/qq/e/comm/plugin/f5;I)V

    return-void
.end method

.method public f()V
    .locals 2

    .line 82
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ec;->b:Lcom/qq/e/comm/plugin/f5;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/gc;->a(Lcom/qq/e/comm/plugin/f5;I)V

    return-void
.end method

.method public g()V
    .locals 2

    .line 51
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ec;->b:Lcom/qq/e/comm/plugin/f5;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/gc;->f(Lcom/qq/e/comm/plugin/f5;I)V

    return-void
.end method

.method public h()V
    .locals 5

    .line 62
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ec;->b:Lcom/qq/e/comm/plugin/f5;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/gc;->d(Lcom/qq/e/comm/plugin/f5;I)V

    .line 63
    new-instance v0, Lcom/qq/e/comm/plugin/wt;

    const v1, 0x1ed2be

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/qq/e/comm/plugin/ec;->c:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    .line 65
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ec;->b:Lcom/qq/e/comm/plugin/f5;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 66
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    return-void
.end method
