.class public Lcom/qq/e/comm/plugin/mh;
.super Landroid/widget/FrameLayout;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/mk;
.implements Lcom/qq/e/comm/plugin/va/m/q;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/mh$l;
    }
.end annotation


# static fields
.field private static final T:I

.field private static U:Ljava/lang/Boolean;


# instance fields
.field private final A:Landroid/os/Handler;

.field private final B:Landroid/os/Handler;

.field private C:Landroid/os/HandlerThread;

.field private D:I

.field private E:F

.field private F:F

.field private final G:Lcom/qq/e/comm/plugin/n40;

.field private H:Lcom/qq/e/comm/plugin/ah;

.field private I:Z

.field private J:Ljava/lang/Boolean;

.field private K:Ljava/lang/String;

.field private L:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private M:Z

.field private N:I

.field private O:I

.field private P:J

.field private Q:Lcom/qq/e/comm/plugin/mh$l;

.field private volatile R:I

.field private S:Lcom/qq/e/comm/plugin/yj;

.field private a:Ljava/lang/String;

.field private final b:Lcom/qq/e/comm/plugin/q40;

.field private volatile c:I

.field private volatile d:I

.field private volatile e:I

.field private volatile f:Lcom/qq/e/comm/plugin/va/m/p;

.field private g:Landroid/media/AudioManager;

.field private h:I

.field private i:I

.field private j:Lcom/qq/e/comm/plugin/h4;

.field private final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile o:I

.field private final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private r:Lcom/qq/e/comm/plugin/wg;

.field private s:Lcom/qq/e/comm/plugin/yg;

.field private t:Ljava/lang/Boolean;

.field private u:Z

.field private volatile v:Lcom/qq/e/comm/plugin/j40;

.field private w:Lcom/qq/e/comm/plugin/dy;

