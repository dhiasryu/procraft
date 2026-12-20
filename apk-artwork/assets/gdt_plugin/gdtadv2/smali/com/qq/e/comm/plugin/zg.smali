.class public Lcom/qq/e/comm/plugin/zg;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/yg;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/mk;

.field private final b:Lcom/qq/e/comm/plugin/yg;

.field private final c:Lcom/qq/e/comm/plugin/f5;

.field private final d:Lcom/qq/e/comm/plugin/h4;

.field private e:I


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/mk;Lcom/qq/e/comm/plugin/yg;Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/qq/e/comm/plugin/zg;->a:Lcom/qq/e/comm/plugin/mk;

    .line 22
    iput-object p2, p0, Lcom/qq/e/comm/plugin/zg;->b:Lcom/qq/e/comm/plugin/yg;

    .line 23
    invoke-static {p3}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/zg;->c:Lcom/qq/e/comm/plugin/f5;

    .line 24
    iput-object p3, p0, Lcom/qq/e/comm/plugin/zg;->d:Lcom/qq/e/comm/plugin/h4;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 49
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zg;->b:Lcom/qq/e/comm/plugin/yg;

    if-eqz v0, :cond_0

    .line 50
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->a()V

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zg;->c:Lcom/qq/e/comm/plugin/f5;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/zg;->a:Lcom/qq/e/comm/plugin/mk;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/jj;->getDuration()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/o40;->a(Lcom/qq/e/comm/plugin/f5;J)V

    return-void
.end method

