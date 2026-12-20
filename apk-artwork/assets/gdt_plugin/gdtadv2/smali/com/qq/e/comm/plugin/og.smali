.class Lcom/qq/e/comm/plugin/og;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/dysi/IGDTVideoPlayer;


# instance fields
.field private final a:Lcom/qq/e/comm/dynamic/b;

.field private b:Lcom/qq/e/comm/plugin/mh;

.field private final c:Lcom/qq/e/comm/plugin/f5;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p2, p0, Lcom/qq/e/comm/plugin/og;->a:Lcom/qq/e/comm/dynamic/b;

    .line 23
    invoke-static {p3, p4}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p2

    iput-object p2, p0, Lcom/qq/e/comm/plugin/og;->c:Lcom/qq/e/comm/plugin/f5;

    .line 24
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/og;->a(Lcom/qq/e/comm/plugin/f9;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/og;Lcom/qq/e/comm/plugin/mh;)Lcom/qq/e/comm/plugin/mh;
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/qq/e/comm/plugin/og;->b:Lcom/qq/e/comm/plugin/mh;

    return-object p1
.end method

.method private a()V
    .locals 3

    .line 169
    iget-object v0, p0, Lcom/qq/e/comm/plugin/og;->b:Lcom/qq/e/comm/plugin/mh;

    if-nez v0, :cond_0

    return-void

    .line 172
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/in;->b()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "event_onVideoViewInit"

    .line 173
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    .line 174
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/in;->c()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/og;->a:Lcom/qq/e/comm/dynamic/b;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/og;->c:Lcom/qq/e/comm/plugin/f5;

    .line 175
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/in;->a(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)Ljava/lang/Object;

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/f9;)V
    .locals 1

    .line 58
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/f9;->j()Lcom/qq/e/comm/plugin/mh;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/og;->b:Lcom/qq/e/comm/plugin/mh;

    if-eqz v0, :cond_0

    .line 60
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/og;->a()V

    return-void

    .line 63
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/f9;->f()Lcom/qq/e/comm/plugin/hg$b;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 64
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/f9;->f()Lcom/qq/e/comm/plugin/hg$b;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/plugin/og$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/og$a;-><init>(Lcom/qq/e/comm/plugin/og;)V

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/hg$b;->a(Lcom/qq/e/comm/plugin/hg$d;)V

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/og;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/og;->a()V

    return-void
.end method


# virtual methods
.method public currentTime()I
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/qq/e/comm/plugin/og;->b:Lcom/qq/e/comm/plugin/mh;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->getCurrentPosition()I

    move-result v0

    :goto_0
    return v0
.end method

.method public duration()I
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/qq/e/comm/plugin/og;->b:Lcom/qq/e/comm/plugin/mh;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->getDuration()I

    move-result v0

    :goto_0
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/qq/e/comm/plugin/og;->b:Lcom/qq/e/comm/plugin/mh;

    if-eqz v0, :cond_0

    .line 99
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public pause()V
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/qq/e/comm/plugin/og;->b:Lcom/qq/e/comm/plugin/mh;

    if-eqz v0, :cond_0

    .line 54
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->k()V

    :cond_0
    return-void
.end method

.method public pauseAndLock()V
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/qq/e/comm/plugin/og;->b:Lcom/qq/e/comm/plugin/mh;

    if-eqz v0, :cond_0

    .line 78
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->y()V

    :cond_0
    return-void
.end method

.method public play()V
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/qq/e/comm/plugin/og;->b:Lcom/qq/e/comm/plugin/mh;

    if-eqz v0, :cond_0

    .line 47
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->l()V

    :cond_0
    return-void
.end method

.method public speed(D)V
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/qq/e/comm/plugin/og;->b:Lcom/qq/e/comm/plugin/mh;

    if-eqz v0, :cond_0

    double-to-float p1, p1

    .line 92
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/mh;->setSpeed(F)V

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/qq/e/comm/plugin/og;->b:Lcom/qq/e/comm/plugin/mh;

    if-eqz v0, :cond_0

    .line 61
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->m()V

    :cond_0
    return-void
.end method

.method public unlockAndPlay()V
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/qq/e/comm/plugin/og;->b:Lcom/qq/e/comm/plugin/mh;

    if-eqz v0, :cond_0

    .line 85
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->L()V

    :cond_0
    return-void
.end method