.field private x:J

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "skvsrmr"

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/mh;->T:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/e2;)V
    .locals 3

    .line 168
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-string p1, "gdt_tag_player"

    .line 169
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mh;->a:Ljava/lang/String;

    .line 181
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/mh;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 182
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/mh;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 185
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/mh;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 186
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/mh;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 198
    sget-object p1, Lcom/qq/e/comm/plugin/j40;->c:Lcom/qq/e/comm/plugin/j40;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    .line 199
    sget-object p1, Lcom/qq/e/comm/plugin/dy;->a:Lcom/qq/e/comm/plugin/dy;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/mh;->w:Lcom/qq/e/comm/plugin/dy;

    const-wide/16 v1, 0x0

    .line 201
    iput-wide v1, p0, Lcom/qq/e/comm/plugin/mh;->x:J

    .line 204
    iput v0, p0, Lcom/qq/e/comm/plugin/mh;->y:I

    .line 205
    iput v0, p0, Lcom/qq/e/comm/plugin/mh;->z:I

    const/4 p1, -0x1

    .line 211
    iput p1, p0, Lcom/qq/e/comm/plugin/mh;->D:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 214
    iput p1, p0, Lcom/qq/e/comm/plugin/mh;->E:F

    .line 216
    iput p1, p0, Lcom/qq/e/comm/plugin/mh;->F:F

    const/4 p1, 0x1

    .line 241
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/mh;->I:Z

    .line 249
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/mh;->L:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 254
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/mh;->M:Z

    .line 259
    iput v0, p0, Lcom/qq/e/comm/plugin/mh;->N:I

    .line 270
    iput p1, p0, Lcom/qq/e/comm/plugin/mh;->R:I

    .line 287
    invoke-static {p2}, Lcom/qq/e/comm/plugin/p40;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/q40;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/mh;->b:Lcom/qq/e/comm/plugin/q40;

    .line 288
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/qq/e/comm/plugin/mh;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/mh;->a:Ljava/lang/String;

    .line 289
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->u()V

    .line 290
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/va/m/p;->getT()I

    move-result p1

    if-nez p1, :cond_0

    .line 292
    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "mh"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/mh;->C:Landroid/os/HandlerThread;

    .line 293
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 294
    new-instance p1, Lcom/qq/e/comm/plugin/m50;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/mh;->C:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/qq/e/comm/plugin/m50;-><init>(Landroid/os/Handler$Callback;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/mh;->A:Landroid/os/Handler;

    .line 295
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/mh;->B:Landroid/os/Handler;

    goto :goto_0

    .line 297
    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/mh;->A:Landroid/os/Handler;

    .line 298
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mh;->B:Landroid/os/Handler;

    .line 300
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 301
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/mh;->A:Landroid/os/Handler;

    invoke-interface {p1, p2}, Lcom/qq/e/comm/plugin/va/m/p;->setWor(Landroid/os/Handler;)V

    .line 302
    new-instance p1, Lcom/qq/e/comm/plugin/n40;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/n40;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/mh;->G:Lcom/qq/e/comm/plugin/n40;

    .line 303
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mh;->A:Landroid/os/Handler;

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method private A()V
    .locals 3

    .line 561
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/mh;->u:Z

    if-eqz v0, :cond_0

    return-void

    .line 565
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/va/m/p;->isDa()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 569
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    sget-object v1, Lcom/qq/e/comm/plugin/j40;->e:Lcom/qq/e/comm/plugin/j40;

    if-ne v0, v1, :cond_2

    return-void

    .line 574
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/va/m/p;->isV()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 579
    :cond_3
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/mh;->M:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    sget-object v1, Lcom/qq/e/comm/plugin/j40;->g:Lcom/qq/e/comm/plugin/j40;

    if-ne v0, v1, :cond_4

    goto :goto_1

    .line 591
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    sget-object v1, Lcom/qq/e/comm/plugin/j40;->h:Lcom/qq/e/comm/plugin/j40;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_6

    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    sget-object v1, Lcom/qq/e/comm/plugin/j40;->f:Lcom/qq/e/comm/plugin/j40;

    if-ne v0, v1, :cond_5

    goto :goto_0

    .line 599
    :cond_5
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->K()V

    .line 600
    iput v2, p0, Lcom/qq/e/comm/plugin/mh;->R:I

    .line 601
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jj;->play()V

    .line 602
    iget v0, p0, Lcom/qq/e/comm/plugin/mh;->F:F

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/mh;->setSpeed(F)V

    return-void

    .line 603
    :cond_6
    :goto_0
    iput v2, p0, Lcom/qq/e/comm/plugin/mh;->R:I

    .line 604
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->K:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/mh;->a(Ljava/lang/String;)V

    .line 605
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->H()V

    .line 606
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jj;->play()V

    return-void

    :cond_7
    :goto_1
    const/4 v0, 0x0

    .line 607
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/mh;->M:Z

    const/4 v0, 0x2

    .line 608
    iput v0, p0, Lcom/qq/e/comm/plugin/mh;->R:I

    .line 609
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jj;->play()V

    .line 610
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->H()V

    .line 611
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->K()V

    .line 612
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/mh;->getCurrentPosition()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/mh;->D:I

    .line 613
    iget v0, p0, Lcom/qq/e/comm/plugin/mh;->F:F

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/mh;->setSpeed(F)V

    return-void
.end method

.method private declared-synchronized B()V
    .locals 1

    monitor-enter p0

    .line 985
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->C:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    .line 986
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    const/4 v0, 0x0

    .line 987
    iput-object v0, p0, Lcom/qq/e/comm/plugin/mh;->C:Landroid/os/HandlerThread;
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

.method private C()V
    .locals 2

    .line 1010
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/va/m/p;->res()V

    .line 1011
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/va/m/p;->relea()V

    .line 1012
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    sget-object v1, Lcom/qq/e/comm/plugin/j40;->h:Lcom/qq/e/comm/plugin/j40;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 1013
    iput v0, p0, Lcom/qq/e/comm/plugin/mh;->N:I

    .line 1015
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/j40;->c:Lcom/qq/e/comm/plugin/j40;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    .line 1016
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->L:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private D()V
    .locals 2

    .line 316
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 317
    iput v1, p0, Lcom/qq/e/comm/plugin/mh;->e:I

    .line 318
    iput v1, p0, Lcom/qq/e/comm/plugin/mh;->o:I

    .line 319
    sget-object v0, Lcom/qq/e/comm/plugin/j40;->c:Lcom/qq/e/comm/plugin/j40;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    return-void
.end method

.method private E()V
    .locals 2

    .line 1025
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1028
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->L:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1030
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/va/m/p;->resto()V

    .line 1031
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->D()V

    .line 1032
    iget v0, p0, Lcom/qq/e/comm/plugin/mh;->N:I

    if-lez v0, :cond_1

    .line 1033
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/mh;->seekTo(I)V

    .line 1035
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1036
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    invoke-interface {v1, v0, v0}, Lcom/qq/e/comm/plugin/va/m/p;->setV(FF)V

    .line 1038
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->K:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 1039
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/mh;->K:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/jj;->setDataSource(Ljava/lang/String;)V

    .line 1040
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->H()V

    goto :goto_1

    .line 1042
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    :goto_1
    return-void
.end method

.method private F()V
    .locals 2

    .line 809
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/va/m/p;->isV()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    sget-object v1, Lcom/qq/e/comm/plugin/j40;->b:Lcom/qq/e/comm/plugin/j40;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 811
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    const/4 v1, 0x0

    invoke-interface {v0, v1, v1}, Lcom/qq/e/comm/plugin/va/m/p;->setV(FF)V

    .line 812
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 813
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->J()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private G()V
    .locals 2

    .line 827
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/va/m/p;->isV()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    sget-object v1, Lcom/qq/e/comm/plugin/j40;->b:Lcom/qq/e/comm/plugin/j40;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 829
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    const v1, 0x3f4ccccd    # 0.8f

    invoke-interface {v0, v1, v1}, Lcom/qq/e/comm/plugin/va/m/p;->setV(FF)V

    .line 830
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 831
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->K()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private H()V
    .locals 5

    .line 212
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->H:Lcom/qq/e/comm/plugin/ah;

    if-nez v0, :cond_0

    return-void

    .line 215
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->v()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 216
    iput v0, p0, Lcom/qq/e/comm/plugin/mh;->O:I

    .line 217
    iput-wide v1, p0, Lcom/qq/e/comm/plugin/mh;->P:J

    return-void

    .line 220
    :cond_1
    iget-wide v3, p0, Lcom/qq/e/comm/plugin/mh;->P:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    .line 221
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/mh;->P:J

    .line 223
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->A:Landroid/os/Handler;

    const/16 v1, 0xe

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private J()V
    .locals 2

    .line 1207
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->g:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 1208
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_0
    return-void
.end method

.method private K()V
    .locals 4

    .line 1198
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    sget-object v1, Lcom/qq/e/comm/plugin/j40;->e:Lcom/qq/e/comm/plugin/j40;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 1201
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->g:Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 1202
    invoke-virtual {v0, v3, v1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/mh;)I
    .locals 0

    .line 48
    iget p0, p0, Lcom/qq/e/comm/plugin/mh;->O:I

    return p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/mh;I)I
    .locals 0

    .line 96
    iput p1, p0, Lcom/qq/e/comm/plugin/mh;->O:I

    return p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/mh;J)J
    .locals 0

    .line 144
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/mh;->P:J

    return-wide p1
.end method

