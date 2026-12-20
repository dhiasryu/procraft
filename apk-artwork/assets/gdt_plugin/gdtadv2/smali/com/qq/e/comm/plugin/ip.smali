.class public Lcom/qq/e/comm/plugin/ip;
.super Landroid/view/TextureView;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/va/m/p;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field private a:Ljava/lang/String;

.field private final b:Lcom/qq/e/comm/plugin/va/m/q;

.field private volatile c:Landroid/media/MediaPlayer;

.field private volatile d:Landroid/graphics/SurfaceTexture;

.field private volatile e:Landroid/view/Surface;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private j:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/va/m/q;)V
    .locals 1

    .line 49
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const-string p1, "ip"

    .line 50
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ip;->a:Ljava/lang/String;

    .line 55
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/ip;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/ip;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/ip;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/ip;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ip;->b()Ljava/lang/String;

    .line 69
    iput-object p2, p0, Lcom/qq/e/comm/plugin/ip;->b:Lcom/qq/e/comm/plugin/va/m/q;

    .line 73
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ip;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ip;->j()V

    return-void
.end method

.method private a(Z)V
    .locals 2

    .line 211
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->c:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 212
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ip;->c:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    .line 213
    iput-object v1, p0, Lcom/qq/e/comm/plugin/ip;->c:Landroid/media/MediaPlayer;

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 219
    iput-object v1, p0, Lcom/qq/e/comm/plugin/ip;->d:Landroid/graphics/SurfaceTexture;

    :cond_1
    return-void
.end method

.method private b()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "# "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "# null id"

    return-object v0
.end method

.method private j()V
    .locals 2

    .line 414
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->d:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0

    return-void

    .line 419
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->c:Landroid/media/MediaPlayer;

    if-nez v0, :cond_1

    return-void

    .line 424
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->e:Landroid/view/Surface;

    if-nez v0, :cond_2

    .line 425
    new-instance v0, Landroid/view/Surface;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ip;->d:Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ip;->e:Landroid/view/Surface;

    .line 428
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->c:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ip;->e:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 429
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 432
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 434
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ip;->k()V

    :cond_3
    return-void
.end method