.method public a(ILjava/lang/Exception;)V
    .locals 9

    .line 109
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zg;->b:Lcom/qq/e/comm/plugin/yg;

    if-eqz v0, :cond_0

    .line 110
    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/plugin/yg;->a(ILjava/lang/Exception;)V

    .line 112
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/zg;->c:Lcom/qq/e/comm/plugin/f5;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/zg;->a:Lcom/qq/e/comm/plugin/mk;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jj;->getDuration()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/qq/e/comm/plugin/zg;->d:Lcom/qq/e/comm/plugin/h4;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/zg;->a:Lcom/qq/e/comm/plugin/mk;

    .line 113
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/mk;->g()Lcom/qq/e/comm/plugin/q40;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/e/comm/plugin/p40;->a(Lcom/qq/e/comm/plugin/q40;)I

    move-result v7

    iget-object p2, p0, Lcom/qq/e/comm/plugin/zg;->a:Lcom/qq/e/comm/plugin/mk;

    invoke-interface {p2}, Lcom/qq/e/comm/plugin/jj;->getPlayerVersion()I

    move-result v8

    move v4, p1

    .line 114
    invoke-static/range {v1 .. v8}, Lcom/qq/e/comm/plugin/o40;->a(Lcom/qq/e/comm/plugin/f5;JILjava/lang/String;Lcom/qq/e/comm/plugin/h4;II)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zg;->b:Lcom/qq/e/comm/plugin/yg;

    if-eqz v0, :cond_0

    .line 99
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->b()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 4

    .line 105
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zg;->b:Lcom/qq/e/comm/plugin/yg;

    if-eqz v0, :cond_0

    .line 106
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->c()V

    .line 108
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/zg;->e:I

    if-lez v0, :cond_1

    .line 109
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zg;->c:Lcom/qq/e/comm/plugin/f5;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/zg;->a:Lcom/qq/e/comm/plugin/mk;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/jj;->getDuration()I

    move-result v1

    int-to-long v1, v1

    iget-object v3, p0, Lcom/qq/e/comm/plugin/zg;->a:Lcom/qq/e/comm/plugin/mk;

    .line 110
    invoke-interface {v3}, Lcom/qq/e/comm/plugin/jj;->getCurrentPosition()I

    move-result v3

    .line 111
    invoke-static {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/o40;->b(Lcom/qq/e/comm/plugin/f5;JI)V

    .line 114
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zg;->c:Lcom/qq/e/comm/plugin/f5;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/zg;->a:Lcom/qq/e/comm/plugin/mk;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/jj;->getDuration()I

    move-result v1

    int-to-long v1, v1

    iget v3, p0, Lcom/qq/e/comm/plugin/zg;->e:I

    invoke-static {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/o40;->a(Lcom/qq/e/comm/plugin/f5;JI)V

    return-void
.end method

.method public d()V
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zg;->b:Lcom/qq/e/comm/plugin/yg;

    if-eqz v0, :cond_0

    .line 92
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->d()V

    :cond_0
    return-void
.end method

.method public onVideoPause()V
    .locals 7

    .line 73
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zg;->b:Lcom/qq/e/comm/plugin/yg;

    if-eqz v0, :cond_0

    .line 74
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->onVideoPause()V

    .line 76
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/zg;->c:Lcom/qq/e/comm/plugin/f5;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/zg;->a:Lcom/qq/e/comm/plugin/mk;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jj;->getDuration()I

    move-result v0

    int-to-long v2, v0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/zg;->a:Lcom/qq/e/comm/plugin/mk;

    .line 77
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/mk;->i()I

    move-result v0

    int-to-long v4, v0

    const/4 v6, 0x0

    .line 78
    invoke-static/range {v1 .. v6}, Lcom/qq/e/comm/plugin/o40;->a(Lcom/qq/e/comm/plugin/f5;JJZ)V

    return-void
.end method

.method public onVideoReady()V
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zg;->b:Lcom/qq/e/comm/plugin/yg;

    if-eqz v0, :cond_0

    .line 30
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->onVideoReady()V

    :cond_0
    return-void
.end method

.method public onVideoResume()V
    .locals 7

    .line 82
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zg;->b:Lcom/qq/e/comm/plugin/yg;

    if-eqz v0, :cond_0

    .line 83
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->onVideoResume()V

    .line 85
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/zg;->c:Lcom/qq/e/comm/plugin/f5;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/zg;->a:Lcom/qq/e/comm/plugin/mk;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jj;->getDuration()I

    move-result v0

    int-to-long v2, v0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/zg;->a:Lcom/qq/e/comm/plugin/mk;

    .line 86
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/mk;->i()I

    move-result v0

    int-to-long v4, v0

    const/4 v6, 0x0

    .line 87
    invoke-static/range {v1 .. v6}, Lcom/qq/e/comm/plugin/o40;->b(Lcom/qq/e/comm/plugin/f5;JJZ)V

    return-void
.end method

.method public onVideoStart()V
    .locals 5

    .line 36
    iget v0, p0, Lcom/qq/e/comm/plugin/zg;->e:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/qq/e/comm/plugin/zg;->e:I

    .line 37
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zg;->b:Lcom/qq/e/comm/plugin/yg;

    if-eqz v0, :cond_0

    .line 38
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->onVideoStart()V

    .line 40
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/zg;->e:I

    if-le v0, v1, :cond_1

    .line 41
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zg;->c:Lcom/qq/e/comm/plugin/f5;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/zg;->a:Lcom/qq/e/comm/plugin/mk;

    invoke-interface {v2}, Lcom/qq/e/comm/plugin/jj;->getDuration()I

    move-result v2

    int-to-long v2, v2

    iget v4, p0, Lcom/qq/e/comm/plugin/zg;->e:I

    invoke-static {v0, v2, v3, v4, v1}, Lcom/qq/e/comm/plugin/o40;->a(Lcom/qq/e/comm/plugin/f5;JIZ)V

    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zg;->c:Lcom/qq/e/comm/plugin/f5;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/zg;->a:Lcom/qq/e/comm/plugin/mk;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/zg;->d:Lcom/qq/e/comm/plugin/h4;

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lcom/qq/e/comm/plugin/o40;->a(Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/mk;ZLcom/qq/e/comm/plugin/h4;)V

    :goto_0
    return-void
.end method

.method public onVideoStop()V
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zg;->b:Lcom/qq/e/comm/plugin/yg;

    if-eqz v0, :cond_0

    .line 67
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->onVideoStop()V

    :cond_0
    return-void
.end method
