.class public Lcom/qq/e/comm/plugin/l3;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field a:Ljava/lang/String;

.field b:I

.field c:D

.field d:I

.field e:I

.field f:J

.field g:Ljava/lang/String;

.field h:Ljava/lang/String;

.field i:Ljava/lang/String;

.field j:Lcom/qq/e/comm/plugin/i3;

.field k:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l3;->h:Ljava/lang/String;

    return-object v0
.end method

.method public a(D)V
    .locals 0

    .line 402
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/l3;->c:D

    return-void
.end method

.method public a(I)V
    .locals 0

    .line 472
    iput p1, p0, Lcom/qq/e/comm/plugin/l3;->e:I

    return-void
.end method

.method public a(J)V
    .locals 0

    .line 340
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/l3;->f:J

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/i3;)V
    .locals 0

    .line 294
    iput-object p1, p0, Lcom/qq/e/comm/plugin/l3;->j:Lcom/qq/e/comm/plugin/i3;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 184
    iput-object p1, p0, Lcom/qq/e/comm/plugin/l3;->h:Ljava/lang/String;

    return-void
.end method

.method public b()Lcom/qq/e/comm/plugin/i3;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l3;->j:Lcom/qq/e/comm/plugin/i3;

    return-object v0
.end method

.method public b(I)V
    .locals 0

    .line 323
    iput p1, p0, Lcom/qq/e/comm/plugin/l3;->b:I

    return-void
.end method

.method public b(J)V
    .locals 0

    .line 245
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/l3;->k:J

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 208
    iput-object p1, p0, Lcom/qq/e/comm/plugin/l3;->g:Ljava/lang/String;

    return-void
.end method

.method public c()J
    .locals 2

    .line 42
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/l3;->f:J

    return-wide v0
.end method

.method public c(I)V
    .locals 0

    .line 182
    iput p1, p0, Lcom/qq/e/comm/plugin/l3;->d:I

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lcom/qq/e/comm/plugin/l3;->a:Ljava/lang/String;

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l3;->g:Ljava/lang/String;

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lcom/qq/e/comm/plugin/l3;->i:Ljava/lang/String;

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l3;->a:Ljava/lang/String;

    return-object v0
.end method

.method public f()J
    .locals 2

    .line 33
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/l3;->k:J

    return-wide v0
.end method

.method public g()D
    .locals 2

    .line 58
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/l3;->c:D

    return-wide v0
.end method

.method public h()I
    .locals 1

    .line 66
    iget v0, p0, Lcom/qq/e/comm/plugin/l3;->e:I

    return v0
.end method

.method public i()I
    .locals 1

    .line 74
    iget v0, p0, Lcom/qq/e/comm/plugin/l3;->b:I

    return v0
.end method

.method public j()I
    .locals 1

    .line 82
    iget v0, p0, Lcom/qq/e/comm/plugin/l3;->d:I

    return v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l3;->i:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppInfo{packageName=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qq/e/comm/plugin/l3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', score="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/qq/e/comm/plugin/l3;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", price="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/qq/e/comm/plugin/l3;->c:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/qq/e/comm/plugin/l3;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/qq/e/comm/plugin/l3;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", downloads="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/qq/e/comm/plugin/l3;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", iconUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/l3;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', appName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/l3;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', versionName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/l3;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', pkgSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/qq/e/comm/plugin/l3;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", channelInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/l3;->j:Lcom/qq/e/comm/plugin/i3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
