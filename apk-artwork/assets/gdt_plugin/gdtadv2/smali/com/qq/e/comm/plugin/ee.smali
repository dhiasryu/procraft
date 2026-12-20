.class public Lcom/qq/e/comm/plugin/ee;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/kk;
.implements Lcom/qq/e/comm/plugin/em;
.implements Lcom/qq/e/comm/plugin/os;


# static fields
.field private static final I:Ljava/lang/String; = "ee"


# instance fields
.field private A:Z

.field private B:Lcom/qq/e/comm/plugin/o8;

.field private final C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile D:I

.field private E:Lcom/qq/e/comm/plugin/e20;

.field private F:Z

.field private G:J

.field private final H:Lcom/qq/e/comm/plugin/yg;

.field private final a:Lcom/qq/e/comm/plugin/ns;

.field private final b:Lcom/qq/e/comm/plugin/h4;

.field private final c:Lcom/qq/e/comm/plugin/if;

.field private final d:Lcom/qq/e/comm/plugin/mh;

.field private final e:Lcom/qq/e/comm/plugin/m8;

.field private f:Lcom/qq/e/comm/plugin/e50;

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private m:Z

.field private n:Z

.field private final o:I

.field private final p:Lcom/qq/e/comm/plugin/fs/FSCallback;

.field private final q:Lcom/qq/e/comm/plugin/adview/video/VideoCallback;

.field private final r:Lcom/qq/e/comm/plugin/sd;

.field private s:Z

.field private t:Z

