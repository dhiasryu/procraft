.class public abstract Lcom/qq/e/comm/plugin/bf;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/bf$k;,
        Lcom/qq/e/comm/plugin/bf$j;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R::",
        "Lcom/qq/e/comm/plugin/jv;",
        "W::",
        "Lcom/qq/e/comm/plugin/y50;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final u:Ljava/lang/String; = "bf"

.field private static final v:I

.field private static final w:Landroid/graphics/Rect;


# instance fields
.field private final a:I

.field private final b:Lcom/qq/e/comm/plugin/mo;

.field private final c:Landroid/os/Handler;

.field protected d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/xe<",
            "TR;TW;>;>;"
        }
    .end annotation
.end field

.field protected e:I

.field private f:I

.field private g:Ljava/lang/Integer;

.field private final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/qq/e/comm/plugin/bf$j;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final j:Ljava/lang/Runnable;

.field protected k:I

.field private final l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Ljava/lang/Object;

.field protected n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Canvas;",
            ">;"
        }
    .end annotation
.end field

.field protected o:Ljava/nio/ByteBuffer;

.field protected volatile p:Landroid/graphics/Rect;

.field private q:Lcom/qq/e/comm/plugin/y50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TW;"
        }
    .end annotation
.end field

.field private r:Lcom/qq/e/comm/plugin/jv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field private s:Z

.field private volatile t:Lcom/qq/e/comm/plugin/bf$k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "alspaf"

    const/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/bf;->v:I

    .line 13
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/bf;->w:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/mo;Lcom/qq/e/comm/plugin/bf$j;)V
    .locals 4

    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 185
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/bf;->d:Ljava/util/List;

    const/4 v0, -0x1

    .line 186
    iput v0, p0, Lcom/qq/e/comm/plugin/bf;->e:I

    const/4 v0, 0x0

    .line 188
    iput-object v0, p0, Lcom/qq/e/comm/plugin/bf;->g:Ljava/lang/Integer;

    .line 189
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/bf;->h:Ljava/util/Set;

    .line 190
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/bf;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 192
    new-instance v2, Lcom/qq/e/comm/plugin/bf$a;

    invoke-direct {v2, p0}, Lcom/qq/e/comm/plugin/bf$a;-><init>(Lcom/qq/e/comm/plugin/bf;)V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/bf;->j:Ljava/lang/Runnable;

    .line 214
    iput v3, p0, Lcom/qq/e/comm/plugin/bf;->k:I

    .line 216
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/bf;->l:Ljava/util/Set;

    .line 217
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/bf;->m:Ljava/lang/Object;

    .line 219
    new-instance v2, Ljava/util/WeakHashMap;

    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/bf;->n:Ljava/util/Map;

    .line 222
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/bf;->i()Lcom/qq/e/comm/plugin/y50;

    move-result-object v2

    iput-object v2, p0, Lcom/qq/e/comm/plugin/bf;->q:Lcom/qq/e/comm/plugin/y50;

    .line 223
    iput-object v0, p0, Lcom/qq/e/comm/plugin/bf;->r:Lcom/qq/e/comm/plugin/jv;

    const/4 v0, 0x0

    .line 228
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/bf;->s:Z

    .line 237
    sget-object v0, Lcom/qq/e/comm/plugin/bf$k;->a:Lcom/qq/e/comm/plugin/bf$k;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/bf;->t:Lcom/qq/e/comm/plugin/bf$k;

    .line 322
    iput-object p1, p0, Lcom/qq/e/comm/plugin/bf;->b:Lcom/qq/e/comm/plugin/mo;

    if-eqz p2, :cond_0

    .line 324
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 326
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/ze;->b()Lcom/qq/e/comm/plugin/ze;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ze;->a()I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/bf;->a:I

    .line 327
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Lcom/qq/e/comm/plugin/ze;->b()Lcom/qq/e/comm/plugin/ze;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/ze;->a(I)Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/qq/e/comm/plugin/bf;->c:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/bf;I)I
    .locals 0

    .line 80
    iput p1, p0, Lcom/qq/e/comm/plugin/bf;->f:I

    return p1
