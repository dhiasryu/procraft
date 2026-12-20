.class public Lcom/qq/e/comm/plugin/nf;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/nf$i;
    }
.end annotation


# static fields
.field private static final s:Ljava/lang/String; = "nf"


# instance fields
.field private volatile a:Landroid/media/MediaPlayer;

.field private b:Landroid/media/AudioManager;

.field private final c:Landroid/content/Context;

.field private volatile d:I

.field private e:Ljava/lang/String;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private j:I

.field private final m:Landroid/os/Handler;

.field private final n:Landroid/os/Handler;

.field private o:Landroid/os/HandlerThread;

.field private p:Lcom/qq/e/comm/plugin/nf$i;

.field private q:Lcom/qq/e/comm/plugin/h4;

.field private r:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 63
    iput-object v0, p0, Lcom/qq/e/comm/plugin/nf;->a:Landroid/media/MediaPlayer;

    .line 69
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/nf;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/nf;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/nf;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/nf;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    .line 73
    iput v0, p0, Lcom/qq/e/comm/plugin/nf;->j:I

    .line 80
    iput v1, p0, Lcom/qq/e/comm/plugin/nf;->r:I

    .line 90
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nf;->c:Landroid/content/Context;

    .line 91
    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "nf"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/nf;->o:Landroid/os/HandlerThread;

    .line 92
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 93
    new-instance p1, Lcom/qq/e/comm/plugin/m50;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->o:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/qq/e/comm/plugin/m50;-><init>(Landroid/os/Handler$Callback;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/nf;->m:Landroid/os/Handler;

    .line 94
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/nf;->n:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/nf;)Lcom/qq/e/comm/plugin/nf$i;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/qq/e/comm/plugin/nf;->p:Lcom/qq/e/comm/plugin/nf$i;

    return-object p0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 515
    sget-object v0, Lcom/qq/e/comm/plugin/nf;->s:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/nf;Ljava/lang/String;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/nf;->d(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    .line 178
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->q:Lcom/qq/e/comm/plugin/h4;

    new-instance v1, Lcom/qq/e/comm/plugin/nf$a;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/nf$a;-><init>(Lcom/qq/e/comm/plugin/nf;Ljava/lang/String;)V

    invoke-static {v0, p1, v1}, Lcom/qq/e/comm/plugin/w3;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Lcom/qq/e/comm/plugin/w3$b;)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/nf;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/qq/e/comm/plugin/nf;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private b()V
    .locals 3

    .line 446
    iget v0, p0, Lcom/qq/e/comm/plugin/nf;->j:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x6

    if-ne v0, v2, :cond_3

    return-void

    :cond_3
    if-nez v0, :cond_4

    return-void

    .line 471
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->a:Landroid/media/MediaPlayer;

    if-nez v0, :cond_5

    return-void

    .line 476
    :cond_5
    iput v1, p0, Lcom/qq/e/comm/plugin/nf;->j:I

    .line 477
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nf;->s()V

    .line 478
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 479
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->n:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/nf$h;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/nf$h;-><init>(Lcom/qq/e/comm/plugin/nf;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/nf;)Landroid/media/MediaPlayer;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/qq/e/comm/plugin/nf;->a:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method private c(Ljava/lang/String;)V
    .locals 2

    .line 611
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 614
    :cond_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nf;->e:Ljava/lang/String;

    .line 615
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nf;->h()V

    .line 616
    invoke-static {p1}, Lcom/qq/e/comm/plugin/w3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 617
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 618
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/nf;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 620
    :cond_1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/nf;->a(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/nf;)I
    .locals 0

    .line 26
    iget p0, p0, Lcom/qq/e/comm/plugin/nf;->j:I

    return p0
.end method