.method private a(F)V
    .locals 1

    .line 8625
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/va/m/p;->isV()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/mh;->M()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/qq/e/comm/plugin/mh;->E:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 8627
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/jj;->setSpeed(F)V

    .line 8629
    iput p1, p0, Lcom/qq/e/comm/plugin/mh;->E:F

    :cond_0
    return-void
.end method

.method private a(I)V
    .locals 2

    .line 1650
    :try_start_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1651
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/jj;->seekTo(I)V

    .line 1652
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1653
    iput v1, p0, Lcom/qq/e/comm/plugin/mh;->o:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 1659
    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1660
    iput p1, p0, Lcom/qq/e/comm/plugin/mh;->o:I

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    .line 2350
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "127.0.0.1"

    .line 2351
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2352
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "12345567"

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 2355
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->D()V

    .line 2356
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/jj;->setDataSource(Ljava/lang/String;)V

    .line 2357
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mh;->K:Ljava/lang/String;

    .line 2358
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->H()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/mh;Z)Z
    .locals 0

    .line 192
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/mh;->I:Z

    return p1
.end method

.method private b()V
    .locals 1

    .line 417
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->r:Lcom/qq/e/comm/plugin/wg;

    if-eqz v0, :cond_0

    .line 418
    invoke-interface {v0, p0}, Lcom/qq/e/comm/plugin/wg;->a(Lcom/qq/e/comm/plugin/mk;)V

    :cond_0
    return-void
.end method

.method private b(ZZ)V
    .locals 3

    .line 1106
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    sget-object v1, Lcom/qq/e/comm/plugin/j40;->c:Lcom/qq/e/comm/plugin/j40;

    if-ne v0, v1, :cond_0

    return-void

    .line 1111
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    sget-object v1, Lcom/qq/e/comm/plugin/j40;->d:Lcom/qq/e/comm/plugin/j40;

    if-ne v0, v1, :cond_1

    return-void

    .line 1116
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    sget-object v1, Lcom/qq/e/comm/plugin/j40;->f:Lcom/qq/e/comm/plugin/j40;

    if-ne v0, v1, :cond_2

    return-void

    .line 1121
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    sget-object v2, Lcom/qq/e/comm/plugin/j40;->h:Lcom/qq/e/comm/plugin/j40;

    if-ne v0, v2, :cond_3

    return-void

    .line 1126
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    sget-object v2, Lcom/qq/e/comm/plugin/j40;->b:Lcom/qq/e/comm/plugin/j40;

    if-ne v0, v2, :cond_4

    return-void

    .line 1131
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/va/m/p;->isV()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    .line 1136
    :cond_5
    iput-object v1, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    .line 1137
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/mh;->getCurrentPosition()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/mh;->D:I

    .line 1138
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->J()V

    .line 1140
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->B:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/mh$c;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/mh$c;-><init>(Lcom/qq/e/comm/plugin/mh;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    if-nez p1, :cond_6

    .line 1150
    iget-object v1, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/jj;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 1151
    :cond_6
    iget-object v1, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    if-eqz p2, :cond_7

    const/4 p2, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/mh;->getDuration()I

    move-result p2

    :goto_0
    invoke-interface {v1, p2}, Lcom/qq/e/comm/plugin/jj;->seekTo(I)V

    .line 1152
    iget-object p2, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    invoke-interface {p2}, Lcom/qq/e/comm/plugin/jj;->pause()V

    .line 1153
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->s()V

    :cond_8
    if-eqz p1, :cond_9

    .line 1159
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/mh;->M:Z

    :cond_9
    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/mh;)Z
    .locals 0

    .line 48
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->v()Z

    move-result p0

    return p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/mh;)Lcom/qq/e/comm/plugin/wg;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/qq/e/comm/plugin/mh;->r:Lcom/qq/e/comm/plugin/wg;

    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/mh;)I
    .locals 0

    .line 48
    iget p0, p0, Lcom/qq/e/comm/plugin/mh;->R:I

    return p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/mh;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/qq/e/comm/plugin/mh;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/mh;)Lcom/qq/e/comm/plugin/va/m/p;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    return-object p0
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/mh;)J
    .locals 2

    .line 48
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/mh;->P:J

    return-wide v0
.end method

.method static synthetic h(Lcom/qq/e/comm/plugin/mh;)Z
    .locals 0

    .line 48
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/mh;->I:Z

    return p0
.end method

.method static synthetic i(Lcom/qq/e/comm/plugin/mh;)Lcom/qq/e/comm/plugin/j40;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    return-object p0
.end method

.method static synthetic j(Lcom/qq/e/comm/plugin/mh;)F
    .locals 0

    .line 48
    iget p0, p0, Lcom/qq/e/comm/plugin/mh;->E:F

    return p0
.end method

.method private j()V
    .locals 1

    .line 1115
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/mh;->getCurrentPosition()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/mh;->N:I

    .line 1117
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/qq/e/comm/plugin/mh;->N:I

    if-lez v0, :cond_0

    invoke-static {}, Lcom/qq/e/comm/plugin/oi;->a()Lcom/qq/e/comm/plugin/oi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/oi;->c()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1118
    invoke-static {}, Lcom/qq/e/comm/plugin/oi;->a()Lcom/qq/e/comm/plugin/oi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/oi;->e()V

    :cond_0
    return-void
.end method

.method static synthetic k(Lcom/qq/e/comm/plugin/mh;)Lcom/qq/e/comm/plugin/ah;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/qq/e/comm/plugin/mh;->H:Lcom/qq/e/comm/plugin/ah;

    return-object p0
.end method

.method static synthetic l(Lcom/qq/e/comm/plugin/mh;)Lcom/qq/e/comm/plugin/mh$l;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/qq/e/comm/plugin/mh;->Q:Lcom/qq/e/comm/plugin/mh$l;

    return-object p0
