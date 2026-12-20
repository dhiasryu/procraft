.class Lcom/qq/e/comm/plugin/nativeadunified/e;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/ads/nativ/NativeUnifiedADData;
.implements Lcom/qq/e/comm/plugin/m;
.implements Lcom/qq/e/comm/plugin/rg$d;
.implements Lcom/qq/e/comm/adevent/ADEventListener;
.implements Lcom/qq/e/comm/plugin/i40;
.implements Lcom/qq/e/comm/plugin/os;
.implements Lcom/qq/e/comm/plugin/bl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/nativeadunified/e$w;
    }
.end annotation


# static fields
.field private static final B0:Ljava/lang/String; = "com.qq.e.comm.plugin.nativeadunified.e"

.field private static final C0:Z


# instance fields
.field private A:Z

.field private final A0:Lcom/qq/e/comm/plugin/nativeadunified/d;

.field private volatile B:Z

.field C:Z

.field private final D:Z

.field private final E:Z

.field private F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile G:Lcom/qq/e/comm/plugin/c40;

.field private volatile H:Ljava/lang/String;

.field private I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private J:J

.field private K:J

.field private volatile L:I

.field private volatile M:Z

.field private final N:Lcom/qq/e/comm/plugin/w5;

.field private final O:Lcom/qq/e/comm/plugin/ns;

.field private P:Lcom/qq/e/comm/adevent/ADListener;

.field Q:Landroid/widget/ImageView;

.field private R:Ljava/lang/String;

.field private final S:Lcom/qq/e/comm/plugin/nativeadunified/e$w;

.field private final T:Lcom/qq/e/comm/plugin/f5;

.field private U:J

.field private V:Z

.field private W:Lcom/qq/e/comm/plugin/nativeadunified/c;

.field private X:Z

.field private Y:Z

.field private Z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private final a:Lcom/qq/e/comm/plugin/nativeadunified/f;

.field a0:J

.field private final b:Lorg/json/JSONObject;

.field b0:J

.field private c:Landroid/content/Context;

.field private c0:Z

.field private final d:Lcom/qq/e/comm/plugin/fr;

.field private d0:Ljava/lang/String;

.field e:Landroid/view/ViewGroup;

.field private e0:Ljava/lang/String;

.field private f:Z

.field private f0:J

.field private g:Z

.field private final g0:I

.field private h:I

.field private h0:Lcom/qq/e/comm/plugin/uy;

.field i:Lcom/qq/e/ads/nativ/MediaView;

.field private i0:J

.field j:Lcom/qq/e/comm/plugin/cl;

.field private final j0:Z

.field private k0:Z

.field private l0:Z

.field m:Lcom/qq/e/comm/plugin/or;

.field private m0:Z

.field private n:Lcom/qq/e/comm/plugin/jp;

.field private n0:Z

.field private o:J

.field private o0:J

.field private p:I

.field private final p0:I

.field private q:I

.field private q0:J

.field r:I

.field private r0:F

.field s:I

.field private s0:Z

.field private t:I

.field private final t0:Z

.field private u:Z

.field private final u0:Z

.field private v:Z

.field private final v0:Z

.field private w:Z

.field private final w0:I

.field private x:I

.field private x0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/nativeadunified/g;",
            ">;"
        }
    .end annotation
.end field

.field private y:Z

.field private y0:Lcom/qq/e/comm/plugin/y1;

.field private z:Z

.field private z0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "uctl"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    sput-boolean v2, Lcom/qq/e/comm/plugin/nativeadunified/e;->C0:Z

    return-void
.end method