.end method

.method static synthetic a()Landroid/graphics/Rect;
    .locals 1

    .line 1828
    sget-object v0, Lcom/qq/e/comm/plugin/bf;->w:Landroid/graphics/Rect;

    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/bf;Lcom/qq/e/comm/plugin/jv;)Lcom/qq/e/comm/plugin/jv;
    .locals 0

    .line 160
    iput-object p1, p0, Lcom/qq/e/comm/plugin/bf;->r:Lcom/qq/e/comm/plugin/jv;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/bf;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/qq/e/comm/plugin/bf;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private a(Landroid/graphics/Rect;)V
    .locals 2

    .line 1666
    iput-object p1, p0, Lcom/qq/e/comm/plugin/bf;->p:Landroid/graphics/Rect;

    .line 1668
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    mul-int v0, v0, p1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/bf;->h()I

    move-result p1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/bf;->h()I

    move-result v1

    mul-int p1, p1, v1

    div-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/bf;->o:Ljava/nio/ByteBuffer;

    .line 1669
    iget-object p1, p0, Lcom/qq/e/comm/plugin/bf;->q:Lcom/qq/e/comm/plugin/y50;

    if-nez p1, :cond_0

    .line 1670
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/bf;->i()Lcom/qq/e/comm/plugin/y50;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/bf;->q:Lcom/qq/e/comm/plugin/y50;

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/bf;Landroid/graphics/Rect;)V
    .locals 0

    .line 200
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/bf;->a(Landroid/graphics/Rect;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/bf;Z)Z
    .locals 0

    .line 120
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/bf;->s:Z

    return p1
.end method

.method private b()Z
    .locals 4

    .line 534
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/bf;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 537
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/bf;->e()I

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 540
    :cond_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/bf;->g()I

    move-result v0

    const/4 v2, 0x1

    if-gtz v0, :cond_2

    return v2

    .line 543
    :cond_2
    iget v0, p0, Lcom/qq/e/comm/plugin/bf;->f:I

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/bf;->g()I

    move-result v3

    sub-int/2addr v3, v2

    if-ge v0, v3, :cond_3

    return v2

    .line 545
    :cond_3
    iget v0, p0, Lcom/qq/e/comm/plugin/bf;->f:I

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/bf;->g()I

    move-result v3

    sub-int/2addr v3, v2

    if-ne v0, v3, :cond_4

    iget v0, p0, Lcom/qq/e/comm/plugin/bf;->e:I

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/bf;->e()I

    move-result v3

    sub-int/2addr v3, v2

    if-ge v0, v3, :cond_4

    return v2

    .line 548
    :cond_4
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/bf;->s:Z

    return v1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/bf;)Z
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/bf;->b()Z

    move-result p0

    return p0
.end method

.method private c()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/bf;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/bf;->k()V

    return-void
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/bf;)J
    .locals 2

    .line 40
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/bf;->p()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/bf;)Landroid/os/Handler;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/qq/e/comm/plugin/bf;->c:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/bf;)Ljava/util/Set;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/qq/e/comm/plugin/bf;->h:Ljava/util/Set;

    return-object p0
.end method

.method private g()I
    .locals 1

    .line 530
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/bf;->f()I

    move-result v0

    :goto_0
    return v0
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/bf;)Lcom/qq/e/comm/plugin/jv;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/qq/e/comm/plugin/bf;->r:Lcom/qq/e/comm/plugin/jv;

    return-object p0
.end method

.method static synthetic h(Lcom/qq/e/comm/plugin/bf;)Lcom/qq/e/comm/plugin/mo;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/qq/e/comm/plugin/bf;->b:Lcom/qq/e/comm/plugin/mo;

    return-object p0
.end method

