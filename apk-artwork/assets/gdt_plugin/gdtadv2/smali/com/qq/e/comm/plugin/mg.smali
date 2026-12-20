.class public Lcom/qq/e/comm/plugin/mg;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/dysi/IGDTAudioPlayer;
.implements Lcom/qq/e/comm/plugin/nf$i;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/f9;

.field private final b:Lcom/qq/e/comm/plugin/h4;

.field private final c:Lcom/qq/e/comm/plugin/f5;

.field private d:Lcom/qq/e/comm/plugin/nf;

.field private final e:Lcom/qq/e/comm/dynamic/b;

.field private f:Ljava/lang/String;

.field private final g:Z

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;Lcom/qq/e/comm/dynamic/b;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mg;->a:Lcom/qq/e/comm/plugin/f9;

    .line 34
    iput-object p2, p0, Lcom/qq/e/comm/plugin/mg;->b:Lcom/qq/e/comm/plugin/h4;

    .line 35
    invoke-static {p2, p3}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/mg;->c:Lcom/qq/e/comm/plugin/f5;

    .line 36
    iput-object p4, p0, Lcom/qq/e/comm/plugin/mg;->e:Lcom/qq/e/comm/dynamic/b;

    .line 39
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object p1

    .line 40
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p2

    const-string p3, "apsa"

    const/4 p4, 0x0

    .line 41
    invoke-static {p3, p1, p4, p2}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p4, 0x1

    :cond_0
    iput-boolean p4, p0, Lcom/qq/e/comm/plugin/mg;->g:Z

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    .line 212
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mg;->e:Lcom/qq/e/comm/dynamic/b;

    if-eqz v0, :cond_0

    .line 214
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/dynamic/b;->b(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 217
    iget-object v1, p0, Lcom/qq/e/comm/plugin/mg;->c:Lcom/qq/e/comm/plugin/f5;

    invoke-static {p1, v1, v0}, Lcom/qq/e/comm/plugin/ey;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private g()V
    .locals 2

    .line 44
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mg;->d:Lcom/qq/e/comm/plugin/nf;

    if-eqz v0, :cond_0

    return-void

    .line 47
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/mg;->g:Z

    if-eqz v0, :cond_1

    .line 48
    new-instance v0, Lcom/qq/e/comm/plugin/nf;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/mg;->a:Lcom/qq/e/comm/plugin/f9;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/f9;->e()Lcom/qq/e/comm/plugin/e8;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e8;->d()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/nf;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/mg;->d:Lcom/qq/e/comm/plugin/nf;

    .line 49
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/nf;->a(Lcom/qq/e/comm/plugin/nf$i;)V

    :cond_1
    return-void
.end method

.method private h()Z
    .locals 1

    .line 54
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/mg;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/mg;->d:Lcom/qq/e/comm/plugin/nf;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public currentTime()I
    .locals 1

    .line 102
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mg;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 103
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mg;->d:Lcom/qq/e/comm/plugin/nf;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/nf;->f()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public duration()I
    .locals 1

    .line 114
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mg;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 115
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mg;->d:Lcom/qq/e/comm/plugin/nf;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/nf;->g()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public e()V
    .locals 4

    .line 169
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mg;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 170
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mg;->f:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/mg;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 172
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/in;->b()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/mg;->h:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v1, "event_onAudioPrepared"

    .line 173
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    .line 174
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/in;->c()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/mg;->e:Lcom/qq/e/comm/dynamic/b;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/mg;->c:Lcom/qq/e/comm/plugin/f5;

    .line 175
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/in;->a(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public free()V
    .locals 1

    .line 161
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mg;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 162
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mg;->d:Lcom/qq/e/comm/plugin/nf;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/nf;->c()V

    const/4 v0, 0x0

    .line 163
    iput-object v0, p0, Lcom/qq/e/comm/plugin/mg;->d:Lcom/qq/e/comm/plugin/nf;

    :cond_0
    return-void
.end method

.method public isPlaying()I
    .locals 3

    .line 123
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mg;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 124
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mg;->d:Lcom/qq/e/comm/plugin/nf;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/nf;->e()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public pause()V
    .locals 1

    .line 85
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mg;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 86
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mg;->d:Lcom/qq/e/comm/plugin/nf;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/nf;->r()V

    :cond_0
    return-void
.end method

.method public play()V
    .locals 1

    .line 77
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mg;->g()V

    .line 78
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mg;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 79
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mg;->d:Lcom/qq/e/comm/plugin/nf;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/nf;->j()V

    :cond_0
    return-void
.end method

.method public prepare(Ljava/lang/String;)V
    .locals 1

    .line 68
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mg;->g()V

    .line 69
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mg;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 70
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mg;->h:Ljava/lang/String;

    .line 71
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mg;->d:Lcom/qq/e/comm/plugin/nf;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/nf;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public prepareAudioPlayer(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 59
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mg;->g()V

    .line 60
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mg;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 61
    iput-object p2, p0, Lcom/qq/e/comm/plugin/mg;->f:Ljava/lang/String;

    .line 62
    iget-object p2, p0, Lcom/qq/e/comm/plugin/mg;->d:Lcom/qq/e/comm/plugin/nf;

    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/nf;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setNumberOfLoops(I)V
    .locals 1

    .line 153
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mg;->g()V

    .line 154
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mg;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 155
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mg;->d:Lcom/qq/e/comm/plugin/nf;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/nf;->a(I)V

    :cond_0
    return-void
.end method

.method public setVolume(D)V
    .locals 3

    .line 140
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mg;->g()V

    .line 141
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mg;->h()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    cmpl-double v2, p1, v0

    if-lez v2, :cond_1

    .line 145
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mg;->d:Lcom/qq/e/comm/plugin/nf;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/nf;->p()V

    goto :goto_0

    .line 147
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mg;->d:Lcom/qq/e/comm/plugin/nf;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/nf;->n()V

    :goto_0
    return-void
.end method

.method public stop()V
    .locals 1

    .line 92
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mg;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 93
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mg;->d:Lcom/qq/e/comm/plugin/nf;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/nf;->r()V

    :cond_0
    return-void
.end method