.method constructor <init>(Lcom/qq/e/comm/plugin/fr;Lcom/qq/e/comm/plugin/nativeadunified/f;Lorg/json/JSONObject;)V
    .locals 7

    .line 287
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 288
    iput v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->h:I

    .line 292
    sget-object v1, Lcom/qq/e/comm/plugin/jp;->a:Lcom/qq/e/comm/plugin/jp;

    iput-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->n:Lcom/qq/e/comm/plugin/jp;

    const/4 v1, 0x1

    .line 295
    iput v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->q:I

    .line 296
    iput v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->r:I

    .line 297
    iput v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->s:I

    .line 298
    iput v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->t:I

    .line 302
    invoke-static {}, Lcom/qq/e/comm/plugin/k;->a()I

    move-result v2

    iput v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->x:I

    .line 303
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->y:Z

    .line 304
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->z:Z

    .line 305
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->A:Z

    .line 311
    sget-object v2, Lcom/qq/e/comm/plugin/c40;->a:Lcom/qq/e/comm/plugin/c40;

    iput-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->G:Lcom/qq/e/comm/plugin/c40;

    .line 313
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 319
    new-instance v2, Lcom/qq/e/comm/plugin/ns;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/ns;-><init>()V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->O:Lcom/qq/e/comm/plugin/ns;

    .line 326
    new-instance v2, Lcom/qq/e/comm/plugin/nativeadunified/e$w;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Lcom/qq/e/comm/plugin/nativeadunified/e$w;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/e;Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->S:Lcom/qq/e/comm/plugin/nativeadunified/e$w;

    .line 346
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->V:Z

    .line 350
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->Y:Z

    const-wide/16 v2, 0x0

    .line 376
    iput-wide v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->q0:J

    const/4 v2, 0x0

    .line 377
    iput v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->r0:F

    .line 378
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->s0:Z

    .line 399
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->x0:Ljava/util/List;

    .line 405
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/nativeadunified/f;->e()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e0:Ljava/lang/String;

    .line 406
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    .line 407
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k;->b(Lcom/qq/e/comm/plugin/h4;)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->f0:J

    .line 408
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v2

    .line 409
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/h4;->f(I)V

    .line 410
    iput-object p2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->a:Lcom/qq/e/comm/plugin/nativeadunified/f;

    .line 411
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p2

    const-string v3, "nativeCheckWindowFocus"

    .line 412
    invoke-virtual {p2, v3, v1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iput-boolean v3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->D:Z

    .line 415
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v3

    .line 416
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v4

    const-string v5, "nucve"

    .line 417
    invoke-static {v5, v3, v0, v4}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v3

    if-ne v3, v1, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iput-boolean v3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j0:Z

    .line 420
    iget-object v3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e0:Ljava/lang/String;

    const-string v4, "nunrcfg"

    const/4 v5, 0x3

    invoke-virtual {p2, v4, v3, v5}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x2

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    .line 423
    :goto_2
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v4

    const-string v6, "skutie"

    .line 424
    invoke-virtual {p2, v6, v4, v0}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v1, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    .line 426
    :goto_3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->H()Z

    move-result v6

    if-nez v6, :cond_5

    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    .line 427
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/fr;->J1()I

    move-result v2

    if-ne v2, v5, :cond_4

    if-eqz v4, :cond_5

    :cond_4
    const/4 v2, 0x1

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    .line 428
    :goto_4
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->E:Z

    if-eqz v2, :cond_6

    .line 430
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/fr;->S1()V

    .line 432
    :cond_6
    invoke-static {p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v2

    iput-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    .line 433
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v2

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/fr;->R1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, p0}, Lcom/qq/e/comm/plugin/apkmanager/l;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/m;)V

    .line 434
    new-instance v2, Lcom/qq/e/comm/plugin/w5;

    invoke-direct {v2, p1, p0}, Lcom/qq/e/comm/plugin/w5;-><init>(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/i40;)V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->N:Lcom/qq/e/comm/plugin/w5;

    .line 435
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/w5;->f()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 436
    invoke-static {}, Lcom/qq/e/comm/plugin/ui;->a()Lcom/qq/e/comm/plugin/ui;

    move-result-object v3

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v5

    iget v5, v5, Lcom/qq/e/comm/plugin/e2;->c:I

    invoke-virtual {v3, v4, v5}, Lcom/qq/e/comm/plugin/ui;->c(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->H:Ljava/lang/String;

    goto :goto_5

    .line 438
    :cond_7
    invoke-static {}, Lcom/qq/e/comm/plugin/ui;->a()Lcom/qq/e/comm/plugin/ui;

    move-result-object v3

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/qq/e/comm/plugin/ui;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->H:Ljava/lang/String;

    .line 440
    :goto_5
    iget-object v3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->H:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 441
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/w5;->h()V

    .line 443
    :cond_8
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->H()Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "nativeUnifiedPreloadVideo"

    invoke-virtual {p2, v2, v1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v1, :cond_9

    .line 445
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->N()V

    .line 447
    :cond_9
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->C()V

    .line 448
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e0:Ljava/lang/String;

    const-string v4, "ecvcr"

    invoke-virtual {v2, v4, v3, v0}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->g0:I

    .line 449
    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e0:Ljava/lang/String;

    const-string v3, "dptvd"

    const/16 v4, 0x1388

    invoke-virtual {p2, v3, v2, v4}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->p0:I

    .line 450
    iget-object p2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e0:Ljava/lang/String;

    const-string v2, "nuaac"

    const/4 v3, 0x0

    .line 451
    invoke-static {v2, p2, v0, v3}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result p2

    if-ne p2, v1, :cond_a

    const/4 p2, 0x1

    goto :goto_6

    :cond_a
    const/4 p2, 0x0

    :goto_6
    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->t0:Z

    .line 453
    iget-object p2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e0:Ljava/lang/String;

    const-string v2, "nuoac"

    .line 454
    invoke-static {v2, p2, v0, v3}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result p2

    if-ne p2, v1, :cond_b

    const/4 p2, 0x1

    goto :goto_7

    :cond_b
    const/4 p2, 0x0

    :goto_7
    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->u0:Z

    .line 456
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->J0()I

    move-result p2

    if-lez p2, :cond_c

    const/4 v0, 0x1

    :cond_c
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->v0:Z

    .line 457
    invoke-static {p1}, Lcom/qq/e/comm/plugin/y8;->c(Lcom/qq/e/comm/plugin/h4;)I

    move-result p2

    iput p2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->w0:I

    .line 458
    iput-object p3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->b:Lorg/json/JSONObject;

    .line 459
    new-instance p2, Lcom/qq/e/comm/plugin/nativeadunified/d;

    invoke-direct {p2, p1}, Lcom/qq/e/comm/plugin/nativeadunified/d;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    iput-object p2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->A0:Lcom/qq/e/comm/plugin/nativeadunified/d;

    .line 460
    new-instance p1, Lcom/qq/e/comm/plugin/nativeadunified/e$k;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/nativeadunified/e$k;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/e;)V

    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/nativeadunified/d;->a(Lcom/qq/e/comm/plugin/nativeadunified/d$g;)V

    return-void
.end method

.method private A()Ljava/io/File;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->z0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->z0:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f40;->a(Lcom/qq/e/comm/plugin/h4;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->z0:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method private B()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/or;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->o1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    .line 4
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->m:Lcom/qq/e/comm/plugin/or;

    if-nez v0, :cond_1

    .line 9
    new-instance v0, Lcom/qq/e/comm/plugin/or;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->W:Lcom/qq/e/comm/plugin/nativeadunified/c;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/or;-><init>(Lcom/qq/e/comm/plugin/fr;Lcom/qq/e/comm/plugin/nativeadunified/c;Lcom/qq/e/comm/plugin/f5;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->m:Lcom/qq/e/comm/plugin/or;

    :cond_1
    :goto_0
    return-void
.end method

.method private C()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->t()Ljava/lang/String;

    move-result-object v1

    const-string v2, "nusupsak"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/aq;->a(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->i0:J

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/aq;->f(Lcom/qq/e/comm/plugin/h4;)I

    move-result v0

    .line 8
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/aq;->e(Lcom/qq/e/comm/plugin/h4;)I

    move-result v1

    .line 9
    new-instance v2, Lcom/qq/e/comm/plugin/uy;

    invoke-direct {v2, v0, v1}, Lcom/qq/e/comm/plugin/uy;-><init>(II)V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->h0:Lcom/qq/e/comm/plugin/uy;

    return-void
.end method

.method private D()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->x:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    sget-object v0, Lcom/qq/e/comm/plugin/zr;->e:Lcom/qq/e/comm/plugin/zr;

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/qa;->p()Lcom/qq/e/comm/plugin/zr;

    move-result-object v2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method private E()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->v0:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->u0:Z

    if-eqz v0, :cond_0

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

.method private F()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->f0:J

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/k;->a(J)Z

    move-result v0

    return v0
.end method

.method private G()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e0:Ljava/lang/String;

    const-string v3, "nalca"

    invoke-virtual {v0, v3, v2, v1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    const/16 v2, 0x2710

    if-le v0, v2, :cond_1

    .line 7
    invoke-static {}, Lcom/qq/e/comm/plugin/b;->c()Lcom/qq/e/comm/plugin/b;

    move-result-object v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v3

    .line 8
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-virtual {v2, v3, v0, v1}, Lcom/qq/e/comm/plugin/b;->a(Lcom/qq/e/comm/plugin/ku;Ljava/lang/String;I)I

    move-result v0

    :cond_1
    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method private I()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->A()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 5
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const/16 v2, 0xa

    shr-long/2addr v0, v2

    long-to-int v1, v0

    int-to-long v0, v1

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->o:J

    const/4 v0, 0x1

    return v0
.end method

.method private J()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->g0:I

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/d50;->a(Landroid/view/View;I)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private K()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/e2;->h:Lcom/qq/e/comm/plugin/e2;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e0:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/cd;->a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->D:Z

    invoke-static {v1, v2, v0, v3}, Lcom/qq/e/comm/plugin/d50;->b(Landroid/content/Context;Landroid/view/View;IZ)Z

    move-result v0

    return v0
.end method

.method private L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->G:Lcom/qq/e/comm/plugin/c40;

    sget-object v1, Lcom/qq/e/comm/plugin/c40;->a:Lcom/qq/e/comm/plugin/c40;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->H()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->h()V

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/cl;->h()V

    :cond_1
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->h(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private M()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->X:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->i:Lcom/qq/e/ads/nativ/MediaView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/view/View;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/nativeadunified/i;->a(Lcom/qq/e/comm/plugin/f5;[Landroid/view/View;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->X:Z

    :cond_1
    :goto_0
    return-void
.end method

.method private N()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->H()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "preloadVideo\u8c03\u7528\u89c6\u9891\uff0c\u8bf7\u786e\u8ba4\u662f\u5426\u662f\u89c6\u9891\u5e7f\u544a"

    .line 2
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->u:Z

    .line 6
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->I()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xd4

    .line 7
    invoke-virtual {p0, v1, v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->b(I[Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->G:Lcom/qq/e/comm/plugin/c40;

    sget-object v2, Lcom/qq/e/comm/plugin/c40;->a:Lcom/qq/e/comm/plugin/c40;

    if-ne v1, v2, :cond_2

    .line 9
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->h(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private P()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->i(Z)V

    return-void
.end method

.method private Q()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->X:Z

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->M()V

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->Z:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Ljava/util/List;)V

    return-void
.end method

.method private R()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/so;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/so;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;)V

    .line 2
    new-instance v1, Lcom/qq/e/comm/plugin/nativeadunified/e$c;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/nativeadunified/e$c;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/e;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/so;->a(Lcom/qq/e/comm/plugin/so$f;)V

    .line 8
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;

    .line 9
    new-instance v2, Lcom/qq/e/comm/plugin/nativeadunified/e$d;

    invoke-direct {v2, p0, v1}, Lcom/qq/e/comm/plugin/nativeadunified/e$d;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/e;Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;)V

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/so;->a(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 15
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;->j()Lcom/qq/e/comm/plugin/ls;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    .line 16
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/so;->j()V

    return-void
.end method

.method private S()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->m0:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 3
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->m0:Z

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->S:Lcom/qq/e/comm/plugin/nativeadunified/e$w;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->f:Z

    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->S:Lcom/qq/e/comm/plugin/nativeadunified/e$w;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method

.method private T()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->h0:Lcom/qq/e/comm/plugin/uy;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/aq;->b()F

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->r0:F

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->h0:Lcom/qq/e/comm/plugin/uy;

    new-instance v1, Lcom/qq/e/comm/plugin/nativeadunified/e$l;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/nativeadunified/e$l;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/e;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/uy;->a(Lcom/qq/e/comm/plugin/ss;)V

    .line 34
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->h0:Lcom/qq/e/comm/plugin/uy;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/uy;->start()V

    return-void
.end method

.method private V()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x17a

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method private W()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->o()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xce

    .line 2
    invoke-virtual {p0, v1, v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(I[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/nativeadunified/e;)F
    .locals 0

    .line 5467
    iget p0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->r0:F

    return p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/nativeadunified/e;I)I
    .locals 0

    .line 5469
    iput p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->L:I

    return p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/nativeadunified/e;J)J
    .locals 0

    .line 5470
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->o:J

    return-wide p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/nativeadunified/e;Lcom/qq/e/comm/plugin/c40;)Lcom/qq/e/comm/plugin/c40;
    .locals 0

    .line 149
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->G:Lcom/qq/e/comm/plugin/c40;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/nativeadunified/e;Lcom/qq/e/comm/plugin/y1;)Lcom/qq/e/comm/plugin/y1;
    .locals 0

    .line 447
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->y0:Lcom/qq/e/comm/plugin/y1;

    return-object p1
.end method

.method private a(Landroid/view/View;Lcom/qq/e/comm/plugin/nativeadunified/c;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 5623
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p3, :cond_1

    .line 5625
    new-instance p2, Lcom/qq/e/comm/plugin/nativeadunified/h;

    iget-object p3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    invoke-direct {p2, p3}, Lcom/qq/e/comm/plugin/nativeadunified/h;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    .line 5626
    :cond_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->E()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 5627
    new-instance p2, Lcom/qq/e/comm/plugin/nativeadunified/g;

    iget-object p3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    iget v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->w0:I

    invoke-direct {p2, p3, v0, p0}, Lcom/qq/e/comm/plugin/nativeadunified/g;-><init>(Lcom/qq/e/comm/plugin/h4;ILcom/qq/e/comm/plugin/nativeadunified/e;)V

    .line 5629
    iget-object p3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->x0:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5630
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    .line 5631
    :cond_2
    sget-boolean p2, Lcom/qq/e/comm/plugin/nativeadunified/e;->C0:Z

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    .line 5633
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private a(Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 5

    if-nez p1, :cond_0

    .line 5640
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcom/qq/e/comm/plugin/q1;->b()I

    move-result v0

    invoke-static {}, Lcom/qq/e/comm/plugin/q1;->a()I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800055

    .line 5641
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 5642
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->c:Landroid/content/Context;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v0

    .line 5643
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 5644
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 5646
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->v()Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->Q:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    .line 5648
    new-instance v0, Lcom/qq/e/comm/plugin/to;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/to;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->Q:Landroid/widget/ImageView;

    .line 5649
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 5651
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5652
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->Q:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 5654
    :goto_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->G()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 5655
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->Q:Landroid/widget/ImageView;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/q1;->a(Landroid/widget/ImageView;Z)V

    .line 5656
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->Q:Landroid/widget/ImageView;

    new-instance v1, Lcom/qq/e/comm/plugin/nativeadunified/e$a;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/nativeadunified/e$a;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/e;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 5663
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->Q:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/q1;->a(Landroid/widget/ImageView;Z)V

    .line 5664
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->Q:Landroid/widget/ImageView;

    new-instance v1, Lcom/qq/e/comm/plugin/nativeadunified/c;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->c:Landroid/content/Context;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v1, p0, v2, v3, v4}, Lcom/qq/e/comm/plugin/nativeadunified/c;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/e;Lcom/qq/e/comm/plugin/fr;Landroid/content/Context;Lcom/qq/e/comm/plugin/f5;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5667
    :goto_1
    invoke-static {}, Lcom/qq/e/comm/plugin/ro;->b()Lcom/qq/e/comm/plugin/ro;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ro;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 5668
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->Q:Landroid/widget/ImageView;

    new-instance v1, Lcom/qq/e/comm/plugin/nativeadunified/e$b;

    invoke-static {}, Lcom/qq/e/comm/plugin/ro;->b()Lcom/qq/e/comm/plugin/ro;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/ro;->c()I

    move-result v2

    int-to-long v2, v2

    invoke-direct {v1, p0, v2, v3, v0}, Lcom/qq/e/comm/plugin/nativeadunified/e$b;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/e;JZ)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    return-void
.end method

.method private a(Lcom/qq/e/ads/cfg/VideoOption;)V
    .locals 3

    .line 5675
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5676
    :goto_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->i:Lcom/qq/e/ads/nativ/MediaView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 5677
    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    if-nez v2, :cond_1

    .line 5678
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->b(Lcom/qq/e/ads/cfg/VideoOption;)Lcom/qq/e/comm/plugin/cl;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    .line 5680
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->i:Lcom/qq/e/ads/nativ/MediaView;

    invoke-interface {p1, v2}, Lcom/qq/e/comm/plugin/cl;->a(Lcom/qq/e/ads/nativ/MediaView;)V

    .line 5682
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/cl;->d()Z

    move-result p1

    if-nez p1, :cond_2

    .line 5683
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->V()V

    :cond_2
    if-eqz v0, :cond_3

    .line 5686
    sget-object p1, Lcom/qq/e/comm/plugin/jp;->a:Lcom/qq/e/comm/plugin/jp;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Lcom/qq/e/comm/plugin/jp;)V

    new-array p1, v1, [Ljava/lang/Object;

    const/16 v0, 0xd1

    .line 5687
    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(I[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private a(Lcom/qq/e/ads/nativ/widget/NativeAdContainer;)V
    .locals 2

    .line 5634
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    instance-of v1, v0, Lcom/qq/e/ads/nativ/widget/NativeAdContainer;

    if-eqz v1, :cond_0

    .line 5635
    check-cast v0, Lcom/qq/e/ads/nativ/widget/NativeAdContainer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/ads/nativ/widget/NativeAdContainer;->setViewStatusListener(Lcom/qq/e/ads/nativ/widget/ViewStatusListener;)V

    .line 5637
    :cond_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    .line 5638
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f100001

    invoke-virtual {p1, v1, v0}, Lcom/qq/e/ads/nativ/widget/NativeAdContainer;->setTag(ILjava/lang/Object;)V

    .line 5639
    new-instance v0, Lcom/qq/e/comm/plugin/nativeadunified/e$u;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e$u;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/e;Lcom/qq/e/ads/nativ/widget/NativeAdContainer;)V

    invoke-virtual {p1, v0}, Lcom/qq/e/ads/nativ/widget/NativeAdContainer;->setViewStatusListener(Lcom/qq/e/ads/nativ/widget/ViewStatusListener;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/fr;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 5465
    :cond_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/fr;->Q1()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->H()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const v3, 0x8c6199

    .line 5466
    invoke-static {v3, v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/nativeadunified/e;Lcom/qq/e/comm/plugin/fr;)V
    .locals 0

    .line 298
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Lcom/qq/e/comm/plugin/fr;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/nativeadunified/e;Ljava/util/List;)V
    .locals 0

    .line 5472
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Ljava/util/List;)V

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;)V"
        }
    .end annotation

    .line 5598
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->X:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->Y:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    .line 5601
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_0

    .line 5605
    :cond_1
    new-instance v0, Lcom/qq/e/comm/plugin/nativeadunified/e$t;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e$t;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/e;Ljava/util/List;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private a(Ljava/util/List;Landroid/graphics/Bitmap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 5561
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 5562
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->getAdPatternType()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_3

    if-ne v1, v4, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v2, 0x3

    if-ne v1, v2, :cond_5

    .line 5582
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/fr;->P1()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 5583
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-eq v1, v0, :cond_2

    .line 5585
    iget-object v4, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x102cb7

    invoke-static {v6, v4, v5}, Lcom/qq/e/comm/plugin/b10;->b(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    const-string v4, "\u53ea\u6709\u524d"

    if-le v1, v0, :cond_1

    .line 5586
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\u4e2a\u56fe\u7247\u80fd\u6b63\u786e\u5c55\u793a"

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\u4e2aImageView\u4f1a\u5c55\u793a\u56fe\u7247"

    :goto_0
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 5588
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u56fe\u7247\u4e2a\u6570\u4e0eImageView\u4e2a\u6570\u4e0d\u7b26\uff0c\u56fe\u7247\u4e2a\u6570\u4e3a "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\uff0c\u800c\u4f20\u5165\u7684ImageView\u4e2a\u6570\u4e3a "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 5591
    :cond_2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    :goto_1
    if-ge v3, v2, :cond_5

    .line 5593
    invoke-static {}, Lcom/qq/e/comm/plugin/mm;->a()Lcom/qq/e/comm/plugin/mm;

    move-result-object v1

    iget-object v4, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/fr;->P1()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    new-instance v6, Lcom/qq/e/comm/plugin/nativeadunified/e$s;

    invoke-direct {v6, p0, v0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e$s;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/e;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;)V

    invoke-virtual {v1, v4, v5, v6, p2}, Lcom/qq/e/comm/plugin/mm;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/nm;Landroid/graphics/Bitmap;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-le v0, v4, :cond_4

    .line 5594
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v4, 0x102cb6

    invoke-static {v4, v1, v2}, Lcom/qq/e/comm/plugin/b10;->b(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 5595
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u53ea\u6709\u4e00\u5f20\u56fe\u7247\u4f46\u662f\u4f20\u5165\u4e86 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\u4e2aImageView\uff0c\u53ea\u6709\u7b2c\u4e00\u4e2aImageView\u4f1a\u5c55\u793a\u56fe\u7247"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 5597
    :cond_4
    invoke-static {}, Lcom/qq/e/comm/plugin/mm;->a()Lcom/qq/e/comm/plugin/mm;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->c0()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    new-instance v3, Lcom/qq/e/comm/plugin/nativeadunified/e$r;

    invoke-direct {v3, p0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e$r;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/e;Ljava/util/List;)V

    invoke-virtual {v0, v1, v2, v3, p2}, Lcom/qq/e/comm/plugin/mm;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/nm;Landroid/graphics/Bitmap;)V

    :cond_5
    return-void
.end method

.method private a(Ljava/util/List;Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;Z)V"
        }
    .end annotation

    .line 5606
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->t0:Z

    if-eqz p1, :cond_1

    .line 5607
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 5608
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 5609
    new-instance v2, Lcom/qq/e/comm/plugin/nativeadunified/c;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->c:Landroid/content/Context;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v2, p0, v3, v4, v5}, Lcom/qq/e/comm/plugin/nativeadunified/c;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/e;Lcom/qq/e/comm/plugin/fr;Landroid/content/Context;Lcom/qq/e/comm/plugin/f5;)V

    invoke-direct {p0, v1, v2, p3}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/nativeadunified/c;Z)V

    .line 5611
    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    if-ne v2, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 5617
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    new-instance v0, Lcom/qq/e/comm/plugin/nativeadunified/c;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->c:Landroid/content/Context;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/qq/e/comm/plugin/nativeadunified/c;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/e;Lcom/qq/e/comm/plugin/fr;Landroid/content/Context;Lcom/qq/e/comm/plugin/f5;)V

    invoke-direct {p0, p1, v0, p3}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/nativeadunified/c;Z)V

    :cond_2
    if-eqz p2, :cond_3

    .line 5620
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    .line 5621
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    .line 5622
    new-instance v6, Lcom/qq/e/comm/plugin/nativeadunified/c;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->c:Landroid/content/Context;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    const/4 v5, 0x1

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/nativeadunified/c;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/e;Lcom/qq/e/comm/plugin/fr;Landroid/content/Context;Lcom/qq/e/comm/plugin/f5;Z)V

    invoke-direct {p0, p2, v6, p3}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/nativeadunified/c;Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method private a(ZD)V
    .locals 7

    .line 5688
    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->o()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 p1, 0x138a

    .line 5690
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const/16 p1, 0x6b

    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(I[Ljava/lang/Object;)V

    return-void

    .line 5693
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 5694
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v5

    .line 5695
    new-instance v1, Lcom/qq/e/comm/plugin/gb$b;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/gb$b;-><init>()V

    .line 5697
    invoke-virtual {v1, p2, p3}, Lcom/qq/e/comm/plugin/gb$b;->a(D)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object p2

    .line 5698
    invoke-virtual {p2, v5}, Lcom/qq/e/comm/plugin/gb$b;->d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object p2

    .line 5699
    invoke-static {v5}, Lcom/qq/e/comm/plugin/f40;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/qq/e/comm/plugin/gb$b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object p2

    .line 5700
    invoke-virtual {p2, v0}, Lcom/qq/e/comm/plugin/gb$b;->a(Ljava/io/File;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object p2

    iget-object p3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->H:Ljava/lang/String;

    .line 5701
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    invoke-virtual {p2, p3}, Lcom/qq/e/comm/plugin/gb$b;->d(Z)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object p2

    iget-object p3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->N:Lcom/qq/e/comm/plugin/w5;

    .line 5702
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/w5;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/qq/e/comm/plugin/gb$b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object p2

    iget-object p3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    .line 5703
    invoke-virtual {p2, p3}, Lcom/qq/e/comm/plugin/gb$b;->a(Lcom/qq/e/comm/plugin/f5;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object p2

    .line 5704
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/gb$b;->a()Lcom/qq/e/comm/plugin/gb;

    move-result-object p2

    .line 5706
    invoke-static {}, Lcom/qq/e/comm/plugin/fb;->a()Lcom/qq/e/comm/plugin/fb;

    move-result-object p3

    new-instance v6, Lcom/qq/e/comm/plugin/nativeadunified/e$g;

    move-object v0, v6

    move-object v1, p0

    move v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/nativeadunified/e$g;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/e;JZLjava/lang/String;)V

    invoke-virtual {p3, p2, v6}, Lcom/qq/e/comm/plugin/fb;->a(Lcom/qq/e/comm/plugin/gb;Lcom/qq/e/comm/plugin/bb;)V

    .line 5787
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->C:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->H:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 5788
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->S:Lcom/qq/e/comm/plugin/nativeadunified/e$w;

    new-instance p2, Lcom/qq/e/comm/plugin/nativeadunified/e$h;

    invoke-direct {p2, p0}, Lcom/qq/e/comm/plugin/nativeadunified/e$h;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/e;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/view/ViewGroup;)Z
    .locals 3

    .line 5517
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->W:Lcom/qq/e/comm/plugin/nativeadunified/c;

    if-nez v0, :cond_0

    .line 5518
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nativeadunified/i;->g(Lcom/qq/e/comm/plugin/f5;)V

    .line 5521
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/kp;->b()Lcom/qq/e/comm/plugin/kp;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->a:Lcom/qq/e/comm/plugin/nativeadunified/f;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/nativeadunified/f;->e()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/qq/e/comm/plugin/e2;->h:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/kp;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V

    const/16 v0, 0xfa1

    const/4 v1, 0x1

    if-nez p2, :cond_2

    const-string p1, "bindAdToView\u53d1\u751f\u9519\u8bef\uff0cNativeAdContainer\u4e3a\u7a7a"

    .line 5523
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 5525
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->W:Lcom/qq/e/comm/plugin/nativeadunified/c;

    if-nez p1, :cond_1

    .line 5526
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    const-string p2, "container == null"

    invoke-static {p1, v0, p2}, Lcom/qq/e/comm/plugin/nativeadunified/i;->a(Lcom/qq/e/comm/plugin/f5;ILjava/lang/String;)V

    :cond_1
    return v1

    :cond_2
    if-nez p1, :cond_4

    const-string p1, "bindAdToView\u53d1\u751f\u9519\u8bef\uff0cContext\u4e3a\u7a7a"

    .line 5532
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 5534
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->W:Lcom/qq/e/comm/plugin/nativeadunified/c;

    if-nez p1, :cond_3

    .line 5535
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    const-string p2, "context == null"

    invoke-static {p1, v0, p2}, Lcom/qq/e/comm/plugin/nativeadunified/i;->a(Lcom/qq/e/comm/plugin/f5;ILjava/lang/String;)V

    :cond_3
    return v1

    .line 5540
    :cond_4
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->B:Z

    const-string p2, ""

    if-eqz p1, :cond_6

    const-string p1, "NativeUnifiedADData has been destroyed"

    .line 5541
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 5543
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->W:Lcom/qq/e/comm/plugin/nativeadunified/c;

    if-nez p1, :cond_5

    .line 5544
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    const/16 v0, 0x232b

    invoke-static {p1, v0, p2}, Lcom/qq/e/comm/plugin/nativeadunified/i;->a(Lcom/qq/e/comm/plugin/f5;ILjava/lang/String;)V

    :cond_5
    return v1

    .line 5549
    :cond_6
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->F()Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "bindAdToView\u53d1\u751f\u9519\u8bef\uff0c\u5e7f\u544a\u5df2\u8fc7\u671f"

    .line 5550
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 5551
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    const/16 v0, 0x1394

    invoke-static {p1, v0, p2}, Lcom/qq/e/comm/plugin/nativeadunified/i;->a(Lcom/qq/e/comm/plugin/f5;ILjava/lang/String;)V

    return v1

    .line 5559
    :cond_7
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->H()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->W:Lcom/qq/e/comm/plugin/nativeadunified/c;

    if-nez p1, :cond_8

    .line 5560
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/nativeadunified/i;->h(Lcom/qq/e/comm/plugin/f5;)V

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method private a(Landroid/view/ViewGroup;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 5509
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    .line 5513
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 5514
    instance-of v4, v3, Lcom/qq/e/ads/nativ/MediaView;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    return v5

    .line 5516
    :cond_1
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    invoke-direct {p0, v3}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Landroid/view/ViewGroup;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v5

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/nativeadunified/e;Z)Z
    .locals 0

    .line 5468
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->s0:Z

    return p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/nativeadunified/e;[FJ)Z
    .locals 0

    .line 5471
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a([FJ)Z

    move-result p0

    return p0
.end method

.method private a([FJ)Z
    .locals 4

    .line 5473
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->h0:Lcom/qq/e/comm/plugin/uy;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 5476
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/uy;->reset()V

    .line 5477
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->W:Lcom/qq/e/comm/plugin/nativeadunified/c;

    if-nez v0, :cond_1

    return v1

    .line 5482
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    const v2, 0x7f100001

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 5483
    instance-of v2, v0, Ljava/lang/Integer;

    if-nez v2, :cond_2

    goto :goto_0

    .line 5486
    :cond_2
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    if-eq v0, v2, :cond_3

    return v1

    .line 5489
    :cond_3
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->i0:J

    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/aq;->a(J)Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    .line 5492
    :cond_4
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->K()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->J()Z

    move-result v0

    if-nez v0, :cond_5

    .line 5493
    invoke-static {}, Lcom/qq/e/comm/plugin/z30;->a()V

    .line 5494
    new-instance v0, Lcom/qq/e/comm/plugin/i6;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/i6;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    .line 5495
    iput-object p1, v0, Lcom/qq/e/comm/plugin/i6;->i:[F

    .line 5496
    iput-wide p2, v0, Lcom/qq/e/comm/plugin/i6;->p:J

    .line 5497
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->y0:Lcom/qq/e/comm/plugin/y1;

    iput-object p1, v0, Lcom/qq/e/comm/plugin/i6;->s:Lcom/qq/e/comm/plugin/y1;

    .line 5498
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->W:Lcom/qq/e/comm/plugin/nativeadunified/c;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/nativeadunified/c;->b(Lcom/qq/e/comm/plugin/i6;)V

    .line 5499
    invoke-static {}, Lcom/qq/e/comm/plugin/aq;->d()V

    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_0
    return v1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/nativeadunified/e;I)I
    .locals 0

    .line 1241
    iput p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->q:I

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/nativeadunified/e;J)J
    .locals 0

    .line 1239
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->q0:J

    return-wide p1
.end method

.method private b(Lcom/qq/e/ads/cfg/VideoOption;)Lcom/qq/e/comm/plugin/cl;
    .locals 11

    .line 1214
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->m:Lcom/qq/e/comm/plugin/or;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 1215
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/or;->a(Z)V

    .line 1216
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->m:Lcom/qq/e/comm/plugin/or;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/or;->b()Lcom/qq/e/comm/plugin/nr;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1219
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    if-eqz p1, :cond_0

    const/4 v1, 0x4

    .line 1220
    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/fr;->h(I)V

    :cond_0
    return-object v0

    .line 1226
    :cond_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->E()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1227
    new-instance v0, Lcom/qq/e/comm/plugin/nativeadunified/g;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    iget v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->w0:I

    invoke-direct {v0, v1, v2, p0}, Lcom/qq/e/comm/plugin/nativeadunified/g;-><init>(Lcom/qq/e/comm/plugin/h4;ILcom/qq/e/comm/plugin/nativeadunified/e;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    move-object v8, v0

    if-eqz v8, :cond_3

    .line 1229
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->x0:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1232
    :cond_3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    new-instance v6, Lcom/qq/e/comm/plugin/nativeadunified/e$e;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->N:Lcom/qq/e/comm/plugin/w5;

    .line 1235
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w5;->f()Z

    move-result v0

    invoke-direct {v6, p0, v2, v0}, Lcom/qq/e/comm/plugin/nativeadunified/e$e;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/e;Lcom/qq/e/comm/plugin/h4;Z)V

    new-instance v7, Lcom/qq/e/comm/plugin/nativeadunified/c;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->c:Landroid/content/Context;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v7, p0, v0, v3, v4}, Lcom/qq/e/comm/plugin/nativeadunified/c;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/e;Lcom/qq/e/comm/plugin/fr;Landroid/content/Context;Lcom/qq/e/comm/plugin/f5;)V

    iget-object v9, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->i:Lcom/qq/e/ads/nativ/MediaView;

    iget-object v10, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->b:Lorg/json/JSONObject;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p0

    .line 1236
    invoke-static/range {v1 .. v10}, Lcom/qq/e/comm/plugin/jr;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/fr;Lcom/qq/e/comm/plugin/bl;Lcom/qq/e/ads/cfg/VideoOption;Lcom/qq/e/comm/plugin/rg$d;Lcom/qq/e/comm/plugin/ah;Lcom/qq/e/comm/plugin/nativeadunified/c;Landroid/view/View$OnTouchListener;Lcom/qq/e/ads/nativ/MediaView;Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/cl;

    move-result-object p1

    return-object p1
.end method

.method private b(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1242
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    .line 1243
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f100001

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 1244
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    new-instance v0, Lcom/qq/e/comm/plugin/nativeadunified/e$q;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/nativeadunified/e$q;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/e;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1258
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->S()V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/nativeadunified/e;Z)V
    .locals 0

    .line 1240
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->i(Z)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/nativeadunified/e;)Z
    .locals 0

    .line 1238
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->s0:Z

    return p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/nativeadunified/e;J)J
    .locals 0

    .line 151
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->J:J

    return-wide p1
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/nativeadunified/e;)Lcom/qq/e/comm/plugin/f5;
    .locals 0

    .line 149
    iget-object p0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    return-object p0