.method static synthetic i(Lcom/qq/e/comm/plugin/bf;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/bf;->j()V

    return-void
.end method

.method private j()V
    .locals 8

    const-string v0, " Set state to RUNNING,cost "

    .line 306
    iget-object v1, p0, Lcom/qq/e/comm/plugin/bf;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 308
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 310
    :try_start_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/bf;->e()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v3, :cond_1

    .line 312
    :try_start_1
    iget-object v3, p0, Lcom/qq/e/comm/plugin/bf;->r:Lcom/qq/e/comm/plugin/jv;

    if-nez v3, :cond_0

    .line 313
    iget-object v3, p0, Lcom/qq/e/comm/plugin/bf;->b:Lcom/qq/e/comm/plugin/mo;

    invoke-interface {v3}, Lcom/qq/e/comm/plugin/mo;->a()Lcom/qq/e/comm/plugin/jv;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/qq/e/comm/plugin/bf;->a(Lcom/qq/e/comm/plugin/jv;)Lcom/qq/e/comm/plugin/jv;

    move-result-object v3

    iput-object v3, p0, Lcom/qq/e/comm/plugin/bf;->r:Lcom/qq/e/comm/plugin/jv;

    goto :goto_0

    .line 315
    :cond_0
    invoke-interface {v3}, Lcom/qq/e/comm/plugin/jv;->reset()V

    .line 317
    :goto_0
    iget-object v3, p0, Lcom/qq/e/comm/plugin/bf;->r:Lcom/qq/e/comm/plugin/jv;

    invoke-virtual {p0, v3}, Lcom/qq/e/comm/plugin/bf;->b(Lcom/qq/e/comm/plugin/jv;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/qq/e/comm/plugin/bf;->a(Landroid/graphics/Rect;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    .line 319
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 323
    :cond_1
    :goto_1
    sget-object v3, Lcom/qq/e/comm/plugin/bf;->u:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/bf;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 325
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 327
    sget-object v0, Lcom/qq/e/comm/plugin/bf$k;->b:Lcom/qq/e/comm/plugin/bf$k;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/bf;->t:Lcom/qq/e/comm/plugin/bf$k;

    .line 329
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/bf;->g()I

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/bf;->s:Z

    if-nez v0, :cond_2

    goto :goto_2

    .line 336
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/bf;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " No need to started"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_3
    :goto_2
    const/4 v0, -0x1

    .line 337
    iput v0, p0, Lcom/qq/e/comm/plugin/bf;->e:I

    .line 338
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->j:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 339
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/bf$j;

    .line 340
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/bf$j;->a()V

    goto :goto_3

    :cond_4
    :goto_4
    return-void

    :catchall_1
    move-exception v3

    .line 341
    sget-object v4, Lcom/qq/e/comm/plugin/bf;->u:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/bf;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 343
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 345
    sget-object v0, Lcom/qq/e/comm/plugin/bf$k;->b:Lcom/qq/e/comm/plugin/bf$k;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/bf;->t:Lcom/qq/e/comm/plugin/bf$k;

    .line 346
    goto :goto_6

    :goto_5
    throw v3

    :goto_6
    goto :goto_5
.end method

.method private k()V
    .locals 4

    .line 340
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->c:Landroid/os/Handler;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/bf;->j:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 341
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 342
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->m:Ljava/lang/Object;

    monitor-enter v0

    .line 343
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/bf;->l:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    .line 344
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_0

    .line 345
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    .line 348
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/bf;->l:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 349
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 350
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->o:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 351
    iput-object v1, p0, Lcom/qq/e/comm/plugin/bf;->o:Ljava/nio/ByteBuffer;

    .line 353
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 355
    :try_start_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->r:Lcom/qq/e/comm/plugin/jv;

    if-eqz v0, :cond_3

    .line 356
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jv;->close()V

    .line 357
    iput-object v1, p0, Lcom/qq/e/comm/plugin/bf;->r:Lcom/qq/e/comm/plugin/jv;

    .line 359
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->q:Lcom/qq/e/comm/plugin/y50;

    if-eqz v0, :cond_4

    .line 360
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/y50;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 363
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 365
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/bf;->m()V

    .line 369
    sget-object v0, Lcom/qq/e/comm/plugin/bf$k;->a:Lcom/qq/e/comm/plugin/bf$k;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/bf;->t:Lcom/qq/e/comm/plugin/bf$k;

    .line 370
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/bf$j;

    .line 371
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/bf$j;->b()V

    goto :goto_2

    :cond_5
    return-void

    :catchall_0
    move-exception v1

    .line 372
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_3
    throw v1

    :goto_4
    goto :goto_3
.end method

.method private p()J
    .locals 2

    .line 514
    iget v0, p0, Lcom/qq/e/comm/plugin/bf;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qq/e/comm/plugin/bf;->e:I

    .line 515
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/bf;->e()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    .line 516
    iput v0, p0, Lcom/qq/e/comm/plugin/bf;->e:I

    .line 517
    iget v0, p0, Lcom/qq/e/comm/plugin/bf;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qq/e/comm/plugin/bf;->f:I

    .line 519
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/bf;->e:I

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/bf;->a(I)Lcom/qq/e/comm/plugin/xe;

    move-result-object v0

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    return-wide v0

    .line 523
    :cond_1
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/bf;->a(Lcom/qq/e/comm/plugin/xe;)V

    .line 524
    iget v0, v0, Lcom/qq/e/comm/plugin/xe;->f:I

    int-to-long v0, v0

    return-wide v0
.end method


# virtual methods
.method protected a(II)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_1

    .line 874
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/bf;->d()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    div-int/2addr v1, p1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/bf;->d()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    div-int/2addr p1, p2

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    mul-int/lit8 p2, v0, 0x2

    if-gt p2, p1, :cond_1

    move v0, p2

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method protected abstract a(Lcom/qq/e/comm/plugin/jv;)Lcom/qq/e/comm/plugin/jv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/jv;",
            ")TR;"
        }
    .end annotation
.end method

.method public a(I)Lcom/qq/e/comm/plugin/xe;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/qq/e/comm/plugin/xe<",
            "TR;TW;>;"
        }
    .end annotation

    if-ltz p1, :cond_1

    .line 1404
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 1407
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/xe;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected a(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1822
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->m:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_0

    .line 1824
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/bf;->l:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1826
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 1827
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lcom/qq/e/comm/plugin/bf$j;)V
    .locals 2

    .line 395
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->c:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/bf$b;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/bf$b;-><init>(Lcom/qq/e/comm/plugin/bf;Lcom/qq/e/comm/plugin/bf$j;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected abstract a(Lcom/qq/e/comm/plugin/xe;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/xe<",
            "TR;TW;>;)V"
        }
    .end annotation
.end method

.method protected b(II)Landroid/graphics/Bitmap;
    .locals 8

    .line 655
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->m:Ljava/lang/Object;

    monitor-enter v0

    .line 657
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/bf;->l:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move-object v3, v2

    .line 658
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    mul-int v3, p1, p2

    mul-int/lit8 v3, v3, 0x4

    .line 660
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    .line 662
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x13

    const/4 v7, 0x0

    if-lt v5, v6, :cond_2

    if-eqz v4, :cond_4

    .line 663
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v5

    if-lt v5, v3, :cond_4

    .line 664
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 665
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-ne v1, p1, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-eq v1, p2, :cond_1

    :cond_0
    if-lez p1, :cond_1

    if-lez p2, :cond_1

    .line 667
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v4, p1, p2, v1}, Landroid/graphics/Bitmap;->reconfigure(IILandroid/graphics/Bitmap$Config;)V

    .line 670
    :cond_1
    invoke-virtual {v4, v7}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 671
    monitor-exit v0

    return-object v4

    :cond_2
    if-eqz v4, :cond_4

    .line 674
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v5

    if-lt v5, v3, :cond_4

    .line 675
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-ne v2, p1, :cond_3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-ne p1, p2, :cond_3

    .line 676
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 677
    invoke-virtual {v4, v7}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 679
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v4

    :cond_4
    move-object v3, v4

    goto :goto_0

    :cond_5
    if-lez p1, :cond_7

    if-gtz p2, :cond_6

    goto :goto_2

    .line 688
    :cond_6
    :try_start_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 689
    invoke-static {p1, p2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 693
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception p1

    .line 694
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 698
    :goto_1
    monitor-exit v0

    return-object v3

    .line 699
    :cond_7
    :goto_2
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p1

    .line 710
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_3
    throw p1

    :goto_4
    goto :goto_3
.end method

.method protected abstract b(Lcom/qq/e/comm/plugin/jv;)Landroid/graphics/Rect;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)",
            "Landroid/graphics/Rect;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public b(I)V
    .locals 0

    .line 1335
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/bf;->g:Ljava/lang/Integer;

    return-void
.end method

.method public b(Lcom/qq/e/comm/plugin/bf$j;)V
    .locals 2

    .line 914
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->c:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/bf$c;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/bf$c;-><init>(Lcom/qq/e/comm/plugin/bf;Lcom/qq/e/comm/plugin/bf$j;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c(II)I
    .locals 2

    .line 492
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/bf;->a(II)I

    move-result p1

    .line 493
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/bf;->h()I

    move-result p2

    if-eq p1, p2, :cond_0

    .line 494
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/bf;->l()Z

    move-result p2

    .line 495
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->c:Landroid/os/Handler;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/bf;->j:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 496
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->c:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/bf$i;

    invoke-direct {v1, p0, p1, p2}, Lcom/qq/e/comm/plugin/bf$i;-><init>(Lcom/qq/e/comm/plugin/bf;IZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return p1
.end method

.method public d()Landroid/graphics/Rect;
    .locals 3

    .line 264
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->p:Landroid/graphics/Rect;

    if-nez v0, :cond_2

    .line 265
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->t:Lcom/qq/e/comm/plugin/bf$k;

    sget-object v1, Lcom/qq/e/comm/plugin/bf$k;->d:Lcom/qq/e/comm/plugin/bf$k;

    if-ne v0, v1, :cond_0

    .line 266
    sget-object v0, Lcom/qq/e/comm/plugin/bf;->u:Ljava/lang/String;

    const-string v1, "In finishing,do not interrupt"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 268
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    .line 269
    iget-object v1, p0, Lcom/qq/e/comm/plugin/bf;->c:Landroid/os/Handler;

    new-instance v2, Lcom/qq/e/comm/plugin/bf$e;

    invoke-direct {v2, p0, v0}, Lcom/qq/e/comm/plugin/bf$e;-><init>(Lcom/qq/e/comm/plugin/bf;Ljava/lang/Thread;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 289
    sget v1, Lcom/qq/e/comm/plugin/bf;->v:I

    if-lez v1, :cond_1

    int-to-long v1, v1

    .line 290
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/locks/LockSupport;->parkUntil(Ljava/lang/Object;J)V

    goto :goto_0

    .line 292
    :cond_1
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    .line 295
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->p:Landroid/graphics/Rect;

    if-nez v0, :cond_3

    sget-object v0, Lcom/qq/e/comm/plugin/bf;->w:Landroid/graphics/Rect;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->p:Landroid/graphics/Rect;

    :goto_1
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 309
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method protected abstract f()I
.end method

.method public h()I
    .locals 1

    .line 488
    iget v0, p0, Lcom/qq/e/comm/plugin/bf;->k:I

    return v0
.end method

.method protected abstract i()Lcom/qq/e/comm/plugin/y50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TW;"
        }
    .end annotation
.end method

.method public l()Z
    .locals 2

    .line 413
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->t:Lcom/qq/e/comm/plugin/bf$k;

    sget-object v1, Lcom/qq/e/comm/plugin/bf$k;->b:Lcom/qq/e/comm/plugin/bf$k;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->t:Lcom/qq/e/comm/plugin/bf$k;

    sget-object v1, Lcom/qq/e/comm/plugin/bf$k;->c:Lcom/qq/e/comm/plugin/bf$k;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method protected abstract m()V
.end method

.method public n()V
    .locals 2

    .line 425
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->c:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/bf$h;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/bf$h;-><init>(Lcom/qq/e/comm/plugin/bf;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public o()V
    .locals 4

    .line 278
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->p:Landroid/graphics/Rect;

    sget-object v1, Lcom/qq/e/comm/plugin/bf;->w:Landroid/graphics/Rect;

    if-ne v0, v1, :cond_0

    return-void

    .line 281
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->t:Lcom/qq/e/comm/plugin/bf$k;

    sget-object v1, Lcom/qq/e/comm/plugin/bf$k;->b:Lcom/qq/e/comm/plugin/bf$k;

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->t:Lcom/qq/e/comm/plugin/bf$k;

    sget-object v1, Lcom/qq/e/comm/plugin/bf$k;->c:Lcom/qq/e/comm/plugin/bf$k;

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 285
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->t:Lcom/qq/e/comm/plugin/bf$k;

    sget-object v2, Lcom/qq/e/comm/plugin/bf$k;->d:Lcom/qq/e/comm/plugin/bf$k;

    if-ne v0, v2, :cond_2

    .line 286
    sget-object v0, Lcom/qq/e/comm/plugin/bf;->u:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/bf;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " Processing,wait for finish at "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/bf;->t:Lcom/qq/e/comm/plugin/bf$k;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 291
    :cond_2
    iput-object v1, p0, Lcom/qq/e/comm/plugin/bf;->t:Lcom/qq/e/comm/plugin/bf$k;

    .line 292
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/bf;->c:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_3

    .line 293
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/bf;->j()V

    goto :goto_0

    .line 295
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->c:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/bf$f;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/bf$f;-><init>(Lcom/qq/e/comm/plugin/bf;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    .line 296
    :cond_4
    :goto_1
    sget-object v0, Lcom/qq/e/comm/plugin/bf;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/bf;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Already started"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public q()V
    .locals 4

    .line 376
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->p:Landroid/graphics/Rect;

    sget-object v1, Lcom/qq/e/comm/plugin/bf;->w:Landroid/graphics/Rect;

    if-ne v0, v1, :cond_0

    return-void

    .line 379
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->t:Lcom/qq/e/comm/plugin/bf$k;

    sget-object v1, Lcom/qq/e/comm/plugin/bf$k;->d:Lcom/qq/e/comm/plugin/bf$k;

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->t:Lcom/qq/e/comm/plugin/bf$k;

    sget-object v2, Lcom/qq/e/comm/plugin/bf$k;->a:Lcom/qq/e/comm/plugin/bf$k;

    if-ne v0, v2, :cond_1

    goto :goto_1

    .line 383
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->t:Lcom/qq/e/comm/plugin/bf$k;

    sget-object v2, Lcom/qq/e/comm/plugin/bf$k;->c:Lcom/qq/e/comm/plugin/bf$k;

    if-ne v0, v2, :cond_2

    .line 384
    sget-object v0, Lcom/qq/e/comm/plugin/bf;->u:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/bf;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "Processing,wait for finish at "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/bf;->t:Lcom/qq/e/comm/plugin/bf$k;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 389
    :cond_2
    iput-object v1, p0, Lcom/qq/e/comm/plugin/bf;->t:Lcom/qq/e/comm/plugin/bf$k;

    .line 390
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/bf;->c:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_3

    .line 391
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/bf;->k()V

    goto :goto_0

    .line 393
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->c:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/bf$g;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/bf$g;-><init>(Lcom/qq/e/comm/plugin/bf;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    .line 394
    :cond_4
    :goto_1
    sget-object v0, Lcom/qq/e/comm/plugin/bf;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/bf;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "No need to stop"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public r()V
    .locals 2

    .line 213
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf;->c:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/bf$d;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/bf$d;-><init>(Lcom/qq/e/comm/plugin/bf;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