.end method

.method static synthetic m(Lcom/qq/e/comm/plugin/mh;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->H()V

    return-void
.end method

.method static synthetic n(Lcom/qq/e/comm/plugin/mh;)Lcom/qq/e/comm/plugin/yg;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/qq/e/comm/plugin/mh;->s:Lcom/qq/e/comm/plugin/yg;

    return-object p0
.end method

.method private n()V
    .locals 2

    .line 396
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->B:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/mh$f;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/mh$f;-><init>(Lcom/qq/e/comm/plugin/mh;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private o()V
    .locals 2

    .line 337
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->B:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/mh$e;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/mh$e;-><init>(Lcom/qq/e/comm/plugin/mh;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private p()V
    .locals 2

    .line 969
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->s:Lcom/qq/e/comm/plugin/yg;

    if-eqz v0, :cond_0

    .line 970
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->c()V

    .line 972
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/pv;->a()Lcom/qq/e/comm/plugin/pv;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/pv;->b(Lcom/qq/e/comm/plugin/mk;)Z

    .line 973
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/mh;->getCurrentPosition()I

    move-result v0

    .line 974
    iget-object v1, p0, Lcom/qq/e/comm/plugin/mh;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    if-lez v0, :cond_1

    invoke-static {}, Lcom/qq/e/comm/plugin/oi;->a()Lcom/qq/e/comm/plugin/oi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/oi;->c()Z

    move-result v0

    if-nez v0, :cond_1

    .line 975
    invoke-static {}, Lcom/qq/e/comm/plugin/oi;->a()Lcom/qq/e/comm/plugin/oi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/oi;->e()V

    .line 978
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/va/m/p;->res()V

    .line 979
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jj;->free()V

    .line 980
    sget-object v0, Lcom/qq/e/comm/plugin/j40;->c:Lcom/qq/e/comm/plugin/j40;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    .line 981
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->B()V

    return-void
.end method

.method private s()V
    .locals 2

    .line 375
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->B:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/mh$g;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/mh$g;-><init>(Lcom/qq/e/comm/plugin/mh;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private u()V
    .locals 2

    .line 304
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/mh;->b:Lcom/qq/e/comm/plugin/q40;

    invoke-static {v0, p0, v1}, Lcom/qq/e/comm/plugin/m40;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/va/m/q;Lcom/qq/e/comm/plugin/q40;)Lcom/qq/e/comm/plugin/va/m/p;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    .line 306
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    check-cast v0, Landroid/view/View;

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method private v()Z
    .locals 2

    .line 407
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/va/m/p;->isV()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    sget-object v1, Lcom/qq/e/comm/plugin/j40;->e:Lcom/qq/e/comm/plugin/j40;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    sget-object v1, Lcom/qq/e/comm/plugin/j40;->d:Lcom/qq/e/comm/plugin/j40;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    sget-object v1, Lcom/qq/e/comm/plugin/j40;->c:Lcom/qq/e/comm/plugin/j40;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/va/m/p;->isDa()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private w()Z
    .locals 2

    .line 400
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/va/m/p;->isV()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    sget-object v1, Lcom/qq/e/comm/plugin/j40;->b:Lcom/qq/e/comm/plugin/j40;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    sget-object v1, Lcom/qq/e/comm/plugin/j40;->c:Lcom/qq/e/comm/plugin/j40;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private x()V
    .locals 3

    .line 227
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->H:Lcom/qq/e/comm/plugin/ah;

    if-nez v0, :cond_0

    return-void

    .line 230
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/mh;->getCurrentPosition()I

    move-result v0

    .line 231
    iget-object v1, p0, Lcom/qq/e/comm/plugin/mh;->B:Landroid/os/Handler;

    new-instance v2, Lcom/qq/e/comm/plugin/mh$d;

    invoke-direct {v2, p0, v0}, Lcom/qq/e/comm/plugin/mh$d;-><init>(Lcom/qq/e/comm/plugin/mh;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private z()V
    .locals 3

    .line 622
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    sget-object v1, Lcom/qq/e/comm/plugin/j40;->c:Lcom/qq/e/comm/plugin/j40;

    if-ne v0, v1, :cond_0

    return-void

    .line 627
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    sget-object v1, Lcom/qq/e/comm/plugin/j40;->d:Lcom/qq/e/comm/plugin/j40;

    if-ne v0, v1, :cond_1

    return-void

    .line 632
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    sget-object v1, Lcom/qq/e/comm/plugin/j40;->g:Lcom/qq/e/comm/plugin/j40;

    if-ne v0, v1, :cond_2

    return-void

    .line 637
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    sget-object v2, Lcom/qq/e/comm/plugin/j40;->f:Lcom/qq/e/comm/plugin/j40;

    if-ne v0, v2, :cond_3

    return-void

    .line 642
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    sget-object v2, Lcom/qq/e/comm/plugin/j40;->h:Lcom/qq/e/comm/plugin/j40;

    if-ne v0, v2, :cond_4

    return-void

    .line 647
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/va/m/p;->isV()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    .line 652
    :cond_5
    iput-object v1, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    .line 653
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jj;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    .line 654
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/mh;->M:Z

    .line 655
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jj;->pause()V

    .line 657
    :cond_6
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/mh;->getCurrentPosition()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/mh;->D:I

    .line 658
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->J()V

    .line 659
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->B:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/mh$b;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/mh$b;-><init>(Lcom/qq/e/comm/plugin/mh;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public I()V
    .locals 2

    .line 671
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->A:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public L()V
    .locals 2

    .line 617
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->A:Landroid/os/Handler;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method M()Z
    .locals 2

    .line 954
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    sget-object v1, Lcom/qq/e/comm/plugin/j40;->c:Lcom/qq/e/comm/plugin/j40;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    sget-object v1, Lcom/qq/e/comm/plugin/j40;->h:Lcom/qq/e/comm/plugin/j40;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    sget-object v1, Lcom/qq/e/comm/plugin/j40;->b:Lcom/qq/e/comm/plugin/j40;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    sget-object v1, Lcom/qq/e/comm/plugin/j40;->g:Lcom/qq/e/comm/plugin/j40;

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

.method public a()V
    .locals 2

    .line 9433
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->A:Landroid/os/Handler;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public a(II)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5723
    iput p1, p0, Lcom/qq/e/comm/plugin/mh;->h:I

    .line 5724
    iput p2, p0, Lcom/qq/e/comm/plugin/mh;->i:I

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/ah;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 5447
    :cond_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mh;->H:Lcom/qq/e/comm/plugin/ah;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/dy;)V
    .locals 0

    .line 6821
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mh;->w:Lcom/qq/e/comm/plugin/dy;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1921
    :cond_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mh;->j:Lcom/qq/e/comm/plugin/h4;

    .line 1922
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/qq/e/comm/plugin/mh;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->R0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/mh;->a:Ljava/lang/String;

    .line 1923
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->n1()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1924
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->s:Lcom/qq/e/comm/plugin/yg;

    instance-of v1, v0, Lcom/qq/e/comm/plugin/zg;

    if-nez v1, :cond_1

    .line 1925
    new-instance v1, Lcom/qq/e/comm/plugin/zg;

    invoke-direct {v1, p0, v0, p1}, Lcom/qq/e/comm/plugin/zg;-><init>(Lcom/qq/e/comm/plugin/mk;Lcom/qq/e/comm/plugin/yg;Lcom/qq/e/comm/plugin/h4;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/mh;->s:Lcom/qq/e/comm/plugin/yg;

    :cond_1
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/mh$l;)V
    .locals 0

    .line 7666
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mh;->Q:Lcom/qq/e/comm/plugin/mh$l;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/wg;)V
    .locals 2

    .line 5035
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mh;->r:Lcom/qq/e/comm/plugin/wg;

    .line 5036
    iget p1, p0, Lcom/qq/e/comm/plugin/mh;->c:I

    if-lez p1, :cond_0

    iget p1, p0, Lcom/qq/e/comm/plugin/mh;->d:I

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/qq/e/comm/plugin/mh;->r:Lcom/qq/e/comm/plugin/wg;

    instance-of v0, p1, Lcom/qq/e/comm/plugin/rg;

    if-eqz v0, :cond_0

    .line 5037
    check-cast p1, Lcom/qq/e/comm/plugin/rg;

    iget v0, p0, Lcom/qq/e/comm/plugin/mh;->c:I

    iget v1, p0, Lcom/qq/e/comm/plugin/mh;->d:I

    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/rg;->a(II)V

    .line 5039
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->s()V

    .line 5040
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->b()V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/yg;)V
    .locals 2

    .line 5230
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->j:Lcom/qq/e/comm/plugin/h4;

    if-nez v0, :cond_0

    .line 5231
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mh;->s:Lcom/qq/e/comm/plugin/yg;

    goto :goto_0

    .line 5233
    :cond_0
    new-instance v1, Lcom/qq/e/comm/plugin/zg;

    invoke-direct {v1, p0, p1, v0}, Lcom/qq/e/comm/plugin/zg;-><init>(Lcom/qq/e/comm/plugin/mk;Lcom/qq/e/comm/plugin/yg;Lcom/qq/e/comm/plugin/h4;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/mh;->s:Lcom/qq/e/comm/plugin/yg;

    :goto_0
    if-eqz p1, :cond_2

    .line 5235
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mh;->t:Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    .line 5236
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5237
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->n()V

    goto :goto_1

    .line 5239
    :cond_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->o()V

    :cond_2
    :goto_1
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/yj;)V
    .locals 0

    .line 4675
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mh;->S:Lcom/qq/e/comm/plugin/yj;

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 3378
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public a(ZZ)V
    .locals 2

    .line 871
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x3

    .line 872
    iput v1, v0, Landroid/os/Message;->what:I

    .line 873
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 874
    iput p2, v0, Landroid/os/Message;->arg2:I

    .line 875
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mh;->A:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public b(II)V
    .locals 2

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    .line 1446
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->G:Lcom/qq/e/comm/plugin/n40;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/n40;->a(II)V

    .line 1447
    iput p1, p0, Lcom/qq/e/comm/plugin/mh;->c:I

    .line 1448
    iput p2, p0, Lcom/qq/e/comm/plugin/mh;->d:I

    .line 1450
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->r:Lcom/qq/e/comm/plugin/wg;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/qq/e/comm/plugin/rg;

    if-eqz v1, :cond_1

    .line 1453
    iget v1, p0, Lcom/qq/e/comm/plugin/mh;->y:I

    if-ne p1, v1, :cond_0

    iget v1, p0, Lcom/qq/e/comm/plugin/mh;->z:I

    if-eq p2, v1, :cond_1

    .line 1454
    :cond_0
    iput p1, p0, Lcom/qq/e/comm/plugin/mh;->y:I

    .line 1455
    iput p2, p0, Lcom/qq/e/comm/plugin/mh;->z:I

    .line 1456
    check-cast v0, Lcom/qq/e/comm/plugin/rg;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/rg;->a(II)V

    :cond_1
    return-void
.end method

.method public c()V
    .locals 2

    .line 870
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->A:Landroid/os/Handler;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public d()V
    .locals 2

    .line 1053
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->A:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1076
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public e()Lcom/qq/e/comm/plugin/yg;
    .locals 1

    .line 888
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->s:Lcom/qq/e/comm/plugin/yg;

    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1159
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method protected finalize()V
    .locals 0

    .line 994
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 995
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->B()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public free()V
    .locals 3

    .line 924
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->H:Lcom/qq/e/comm/plugin/ah;

    if-eqz v0, :cond_2

    .line 925
    iget-object v1, p0, Lcom/qq/e/comm/plugin/mh;->J:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    .line 926
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/mh;->b:Lcom/qq/e/comm/plugin/q40;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/p40;->a(Lcom/qq/e/comm/plugin/q40;)I

    move-result v2

    .line 927
    invoke-interface {v0, v1, v2}, Lcom/qq/e/comm/plugin/ah;->a(II)V

    .line 930
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 931
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->A:Landroid/os/Handler;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public g()Lcom/qq/e/comm/plugin/q40;
    .locals 1

    .line 1154
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->b:Lcom/qq/e/comm/plugin/q40;

    return-object v0
.end method

.method public getCurrentPosition()I
    .locals 2

    .line 851
    :try_start_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 852
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    sget-object v1, Lcom/qq/e/comm/plugin/j40;->h:Lcom/qq/e/comm/plugin/j40;

    if-ne v0, v1, :cond_0

    .line 853
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/mh;->getDuration()I

    move-result v0

    return v0

    .line 855
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jj;->getCurrentPosition()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 790
    iget v0, p0, Lcom/qq/e/comm/plugin/mh;->e:I

    if-nez v0, :cond_0

    .line 792
    :try_start_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 793
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jj;->getDuration()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/mh;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 799
    :catch_0
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/mh;->e:I

    return v0
.end method

.method public getPlayerVersion()I
    .locals 1

    .line 756
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jj;->getPlayerVersion()I

    move-result v0

    return v0
.end method

.method public getVideoState()Lcom/qq/e/comm/plugin/j40;
    .locals 1

    .line 877
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    return-object v0
.end method

.method public h()I
    .locals 1

    .line 1164
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1220
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 1272
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 1273
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/mh;->a(F)V

    goto :goto_2

    .line 1274
    :pswitch_2
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/mh;->u:Z

    .line 1275
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->A()V

    goto :goto_2

    .line 1276
    :pswitch_3
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/mh;->u:Z

    .line 1277
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->z()V

    goto :goto_2

    .line 1317
    :pswitch_4
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->x()V

    goto :goto_2

    .line 1318
    :pswitch_5
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->j()V

    goto :goto_2

    .line 1319
    :pswitch_6
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->p()V

    goto :goto_2

    .line 1320
    :pswitch_7
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/mh;->a(I)V

    goto :goto_2

    .line 1321
    :pswitch_8
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->G()V

    goto :goto_2

    .line 1322
    :pswitch_9
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->F()V

    goto :goto_2

    .line 1323
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 1324
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/mh;->a(Ljava/lang/String;)V

    goto :goto_2

    .line 1325
    :pswitch_b
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/mh;->t()V

    goto :goto_2

    .line 1326
    :pswitch_c
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->E()V

    goto :goto_2

    .line 1327
    :pswitch_d
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->C()V

    goto :goto_2

    .line 1328
    :pswitch_e
    iget v0, p1, Landroid/os/Message;->arg1:I

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1329
    :goto_0
    iget p1, p1, Landroid/os/Message;->arg2:I

    if-ne p1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 1330
    :goto_1
    invoke-direct {p0, v0, v2}, Lcom/qq/e/comm/plugin/mh;->b(ZZ)V

    goto :goto_2

    .line 1331
    :pswitch_f
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->z()V

    goto :goto_2

    .line 1332
    :pswitch_10
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->A()V

    :goto_2
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public i()I
    .locals 1

    .line 917
    iget v0, p0, Lcom/qq/e/comm/plugin/mh;->D:I

    if-gez v0, :cond_0

    .line 918
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/mh;->getCurrentPosition()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/mh;->D:I

    .line 920
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/mh;->D:I

    return v0
.end method

.method public isPlaying()Z
    .locals 2

    const/4 v0, 0x0

    .line 892
    :try_start_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->w()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/va/m/p;->isV()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/jj;->isPlaying()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :catchall_0
    :cond_0
    return v0
.end method

.method public k()V
    .locals 1

    .line 1357
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->S:Lcom/qq/e/comm/plugin/yj;

    if-eqz v0, :cond_0

    .line 1358
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yj;->onPause()V

    goto :goto_0

    .line 1360
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/mh;->pause()V

    :goto_0
    return-void
.end method

.method public l()V
    .locals 1

    .line 1349
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->S:Lcom/qq/e/comm/plugin/yj;

    if-eqz v0, :cond_0

    .line 1350
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yj;->onP()V

    goto :goto_0

    .line 1352
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/mh;->play()V

    :goto_0
    return-void
.end method

.method public m()V
    .locals 1

    .line 1365
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->S:Lcom/qq/e/comm/plugin/yj;

    if-eqz v0, :cond_0

    .line 1366
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yj;->onStop()V

    goto :goto_0

    .line 1368
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/mh;->I()V

    :goto_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1049
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 1051
    invoke-static {}, Lcom/qq/e/comm/plugin/pv;->a()Lcom/qq/e/comm/plugin/pv;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/pv;->b(Lcom/qq/e/comm/plugin/mk;)Z

    .line 1052
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->A:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public onAva()V
    .locals 0

    return-void
.end method

.method public onC()V
    .locals 2

    .line 440
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    sget-object v1, Lcom/qq/e/comm/plugin/j40;->h:Lcom/qq/e/comm/plugin/j40;

    if-eq v0, v1, :cond_1

    .line 441
    iput-object v1, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    .line 443
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 444
    invoke-static {}, Lcom/qq/e/comm/plugin/oi;->a()Lcom/qq/e/comm/plugin/oi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/oi;->e()V

    .line 446
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->J()V

    .line 447
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->B:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/mh$h;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/mh$h;-><init>(Lcom/qq/e/comm/plugin/mh;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public onCha(II)V
    .locals 0

    .line 543
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/mh;->b(II)V

    .line 544
    iget p1, p0, Lcom/qq/e/comm/plugin/mh;->c:I

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/qq/e/comm/plugin/mh;->d:I

    if-eqz p1, :cond_0

    .line 545
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mh;->B:Landroid/os/Handler;

    new-instance p2, Lcom/qq/e/comm/plugin/mh$a;

    invoke-direct {p2, p0}, Lcom/qq/e/comm/plugin/mh$a;-><init>(Lcom/qq/e/comm/plugin/mh;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onDes()V
    .locals 0

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1057
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 1059
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->A:Landroid/os/Handler;

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 1061
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/va/m/p;->isV()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1062
    invoke-static {}, Lcom/qq/e/comm/plugin/pv;->a()Lcom/qq/e/comm/plugin/pv;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/pv;->a(Lcom/qq/e/comm/plugin/mk;)V

    :cond_0
    return-void
.end method

.method public onE(ILjava/lang/Exception;)V
    .locals 4

    .line 505
    invoke-static {p2}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 507
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    sget-object v1, Lcom/qq/e/comm/plugin/j40;->h:Lcom/qq/e/comm/plugin/j40;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->j:Lcom/qq/e/comm/plugin/h4;

    if-eqz v0, :cond_3

    .line 508
    sget-object v1, Lcom/qq/e/comm/plugin/mh;->U:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    .line 513
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v0

    const-string v1, "vieac"

    const-string v2, ""

    const/4 v3, 0x0

    .line 514
    invoke-static {v1, v2, v3, v0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/mh;->U:Ljava/lang/Boolean;

    .line 521
    :cond_1
    sget-object v0, Lcom/qq/e/comm/plugin/mh;->U:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 525
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->j:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/o40;->a(Lcom/qq/e/comm/plugin/h4;)V

    .line 527
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 528
    invoke-static {}, Lcom/qq/e/comm/plugin/oi;->a()Lcom/qq/e/comm/plugin/oi;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/oi;->a(I)V

    .line 530
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    sget-object v1, Lcom/qq/e/comm/plugin/j40;->b:Lcom/qq/e/comm/plugin/j40;

    if-eq v0, v1, :cond_5

    .line 531
    iput-object v1, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    .line 532
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->J()V

    .line 533
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->B:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/mh$k;

    invoke-direct {v1, p0, p1, p2}, Lcom/qq/e/comm/plugin/mh$k;-><init>(Lcom/qq/e/comm/plugin/mh;ILjava/lang/Exception;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method public onEnd()V
    .locals 1

    .line 332
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/mh;->t:Ljava/lang/Boolean;

    .line 333
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->o()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 7

    .line 1121
    iget v0, p0, Lcom/qq/e/comm/plugin/mh;->c:I

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    .line 1122
    iget v1, p0, Lcom/qq/e/comm/plugin/mh;->d:I

    invoke-static {v1, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v1

    .line 1123
    iget v2, p0, Lcom/qq/e/comm/plugin/mh;->c:I

    if-lez v2, :cond_8

    iget v2, p0, Lcom/qq/e/comm/plugin/mh;->d:I

    if-lez v2, :cond_8

    .line 1124
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    .line 1125
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 1126
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    .line 1127
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 1128
    iget-object v4, p0, Lcom/qq/e/comm/plugin/mh;->w:Lcom/qq/e/comm/plugin/dy;

    sget-object v5, Lcom/qq/e/comm/plugin/dy;->b:Lcom/qq/e/comm/plugin/dy;

    if-ne v4, v5, :cond_6

    if-nez p1, :cond_0

    if-eqz p2, :cond_6

    .line 1129
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/mh;->d:I

    mul-int v0, v0, p1

    iget v1, p0, Lcom/qq/e/comm/plugin/mh;->c:I

    mul-int v1, v1, p2

    if-lt v0, v1, :cond_3

    if-nez p1, :cond_1

    goto :goto_0

    .line 1133
    :cond_1
    iget v0, p0, Lcom/qq/e/comm/plugin/mh;->d:I

    mul-int v0, v0, p1

    iget v1, p0, Lcom/qq/e/comm/plugin/mh;->c:I

    mul-int v1, v1, p2

    if-gt v0, v1, :cond_2

    if-nez p2, :cond_4

    .line 1136
    :cond_2
    iget v0, p0, Lcom/qq/e/comm/plugin/mh;->d:I

    mul-int v0, v0, p1

    iget v1, p0, Lcom/qq/e/comm/plugin/mh;->c:I

    div-int/2addr v0, v1

    move v1, v0

    goto :goto_1

    .line 1137
    :cond_3
    :goto_0
    iget p1, p0, Lcom/qq/e/comm/plugin/mh;->c:I

    mul-int p1, p1, p2

    iget v0, p0, Lcom/qq/e/comm/plugin/mh;->d:I

    div-int/2addr p1, v0

    :cond_4
    move v1, p2

    .line 1148
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/yu;->c(Landroid/content/Context;)I

    move-result v0

    .line 1149
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;)I

    move-result v2

    if-le p1, v2, :cond_5

    goto :goto_2

    :cond_5
    move v0, p1

    :goto_2
    if-eq v1, p2, :cond_c

    if-le v1, v2, :cond_c

    move v1, v2

    goto/16 :goto_4

    .line 1158
    :cond_6
    sget-object v5, Lcom/qq/e/comm/plugin/dy;->c:Lcom/qq/e/comm/plugin/dy;

    if-ne v4, v5, :cond_7

    int-to-float p1, v0

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float p1, p1, p2

    .line 1159
    iget v2, p0, Lcom/qq/e/comm/plugin/mh;->c:I

    int-to-float v2, v2

    div-float/2addr p1, v2

    int-to-float v2, v1

    mul-float v2, v2, p2

    .line 1160
    iget p2, p0, Lcom/qq/e/comm/plugin/mh;->d:I

    int-to-float p2, p2

    div-float/2addr v2, p2

    .line 1161
    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 1162
    div-int/lit8 v3, v0, 0x2

    .line 1163
    div-int/lit8 v4, v1, 0x2

    .line 1165
    new-instance v5, Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    div-float p1, p2, p1

    div-float/2addr p2, v2

    int-to-float v2, v3

    int-to-float v3, v4

    .line 1166
    invoke-virtual {v5, p1, p2, v2, v3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 1167
    invoke-virtual {p0, v5}, Lcom/qq/e/comm/plugin/mh;->setTransform(Landroid/graphics/Matrix;)V

    goto :goto_4

    .line 1169
    :cond_7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->G:Lcom/qq/e/comm/plugin/n40;

    invoke-virtual {v0, v2, v3, p1, p2}, Lcom/qq/e/comm/plugin/n40;->a(IIII)Landroid/util/Pair;

    move-result-object p1

    .line 1171
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1172
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_4

    .line 1176
    :cond_8
    iget v2, p0, Lcom/qq/e/comm/plugin/mh;->h:I

    if-lez v2, :cond_c

    iget v2, p0, Lcom/qq/e/comm/plugin/mh;->i:I

    if-lez v2, :cond_c

    .line 1177
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 1178
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 1180
    iget p1, p0, Lcom/qq/e/comm/plugin/mh;->i:I

    mul-int p2, v0, p1

    iget v2, p0, Lcom/qq/e/comm/plugin/mh;->h:I

    mul-int v3, v2, v1

    if-lt p2, v3, :cond_b

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    if-gt p2, v3, :cond_a

    if-nez v0, :cond_c

    .line 1185
    :cond_a
    div-int v0, v3, p1

    goto :goto_4

    .line 1186
    :cond_b
    :goto_3
    div-int v1, p2, v2

    .line 1193
    :cond_c
    :goto_4
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 1195
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    :goto_5
    if-ge p2, p1, :cond_d

    .line 1197
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 1198
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 1200
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 1202
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    :cond_d
    return-void
.end method

.method public onP()V
    .locals 2

    .line 483
    sget-object v0, Lcom/qq/e/comm/plugin/j40;->e:Lcom/qq/e/comm/plugin/j40;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    .line 484
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->B:Landroid/os/Handler;

    new-instance v1, Lcom/qq/e/comm/plugin/mh$j;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/mh$j;-><init>(Lcom/qq/e/comm/plugin/mh;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onPre(II)V
    .locals 1

    .line 460
    sget-object v0, Lcom/qq/e/comm/plugin/j40;->d:Lcom/qq/e/comm/plugin/j40;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/mh;->v:Lcom/qq/e/comm/plugin/j40;

    .line 462
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/mh;->b(II)V

    .line 464
    iget p1, p0, Lcom/qq/e/comm/plugin/mh;->F:F

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/mh;->setSpeed(F)V

    .line 465
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mh;->B:Landroid/os/Handler;

    new-instance p2, Lcom/qq/e/comm/plugin/mh$i;

    invoke-direct {p2, p0}, Lcom/qq/e/comm/plugin/mh$i;-><init>(Lcom/qq/e/comm/plugin/mh;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 474
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mh;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 476
    iget p1, p0, Lcom/qq/e/comm/plugin/mh;->o:I

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/mh;->seekTo(I)V

    :cond_0
    return-void
.end method

.method public onStar()V
    .locals 1

    .line 325
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/mh;->t:Ljava/lang/Boolean;

    .line 326
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mh;->n()V

    return-void
.end method

.method public pause()V
    .locals 2

    .line 607
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->A:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public play()V
    .locals 2

    .line 556
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->A:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 882
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->K:Ljava/lang/String;

    return-object v0
.end method

.method public r()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public seekTo(I)V
    .locals 2

    .line 766
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xa

    .line 767
    iput v1, v0, Landroid/os/Message;->what:I

    .line 768
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 769
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mh;->A:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 2

    .line 411
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x7

    .line 412
    iput v1, v0, Landroid/os/Message;->what:I

    .line 413
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 414
    iget-object v1, p0, Lcom/qq/e/comm/plugin/mh;->A:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 415
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->J:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "http"

    .line 416
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/mh;->J:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public setSpeed(F)V
    .locals 2

    .line 935
    sget v0, Lcom/qq/e/comm/plugin/mh;->T:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_2

    iget v0, p0, Lcom/qq/e/comm/plugin/mh;->E:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 939
    :cond_0
    iput p1, p0, Lcom/qq/e/comm/plugin/mh;->F:F

    .line 941
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/va/m/p;->isV()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/mh;->M()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 944
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x11

    .line 945
    iput v1, v0, Landroid/os/Message;->what:I

    .line 946
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 947
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mh;->A:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public setTransform(Landroid/graphics/Matrix;)V
    .locals 1

    .line 751
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/jj;->setTransform(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public t()V
    .locals 2

    .line 310
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->f:Lcom/qq/e/comm/plugin/va/m/p;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/va/m/p;->initP()V

    .line 311
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/mh;->g:Landroid/media/AudioManager;

    return-void
.end method

.method public y()V
    .locals 2

    .line 612
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh;->A:Landroid/os/Handler;

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