.end method

.method private c(Lcom/qq/e/ads/cfg/VideoOption;)V
    .locals 1

    .line 153
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->w:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 157
    invoke-virtual {p1}, Lcom/qq/e/ads/cfg/VideoOption;->getAutoPlayMuted()Z

    move-result p1

    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->v:Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 159
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->v:Z

    :goto_0
    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/nativeadunified/e;Z)V
    .locals 0

    .line 152
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->d(Z)V

    return-void
.end method

.method private c(Z)V
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->h0:Lcom/qq/e/comm/plugin/uy;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 164
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/uy;->resume()Z

    goto :goto_0

    .line 169
    :cond_1
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/uy;->pause()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 171
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->h0:Lcom/qq/e/comm/plugin/uy;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/uy;->reset()V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/nativeadunified/e;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->K:J

    return-wide p1
.end method

.method private d(Lcom/qq/e/ads/cfg/VideoOption;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/qq/e/ads/cfg/VideoOption;->getAutoPlayPolicy()I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->x:I

    :cond_0
    return-void
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/nativeadunified/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->P()V

    return-void
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/nativeadunified/e;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->c(Z)V

    return-void
.end method

.method private d(Z)V
    .locals 2

    .line 36
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->H()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->G:Lcom/qq/e/comm/plugin/c40;

    sget-object v1, Lcom/qq/e/comm/plugin/c40;->d:Lcom/qq/e/comm/plugin/c40;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->H:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 43
    :cond_1
    sget-object v0, Lcom/qq/e/comm/plugin/nativeadunified/e$o;->a:[I

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->n:Lcom/qq/e/comm/plugin/jp;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    if-nez p1, :cond_4

    .line 54
    sget-object p1, Lcom/qq/e/comm/plugin/jp;->c:Lcom/qq/e/comm/plugin/jp;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Lcom/qq/e/comm/plugin/jp;)V

    .line 55
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    if-eqz p1, :cond_4

    .line 56
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/cl;->pause()V

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    .line 57
    iput v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->r:I

    .line 58
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->d()V

    :cond_4
    :goto_0
    return-void
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/nativeadunified/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->R()V

    return-void
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/nativeadunified/e;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->j(Z)V

    return-void
.end method

.method private e(Z)V
    .locals 1

    .line 4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    if-nez p1, :cond_0

    const-string p1, "pauseVideo\u8c03\u7528\u5931\u8d25\uff0c\u8bf7\u786e\u5b9a\u662f\u5426\u662f\u89c6\u9891\u5e7f\u544a"

    .line 5
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/cl;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/cl;->pause()V

    .line 14
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/cl;->b(Z)V

    .line 15
    sget-object p1, Lcom/qq/e/comm/plugin/jp;->f:Lcom/qq/e/comm/plugin/jp;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Lcom/qq/e/comm/plugin/jp;)V

    return-void
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/nativeadunified/e;)Lcom/qq/e/comm/plugin/fr;
    .locals 0

    .line 149
    iget-object p0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    return-object p0
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/nativeadunified/e;Z)V
    .locals 0

    .line 150
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->l(Z)V

    return-void
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/nativeadunified/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->L:I

    return p0
