.class public Lcom/qq/e/comm/plugin/yd;
.super Lcom/qq/e/comm/plugin/l30;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/qk;
.implements Lcom/qq/e/comm/plugin/os;


# static fields
.field private static final M:Lcom/qq/e/comm/plugin/e2;

.field private static final N:Lcom/qq/e/comm/plugin/xk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qq/e/comm/plugin/xk<",
            "Lcom/qq/e/comm/plugin/dn;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private B:Lcom/qq/e/comm/plugin/dn;

.field private C:Lcom/qq/e/comm/compliance/DownloadConfirmListener;

.field private D:Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;

.field private final E:Z

.field private F:Z

.field private G:Z

.field private final H:Lcom/qq/e/comm/plugin/ns;

.field public I:J

.field private volatile J:Lcom/qq/e/comm/plugin/g1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qq/e/comm/plugin/g1<",
            "Lcom/qq/e/comm/plugin/dn;",
            ">;"
        }
    .end annotation
.end field

.field private K:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private L:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/e2;->m:Lcom/qq/e/comm/plugin/e2;

    sput-object v0, Lcom/qq/e/comm/plugin/yd;->M:Lcom/qq/e/comm/plugin/e2;

    .line 14
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/j30;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/qq/e/comm/plugin/j30;->o:J

    .line 16
    invoke-static {}, Lcom/qq/e/comm/plugin/q8;->a()Lcom/qq/e/comm/plugin/q8;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/q8;->b(Lcom/qq/e/comm/plugin/e2;)V

    .line 19
    new-instance v0, Lcom/qq/e/comm/plugin/yd$a;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/yd$a;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/yd;->N:Lcom/qq/e/comm/plugin/xk;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/mb;Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 10

    move-object v9, p0

    .line 108
    sget-object v8, Lcom/qq/e/comm/plugin/yd;->M:Lcom/qq/e/comm/plugin/e2;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/qq/e/comm/plugin/l30;-><init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/mb;Lcom/qq/e/comm/adevent/ADListener;Lcom/qq/e/comm/plugin/e2;)V

    .line 109
    new-instance v0, Lcom/qq/e/comm/plugin/ns;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ns;-><init>()V

    iput-object v0, v9, Lcom/qq/e/comm/plugin/yd;->H:Lcom/qq/e/comm/plugin/ns;

    .line 118
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v9, Lcom/qq/e/comm/plugin/yd;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 146
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "uirsd"

    const/4 v2, 0x1

    move-object v3, p4

    invoke-virtual {v0, v1, p4, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, v9, Lcom/qq/e/comm/plugin/yd;->E:Z

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/yd;)Ljava/lang/String;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/qq/e/comm/plugin/f0;->c:Ljava/lang/String;

    return-object p0
.end method