.method private d()V
    .locals 1

    .line 490
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 491
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nf;->m()V

    .line 492
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    .line 493
    iput-object v0, p0, Lcom/qq/e/comm/plugin/nf;->a:Landroid/media/MediaPlayer;

    const/4 v0, 0x1

    .line 494
    iput v0, p0, Lcom/qq/e/comm/plugin/nf;->j:I

    .line 496
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nf;->l()V

    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    .line 640
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nf;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 641
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nf;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 642
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nf;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 643
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nf;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 646
    iput v0, p0, Lcom/qq/e/comm/plugin/nf;->j:I

    .line 647
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->n:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/nf$b;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/nf$b;-><init>(Lcom/qq/e/comm/plugin/nf;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method private h()V
    .locals 2

    .line 71
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 72
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->a:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    .line 73
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/nf;->a:Landroid/media/MediaPlayer;

    goto :goto_0

    .line 76
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 78
    :catchall_0
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/nf;->a:Landroid/media/MediaPlayer;

    .line 81
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 82
    iput v1, p0, Lcom/qq/e/comm/plugin/nf;->d:I

    const/4 v0, 0x1

    .line 83
    iput v0, p0, Lcom/qq/e/comm/plugin/nf;->j:I

    .line 84
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->c:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/nf;->b:Landroid/media/AudioManager;

    .line 85
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 86
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 87
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 88
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    return-void
.end method

.method private i()Z
    .locals 2

    .line 251
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/qq/e/comm/plugin/nf;->j:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private k()V
    .locals 4

    .line 169
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 171
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 176
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 181
    :cond_1
    iget v0, p0, Lcom/qq/e/comm/plugin/nf;->j:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    return-void

    .line 186
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->a:Landroid/media/MediaPlayer;

    if-nez v0, :cond_3

    return-void

    .line 191
    :cond_3
    iget v0, p0, Lcom/qq/e/comm/plugin/nf;->j:I

    const/4 v3, 0x6

    if-eq v0, v3, :cond_5

    const/4 v3, 0x4

    if-ne v0, v3, :cond_4

    goto :goto_0

    .line 198
    :cond_4
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nf;->t()V

    .line 199
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 200
    iput v2, p0, Lcom/qq/e/comm/plugin/nf;->j:I

    .line 201
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->n:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/nf$c;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/nf$c;-><init>(Lcom/qq/e/comm/plugin/nf;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 202
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->e:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/nf;->c(Ljava/lang/String;)V

    .line 203
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private declared-synchronized l()V
    .locals 1

    monitor-enter p0

    .line 482
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->o:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    .line 483
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    const/4 v0, 0x0

    .line 484
    iput-object v0, p0, Lcom/qq/e/comm/plugin/nf;->o:Landroid/os/HandlerThread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private m()V
    .locals 1

    .line 475
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 477
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    return-void
.end method

.method private o()V
    .locals 2

    .line 309
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/qq/e/comm/plugin/nf;->j:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 311
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->a:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 312
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 313
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->n:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/nf$d;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/nf$d;-><init>(Lcom/qq/e/comm/plugin/nf;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 321
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nf;->s()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private q()V
    .locals 2

    .line 344
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/qq/e/comm/plugin/nf;->j:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 346
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->a:Landroid/media/MediaPlayer;

    const v1, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 347
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 348
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->n:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/nf$e;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/nf$e;-><init>(Lcom/qq/e/comm/plugin/nf;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 356
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nf;->t()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private s()V
    .locals 2

    .line 110
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->b:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 111
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_0
    return-void
.end method

.method private t()V
    .locals 4

    .line 100
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/qq/e/comm/plugin/nf;->j:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 103
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->b:Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 104
    invoke-virtual {v0, v2, v1, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 513
    iput p1, p0, Lcom/qq/e/comm/plugin/nf;->r:I

    .line 514
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nf;->a:Landroid/media/MediaPlayer;

    iget v0, p0, Lcom/qq/e/comm/plugin/nf;->r:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/nf$i;)V
    .locals 0

    .line 270
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nf;->p:Lcom/qq/e/comm/plugin/nf$i;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 596
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x1

    .line 597
    iput v1, v0, Landroid/os/Message;->what:I

    .line 598
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 599
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nf;->m:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public c()V
    .locals 2

    .line 391
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->m:Landroid/os/Handler;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public e()I
    .locals 1

    .line 294
    iget v0, p0, Lcom/qq/e/comm/plugin/nf;->j:I

    return v0
.end method

.method public f()I
    .locals 2

    .line 279
    :try_start_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nf;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 280
    iget v0, p0, Lcom/qq/e/comm/plugin/nf;->j:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    .line 281
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nf;->g()I

    move-result v0

    return v0

    .line 283
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public g()I
    .locals 1

    .line 261
    iget v0, p0, Lcom/qq/e/comm/plugin/nf;->d:I

    if-nez v0, :cond_0

    .line 263
    :try_start_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nf;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 264
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/nf;->d:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 270
    :catch_0
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/nf;->d:I

    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 490
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 p1, 0x2

    if-eq v0, p1, :cond_4

    const/4 p1, 0x3

    if-eq v0, p1, :cond_3

    const/4 p1, 0x5

    if-eq v0, p1, :cond_2

    const/4 p1, 0x6

    if-eq v0, p1, :cond_1

    const/4 p1, 0x7

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 508
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nf;->d()V

    goto :goto_0

    .line 509
    :cond_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nf;->q()V

    goto :goto_0

    .line 510
    :cond_2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nf;->o()V

    goto :goto_0

    .line 511
    :cond_3
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nf;->b()V

    goto :goto_0

    .line 512
    :cond_4
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nf;->k()V

    goto :goto_0

    .line 513
    :cond_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 514
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/nf;->c(Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public j()V
    .locals 2

    .line 164
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->m:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public n()V
    .locals 2

    .line 304
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->m:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 390
    iget p1, p0, Lcom/qq/e/comm/plugin/nf;->j:I

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    .line 391
    iput v0, p0, Lcom/qq/e/comm/plugin/nf;->j:I

    .line 393
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nf;->s()V

    .line 394
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nf;->n:Landroid/os/Handler;

    new-instance v0, Lcom/qq/e/comm/plugin/nf$g;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/nf$g;-><init>(Lcom/qq/e/comm/plugin/nf;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 403
    :cond_0
    iget p1, p0, Lcom/qq/e/comm/plugin/nf;->r:I

    if-lez p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    .line 404
    iput p1, p0, Lcom/qq/e/comm/plugin/nf;->r:I

    .line 405
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nf;->j()V

    :cond_1
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    const/4 p1, 0x2

    .line 371
    iput p1, p0, Lcom/qq/e/comm/plugin/nf;->j:I

    .line 372
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nf;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 373
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nf;->n:Landroid/os/Handler;

    new-instance v0, Lcom/qq/e/comm/plugin/nf$f;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/nf$f;-><init>(Lcom/qq/e/comm/plugin/nf;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 381
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nf;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 383
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nf;->j()V

    :cond_0
    return-void
.end method

.method public p()V
    .locals 2

    .line 330
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->m:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public r()V
    .locals 2

    .line 235
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf;->m:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