.end method

.method static synthetic g()Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lcom/qq/e/comm/plugin/nativeadunified/e;->B0:Ljava/lang/String;

    return-object v0
.end method

.method private g(Z)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->K()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/cl;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_3

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->z:Z

    .line 14
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->I()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->H:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_3

    .line 15
    :cond_2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->L()V

    return-void

    :cond_3
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->r:I

    .line 22
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->d()V

    return-void

    :cond_4
    :goto_0
    const-string p1, "startVideo\u8c03\u7528\u5931\u8d25\uff0c\u8bf7\u786e\u5b9a\u662f\u5426\u662f\u89c6\u9891\u5e7f\u544a\u5e76\u4e14\u89c6\u9891\u5bb9\u5668\u53ef\u89c1"

    .line 23
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/nativeadunified/e;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->Y:Z

    return p1
.end method

.method static synthetic h(Lcom/qq/e/comm/plugin/nativeadunified/e;)Lcom/qq/e/comm/plugin/w5;
    .locals 0

    .line 149
    iget-object p0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->N:Lcom/qq/e/comm/plugin/w5;

    return-object p0
.end method

.method private h()V
    .locals 1

    .line 167
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    if-nez v0, :cond_0

    return-void

    .line 170
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/cl;->e()V

    return-void
.end method

.method static synthetic h(Lcom/qq/e/comm/plugin/nativeadunified/e;Z)Z
    .locals 0

    .line 150
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->X:Z

    return p1
.end method

.method static synthetic i(Lcom/qq/e/comm/plugin/nativeadunified/e;)V
    .locals 0

    .line 2495
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->s()V

    return-void
.end method

.method private i(Z)V
    .locals 1

    .line 2496
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->B:Z

    if-eqz v0, :cond_0

    return-void

    .line 2500
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->n()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2501
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 2502
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/cl;->j()V

    .line 2504
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/qa;->p()Lcom/qq/e/comm/plugin/zr;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/zr;->c()Ljava/lang/String;

    return-void

    .line 2508
    :cond_2
    iget p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->q:I

    if-nez p1, :cond_3

    return-void

    .line 2514
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->n:Lcom/qq/e/comm/plugin/jp;

    sget-object v0, Lcom/qq/e/comm/plugin/jp;->e:Lcom/qq/e/comm/plugin/jp;

    if-eq p1, v0, :cond_4

    sget-object v0, Lcom/qq/e/comm/plugin/jp;->d:Lcom/qq/e/comm/plugin/jp;

    if-eq p1, v0, :cond_4

    sget-object v0, Lcom/qq/e/comm/plugin/jp;->f:Lcom/qq/e/comm/plugin/jp;

    if-eq p1, v0, :cond_4

    sget-object v0, Lcom/qq/e/comm/plugin/jp;->g:Lcom/qq/e/comm/plugin/jp;

    if-eq p1, v0, :cond_4

    .line 2516
    sget-object p1, Lcom/qq/e/comm/plugin/jp;->c:Lcom/qq/e/comm/plugin/jp;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Lcom/qq/e/comm/plugin/jp;)V

    .line 2519
    :cond_4
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->r()V

    .line 2521
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->K()Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    .line 2522
    iput p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->q:I

    .line 2523
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->d()V

    goto :goto_0

    .line 2525
    :cond_5
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->S()V

    :goto_0
    return-void
.end method