.field private final u:I

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:I

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/sd;)V
    .locals 7

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171
    new-instance v0, Lcom/qq/e/comm/plugin/ns;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ns;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ee;->a:Lcom/qq/e/comm/plugin/ns;

    .line 177
    new-instance v0, Lcom/qq/e/comm/plugin/m8;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/m8;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ee;->e:Lcom/qq/e/comm/plugin/m8;

    const/4 v0, 0x0

    .line 192
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/ee;->t:Z

    .line 196
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/ee;->x:Z

    .line 201
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/ee;->C:Ljava/util/ArrayList;

    .line 204
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/ee;->F:Z

    .line 207
    new-instance v1, Lcom/qq/e/comm/plugin/ee$g;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/ee$g;-><init>(Lcom/qq/e/comm/plugin/ee;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/ee;->H:Lcom/qq/e/comm/plugin/yg;

    .line 266
    iput-object p2, p0, Lcom/qq/e/comm/plugin/ee;->b:Lcom/qq/e/comm/plugin/h4;

    .line 267
    iput-object p3, p0, Lcom/qq/e/comm/plugin/ee;->r:Lcom/qq/e/comm/plugin/sd;

    .line 268
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 270
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/yq;->e()I

    move-result v1

    iput v1, p0, Lcom/qq/e/comm/plugin/ee;->y:I

    .line 272
    :cond_0
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/sd;->j()Z

    move-result v1

    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/ee;->b(Z)V

    .line 273
    instance-of v1, p2, Lcom/qq/e/comm/plugin/lk;

    if-eqz v1, :cond_1

    move-object v1, p2

    check-cast v1, Lcom/qq/e/comm/plugin/lk;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/lk;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 274
    invoke-static {p2}, Lcom/qq/e/comm/plugin/dx;->c(Lcom/qq/e/comm/plugin/h4;)I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    iput v1, p0, Lcom/qq/e/comm/plugin/ee;->u:I

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    .line 276
    iput v1, p0, Lcom/qq/e/comm/plugin/ee;->u:I

    .line 278
    :goto_0
    iget v1, p0, Lcom/qq/e/comm/plugin/ee;->u:I

    const/4 v2, 0x1

    if-ltz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/ee;->v:Z

    .line 279
    invoke-static {p2}, Lcom/qq/e/comm/plugin/dx;->a(Lcom/qq/e/comm/plugin/h4;)I

    move-result v1

    iput v1, p0, Lcom/qq/e/comm/plugin/ee;->o:I

    .line 280
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v1

    const-class v3, Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-static {v1, v3}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/fs/FSCallback;

    iput-object v1, p0, Lcom/qq/e/comm/plugin/ee;->p:Lcom/qq/e/comm/plugin/fs/FSCallback;

    .line 281
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v3

    const-class v4, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v3

    check-cast v3, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;

    iput-object v3, p0, Lcom/qq/e/comm/plugin/ee;->q:Lcom/qq/e/comm/plugin/adview/video/VideoCallback;

    .line 283
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/qa;->A()Z

    move-result v4

    .line 284
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v5

    if-eqz v4, :cond_3

    const/4 v4, 0x2

    goto :goto_2

    :cond_3
    const/4 v4, 0x1

    :goto_2
    if-eqz v5, :cond_5

    .line 293
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/yq;->p()I

    move-result v6

    if-eq v4, v6, :cond_4

    sget-boolean v4, Lcom/qq/e/comm/plugin/p8;->a:Z

    if-nez v4, :cond_5

    .line 294
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/yq;->p()I

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    const/4 v0, 0x1

    .line 296
    :cond_5
    invoke-static {}, Lcom/qq/e/comm/plugin/q8;->a()Lcom/qq/e/comm/plugin/q8;

    move-result-object v2

    invoke-virtual {v2, p1, p2, v0}, Lcom/qq/e/comm/plugin/q8;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Z)Lcom/qq/e/comm/plugin/if;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/ee;->c:Lcom/qq/e/comm/plugin/if;

    const/4 v0, 0x0

    if-nez p1, :cond_6

    .line 298
    iput-object v0, p0, Lcom/qq/e/comm/plugin/ee;->d:Lcom/qq/e/comm/plugin/mh;

    return-void

    .line 301
    :cond_6
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/f9;->a(Lcom/qq/e/comm/plugin/hg$c;)V

    .line 302
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/f9;->j()Lcom/qq/e/comm/plugin/mh;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ee;->d:Lcom/qq/e/comm/plugin/mh;

    if-nez v0, :cond_7

    return-void

    .line 306
    :cond_7
    new-instance v2, Lcom/qq/e/comm/plugin/o8;

    invoke-direct {v2, p2, p1, p0}, Lcom/qq/e/comm/plugin/o8;-><init>(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/if;Lcom/qq/e/comm/plugin/os;)V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/ee;->B:Lcom/qq/e/comm/plugin/o8;

    .line 307
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/o8;->c()V

    .line 308
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/if;->q()Z

    move-result v2

    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/ee;->z:Z

    .line 309
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->r()Landroid/view/View;

    move-result-object v2

    new-instance v4, Lcom/qq/e/comm/plugin/ee$h;

    invoke-direct {v4, p0}, Lcom/qq/e/comm/plugin/ee$h;-><init>(Lcom/qq/e/comm/plugin/ee;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 324
    new-instance v2, Lcom/qq/e/comm/plugin/ee$i;

    .line 325
    invoke-static {}, Lcom/qq/e/comm/plugin/me;->a()Lcom/qq/e/comm/plugin/me;

    move-result-object v4

    invoke-virtual {v4, p2}, Lcom/qq/e/comm/plugin/me;->d(Lcom/qq/e/comm/plugin/h4;)Z

    move-result v4

    invoke-direct {v2, p0, p2, v4}, Lcom/qq/e/comm/plugin/ee$i;-><init>(Lcom/qq/e/comm/plugin/ee;Lcom/qq/e/comm/plugin/h4;Z)V

    .line 326
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/mh;->a(Lcom/qq/e/comm/plugin/ah;)V

    .line 356
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/sd;->l()Z

    move-result p3

    iput-boolean p3, p0, Lcom/qq/e/comm/plugin/ee;->i:Z

    .line 358
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ee;->h()V

    .line 360
    new-instance p3, Lcom/qq/e/comm/plugin/ee$j;

    invoke-direct {p3, p0, p1, p2}, Lcom/qq/e/comm/plugin/ee$j;-><init>(Lcom/qq/e/comm/plugin/ee;Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/h4;)V

    invoke-virtual {p1, p3}, Lcom/qq/e/comm/plugin/if;->a(Lcom/qq/e/comm/plugin/gf;)V

    .line 423
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ee;->n()V

    .line 425
    sget-object p1, Lcom/qq/e/comm/plugin/qg;->b:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lcom/qq/e/comm/plugin/ee$k;

    invoke-direct {p3, p0}, Lcom/qq/e/comm/plugin/ee$k;-><init>(Lcom/qq/e/comm/plugin/ee;)V

    invoke-interface {p1, p3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 512
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ee;->m()V

    .line 514
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/fs/FSCallback;->f()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    new-instance p3, Lcom/qq/e/comm/plugin/ee$l;

    invoke-direct {p3, p0, p0}, Lcom/qq/e/comm/plugin/ee$l;-><init>(Lcom/qq/e/comm/plugin/ee;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {p1, p3}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 522
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/fs/FSCallback;->R()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    new-instance p3, Lcom/qq/e/comm/plugin/ee$m;

    invoke-direct {p3, p0, p0}, Lcom/qq/e/comm/plugin/ee$m;-><init>(Lcom/qq/e/comm/plugin/ee;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {p1, p3}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 534
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/fs/FSCallback;->p()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    new-instance p3, Lcom/qq/e/comm/plugin/ee$n;

    invoke-direct {p3, p0, p0}, Lcom/qq/e/comm/plugin/ee$n;-><init>(Lcom/qq/e/comm/plugin/ee;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {p1, p3}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 548
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/fs/FSCallback;->X()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    new-instance p3, Lcom/qq/e/comm/plugin/ee$o;

    invoke-direct {p3, p0, p0}, Lcom/qq/e/comm/plugin/ee$o;-><init>(Lcom/qq/e/comm/plugin/ee;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {p1, p3}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 554
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/fs/FSCallback;->H()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    new-instance p3, Lcom/qq/e/comm/plugin/ee$a;

    invoke-direct {p3, p0, p0}, Lcom/qq/e/comm/plugin/ee$a;-><init>(Lcom/qq/e/comm/plugin/ee;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {p1, p3}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 560
    invoke-interface {v3}, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;->K()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    new-instance p3, Lcom/qq/e/comm/plugin/ee$b;

    invoke-direct {p3, p0, p0}, Lcom/qq/e/comm/plugin/ee$b;-><init>(Lcom/qq/e/comm/plugin/ee;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {p1, p3}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 567
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object p1

    const-class p2, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback;

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback;->I()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    new-instance p2, Lcom/qq/e/comm/plugin/ee$c;

    invoke-direct {p2, p0, p0}, Lcom/qq/e/comm/plugin/ee$c;-><init>(Lcom/qq/e/comm/plugin/ee;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ee;I)I
    .locals 0

    .line 360
    iput p1, p0, Lcom/qq/e/comm/plugin/ee;->D:I

    return p1
.end method

.method private a(JJ)V
    .locals 8

    .line 1009
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee;->q:Lcom/qq/e/comm/plugin/adview/video/VideoCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;->F()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    .line 1010
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee;->r:Lcom/qq/e/comm/plugin/sd;

    invoke-static {p3, p4, v0}, Lcom/qq/e/comm/plugin/rd;->a(JLcom/qq/e/comm/plugin/sd;)J

    move-result-wide p3

    .line 1011
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ee;->z:Z

    const-wide/16 v1, 0x3e8

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ee;->w:Z

    if-nez v0, :cond_0

    sub-long v3, p3, p1

    iget v0, p0, Lcom/qq/e/comm/plugin/ee;->y:I

    int-to-long v5, v0

    mul-long v5, v5, v1

    cmp-long v0, v3, v5

    if-gtz v0, :cond_0

    .line 1013
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ee;->p()V

    .line 1015
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee;->e:Lcom/qq/e/comm/plugin/m8;

    .line 1016
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/m8;->a(JJ)Lcom/qq/e/comm/plugin/m8;

    move-result-object v0

    .line 1017
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/m8;->a(J)Lcom/qq/e/comm/plugin/m8;

    .line 1019
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee;->r:Lcom/qq/e/comm/plugin/sd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/sd;->b()I

    move-result v0

    int-to-long v3, v0

    mul-long v3, v3, v1

    invoke-static {p3, p4, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    .line 1020
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ee;->j:Z

    const/4 v5, 0x1

    if-nez v0, :cond_1

    sub-long v3, p1, v3

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-ltz v0, :cond_1

    .line 1021
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee;->c:Lcom/qq/e/comm/plugin/if;

    const-string v3, "showBottomCard"

    invoke-virtual {v0, v3}, Lcom/qq/e/comm/plugin/f9;->c(Ljava/lang/String;)V

    .line 1022
    iput-boolean v5, p0, Lcom/qq/e/comm/plugin/ee;->j:Z

    .line 1024
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee;->r:Lcom/qq/e/comm/plugin/sd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/sd;->e()I

    move-result v0

    int-to-long v3, v0

    mul-long v3, v3, v1

    .line 1025
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ee;->n:Z

    const/4 v6, 0x0

    if-nez v0, :cond_2

    cmp-long v0, p1, v3

    if-ltz v0, :cond_2

    .line 1026
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee;->e:Lcom/qq/e/comm/plugin/m8;

    invoke-virtual {v0, v6}, Lcom/qq/e/comm/plugin/m8;->a(Z)Lcom/qq/e/comm/plugin/m8;

    .line 1027
    iput-boolean v5, p0, Lcom/qq/e/comm/plugin/ee;->n:Z

    .line 1030
    :cond_2
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ee;->m:Z

    if-nez v0, :cond_3

    iget v0, p0, Lcom/qq/e/comm/plugin/ee;->o:I

    int-to-long v3, v0

    mul-long v3, v3, v1

    cmp-long v0, p1, v3

    if-ltz v0, :cond_3

    .line 1031
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee;->e:Lcom/qq/e/comm/plugin/m8;

    invoke-virtual {v0, v5}, Lcom/qq/e/comm/plugin/m8;->b(Z)Lcom/qq/e/comm/plugin/m8;

    .line 1032
    iput-boolean v5, p0, Lcom/qq/e/comm/plugin/ee;->m:Z

    .line 1035
    :cond_3
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ee;->v:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ee;->s:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/qq/e/comm/plugin/ee;->u:I

    int-to-long v0, v0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_4

    .line 1036
    iput-boolean v6, p0, Lcom/qq/e/comm/plugin/ee;->v:Z

    .line 1037
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee;->c:Lcom/qq/e/comm/plugin/if;

    const-string v1, "showGameEntry"

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/f9;->c(Ljava/lang/String;)V

    .line 1041
    :cond_4
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ee;->x:Z

    if-nez v0, :cond_5

    invoke-static {}, Lcom/qq/e/comm/plugin/ke;->a()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_5

    .line 1042
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee;->e:Lcom/qq/e/comm/plugin/m8;

    invoke-virtual {v0, v5}, Lcom/qq/e/comm/plugin/m8;->e(Z)Lcom/qq/e/comm/plugin/m8;

    .line 1043
    iput-boolean v5, p0, Lcom/qq/e/comm/plugin/ee;->x:Z

    .line 1046
    :cond_5
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ee;->A:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee;->r:Lcom/qq/e/comm/plugin/sd;

    invoke-static {p1, p2, p3, p4, v0}, Lcom/qq/e/comm/plugin/rd;->a(JJLcom/qq/e/comm/plugin/sd;)Z

    move-result p3

    if-eqz p3, :cond_7

    .line 1049
    iget-object p3, p0, Lcom/qq/e/comm/plugin/ee;->d:Lcom/qq/e/comm/plugin/mh;

    if-eqz p3, :cond_6

    .line 1050
    invoke-direct {p0, v5}, Lcom/qq/e/comm/plugin/ee;->a(Z)V

    .line 1051
    iget-object p3, p0, Lcom/qq/e/comm/plugin/ee;->d:Lcom/qq/e/comm/plugin/mh;

    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/mh;->I()V

    .line 1053
    :cond_6
    iput-boolean v5, p0, Lcom/qq/e/comm/plugin/ee;->A:Z

    .line 1055
    :cond_7
    iget-object p3, p0, Lcom/qq/e/comm/plugin/ee;->c:Lcom/qq/e/comm/plugin/if;

    invoke-virtual {p3, p1, p2}, Lcom/qq/e/comm/plugin/f9;->a(J)V

    .line 1056
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ee;->c:Lcom/qq/e/comm/plugin/if;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/ee;->e:Lcom/qq/e/comm/plugin/m8;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/m8;->f()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/f9;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ee;)V
    .locals 0

    .line 144
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ee;->o()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ee;JJ)V
    .locals 0

    .line 288
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/ee;->a(JJ)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ee;Ljava/lang/String;)V
    .locals 0

    .line 216
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ee;->b(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 2297
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/ee;->t:Z

    .line 2298
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee;->d:Lcom/qq/e/comm/plugin/mh;

    if-nez v0, :cond_0

    return-void

    .line 2302
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee;->c:Lcom/qq/e/comm/plugin/if;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f9;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2821
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ee;->q:Lcom/qq/e/comm/plugin/adview/video/VideoCallback;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;->q()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ls;->a()V

    .line 2823
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ee;->l()V

    const-string p1, "closeVideoAuto"

    .line 2824
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ee;->a(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ee;Z)Z
    .locals 0

    .line 72
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/ee;->s:Z

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/if;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ee;->c:Lcom/qq/e/comm/plugin/if;

    return-object p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/ee;Ljava/lang/String;)V
    .locals 0

    .line 216
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ee;->a(Ljava/lang/String;)V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 2

    .line 1404
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee;->d:Lcom/qq/e/comm/plugin/mh;

    if-nez v0, :cond_0

    return-void

    .line 1409
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee;->q:Lcom/qq/e/comm/plugin/adview/video/VideoCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;->Z()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ls;->a()V

    .line 1410
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee;->c:Lcom/qq/e/comm/plugin/if;

    new-instance v1, Lcom/qq/e/comm/plugin/m8;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/m8;-><init>()V

    .line 1411
    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/m8;->g(Ljava/lang/String;)Lcom/qq/e/comm/plugin/m8;

    move-result-object p1

    .line 1412
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/m8;->f()Lorg/json/JSONObject;

    move-result-object p1

    .line 1413
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f9;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method private b(Z)V
    .locals 2

    .line 1414
    new-instance v0, Lcom/qq/e/comm/plugin/e20;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ee;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/e20;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ee;->E:Lcom/qq/e/comm/plugin/e20;

    .line 1415
    new-instance v1, Lcom/qq/e/comm/plugin/ee$f;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/ee$f;-><init>(Lcom/qq/e/comm/plugin/ee;Z)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/e20;->a(Lcom/qq/e/comm/plugin/xl;)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/ee;Z)Z
    .locals 0

    .line 144
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/ee;->i:Z

    return p1
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/fs/FSCallback;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ee;->p:Lcom/qq/e/comm/plugin/fs/FSCallback;

    return-object p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/ee;Z)Z
    .locals 0

    .line 144
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/ee;->v:Z

    return p1
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/ee;)Z
    .locals 0

    .line 72
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/ee;->i:Z

    return p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/ee;Z)Z
    .locals 0

    .line 144
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/ee;->g:Z

    return p1
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/o8;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ee;->B:Lcom/qq/e/comm/plugin/o8;

    return-object p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/ee;Z)Z
    .locals 0

    .line 144
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/ee;->h:Z

    return p1
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/ee;Z)V
    .locals 0

    .line 144
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ee;->a(Z)V

    return-void
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/ee;)Z
    .locals 0

    .line 72
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/ee;->t:Z

    return p0