.method private k()V
    .locals 2

    .line 67
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->j:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    .line 73
    :cond_0
    new-instance v1, Lcom/qq/e/comm/plugin/ip$a;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/ip$a;-><init>(Lcom/qq/e/comm/plugin/ip;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private l()V
    .locals 1

    .line 269
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->c:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    .line 276
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->c:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 278
    :catchall_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/ip;->initP()V

    :goto_0
    return-void
.end method

.method private m()V
    .locals 2

    .line 179
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 180
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method


# virtual methods
.method public free()V
    .locals 1

    const/4 v0, 0x1

    .line 157
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/ip;->a(Z)V

    return-void
.end method

.method public getCurrentPosition()I
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->c:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 151
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->c:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    return v0
.end method

.method public getDuration()I
    .locals 2

    .line 134
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->c:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 138
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 142
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->c:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    return v0
.end method

.method public getPlayerVersion()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getT()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public initP()V
    .locals 1

    .line 284
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ip;->b()Ljava/lang/String;

    .line 285
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ip;->c:Landroid/media/MediaPlayer;

    .line 286
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->c:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 287
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->c:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 288
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->c:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 289
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->c:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 290
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->c:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 291
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->c:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    return-void
.end method

.method public isDa()Z
    .locals 1

    .line 470
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->c:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 127
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->c:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public isV()Z
    .locals 1

    .line 233
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->c:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 336
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ip;->b:Lcom/qq/e/comm/plugin/va/m/q;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/va/m/q;->onC()V

    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    .line 342
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ip;->b:Lcom/qq/e/comm/plugin/va/m/q;

    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ""

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2, v0}, Lcom/qq/e/comm/plugin/va/m/q;->onE(ILjava/lang/Exception;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 0

    const/16 p1, 0x2bd

    if-eq p2, p1, :cond_1

    const/16 p1, 0x2be

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 367
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ip;->b:Lcom/qq/e/comm/plugin/va/m/q;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/va/m/q;->onEnd()V

    goto :goto_0

    .line 368
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ip;->b:Lcom/qq/e/comm/plugin/va/m/q;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/va/m/q;->onStar()V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 325
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->b:Lcom/qq/e/comm/plugin/va/m/q;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p1

    invoke-interface {v0, v1, p1}, Lcom/qq/e/comm/plugin/va/m/q;->onPre(II)V

    .line 326
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ip;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 327
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ip;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/qq/e/comm/plugin/ip;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 329
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ip;->k()V

    :cond_0
    return-void
.end method

.method public onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 383
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ip;->b()Ljava/lang/String;

    .line 384
    iget-object p2, p0, Lcom/qq/e/comm/plugin/ip;->d:Landroid/graphics/SurfaceTexture;

    if-nez p2, :cond_0

    .line 385
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ip;->d:Landroid/graphics/SurfaceTexture;

    goto :goto_0

    .line 387
    :cond_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x10

    if-lt p2, p3, :cond_1

    .line 388
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ip;->d:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    goto :goto_0

    .line 390
    :cond_1
    iget-object p2, p0, Lcom/qq/e/comm/plugin/ip;->d:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p2}, Landroid/graphics/SurfaceTexture;->release()V

    .line 391
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ip;->d:Landroid/graphics/SurfaceTexture;

    .line 392
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ip;->e:Landroid/view/Surface;

    if-eqz p1, :cond_2

    .line 393
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ip;->e:Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 395
    :cond_2
    new-instance p1, Landroid/view/Surface;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/ip;->d:Landroid/graphics/SurfaceTexture;

    invoke-direct {p1, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/ip;->e:Landroid/view/Surface;

    .line 398
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ip;->b:Lcom/qq/e/comm/plugin/va/m/q;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/va/m/q;->onAva()V

    .line 399
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ip;->j:Landroid/os/Handler;

    if-nez p1, :cond_3

    return-void

    .line 405
    :cond_3
    new-instance p2, Lcom/qq/e/comm/plugin/ip$b;

    invoke-direct {p2, p0}, Lcom/qq/e/comm/plugin/ip$b;-><init>(Lcom/qq/e/comm/plugin/ip;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 451
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ip;->b:Lcom/qq/e/comm/plugin/va/m/q;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/va/m/q;->onDes()V

    .line 452
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ip;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 453
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ip;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 454
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ip;->d:Landroid/graphics/SurfaceTexture;

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 460
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ip;->d:Landroid/graphics/SurfaceTexture;

    return-void
.end method

.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 0

    .line 355
    iget-object p2, p0, Lcom/qq/e/comm/plugin/ip;->b:Lcom/qq/e/comm/plugin/va/m/q;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result p3

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p1

    invoke-interface {p2, p3, p1}, Lcom/qq/e/comm/plugin/va/m/q;->onCha(II)V

    return-void
.end method

.method public pause()V
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->c:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    .line 108
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->c:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    return-void
.end method

.method public play()V
    .locals 2

    .line 84
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 85
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 93
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->c:Landroid/media/MediaPlayer;

    if-nez v0, :cond_2

    return-void

    .line 97
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->c:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 98
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->b:Lcom/qq/e/comm/plugin/va/m/q;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/va/m/q;->onP()V

    return-void
.end method

.method public relea()V
    .locals 2

    const/4 v0, 0x0

    .line 163
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/ip;->a(Z)V

    .line 164
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ip;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public res()V
    .locals 1

    .line 221
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->c:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    .line 225
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->c:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 227
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public resto()V
    .locals 1

    .line 170
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->c:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    .line 171
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/ip;->initP()V

    goto :goto_0

    .line 173
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ip;->l()V

    .line 175
    :goto_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ip;->m()V

    return-void
.end method

.method public seekTo(I)V
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->c:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    .line 118
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->c:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 2

    .line 244
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ip;->m()V

    .line 246
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->c:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    .line 250
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ip;->l()V

    .line 251
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->c:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 252
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ip;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 253
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ip;->c:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 256
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 257
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->b:Lcom/qq/e/comm/plugin/va/m/q;

    const/16 v1, 0x138b

    invoke-interface {v0, v1, p1}, Lcom/qq/e/comm/plugin/va/m/q;->onE(ILjava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public setSpeed(F)V
    .locals 2

    .line 4
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->c:Landroid/media/MediaPlayer;

    if-nez v0, :cond_1

    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->c:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 13
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ip;->c:Landroid/media/MediaPlayer;

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public setV(FF)V
    .locals 1

    .line 298
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->c:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    .line 302
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip;->c:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 304
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public setWor(Landroid/os/Handler;)V
    .locals 0

    .line 465
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ip;->j:Landroid/os/Handler;

    return-void
.end method