.method private a(Lcom/qq/e/comm/plugin/dn;)V
    .locals 2

    .line 782
    invoke-static {p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/f0;->r:Lcom/qq/e/comm/plugin/f5;

    .line 783
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k;->b(Lcom/qq/e/comm/plugin/h4;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/yd;->L:J

    .line 785
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->m1()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string p1, "\u5e7f\u544a\u6837\u5f0f\u6821\u9a8c\u5931\u8d25\uff1a\u63d2\u5c4f\u5168\u5c4f\u5e7f\u544a\u4f7f\u7528\u4e86\u63d2\u5c4f\u534a\u5c4f\u7684\u5e7f\u544a\u4f4d"

    .line 786
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/16 p1, 0x1392

    .line 787
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/f0;->b(I)V

    .line 788
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f0;->r:Lcom/qq/e/comm/plugin/f5;

    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/go;->a(ILcom/qq/e/comm/plugin/f5;I)V

    return-void

    .line 792
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f0;->r:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/go;->b(Lcom/qq/e/comm/plugin/f5;I)V

    const/4 v0, 0x0

    .line 793
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/yd;->F:Z

    .line 794
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/yd;->b(Lcom/qq/e/comm/plugin/dn;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/dn;Z)V
    .locals 8

    .line 561
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v1

    .line 562
    invoke-static {}, Lcom/qq/e/comm/plugin/ui;->a()Lcom/qq/e/comm/plugin/ui;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ui;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 563
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/yd;->F:Z

    const/16 v3, 0x6d

    const/16 v4, 0xc9

    const/4 v5, 0x0

    if-nez v0, :cond_1

    if-nez p2, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/yd;->B:Lcom/qq/e/comm/plugin/dn;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->K()D

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/qq/e/comm/plugin/v5;->a(D)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 564
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f0;->h:Lcom/qq/e/comm/adevent/ADListener;

    new-instance p2, Lcom/qq/e/comm/adevent/ADEvent;

    new-array v0, v5, [Ljava/lang/Object;

    invoke-direct {p2, v4, v0}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    const/4 p1, 0x1

    .line 565
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/yd;->F:Z

    .line 566
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/yd;->E:Z

    if-nez p1, :cond_0

    .line 567
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f0;->h:Lcom/qq/e/comm/adevent/ADListener;

    new-instance p2, Lcom/qq/e/comm/adevent/ADEvent;

    new-array v0, v5, [Ljava/lang/Object;

    invoke-direct {p2, v3, v0}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_0
    return-void

    .line 571
    :cond_1
    invoke-static {p1}, Lcom/qq/e/comm/plugin/f40;->a(Lcom/qq/e/comm/plugin/h4;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_2

    .line 573
    invoke-static {}, Lcom/qq/e/comm/plugin/me;->a()Lcom/qq/e/comm/plugin/me;

    move-result-object v0

    new-instance v3, Lcom/qq/e/comm/plugin/yd$d;

    invoke-direct {v3, p0, p2}, Lcom/qq/e/comm/plugin/yd$d;-><init>(Lcom/qq/e/comm/plugin/yd;Z)V

    const/4 v5, 0x1

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lcom/qq/e/comm/plugin/me;->a(Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/me$c;Lcom/qq/e/comm/plugin/h4;Z)V

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    .line 616
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f0;->h:Lcom/qq/e/comm/adevent/ADListener;

    new-instance p2, Lcom/qq/e/comm/adevent/ADEvent;

    new-array v0, v5, [Ljava/lang/Object;

    invoke-direct {p2, v4, v0}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    .line 617
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/yd;->E:Z

    if-nez p1, :cond_3

    .line 618
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f0;->h:Lcom/qq/e/comm/adevent/ADListener;

    new-instance p2, Lcom/qq/e/comm/adevent/ADEvent;

    new-array v0, v5, [Ljava/lang/Object;

    invoke-direct {p2, v3, v0}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_3
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/yd;I)V
    .locals 0

    .line 325
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/f0;->b(I)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/yd;Lcom/qq/e/comm/plugin/dn;)V
    .locals 0

    .line 260
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/yd;->a(Lcom/qq/e/comm/plugin/dn;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/yd;Lcom/qq/e/comm/plugin/dn;Z)V
    .locals 0

    .line 130
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/yd;->a(Lcom/qq/e/comm/plugin/dn;Z)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/yd;Z)Z
    .locals 0

    .line 195
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/yd;->F:Z

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/yd;)Ljava/lang/String;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/qq/e/comm/plugin/f0;->d:Ljava/lang/String;

    return-object p0
.end method

.method private b(Lcom/qq/e/comm/plugin/dn;)V
    .locals 5

    .line 245
    iput-object p1, p0, Lcom/qq/e/comm/plugin/yd;->B:Lcom/qq/e/comm/plugin/dn;

    .line 247
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 248
    invoke-static {p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x8f99c3

    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    :cond_0
    const/4 v0, 0x0

    .line 251
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/yd;->F:Z

    .line 253
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    const-string v2, "videoOptions"

    iget-object v3, p0, Lcom/qq/e/comm/plugin/yd;->B:Lcom/qq/e/comm/plugin/dn;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/vx;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 254
    new-instance v2, Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "{}"

    :goto_0
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "autoPlayMuted"

    .line 255
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/yd;->G:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 257
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 260
    :goto_1
    new-instance v0, Lcom/qq/e/comm/plugin/yd$c;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/yd$c;-><init>(Lcom/qq/e/comm/plugin/yd;Lcom/qq/e/comm/plugin/dn;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    .line 287
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/yd;->I:J

    .line 288
    invoke-static {}, Lcom/qq/e/comm/plugin/xc;->d()Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->m:Lcom/qq/e/comm/plugin/e2;

    .line 290
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ifcasi"

    const/4 v4, 0x3

    .line 291
    invoke-virtual {v0, p1, v2, v3, v4}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object v0

    .line 296
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ifreti"

    const/16 v3, 0xfa

    .line 297
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/qq/e/comm/plugin/xc$c;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/xc$c;

    move-result-object p1

    .line 301
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/xc$c;->a()V

    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/yd;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/qq/e/comm/plugin/f0;->h:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/yd;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/qq/e/comm/plugin/f0;->h:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/yd;)Lcom/qq/e/comm/plugin/f5;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/qq/e/comm/plugin/f0;->r:Lcom/qq/e/comm/plugin/f5;

    return-object p0
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/yd;)Z
    .locals 0

    .line 65
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/yd;->E:Z

    return p0
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/yd;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/qq/e/comm/plugin/f0;->h:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method

.method static synthetic h(Lcom/qq/e/comm/plugin/yd;)Z
    .locals 0

    .line 65
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/yd;->F:Z

    return p0
.end method

.method static synthetic i(Lcom/qq/e/comm/plugin/yd;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/qq/e/comm/plugin/f0;->h:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method

.method static synthetic j(Lcom/qq/e/comm/plugin/yd;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/qq/e/comm/plugin/f0;->h:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method

.method static synthetic k(Lcom/qq/e/comm/plugin/yd;)Ljava/lang/String;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/qq/e/comm/plugin/f0;->e:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic l(Lcom/qq/e/comm/plugin/yd;)Lcom/qq/e/comm/plugin/e2;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/qq/e/comm/plugin/f0;->a:Lcom/qq/e/comm/plugin/e2;

    return-object p0
.end method

.method static synthetic m(Lcom/qq/e/comm/plugin/yd;)Lcom/qq/e/comm/plugin/mb;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/qq/e/comm/plugin/f0;->g:Lcom/qq/e/comm/plugin/mb;

    return-object p0
.end method

.method static synthetic n(Lcom/qq/e/comm/plugin/yd;)Lcom/qq/e/comm/plugin/dn;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/qq/e/comm/plugin/yd;->B:Lcom/qq/e/comm/plugin/dn;

    return-object p0
.end method

.method static synthetic o(Lcom/qq/e/comm/plugin/yd;)Lcom/qq/e/comm/plugin/f5;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/qq/e/comm/plugin/f0;->r:Lcom/qq/e/comm/plugin/f5;

    return-object p0
.end method

.method static synthetic s()Lcom/qq/e/comm/plugin/xk;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/yd;->N:Lcom/qq/e/comm/plugin/xk;

    return-object v0
.end method


# virtual methods
.method public c()[Ljava/lang/String;
    .locals 3

    .line 379
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yd;->B:Lcom/qq/e/comm/plugin/dn;

    if-eqz v0, :cond_0

    .line 380
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->W()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1

    .line 382
    :cond_0
    invoke-super {p0}, Lcom/qq/e/comm/plugin/l30;->c()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 2

    .line 403
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yd;->B:Lcom/qq/e/comm/plugin/dn;

    if-eqz v0, :cond_0

    .line 404
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->Q()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ls;->a()V

    :cond_0
    return-void
.end method

.method public d()[Ljava/lang/String;
    .locals 3

    .line 371
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yd;->B:Lcom/qq/e/comm/plugin/dn;

    if-eqz v0, :cond_0

    .line 372
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->e1()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1

    .line 374
    :cond_0
    invoke-super {p0}, Lcom/qq/e/comm/plugin/l30;->d()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected g()V
    .locals 6

    .line 180
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yd;->J:Lcom/qq/e/comm/plugin/g1;

    if-eqz v0, :cond_0

    return-void

    .line 183
    :cond_0
    monitor-enter p0

    .line 184
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yd;->J:Lcom/qq/e/comm/plugin/g1;

    if-eqz v0, :cond_1

    .line 185
    monitor-exit p0

    return-void

    :cond_1
    const-string v0, "ifcasi"

    .line 187
    sget-object v1, Lcom/qq/e/comm/plugin/e2;->m:Lcom/qq/e/comm/plugin/e2;

    .line 189
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/f0;->d:Ljava/lang/String;

    const/4 v4, 0x3

    .line 190
    invoke-static {v0, v2, v3, v4}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    .line 195
    iget-object v2, p0, Lcom/qq/e/comm/plugin/f0;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/f0;->r:Lcom/qq/e/comm/plugin/f5;

    .line 196
    invoke-static {v2, v3, v1}, Lcom/qq/e/comm/plugin/g1;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/g1;

    move-result-object v2

    .line 198
    iget-object v3, p0, Lcom/qq/e/comm/plugin/f0;->e:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-lez v0, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    .line 199
    :goto_0
    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/g1;->a(Z)Lcom/qq/e/comm/plugin/g1;

    move-result-object v3

    .line 200
    invoke-virtual {v3, v0}, Lcom/qq/e/comm/plugin/g1;->a(I)Lcom/qq/e/comm/plugin/g1;

    move-result-object v0

    const-string v3, "ifreti"

    .line 201
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/qq/e/comm/plugin/f0;->d:Ljava/lang/String;

    const/16 v5, 0xfa

    invoke-static {v3, v1, v4, v5}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/g1;->b(I)Lcom/qq/e/comm/plugin/g1;

    .line 202
    iput-object v2, p0, Lcom/qq/e/comm/plugin/yd;->J:Lcom/qq/e/comm/plugin/g1;

    .line 203
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 204
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getApkInfoUrl()Ljava/lang/String;
    .locals 1

    .line 327
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yd;->B:Lcom/qq/e/comm/plugin/dn;

    if-eqz v0, :cond_0

    .line 328
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->p()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public i()Lcom/qq/e/comm/plugin/ns;
    .locals 1

    .line 447
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yd;->H:Lcom/qq/e/comm/plugin/ns;

    return-object v0
.end method

.method public k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l()Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;
    .locals 1

    .line 405
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yd;->D:Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;

    return-object v0
.end method

.method public loadAd(I)V
    .locals 4

    .line 140
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/yd;->g()V

    .line 141
    iput p1, p0, Lcom/qq/e/comm/plugin/f0;->i:I

    .line 142
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yd;->J:Lcom/qq/e/comm/plugin/g1;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/f0;->v:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-virtual {p0, p1, v1}, Lcom/qq/e/comm/plugin/f0;->a(ILcom/qq/e/comm/constants/LoadAdParams;)Lcom/qq/e/comm/plugin/w1;

    move-result-object p1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/f0;->t:Lcom/qq/e/comm/plugin/j;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/f0;->r:Lcom/qq/e/comm/plugin/f5;

    new-instance v3, Lcom/qq/e/comm/plugin/yd$b;

    invoke-direct {v3, p0}, Lcom/qq/e/comm/plugin/yd$b;-><init>(Lcom/qq/e/comm/plugin/yd;)V

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/g1$h;)V

    return-void
.end method

.method public bridge synthetic n()Lcom/qq/e/comm/plugin/h4;
    .locals 1

    .line 130
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/yd;->t()Lcom/qq/e/comm/plugin/dn;

    move-result-object v0

    return-object v0
.end method

.method public o()Z
    .locals 2

    .line 387
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/yd;->L:J

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/k;->a(J)Z

    move-result v0

    return v0
.end method

.method public onDownloadConfirm(Landroid/app/Activity;ILjava/lang/String;Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;)V
    .locals 1

    .line 358
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yd;->C:Lcom/qq/e/comm/compliance/DownloadConfirmListener;

    if-eqz v0, :cond_0

    .line 362
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/qq/e/comm/compliance/DownloadConfirmListener;->onDownloadConfirm(Landroid/app/Activity;ILjava/lang/String;Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;)V

    :cond_0
    return-void
.end method

.method public setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V
    .locals 2

    .line 345
    iput-object p1, p0, Lcom/qq/e/comm/plugin/yd;->C:Lcom/qq/e/comm/compliance/DownloadConfirmListener;

    .line 346
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yd;->B:Lcom/qq/e/comm/plugin/dn;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 347
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->k0()Ljava/lang/String;

    move-result-object v0

    .line 348
    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 349
    invoke-static {}, Lcom/qq/e/comm/plugin/d3;->b()Lcom/qq/e/comm/plugin/d3;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lcom/qq/e/comm/plugin/d3;->a(Ljava/lang/String;Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V

    goto :goto_0

    :cond_0
    const-string p1, "setDownloadConfirmListener\u9519\u8bef\u5e7f\u544a\u6570\u636e\u6216listener\u4e3a\u7a7a"

    .line 351
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V
    .locals 0

    .line 335
    iput-object p1, p0, Lcom/qq/e/comm/plugin/yd;->D:Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;

    return-void
.end method

.method public t()Lcom/qq/e/comm/plugin/dn;
    .locals 1

    .line 301
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yd;->B:Lcom/qq/e/comm/plugin/dn;

    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    .line 367
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f0;->e:Ljava/lang/String;

    return-object v0
.end method

.method public v()Z
    .locals 1

    .line 377
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/yd;->G:Z

    return v0
.end method

.method public w()V
    .locals 7

    .line 391
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yd;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 392
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yd;->J:Lcom/qq/e/comm/plugin/g1;

    if-eqz v0, :cond_0

    .line 393
    iget v0, p0, Lcom/qq/e/comm/plugin/f0;->i:I

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/f0;->a(I)Lcom/qq/e/comm/plugin/w1;

    move-result-object v0

    .line 394
    iget-object v1, p0, Lcom/qq/e/comm/plugin/yd;->J:Lcom/qq/e/comm/plugin/g1;

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/yd;->t()Lcom/qq/e/comm/plugin/dn;

    move-result-object v2

    iget-object v4, p0, Lcom/qq/e/comm/plugin/f0;->t:Lcom/qq/e/comm/plugin/j;

    iget-object v6, p0, Lcom/qq/e/comm/plugin/f0;->r:Lcom/qq/e/comm/plugin/f5;

    const/4 v5, 0x0

    move-object v3, v0

    invoke-virtual/range {v1 .. v6}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/qo$f;Lcom/qq/e/comm/plugin/f5;)V

    .line 395
    iget-object v1, p0, Lcom/qq/e/comm/plugin/yd;->J:Lcom/qq/e/comm/plugin/g1;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/f0;->t:Lcom/qq/e/comm/plugin/j;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/f0;->r:Lcom/qq/e/comm/plugin/f5;

    invoke-virtual {v1, v0, v2, v3}, Lcom/qq/e/comm/plugin/g1;->b(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/f5;)V

    :cond_0
    return-void
.end method