.method static synthetic j(Lcom/qq/e/comm/plugin/nativeadunified/e;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->o:J

    return-wide v0
.end method

.method private j(Z)V
    .locals 6

    .line 2
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->f:Z

    if-eqz v0, :cond_0

    .line 3
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->n0:Z

    if-eqz v0, :cond_0

    .line 4
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->o0:J

    const-wide/16 v2, 0xc8

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->o0:J

    .line 5
    iget v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->p0:I

    int-to-long v3, v2

    cmp-long v5, v0, v3

    if-ltz v5, :cond_0

    add-int/lit16 v2, v2, 0xc8

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xce

    .line 7
    invoke-virtual {p0, v1, v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(I[Ljava/lang/Object;)V

    .line 11
    :cond_0
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->n0:Z

    return-void
.end method

.method static synthetic k(Lcom/qq/e/comm/plugin/nativeadunified/e;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->q0:J

    return-wide v0
.end method

.method private k(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/cl;->a(Z)V

    :cond_0
    return-void
.end method

.method static synthetic l(Lcom/qq/e/comm/plugin/nativeadunified/e;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->H:Ljava/lang/String;

    return-object p0
.end method

.method private l(Z)V
    .locals 1

    if-nez p1, :cond_0

    .line 2
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->f:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->g:Z

    if-nez p1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->m()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->hasWindowFocus()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    const v0, 0x156494

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->g:Z

    :cond_0
    return-void
.end method

.method static synthetic m(Lcom/qq/e/comm/plugin/nativeadunified/e;)Lcom/qq/e/comm/plugin/nativeadunified/e$w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->S:Lcom/qq/e/comm/plugin/nativeadunified/e$w;

    return-object p0
.end method

.method private m()Z
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e0:Ljava/lang/String;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/cd;->a(Ljava/lang/String;)I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->D:Z

    invoke-static {v1, v2, v0, v3}, Lcom/qq/e/comm/plugin/d50;->b(Landroid/content/Context;Landroid/view/View;IZ)Z

    move-result v0

    return v0
.end method

.method static synthetic n(Lcom/qq/e/comm/plugin/nativeadunified/e;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private n()Z
    .locals 3

    .line 2
    iget v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->x:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget-object v0, Lcom/qq/e/comm/plugin/zr;->e:Lcom/qq/e/comm/plugin/zr;

    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/qa;->p()Lcom/qq/e/comm/plugin/zr;

    move-result-object v2

    if-eq v0, v2, :cond_2

    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->x:I

    if-eq v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->y:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->z:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method private o()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->f(Z)V

    return-void
.end method

.method static synthetic o(Lcom/qq/e/comm/plugin/nativeadunified/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->B:Z

    return p0
.end method

.method static synthetic p(Lcom/qq/e/comm/plugin/nativeadunified/e;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic q(Lcom/qq/e/comm/plugin/nativeadunified/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->x:I

    return p0
.end method

.method static synthetic r(Lcom/qq/e/comm/plugin/nativeadunified/e;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->m()Z

    move-result p0

    return p0
.end method

.method private s()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->l0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->l0:Z

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xd3

    .line 6
    invoke-virtual {p0, v1, v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(I[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic s(Lcom/qq/e/comm/plugin/nativeadunified/e;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->K()Z

    move-result p0

    return p0
.end method

.method private setVideoOption(Lcom/qq/e/ads/cfg/VideoOption;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "shouldMuteVideo"

    .line 3
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/vx;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->c(Lcom/qq/e/ads/cfg/VideoOption;)V

    goto :goto_0

    :cond_0
    const-string v2, "1"

    .line 7
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->v:Z

    .line 10
    :goto_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->t()Ljava/lang/String;

    move-result-object v1

    const-string v2, "videoAutoPlayPolicy"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/vx;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 13
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->x:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_1

    .line 18
    :cond_1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->d(Lcom/qq/e/ads/cfg/VideoOption;)V

    goto :goto_1

    .line 21
    :cond_2
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->c(Lcom/qq/e/ads/cfg/VideoOption;)V

    .line 22
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->d(Lcom/qq/e/ads/cfg/VideoOption;)V

    .line 25
    :goto_1
    iget v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->x:I

    if-ltz v0, :cond_3

    const/4 v1, 0x2

    if-le v0, v1, :cond_4

    .line 26
    :cond_3
    invoke-static {}, Lcom/qq/e/comm/plugin/k;->a()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->x:I

    :cond_4
    if-eqz p1, :cond_5

    .line 30
    invoke-virtual {p1}, Lcom/qq/e/ads/cfg/VideoOption;->isEnableUserControl()Z

    move-result p1

    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->A:Z

    :cond_5
    return-void
.end method

.method private setVolumeOn(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->i:Lcom/qq/e/ads/nativ/MediaView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/cl;->a()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/cl;->c()V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic t(Lcom/qq/e/comm/plugin/nativeadunified/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->o()V

    return-void
.end method

.method static synthetic u(Lcom/qq/e/comm/plugin/nativeadunified/e;)Lcom/qq/e/comm/plugin/uy;
    .locals 0

    .line 149
    iget-object p0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->h0:Lcom/qq/e/comm/plugin/uy;

    return-object p0
.end method

.method private v()Landroid/widget/ImageView;
    .locals 3

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 4
    instance-of v2, v1, Lcom/qq/e/comm/plugin/to;

    if-eqz v2, :cond_0

    .line 5
    check-cast v1, Lcom/qq/e/comm/plugin/to;

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method static synthetic v(Lcom/qq/e/comm/plugin/nativeadunified/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->S()V

    return-void
.end method

.method private w()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic w(Lcom/qq/e/comm/plugin/nativeadunified/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->X:Z

    return p0
.end method


# virtual methods
.method H()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->C1()Z

    move-result v0

    return v0
.end method

.method O()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/i6;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/i6;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Lcom/qq/e/comm/plugin/i6;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected U()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->S:Lcom/qq/e/comm/plugin/nativeadunified/e$w;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->S:Lcom/qq/e/comm/plugin/nativeadunified/e$w;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->m0:Z

    .line 4
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->l(Z)V

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->n:Lcom/qq/e/comm/plugin/jp;

    sget-object v2, Lcom/qq/e/comm/plugin/jp;->b:Lcom/qq/e/comm/plugin/jp;

    if-ne v1, v2, :cond_0

    .line 8
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/cl;->pause()V

    .line 9
    sget-object v0, Lcom/qq/e/comm/plugin/jp;->c:Lcom/qq/e/comm/plugin/jp;

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Lcom/qq/e/comm/plugin/jp;)V

    :cond_0
    return-void
.end method

.method a(Lcom/qq/e/comm/plugin/i6;)Ljava/lang/String;
    .locals 2

    .line 5820
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v0

    .line 5821
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/u2;->d(Landroid/view/View;)Lcom/qq/e/comm/plugin/r5;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5823
    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/r5;->a(Lcom/qq/e/comm/plugin/i6;)V

    .line 5825
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/u2;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .locals 1

    .line 5826
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->W()V

    const/4 v0, 0x3

    .line 5827
    iput v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->t:I

    .line 5828
    sget-object v0, Lcom/qq/e/comm/plugin/jp;->e:Lcom/qq/e/comm/plugin/jp;

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Lcom/qq/e/comm/plugin/jp;)V

    const/4 v0, 0x1

    .line 5829
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->k(Z)V

    return-void
.end method

.method public a(ILjava/lang/Exception;)V
    .locals 8

    const/4 p2, 0x2

    .line 5830
    iput p2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->q:I

    const/16 p2, 0x138b

    .line 5831
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/16 p2, 0xcf

    invoke-virtual {p0, p2, v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(I[Ljava/lang/Object;)V

    .line 5832
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->o()V

    .line 5833
    iget-object p2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v1, p2, p1}, Lcom/qq/e/comm/plugin/nativeadunified/i;->a(ZLcom/qq/e/comm/plugin/f5;I)V

    .line 5834
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->H:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 5835
    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    iget v3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->L:I

    iget-wide v4, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->K:J

    iget-wide v6, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->J:J

    .line 5836
    invoke-static/range {v2 .. v7}, Lcom/qq/e/comm/plugin/nativeadunified/i;->b(Lcom/qq/e/comm/plugin/f5;IJJ)V

    .line 5838
    :cond_0
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->k(Z)V

    .line 5839
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->N:Lcom/qq/e/comm/plugin/w5;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w5;->e()V

    return-void
.end method

.method varargs a(I[Ljava/lang/Object;)V
    .locals 2

    .line 5853
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->S:Lcom/qq/e/comm/plugin/nativeadunified/e$w;

    new-instance v1, Lcom/qq/e/comm/plugin/nativeadunified/e$n;

    invoke-direct {v1, p0, p1, p2}, Lcom/qq/e/comm/plugin/nativeadunified/e$n;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/e;I[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method a(Landroid/view/View;)V
    .locals 5

    .line 5789
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->Q()V

    .line 5790
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->f:Z

    if-eqz v0, :cond_0

    return-void

    .line 5793
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->m:Lcom/qq/e/comm/plugin/or;

    if-eqz v0, :cond_1

    .line 5794
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/or;->f(Landroid/view/View;)V

    .line 5796
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->a:Lcom/qq/e/comm/plugin/nativeadunified/f;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/nativeadunified/f;->a(Lcom/qq/e/comm/plugin/fr;)V

    .line 5797
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->a0:J

    .line 5798
    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->a:Lcom/qq/e/comm/plugin/nativeadunified/f;

    iget-wide v3, v3, Lcom/qq/e/comm/plugin/nativeadunified/f;->r:J

    sub-long/2addr v0, v3

    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/nativeadunified/i;->a(Lcom/qq/e/comm/plugin/f5;J)V

    .line 5799
    new-instance v0, Lcom/qq/e/comm/plugin/nativeadunified/e$j;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/nativeadunified/e$j;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/e;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const/16 v1, 0x67

    .line 5814
    invoke-virtual {p0, v1, v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(I[Ljava/lang/Object;)V

    .line 5815
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->E:Z

    if-eqz v0, :cond_2

    new-array p1, p1, [Ljava/lang/Object;

    const/16 v0, 0xca

    .line 5816
    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(I[Ljava/lang/Object;)V

    :cond_2
    const/4 p1, 0x1

    .line 5818
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->f:Z

    .line 5819
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/bd;->a(Lcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/jp;)V
    .locals 1

    .line 2243
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->n:Lcom/qq/e/comm/plugin/jp;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 2244
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->n:Lcom/qq/e/comm/plugin/jp;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/lj;D)V
    .locals 0

    const/4 p1, 0x0

    .line 3690
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(ZD)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 5852
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->R:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/lang/String;IIJ)V
    .locals 0

    .line 5500
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    if-eqz p1, :cond_0

    .line 5501
    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/fr;->g(I)V

    .line 5502
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5503
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/l3;->c(I)V

    .line 5504
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/qq/e/comm/plugin/l3;->a(I)V

    .line 5507
    :cond_0
    iput p3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->h:I

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const/16 p2, 0x6f

    .line 5508
    invoke-virtual {p0, p2, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(I[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 5840
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->n:Lcom/qq/e/comm/plugin/jp;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    .line 5842
    iput v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->r:I

    :cond_0
    if-eqz p1, :cond_1

    .line 5844
    sget-object v0, Lcom/qq/e/comm/plugin/jp;->d:Lcom/qq/e/comm/plugin/jp;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/qq/e/comm/plugin/jp;->b:Lcom/qq/e/comm/plugin/jp;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Lcom/qq/e/comm/plugin/jp;)V

    .line 5845
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->A:Z

    if-eqz v0, :cond_2

    .line 5846
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->f()V

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    .line 5848
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->I()Z

    move-result p1

    if-nez p1, :cond_3

    .line 5849
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->L()V

    .line 5851
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->W:Lcom/qq/e/comm/plugin/nativeadunified/c;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/nativeadunified/c;->b()V

    :goto_1
    return-void
.end method

.method a(Landroid/view/View;Landroid/view/View;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-ne p1, p2, :cond_1

    return v1

    .line 5669
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_3

    if-ne p2, p1, :cond_2

    return v1

    .line 5674
    :cond_2
    invoke-interface {p2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method varargs b(I[Ljava/lang/Object;)V
    .locals 2

    .line 1259
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->P:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz v0, :cond_0

    .line 1260
    new-instance v1, Lcom/qq/e/comm/adevent/ADEvent;

    invoke-direct {v1, p1, p2}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 0

    return-void
.end method

.method public bindAdToCustomVideo(Landroid/view/ViewGroup;Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j0:Z

    if-nez v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    const/16 p2, 0x232c

    const-string p3, ""

    invoke-static {p1, p2, p3}, Lcom/qq/e/comm/plugin/nativeadunified/i;->a(Lcom/qq/e/comm/plugin/f5;ILjava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p2, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Landroid/content/Context;Landroid/view/ViewGroup;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/fr;->h(I)V

    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/h4;->f(I)V

    .line 11
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/f5;->c(I)Lcom/qq/e/comm/plugin/f5;

    .line 12
    iput-object p2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->c:Landroid/content/Context;

    .line 13
    new-instance v0, Lcom/qq/e/comm/plugin/nativeadunified/c;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/qq/e/comm/plugin/nativeadunified/c;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/e;Lcom/qq/e/comm/plugin/fr;Landroid/content/Context;Lcom/qq/e/comm/plugin/f5;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->W:Lcom/qq/e/comm/plugin/nativeadunified/c;

    .line 14
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->b(Landroid/view/ViewGroup;)V

    const/4 p1, 0x1

    .line 15
    invoke-direct {p0, p3, p4, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Ljava/util/List;Ljava/util/List;Z)V

    .line 16
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object p1

    iget-object p2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    iget-object p3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {p1, p2, p3}, Lcom/qq/e/comm/plugin/u2;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/u2;

    .line 17
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->T()V

    .line 18
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->V()V

    return-void
.end method

.method public bindAdToView(Landroid/content/Context;Lcom/qq/e/ads/nativ/widget/NativeAdContainer;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/qq/e/ads/nativ/widget/NativeAdContainer;",
            "Landroid/widget/FrameLayout$LayoutParams;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/qq/e/comm/plugin/nativeadunified/e;->bindAdToView(Landroid/content/Context;Lcom/qq/e/ads/nativ/widget/NativeAdContainer;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public bindAdToView(Landroid/content/Context;Lcom/qq/e/ads/nativ/widget/NativeAdContainer;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/qq/e/ads/nativ/widget/NativeAdContainer;",
            "Landroid/widget/FrameLayout$LayoutParams;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Landroid/content/Context;Landroid/view/ViewGroup;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->c:Landroid/content/Context;

    .line 6
    new-instance v0, Lcom/qq/e/comm/plugin/nativeadunified/c;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/qq/e/comm/plugin/nativeadunified/c;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/e;Lcom/qq/e/comm/plugin/fr;Landroid/content/Context;Lcom/qq/e/comm/plugin/f5;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->W:Lcom/qq/e/comm/plugin/nativeadunified/c;

    .line 7
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->B()V

    .line 8
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Lcom/qq/e/ads/nativ/widget/NativeAdContainer;)V

    .line 9
    invoke-direct {p0, p3}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Landroid/widget/FrameLayout$LayoutParams;)V

    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p4, p5, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Ljava/util/List;Ljava/util/List;Z)V

    .line 11
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object p1

    iget-object p3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    iget-object p4, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {p1, p3, p4}, Lcom/qq/e/comm/plugin/u2;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/u2;

    .line 12
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->T()V

    .line 14
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->getAdPatternType()I

    move-result p1

    const/4 p3, 0x2

    if-eq p1, p3, :cond_1

    .line 15
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->V()V

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->H()Z

    move-result p1

    if-nez p1, :cond_2

    .line 19
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Landroid/view/ViewGroup;)Z

    move-result p1

    .line 20
    iget-object p2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p3, 0x102cc2

    .line 22
    invoke-static {p3, p2, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public bindCTAViews(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    .line 5
    new-instance v2, Lcom/qq/e/comm/plugin/nativeadunified/b;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-direct {v2, p0, v3}, Lcom/qq/e/comm/plugin/nativeadunified/b;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/e;Lcom/qq/e/comm/plugin/fr;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j0:Z

    if-eqz v2, :cond_0

    .line 8
    new-instance v2, Lcom/qq/e/comm/plugin/nativeadunified/h;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    invoke-direct {v2, v3}, Lcom/qq/e/comm/plugin/nativeadunified/h;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_1

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->E()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    new-instance v2, Lcom/qq/e/comm/plugin/nativeadunified/g;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    iget v4, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->w0:I

    invoke-direct {v2, v3, v4, p0}, Lcom/qq/e/comm/plugin/nativeadunified/g;-><init>(Lcom/qq/e/comm/plugin/h4;ILcom/qq/e/comm/plugin/nativeadunified/e;)V

    .line 12
    iget-object v3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->x0:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_1

    .line 14
    :cond_1
    sget-boolean v2, Lcom/qq/e/comm/plugin/nativeadunified/e;->C0:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public bindImageViews(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;I)V"
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    const v1, 0x102cb9

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    if-eqz p1, :cond_1

    .line 12
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->Z:Ljava/util/List;

    .line 18
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->c:Landroid/content/Context;

    invoke-static {v0, p2}, Lcom/qq/e/comm/plugin/e5;->a(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Ljava/util/List;Landroid/graphics/Bitmap;)V

    return-void

    :cond_1
    :goto_0
    const-string p1, "\u4f20\u5165\u7684ImageView\u5217\u8868\u4e3a\u7a7a"

    .line 19
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    const p2, 0x102cb8

    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method public bindImageViews(Ljava/util/List;[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;[B)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    const v1, 0x102cb9

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->Z:Ljava/util/List;

    .line 8
    invoke-static {p2}, Lcom/qq/e/comm/plugin/e5;->a([B)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Ljava/util/List;Landroid/graphics/Bitmap;)V

    return-void

    :cond_1
    :goto_0
    const-string p1, "\u4f20\u5165\u7684ImageView\u5217\u8868\u4e3a\u7a7a"

    .line 9
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    const p2, 0x102cb8

    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method public bindMediaView(Lcom/qq/e/ads/nativ/MediaView;Lcom/qq/e/ads/cfg/VideoOption;Lcom/qq/e/ads/nativ/NativeADMediaListener;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->C:Z

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->C:Z

    .line 5
    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->u:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->G:Lcom/qq/e/comm/plugin/c40;

    sget-object v3, Lcom/qq/e/comm/plugin/c40;->b:Lcom/qq/e/comm/plugin/c40;

    if-ne v2, v3, :cond_0

    .line 6
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->s()V

    :cond_0
    const/16 v2, 0xfa1

    if-nez p1, :cond_1

    const-string p1, "bindMediaView\u53d1\u751f\u9519\u8bef\uff0cMediaView\u4e3a\u7a7a"

    .line 11
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    const-string p2, "mediaView == null"

    invoke-static {p1, v2, p2}, Lcom/qq/e/comm/plugin/nativeadunified/i;->a(Lcom/qq/e/comm/plugin/f5;ILjava/lang/String;)V

    return-void

    .line 16
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_2

    const-string p1, "bindMediaView\u53d1\u751f\u9519\u8bef\uff0cMediaView\u4e0d\u53ef\u89c1"

    .line 17
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    const-string p2, "mediaView inVisible"

    invoke-static {p1, v2, p2}, Lcom/qq/e/comm/plugin/nativeadunified/i;->a(Lcom/qq/e/comm/plugin/f5;ILjava/lang/String;)V

    return-void

    .line 22
    :cond_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x10

    if-ge v3, v4, :cond_3

    const-string p1, "bindMediaView\u53d1\u751f\u9519\u8bef\uff0c\u4e0d\u652f\u63014.1\u4ee5\u4e0b\u624b\u673a"

    .line 23
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 24
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "sdk version = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lcom/qq/e/comm/plugin/nativeadunified/i;->a(Lcom/qq/e/comm/plugin/f5;ILjava/lang/String;)V

    return-void

    .line 28
    :cond_3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->getAdPatternType()I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_4

    const-string p1, "bindMediaView\u53d1\u751f\u9519\u8bef\uff0c\u8be5\u5e7f\u544a\u4e0d\u662f\u89c6\u9891\u5e7f\u544a"

    .line 29
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 30
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    const-string p2, "no video"

    invoke-static {p1, v2, p2}, Lcom/qq/e/comm/plugin/nativeadunified/i;->a(Lcom/qq/e/comm/plugin/f5;ILjava/lang/String;)V

    return-void

    .line 35
    :cond_4
    iget-object v3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    invoke-virtual {p0, v3, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string p1, "bindMediaView\u53d1\u751f\u9519\u8bef\uff0cMediaView\u672a\u5728container\u4e2d"

    .line 36
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 37
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    const-string p2, "MediaView is not in container"

    invoke-static {p1, v2, p2}, Lcom/qq/e/comm/plugin/nativeadunified/i;->a(Lcom/qq/e/comm/plugin/f5;ILjava/lang/String;)V

    return-void

    .line 41
    :cond_5
    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->B:Z

    const-string v3, ""

    if-eqz v2, :cond_6

    const-string p1, "bindMediaView\u53d1\u751f\u9519\u8bef\uff0c\u5f53\u524d\u5bf9\u8c61\u5df2\u9500\u6bc1"

    .line 42
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 43
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    const/16 p2, 0x232b

    invoke-static {p1, p2, v3}, Lcom/qq/e/comm/plugin/nativeadunified/i;->a(Lcom/qq/e/comm/plugin/f5;ILjava/lang/String;)V

    return-void

    .line 46
    :cond_6
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->F()Z

    move-result v2

    if-eqz v2, :cond_7

    const-string p1, "bindMediaView\u53d1\u751f\u9519\u8bef\uff0c\u5e7f\u544a\u5df2\u8fc7\u671f"

    .line 47
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 48
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    const/16 p2, 0x1394

    invoke-static {p1, p2, v3}, Lcom/qq/e/comm/plugin/nativeadunified/i;->a(Lcom/qq/e/comm/plugin/f5;ILjava/lang/String;)V

    return-void

    :cond_7
    const/4 v2, 0x1

    if-nez v0, :cond_a

    .line 53
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nativeadunified/i;->h(Lcom/qq/e/comm/plugin/f5;)V

    .line 54
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    if-eqz p3, :cond_8

    const/4 p3, 0x1

    goto :goto_0

    :cond_8
    const/4 p3, 0x0

    :goto_0
    invoke-static {v0, p3}, Lcom/qq/e/comm/plugin/nativeadunified/i;->a(Lcom/qq/e/comm/plugin/f5;Z)V

    .line 55
    iget-object p3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    if-eqz p3, :cond_9

    .line 56
    invoke-virtual {p3, v2}, Lcom/qq/e/comm/plugin/fr;->h(I)V

    .line 58
    :cond_9
    iget-object p3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->m:Lcom/qq/e/comm/plugin/or;

    if-eqz p3, :cond_a

    .line 59
    iget-object p3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    const/16 v0, 0x8

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v3, 0x102cc5

    .line 61
    invoke-static {v3, p3, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 65
    :cond_a
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->C:Z

    .line 66
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->i:Lcom/qq/e/ads/nativ/MediaView;

    .line 67
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/nativeadunified/e;->setVideoOption(Lcom/qq/e/ads/cfg/VideoOption;)V

    .line 69
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Lcom/qq/e/ads/cfg/VideoOption;)V

    .line 70
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->v:Z

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->setVolumeOn(Z)V

    .line 72
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->I()Z

    move-result p1

    if-nez p1, :cond_b

    .line 73
    sget-object p1, Lcom/qq/e/comm/plugin/c40;->a:Lcom/qq/e/comm/plugin/c40;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->G:Lcom/qq/e/comm/plugin/c40;

    goto :goto_1

    .line 76
    :cond_b
    sget-object p1, Lcom/qq/e/comm/plugin/c40;->d:Lcom/qq/e/comm/plugin/c40;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->G:Lcom/qq/e/comm/plugin/c40;

    const/4 v1, 0x1

    .line 79
    :goto_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->D()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->E:Z

    if-nez p1, :cond_d

    if-eqz v1, :cond_c

    .line 81
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->S:Lcom/qq/e/comm/plugin/nativeadunified/e$w;

    new-instance p2, Lcom/qq/e/comm/plugin/nativeadunified/e$v;

    invoke-direct {p2, p0}, Lcom/qq/e/comm/plugin/nativeadunified/e$v;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/e;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    .line 88
    :cond_c
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->L()V

    .line 97
    :goto_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->n:Lcom/qq/e/comm/plugin/jp;

    sget-object p2, Lcom/qq/e/comm/plugin/jp;->b:Lcom/qq/e/comm/plugin/jp;

    if-ne p1, p2, :cond_d

    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    if-eqz p1, :cond_d

    .line 98
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/cl;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_d

    .line 99
    sget-object p1, Lcom/qq/e/comm/plugin/jp;->c:Lcom/qq/e/comm/plugin/jp;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Lcom/qq/e/comm/plugin/jp;)V

    .line 102
    :cond_d
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->E:Z

    if-eqz p1, :cond_e

    .line 103
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->r()V

    :cond_e
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 5

    .line 5
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->A()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 7
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->H:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "\u64ad\u653e\u89c6\u9891\u5931\u8d25\uff0c\u89c6\u9891\u64ad\u653e\u6587\u4ef6\u4e0d\u5b58\u5728"

    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 12
    :cond_1
    sget-object v1, Lcom/qq/e/comm/plugin/jp;->b:Lcom/qq/e/comm/plugin/jp;

    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Lcom/qq/e/comm/plugin/jp;)V

    .line 14
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    if-eqz v1, :cond_6

    .line 15
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->S:Lcom/qq/e/comm/plugin/nativeadunified/e$w;

    new-instance v2, Lcom/qq/e/comm/plugin/nativeadunified/e$i;

    invoke-direct {v2, p0}, Lcom/qq/e/comm/plugin/nativeadunified/e$i;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/e;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/cl;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->M:Z

    if-nez v1, :cond_4

    .line 25
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 26
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->H:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/cl;->setDataSource(Ljava/lang/String;)V

    goto :goto_1

    .line 28
    :cond_3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->N:Lcom/qq/e/comm/plugin/w5;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/w5;->h()V

    .line 29
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    invoke-interface {v1, v0}, Lcom/qq/e/comm/plugin/cl;->setDataSource(Ljava/lang/String;)V

    .line 32
    :cond_4
    :goto_1
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->U:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_5

    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->U:J

    .line 35
    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/cl;->play()V

    :cond_6
    return-void
.end method

.method public destroy()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/ARCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->c(Ljava/lang/String;Ljava/lang/Class;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->B:Z

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->A0:Lcom/qq/e/comm/plugin/nativeadunified/d;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/nativeadunified/d;->a()V

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->h0:Lcom/qq/e/comm/plugin/uy;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/uy;->stop()V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->S:Lcom/qq/e/comm/plugin/nativeadunified/e$w;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    invoke-static {}, Lcom/qq/e/comm/plugin/wd;->a()Lcom/qq/e/comm/plugin/wd;

    move-result-object v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/wd;->a(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->x0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 13
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->x0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/nativeadunified/g;

    .line 14
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/nativeadunified/g;->d()V

    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->x0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->N:Lcom/qq/e/comm/plugin/w5;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    if-nez v2, :cond_3

    move-object v2, v1

    goto :goto_1

    .line 19
    :cond_3
    invoke-interface {v2}, Lcom/qq/e/comm/plugin/cl;->b()Lcom/qq/e/comm/plugin/mh;

    move-result-object v2

    .line 20
    :goto_1
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/w5;->a(Lcom/qq/e/comm/plugin/mh;)V

    .line 22
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    if-eqz v0, :cond_4

    .line 23
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/cl;->destroy()V

    .line 24
    iput-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    .line 26
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->i:Lcom/qq/e/ads/nativ/MediaView;

    if-eqz v0, :cond_5

    .line 27
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 28
    iput-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->i:Lcom/qq/e/ads/nativ/MediaView;

    .line 30
    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->Q:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 34
    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 38
    :cond_6
    iput-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->c:Landroid/content/Context;

    .line 39
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/u2;->b(Landroid/view/View;)V

    .line 40
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->a0:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_7

    .line 41
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->a0:J

    sub-long/2addr v2, v4

    invoke-static {v0, v2, v3}, Lcom/qq/e/comm/plugin/nativeadunified/i;->c(Lcom/qq/e/comm/plugin/f5;J)V

    .line 43
    :cond_7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->m:Lcom/qq/e/comm/plugin/or;

    if-eqz v0, :cond_8

    .line 44
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/or;->a()V

    .line 45
    iput-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->m:Lcom/qq/e/comm/plugin/or;

    :cond_8
    return-void
.end method

.method public e()Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->A:Z

    return v0
.end method

.method public equalsAdData(Lcom/qq/e/ads/nativ/NativeUnifiedADData;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;

    if-nez v1, :cond_1

    return v0

    .line 4
    :cond_1
    check-cast p1, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;

    invoke-virtual {p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADDataAdapter;->getAdData()Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    move-result-object p1

    .line 5
    instance-of v1, p1, Lcom/qq/e/comm/plugin/nativeadunified/e;

    if-nez v1, :cond_2

    return v0

    .line 8
    :cond_2
    check-cast p1, Lcom/qq/e/comm/plugin/nativeadunified/e;

    .line 9
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->w()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    .line 10
    invoke-direct {p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->w()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 v0, 0x1

    :cond_3
    return v0

    .line 12
    :cond_4
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->w()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->w()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f()V
    .locals 2

    const/4 v0, 0x1

    .line 161
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->y:Z

    .line 162
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->I()Z

    move-result v0

    if-nez v0, :cond_0

    .line 163
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->L()V

    return-void

    .line 167
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    if-eqz v0, :cond_2

    .line 168
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/cl;->isPlaying()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 169
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->e(Z)V

    goto :goto_0

    .line 171
    :cond_1
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->g(Z)V

    :goto_0
    new-array v0, v1, [Ljava/lang/Object;

    const/16 v1, 0xd0

    .line 173
    invoke-virtual {p0, v1, v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(I[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string v0, "VideoView\u672a\u521d\u59cb\u5316\u5b8c\u6210\uff0c\u65e0\u6cd5\u64ad\u653e\u6216\u6682\u505c"

    .line 175
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method f(Z)V
    .locals 10

    .line 151
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->i:Lcom/qq/e/ads/nativ/MediaView;

    if-nez v0, :cond_0

    return-void

    .line 155
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->q:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 156
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->x()I

    move-result v0

    move v6, v0

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    .line 157
    :goto_0
    iget v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->q:I

    if-nez v0, :cond_2

    iget v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->p:I

    move v7, v1

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    .line 158
    :goto_1
    iget v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->r:I

    iget v3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->s:I

    iget v4, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->t:I

    if-eqz p1, :cond_3

    const/4 p1, 0x3

    const/4 v5, 0x3

    goto :goto_2

    :cond_3
    move v5, v0

    .line 159
    :goto_2
    iget-object v8, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    const/4 v9, 0x0

    .line 160
    invoke-static/range {v2 .. v9}, Lcom/qq/e/comm/plugin/ad;->a(IIIIIILcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/ad$a;)V

    return-void
.end method

.method public getAdPatternType()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/fr;->J1()I

    move-result v0

    return v0
.end method

.method public getApkInfoUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->p()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAppMiitInfo()Lcom/qq/e/ads/nativ/NativeUnifiedADAppMiitInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nativeadunified/i;->d(Lcom/qq/e/comm/plugin/f5;)V

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 9
    :cond_1
    new-instance v1, Lcom/qq/e/comm/plugin/nativeadunified/a;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/nativeadunified/a;-><init>()V

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/nativeadunified/a;->a(Lcom/qq/e/comm/plugin/l3;)Lcom/qq/e/ads/nativ/NativeUnifiedADAppMiitInfo;

    move-result-object v0

    return-object v0
.end method

.method public getAppPrice()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/fr;->K1()D

    move-result-wide v0

    return-wide v0
.end method

.method public getAppScore()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/fr;->L1()I

    move-result v0

    return v0
.end method

.method public getAppStatus()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/fr;->M1()I

    move-result v0

    return v0
.end method

.method public getButtonText()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    const v1, 0x102cba

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->k1()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/fr;->M1()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    const/16 v1, 0x20

    if-eq v0, v1, :cond_0

    const/16 v1, 0x80

    if-eq v0, v1, :cond_2

    .line 14
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->C()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->q()Lcom/qq/e/comm/plugin/q3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/q3;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->q()Lcom/qq/e/comm/plugin/q3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/q3;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 18
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->q()Lcom/qq/e/comm/plugin/q3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/q3;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 19
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->q()Lcom/qq/e/comm/plugin/q3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/q3;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 31
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->C()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCTAText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/fr;->N1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCustomizeVideo()Lcom/qq/e/ads/nativ/CustomizeVideo;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j0:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/qq/e/comm/plugin/nativeadunified/e$f;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/nativeadunified/e$f;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/e;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->H()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadCount()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/fr;->O1()J

    move-result-wide v0

    return-wide v0
.end method

.method public getECPM()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/kp;->b()Lcom/qq/e/comm/plugin/kp;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e0:Ljava/lang/String;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/kp;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->M()I

    move-result v0

    return v0
.end method

.method public getECPMLevel()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/kp;->b()Lcom/qq/e/comm/plugin/kp;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e0:Ljava/lang/String;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/kp;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->R:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->g1()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->R:Ljava/lang/String;

    return-object v0
.end method

.method public getExtraInfo()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->V()Ljava/util/Map;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->A0:Lcom/qq/e/comm/plugin/nativeadunified/d;

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/nativeadunified/d;->a(Ljava/util/Map;)V

    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->d0()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/c0;->e()Lcom/qq/e/comm/plugin/c0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/c0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getImgList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->F:Ljava/util/List;

    if-nez v0, :cond_1

    .line 2
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->E:Z

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->F:Ljava/util/List;

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/fr;->P1()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->F:Ljava/util/List;

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->F:Ljava/util/List;

    return-object v0
.end method

.method public getImgUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->c0()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/c0;->e()Lcom/qq/e/comm/plugin/c0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/c0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPictureHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->v0()I

    move-result v0

    return v0
.end method

.method public getPictureWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->w0()I

    move-result v0

    return v0
.end method

.method public getProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->h:I

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->R0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVideoCurrentPosition()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/cl;->getCurrentPosition()I

    move-result v0

    return v0

    :cond_0
    const-string v0, "getVideoCurrentPosition\u8c03\u7528\u5931\u8d25\uff0c\u8bf7\u786e\u5b9a\u662f\u5426\u662f\u89c6\u9891\u5e7f\u544a"

    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0
.end method

.method public getVideoDuration()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->E:Z

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->p0:I

    return v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->W0()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    return v0
.end method

.method public h(Z)V
    .locals 3

    .line 151
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->K()D

    move-result-wide v0

    .line 152
    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->H:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz p1, :cond_1

    .line 154
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/v5;->a(D)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 159
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->N:Lcom/qq/e/comm/plugin/w5;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w5;->h()V

    goto :goto_0

    .line 163
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->N:Lcom/qq/e/comm/plugin/w5;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w5;->c()D

    move-result-wide v0

    goto :goto_1

    :cond_2
    :goto_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 166
    :goto_1
    invoke-direct {p0, p1, v0, v1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(ZD)V

    return-void
.end method

.method public i()Lcom/qq/e/comm/plugin/ns;
    .locals 1

    .line 2494
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->O:Lcom/qq/e/comm/plugin/ns;

    return-object v0
.end method

.method public isAppAd()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->k1()Z

    move-result v0

    return v0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->F()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isWeChatCanvasAd()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->E1()Z

    move-result v0

    return v0
.end method

.method public k()Z
    .locals 1

    .line 4
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->B:Z

    return v0
.end method

.method public negativeFeedback()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->q0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->q0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/zt;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onVideoPause()V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0xcc

    .line 1
    invoke-virtual {p0, v2, v1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(I[Ljava/lang/Object;)V

    .line 2
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->V:Z

    if-nez v1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->o()V

    .line 5
    :cond_0
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->V:Z

    return-void
.end method

.method public onVideoReady()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->q:I

    .line 2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->i:Lcom/qq/e/ads/nativ/MediaView;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/cl;->getDuration()I

    move-result v1

    iput v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->p:I

    .line 7
    :cond_0
    iget v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->p:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v0

    const/16 v0, 0xd2

    invoke-virtual {p0, v0, v2}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(I[Ljava/lang/Object;)V

    return-void
.end method

.method public onVideoResume()V
    .locals 2

    const/4 v0, 0x2

    .line 1
    iput v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->t:I

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xcb

    .line 2
    invoke-virtual {p0, v1, v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(I[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->S:Lcom/qq/e/comm/plugin/nativeadunified/e$w;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public onVideoStart()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->M()V

    .line 2
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->f:Z

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->q()V

    :cond_0
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->M:Z

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v3, 0xca

    .line 7
    invoke-virtual {p0, v3, v2}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(I[Ljava/lang/Object;)V

    .line 8
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->U:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v6, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->U:J

    sub-long/2addr v2, v6

    iget-wide v6, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->o:J

    long-to-int v7, v6

    iget-object v6, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    .line 10
    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v6

    iget-object v8, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    .line 11
    invoke-static {v2, v3, v7, v6, v8}, Lcom/qq/e/comm/plugin/a40;->b(JILjava/lang/String;Lcom/qq/e/comm/plugin/f5;)V

    .line 13
    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v0, v2, v1}, Lcom/qq/e/comm/plugin/nativeadunified/i;->a(ZLcom/qq/e/comm/plugin/f5;I)V

    const-wide/16 v1, -0x1

    .line 14
    iput-wide v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->U:J

    .line 17
    :cond_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->S()V

    .line 18
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->S:Lcom/qq/e/comm/plugin/nativeadunified/e$w;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 19
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->H:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 20
    iget-object v6, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    iget v7, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->L:I

    iget-wide v8, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->K:J

    iget-wide v10, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->J:J

    .line 21
    invoke-static/range {v6 .. v11}, Lcom/qq/e/comm/plugin/nativeadunified/i;->a(Lcom/qq/e/comm/plugin/f5;IJJ)V

    .line 23
    :cond_2
    iget-wide v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->a0:J

    cmp-long v3, v1, v4

    if-lez v3, :cond_3

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->c0:Z

    if-nez v1, :cond_3

    .line 24
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->a0:J

    sub-long/2addr v2, v4

    .line 26
    invoke-static {v1, v2, v3}, Lcom/qq/e/comm/plugin/nativeadunified/i;->d(Lcom/qq/e/comm/plugin/f5;J)V

    .line 28
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->c0:Z

    .line 31
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    if-eqz v0, :cond_4

    .line 32
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/cl;->m()V

    .line 33
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/cl;->n()V

    .line 35
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->N:Lcom/qq/e/comm/plugin/w5;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w5;->g()V

    return-void
.end method

.method public onVideoStop()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->o()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xcd

    .line 2
    invoke-virtual {p0, v1, v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(I[Ljava/lang/Object;)V

    return-void
.end method

.method public pauseAppDownload()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->isAppAd()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->getAppStatus()I

    move-result v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/h10;->e(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->u()Lcom/qq/e/comm/plugin/fr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/l3;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/apkmanager/l;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/16 v2, 0x67

    const v3, 0x3d0cec

    .line 7
    invoke-static {v3, v0, v1, v2}, Lcom/qq/e/comm/plugin/j3;->b(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;II)V

    .line 9
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/apkmanager/l;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z

    :cond_1
    return-void
.end method

.method public pauseVideo()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->e(Z)V

    return-void
.end method

.method public preloadVideo(Lcom/qq/e/ads/nativ/VideoPreloadListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->H()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const/16 v0, 0xd4

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->b(I[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p1, "preloadVideo\u8c03\u7528\u5931\u8d25\uff0c\u8bf7\u786e\u5b9a\u662f\u5426\u662f\u89c6\u9891\u5e7f\u544a"

    .line 4
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method q()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->i:Lcom/qq/e/ads/nativ/MediaView;

    if-nez v0, :cond_0

    const-string v0, "\u672a\u7ed1\u5b9aMediaView\u7ec4\u4ef6\uff0c\u4e0d\u4e0a\u62a5\u5e7f\u544a\u66dd\u5149\uff01"

    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "MediaView\u4e0d\u53ef\u89c1\uff0c\u4e0d\u4e0a\u62a5\u5e7f\u544a\u66dd\u5149\uff01"

    .line 7
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Landroid/view/View;)V

    return-void
.end method

.method r()V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->k0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->k0:Z

    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    if-nez v1, :cond_1

    const/4 v1, -0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/cl;->getDuration()I

    move-result v1

    .line 8
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xc9

    invoke-virtual {p0, v1, v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(I[Ljava/lang/Object;)V

    return-void
.end method

.method public resume()V
    .locals 0

    return-void
.end method

.method public resumeAppDownload()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->isAppAd()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->getAppStatus()I

    move-result v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/h10;->b(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->u()Lcom/qq/e/comm/plugin/fr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l3;->e()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/apkmanager/l;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->u()Lcom/qq/e/comm/plugin/fr;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    .line 9
    invoke-static {v0}, Lcom/qq/e/comm/plugin/j3;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/v20;

    move-result-object v0

    const/4 v2, 0x0

    .line 10
    iput-boolean v2, v0, Lcom/qq/e/comm/plugin/j7;->a:Z

    const/4 v2, 0x2

    .line 11
    iput v2, v0, Lcom/qq/e/comm/plugin/j7;->b:I

    const/4 v0, 0x1

    const/16 v2, 0x67

    const v3, 0x3d0ced

    .line 12
    invoke-static {v3, v1, v0, v2}, Lcom/qq/e/comm/plugin/j3;->b(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;II)V

    .line 15
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/apkmanager/l;->b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z

    :cond_2
    return-void
.end method

.method public resumeVideo()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->g(Z)V

    return-void
.end method

.method public sendLossNotification(IILjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e0:Ljava/lang/String;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    move v0, p1

    move v1, p2

    move-object v2, p3

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lcom/qq/e/comm/plugin/b5;->a(IILjava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;)V

    return-void
.end method

.method public sendLossNotification(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e0:Ljava/lang/String;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    invoke-static {p1, v0, v1, v2, p0}, Lcom/qq/e/comm/plugin/b5;->a(Ljava/util/Map;Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;)V

    return-void
.end method

.method public sendWinNotification(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e0:Ljava/lang/String;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    invoke-static {p1, v0, v1, v2, p0}, Lcom/qq/e/comm/plugin/b5;->a(ILcom/qq/e/comm/plugin/h4;Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;)V

    return-void
.end method

.method public sendWinNotification(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e0:Ljava/lang/String;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->T:Lcom/qq/e/comm/plugin/f5;

    invoke-static {p1, v0, v1, v2, p0}, Lcom/qq/e/comm/plugin/b5;->a(Ljava/util/Map;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;)V

    return-void
.end method

.method public setAdListener(Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->P:Lcom/qq/e/comm/adevent/ADListener;

    return-void
.end method

.method public setBidECPM(I)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/b5;->a(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d0:Ljava/lang/String;
    :try_end_0
    .catch Lcom/qq/e/comm/plugin/lx$d; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->k0()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/qq/e/comm/plugin/d3;->b()Lcom/qq/e/comm/plugin/d3;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lcom/qq/e/comm/plugin/d3;->a(Ljava/lang/String;Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V

    goto :goto_0

    :cond_0
    const-string p1, "setDownloadConfirmListener\u9519\u8bef\u5e7f\u544a\u6570\u636e\u6216listener\u4e3a\u7a7a"

    .line 6
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setNativeAdEventListener(Lcom/qq/e/ads/nativ/NativeADEventListener;)V
    .locals 0

    return-void
.end method

.method public setNegativeFeedbackListener(Lcom/qq/e/comm/listeners/NegativeFeedbackListener;)V
    .locals 0

    return-void
.end method

.method public setVideoMute(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->setVolumeOn(Z)V

    .line 4
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->v:Z

    goto :goto_0

    :cond_0
    const-string p1, "setVideoMute\u8c03\u7528\u5931\u8d25\uff0c\u8bf7\u786e\u5b9a\u662f\u5426\u662f\u89c6\u9891\u5e7f\u544a"

    .line 6
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->w:Z

    return-void
.end method

.method public startVideo()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->g(Z)V

    return-void
.end method

.method public stopVideo()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->n:Lcom/qq/e/comm/plugin/jp;

    sget-object v2, Lcom/qq/e/comm/plugin/jp;->b:Lcom/qq/e/comm/plugin/jp;

    if-eq v1, v2, :cond_0

    sget-object v2, Lcom/qq/e/comm/plugin/jp;->f:Lcom/qq/e/comm/plugin/jp;

    if-eq v1, v2, :cond_0

    sget-object v2, Lcom/qq/e/comm/plugin/jp;->d:Lcom/qq/e/comm/plugin/jp;

    if-ne v1, v2, :cond_1

    .line 3
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/cl;->stop()V

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->S:Lcom/qq/e/comm/plugin/nativeadunified/e$w;

    new-instance v1, Lcom/qq/e/comm/plugin/nativeadunified/e$m;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/nativeadunified/e$m;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/e;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    sget-object v0, Lcom/qq/e/comm/plugin/jp;->g:Lcom/qq/e/comm/plugin/jp;

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Lcom/qq/e/comm/plugin/jp;)V

    goto :goto_0

    :cond_1
    const-string v0, "stopVideo\u8c03\u7528\u5931\u8d25\uff0c\u8bf7\u786e\u5b9a\u662f\u5426\u662f\u89c6\u9891\u5e7f\u544a"

    .line 14
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method t()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->a:Lcom/qq/e/comm/plugin/nativeadunified/f;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/nativeadunified/f;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Lcom/qq/e/comm/plugin/fr;
    .locals 1

    .line 2204
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    return-object v0
.end method

.method x()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/cl;->getCurrentPosition()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public y()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->W()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e;->d:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->e1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