.end method

.method static synthetic g()Ljava/lang/String;
    .locals 1

    .line 73
    sget-object v0, Lcom/qq/e/comm/plugin/ee;->I:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/ee;)Z
    .locals 0

    .line 72
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/ee;->w:Z

    return p0
.end method

.method static synthetic h(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/mh;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ee;->d:Lcom/qq/e/comm/plugin/mh;

    return-object p0
.end method

.method private h()V
    .locals 6

    .line 629
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee;->r:Lcom/qq/e/comm/plugin/sd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/sd;->k()Z

    move-result v0

    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/ee;->x:Z

    .line 630
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee;->c:Lcom/qq/e/comm/plugin/if;

    new-instance v1, Lcom/qq/e/comm/plugin/m8;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/m8;-><init>()V

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ee;->H:Lcom/qq/e/comm/plugin/yg;

    .line 631
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/m8;->a(Lcom/qq/e/comm/plugin/yg;)Lcom/qq/e/comm/plugin/m8;

    move-result-object v1

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/ee;->x:Z

    .line 632
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/m8;->e(Z)Lcom/qq/e/comm/plugin/m8;

    move-result-object v1

    const/4 v2, 0x0

    .line 633
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/m8;->b(Z)Lcom/qq/e/comm/plugin/m8;

    move-result-object v1

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/ee;->i:Z

    .line 634
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/m8;->g(Z)Lcom/qq/e/comm/plugin/m8;

    move-result-object v1

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/ee;->s:Z

    .line 635
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/m8;->h(Z)Lcom/qq/e/comm/plugin/m8;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/zd;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/ee;->c:Lcom/qq/e/comm/plugin/if;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/ee;->b:Lcom/qq/e/comm/plugin/h4;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/ee;->p:Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-direct {v2, v3, v4, v5}, Lcom/qq/e/comm/plugin/zd;-><init>(Lcom/qq/e/comm/plugin/if;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/fs/FSCallback;)V

    .line 636
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/m8;->a(Lcom/qq/e/comm/plugin/sh;)Lcom/qq/e/comm/plugin/m8;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ee;->b:Lcom/qq/e/comm/plugin/h4;

    .line 637
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->i0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/m8;->d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/m8;

    move-result-object v1

    .line 638
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/m8;->f()Lorg/json/JSONObject;

    move-result-object v1

    .line 639
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/f9;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method static synthetic i(Lcom/qq/e/comm/plugin/ee;)V
    .locals 0

    .line 72
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ee;->p()V

    return-void
.end method

.method static synthetic j(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/e20;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ee;->E:Lcom/qq/e/comm/plugin/e20;

    return-object p0
.end method

.method static synthetic k(Lcom/qq/e/comm/plugin/ee;)V
    .locals 0

    .line 72
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ee;->l()V

    return-void
.end method

.method static synthetic l(Lcom/qq/e/comm/plugin/ee;)Ljava/util/ArrayList;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ee;->C:Ljava/util/ArrayList;

    return-object p0
.end method

.method private l()V
    .locals 4

    .line 601
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ee;->x:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 604
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/ee;->x:Z

    .line 605
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ee;->c:Lcom/qq/e/comm/plugin/if;

    new-instance v2, Lcom/qq/e/comm/plugin/m8;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/m8;-><init>()V

    .line 606
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/m8;->e()Lcom/qq/e/comm/plugin/m8;

    move-result-object v2

    const/4 v3, 0x0

    .line 607
    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/m8;->h(Z)Lcom/qq/e/comm/plugin/m8;

    move-result-object v2

    .line 608
    invoke-virtual {v2, v0}, Lcom/qq/e/comm/plugin/m8;->e(Z)Lcom/qq/e/comm/plugin/m8;

    move-result-object v0

    .line 609
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/m8;->f()Lorg/json/JSONObject;

    move-result-object v0

    .line 610
    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/f9;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method static synthetic m(Lcom/qq/e/comm/plugin/ee;)J
    .locals 2

    .line 72
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/ee;->G:J

    return-wide v0
.end method

.method private m()V
    .locals 2

    .line 643
    new-instance v0, Lcom/qq/e/comm/plugin/e50;

    new-instance v1, Lcom/qq/e/comm/plugin/ee$e;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/ee$e;-><init>(Lcom/qq/e/comm/plugin/ee;)V

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/e50;-><init>(Lcom/qq/e/comm/plugin/e50$a;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ee;->f:Lcom/qq/e/comm/plugin/e50;

    return-void
.end method

.method static synthetic n(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/adview/video/VideoCallback;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ee;->q:Lcom/qq/e/comm/plugin/adview/video/VideoCallback;

    return-object p0
.end method

.method private n()V
    .locals 2

    .line 555
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee;->c:Lcom/qq/e/comm/plugin/if;

    new-instance v1, Lcom/qq/e/comm/plugin/ee$d;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/ee$d;-><init>(Lcom/qq/e/comm/plugin/ee;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/f9;->a(Lcom/qq/e/comm/plugin/tl;)V

    return-void
.end method

.method private o()V
    .locals 3

    .line 664
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee;->c:Lcom/qq/e/comm/plugin/if;

    new-instance v1, Lcom/qq/e/comm/plugin/m8;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/m8;-><init>()V

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/ee;->i:Z

    .line 665
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/m8;->g(Z)Lcom/qq/e/comm/plugin/m8;

    move-result-object v1

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/ee;->s:Z

    .line 666
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/m8;->h(Z)Lcom/qq/e/comm/plugin/m8;

    move-result-object v1

    .line 667
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/m8;->f()Lorg/json/JSONObject;

    move-result-object v1

    .line 668
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/f9;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method static synthetic o(Lcom/qq/e/comm/plugin/ee;)Z
    .locals 0

    .line 72
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/ee;->g:Z

    return p0
.end method

.method static synthetic p(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/h4;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ee;->b:Lcom/qq/e/comm/plugin/h4;

    return-object p0
.end method

.method private p()V
    .locals 3

    .line 614
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ee;->w:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 617
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/ee;->w:Z

    .line 618
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/ee;->j:Z

    const/4 v1, 0x0

    .line 619
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/ee;->v:Z

    .line 620
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/ee;->x:Z

    .line 621
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee;->c:Lcom/qq/e/comm/plugin/if;

    new-instance v2, Lcom/qq/e/comm/plugin/m8;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/m8;-><init>()V

    .line 622
    invoke-virtual {v2, v1}, Lcom/qq/e/comm/plugin/m8;->e(Z)Lcom/qq/e/comm/plugin/m8;

    move-result-object v1

    .line 623
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/m8;->f()Lorg/json/JSONObject;

    move-result-object v1

    .line 624
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/f9;->a(Lorg/json/JSONObject;)V

    .line 628
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee;->c:Lcom/qq/e/comm/plugin/if;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/if;->v()V

    return-void
.end method

.method static synthetic q(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/e50;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ee;->f:Lcom/qq/e/comm/plugin/e50;

    return-object p0
.end method

.method static synthetic r(Lcom/qq/e/comm/plugin/ee;)I
    .locals 0

    .line 72
    iget p0, p0, Lcom/qq/e/comm/plugin/ee;->D:I

    return p0
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 1

    .line 3407
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee;->c:Lcom/qq/e/comm/plugin/if;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f9;->l()Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public a(Lcom/qq/e/comm/plugin/g40;)V
    .locals 0

    .line 1684
    invoke-virtual {p1, p0}, Lcom/qq/e/comm/plugin/g40;->a(Lcom/qq/e/comm/plugin/em;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/j40;JJ)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-lez p1, :cond_0

    .line 4049
    iput-wide p2, p0, Lcom/qq/e/comm/plugin/ee;->G:J

    .line 4050
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ee;->E:Lcom/qq/e/comm/plugin/e20;

    invoke-virtual {p1, p4, p5}, Lcom/qq/e/comm/plugin/e20;->a(J)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public b()Lcom/qq/e/comm/plugin/mh;
    .locals 1

    .line 804
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee;->d:Lcom/qq/e/comm/plugin/mh;

    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 767
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ee;->h:Z

    return v0
.end method

.method public f()Lcom/qq/e/comm/plugin/if;
    .locals 1

    .line 876
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee;->c:Lcom/qq/e/comm/plugin/if;

    return-object v0
.end method

.method public i()Lcom/qq/e/comm/plugin/ns;
    .locals 1

    .line 823
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee;->a:Lcom/qq/e/comm/plugin/ns;

    return-object v0
.end method

.method public j()V
    .locals 3

    .line 809
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee;->c:Lcom/qq/e/comm/plugin/if;

    if-eqz v0, :cond_0

    .line 810
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/if;->c()V

    .line 812
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee;->d:Lcom/qq/e/comm/plugin/mh;

    if-eqz v0, :cond_1

    .line 813
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->free()V

    :cond_1
    const/4 v0, 0x0

    .line 815
    iput-object v0, p0, Lcom/qq/e/comm/plugin/ee;->B:Lcom/qq/e/comm/plugin/o8;

    .line 817
    invoke-static {}, Lcom/qq/e/comm/plugin/me;->a()Lcom/qq/e/comm/plugin/me;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ee;->b:Lcom/qq/e/comm/plugin/h4;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ee;->d:Lcom/qq/e/comm/plugin/mh;

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/me;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/mh;)V

    const/4 v0, 0x1

    .line 818
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/ee;->F:Z

    return-void
.end method

.method public k()Z
    .locals 1

    .line 828
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ee;->F:Z

    return v0
.end method

.method public onReward(I)V
    .locals 1

    .line 633
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee;->c:Lcom/qq/e/comm/plugin/if;

    if-eqz v0, :cond_0

    .line 634
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/if;->a(I)V

    :cond_0
    return-void
.end method
