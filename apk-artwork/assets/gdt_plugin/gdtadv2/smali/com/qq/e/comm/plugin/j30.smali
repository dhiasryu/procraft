.class public Lcom/qq/e/comm/plugin/j30;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/pi/UIADI;
.implements Lcom/qq/e/comm/compliance/ApkDownloadComplianceInterface;
.implements Lcom/qq/e/comm/plugin/os;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/j30$s;
    }
.end annotation


# static fields
.field public static n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static o:J


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/i;

.field private final b:Lcom/qq/e/comm/plugin/l30;

.field private c:Lcom/qq/e/comm/plugin/yd;

.field private final d:Lcom/qq/e/comm/adevent/ADListener;

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Ljava/lang/String;

.field private final i:Lcom/qq/e/comm/plugin/ns;

.field private volatile j:Z

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 7

    .line 76
    sget-object v5, Lcom/qq/e/comm/plugin/mb;->c:Lcom/qq/e/comm/plugin/mb;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/qq/e/comm/plugin/j30;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/mb;Lcom/qq/e/comm/adevent/ADListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/mb;Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 14

    move-object v0, p0

    move-object/from16 v9, p3

    move-object/from16 v1, p6

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 157
    new-instance v2, Lcom/qq/e/comm/plugin/ns;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/ns;-><init>()V

    iput-object v2, v0, Lcom/qq/e/comm/plugin/j30;->i:Lcom/qq/e/comm/plugin/ns;

    .line 168
    iput-object v9, v0, Lcom/qq/e/comm/plugin/j30;->h:Ljava/lang/String;

    .line 169
    iput-object v1, v0, Lcom/qq/e/comm/plugin/j30;->d:Lcom/qq/e/comm/adevent/ADListener;

    .line 170
    new-instance v10, Lcom/qq/e/comm/plugin/i;

    new-instance v2, Lcom/qq/e/comm/plugin/j30$j;

    invoke-direct {v2, p0}, Lcom/qq/e/comm/plugin/j30$j;-><init>(Lcom/qq/e/comm/plugin/j30;)V

    invoke-direct {v10, p0, v1, v9, v2}, Lcom/qq/e/comm/plugin/i;-><init>(Lcom/qq/e/comm/plugin/j30;Lcom/qq/e/comm/adevent/ADListener;Ljava/lang/String;Lcom/qq/e/comm/plugin/j30$s;)V

    iput-object v10, v0, Lcom/qq/e/comm/plugin/j30;->a:Lcom/qq/e/comm/plugin/i;

    .line 176
    new-instance v11, Lcom/qq/e/comm/plugin/l30;

    new-instance v3, Lcom/qq/e/ads/nativ/ADSize;

    const/4 v12, -0x1

    const/4 v13, -0x2

    invoke-direct {v3, v12, v13}, Lcom/qq/e/ads/nativ/ADSize;-><init>(II)V

    move-object v1, v11

    move-object v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object v8, v10

    invoke-direct/range {v1 .. v8}, Lcom/qq/e/comm/plugin/l30;-><init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/mb;Lcom/qq/e/comm/adevent/ADListener;)V

    iput-object v11, v0, Lcom/qq/e/comm/plugin/j30;->b:Lcom/qq/e/comm/plugin/l30;

    .line 178
    new-instance v11, Lcom/qq/e/comm/plugin/yd;

    new-instance v3, Lcom/qq/e/ads/nativ/ADSize;

    invoke-direct {v3, v12, v13}, Lcom/qq/e/ads/nativ/ADSize;-><init>(II)V

    move-object v1, v11

    invoke-direct/range {v1 .. v8}, Lcom/qq/e/comm/plugin/yd;-><init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/mb;Lcom/qq/e/comm/adevent/ADListener;)V

    iput-object v11, v0, Lcom/qq/e/comm/plugin/j30;->c:Lcom/qq/e/comm/plugin/yd;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/j30;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 116
    iget-object p0, p0, Lcom/qq/e/comm/plugin/j30;->d:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method

.method private a()Lcom/qq/e/comm/plugin/h4;
    .locals 1

    .line 305
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/j30;->e:Z

    if-eqz v0, :cond_0

    .line 306
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->c:Lcom/qq/e/comm/plugin/yd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yd;->t()Lcom/qq/e/comm/plugin/dn;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->b:Lcom/qq/e/comm/plugin/l30;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l30;->n()Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/adevent/ADListener;Lcom/qq/e/comm/plugin/j30$s;Lcom/qq/e/comm/plugin/qk;)V
    .locals 9

    .line 704
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/fs/FSCallback;

    .line 706
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->M()Lcom/qq/e/comm/plugin/ls;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/j30$l;

    invoke-direct {v2, p0, p0, p2}, Lcom/qq/e/comm/plugin/j30$l;-><init>(Lcom/qq/e/comm/plugin/j30;Lcom/qq/e/comm/plugin/os;Lcom/qq/e/comm/adevent/ADListener;)V

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 715
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->k()Lcom/qq/e/comm/plugin/ls;

    move-result-object v1

    new-instance v8, Lcom/qq/e/comm/plugin/j30$m;

    move-object v2, v8

    move-object v3, p0

    move-object v4, p0

    move-object v5, p2

    move-object v6, p4

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/qq/e/comm/plugin/j30$m;-><init>(Lcom/qq/e/comm/plugin/j30;Lcom/qq/e/comm/plugin/os;Lcom/qq/e/comm/adevent/ADListener;Lcom/qq/e/comm/plugin/qk;Lcom/qq/e/comm/plugin/j30$s;)V

    invoke-virtual {v1, v8}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 729
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->u()Lcom/qq/e/comm/plugin/ls;

    move-result-object p3

    new-instance v1, Lcom/qq/e/comm/plugin/j30$n;

    invoke-direct {v1, p0, p0, p2}, Lcom/qq/e/comm/plugin/j30$n;-><init>(Lcom/qq/e/comm/plugin/j30;Lcom/qq/e/comm/plugin/os;Lcom/qq/e/comm/adevent/ADListener;)V

    invoke-virtual {p3, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 738
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->s()Lcom/qq/e/comm/plugin/ls;

    move-result-object p3

    new-instance v1, Lcom/qq/e/comm/plugin/j30$o;

    invoke-direct {v1, p0, p0, p2}, Lcom/qq/e/comm/plugin/j30$o;-><init>(Lcom/qq/e/comm/plugin/j30;Lcom/qq/e/comm/plugin/os;Lcom/qq/e/comm/adevent/ADListener;)V

    invoke-virtual {p3, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 747
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->Q()Lcom/qq/e/comm/plugin/ls;

    move-result-object p3

    new-instance v1, Lcom/qq/e/comm/plugin/j30$p;

    invoke-direct {v1, p0, p0, p2}, Lcom/qq/e/comm/plugin/j30$p;-><init>(Lcom/qq/e/comm/plugin/j30;Lcom/qq/e/comm/plugin/os;Lcom/qq/e/comm/adevent/ADListener;)V

    invoke-virtual {p3, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 755
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->c()Lcom/qq/e/comm/plugin/ls;

    move-result-object p3

    new-instance v1, Lcom/qq/e/comm/plugin/j30$q;

    invoke-direct {v1, p0, p0, p2}, Lcom/qq/e/comm/plugin/j30$q;-><init>(Lcom/qq/e/comm/plugin/j30;Lcom/qq/e/comm/plugin/os;Lcom/qq/e/comm/adevent/ADListener;)V

    invoke-virtual {p3, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 764
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->P()Lcom/qq/e/comm/plugin/ls;

    move-result-object p3

    new-instance v7, Lcom/qq/e/comm/plugin/j30$r;

    move-object v1, v7

    move-object v2, p0

    move-object v4, p2

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/qq/e/comm/plugin/j30$r;-><init>(Lcom/qq/e/comm/plugin/j30;Lcom/qq/e/comm/plugin/os;Lcom/qq/e/comm/adevent/ADListener;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/qk;)V

    invoke-virtual {p3, v7}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 776
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->onComplainSuccess()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    new-instance p3, Lcom/qq/e/comm/plugin/j30$a;

    invoke-direct {p3, p0, p0, p2}, Lcom/qq/e/comm/plugin/j30$a;-><init>(Lcom/qq/e/comm/plugin/j30;Lcom/qq/e/comm/plugin/os;Lcom/qq/e/comm/adevent/ADListener;)V

    invoke-virtual {p1, p3}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 785
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->C()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    new-instance p3, Lcom/qq/e/comm/plugin/j30$b;

    invoke-direct {p3, p0, p0, p2}, Lcom/qq/e/comm/plugin/j30$b;-><init>(Lcom/qq/e/comm/plugin/j30;Lcom/qq/e/comm/plugin/os;Lcom/qq/e/comm/adevent/ADListener;)V

    invoke-virtual {p1, p3}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f5;)V
    .locals 8

    .line 1275
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;

    .line 1276
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;->K()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/j30$c;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/j30$c;-><init>(Lcom/qq/e/comm/plugin/j30;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 1286
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;->Z()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/j30$d;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/j30$d;-><init>(Lcom/qq/e/comm/plugin/j30;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 1295
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;->b()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/j30$e;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/j30$e;-><init>(Lcom/qq/e/comm/plugin/j30;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 1307
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 1308
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;->a()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/j30$f;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p0

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/qq/e/comm/plugin/j30$f;-><init>(Lcom/qq/e/comm/plugin/j30;Lcom/qq/e/comm/plugin/os;Lcom/qq/e/comm/plugin/f5;J)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 1319
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;->onResume()Lcom/qq/e/comm/plugin/ls;

    move-result-object p2

    new-instance v0, Lcom/qq/e/comm/plugin/j30$g;

    invoke-direct {v0, p0, p0}, Lcom/qq/e/comm/plugin/j30$g;-><init>(Lcom/qq/e/comm/plugin/j30;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {p2, v0}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 1328
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;->onPause()Lcom/qq/e/comm/plugin/ls;

    move-result-object p2

    new-instance v0, Lcom/qq/e/comm/plugin/j30$h;

    invoke-direct {v0, p0, p0}, Lcom/qq/e/comm/plugin/j30$h;-><init>(Lcom/qq/e/comm/plugin/j30;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {p2, v0}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 1337
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;->q()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    new-instance p2, Lcom/qq/e/comm/plugin/j30$i;

    invoke-direct {p2, p0, p0}, Lcom/qq/e/comm/plugin/j30$i;-><init>(Lcom/qq/e/comm/plugin/j30;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/j30;Z)Z
    .locals 0

    .line 58
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/j30;->f:Z

    return p1
.end method

.method private h()Z
    .locals 1

    .line 292
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/j30;->e:Z

    if-eqz v0, :cond_0

    .line 293
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->c:Lcom/qq/e/comm/plugin/yd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yd;->o()Z

    move-result v0

    return v0

    .line 295
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->b:Lcom/qq/e/comm/plugin/l30;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l30;->o()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/qq/e/comm/adevent/ADListener;Lcom/qq/e/comm/plugin/j30$s;Lcom/qq/e/comm/plugin/yd;)V
    .locals 3

    .line 2052
    invoke-virtual {p4}, Lcom/qq/e/comm/plugin/yd;->t()Lcom/qq/e/comm/plugin/dn;

    move-result-object v0

    .line 2053
    invoke-direct {p0, v0, p2, p3, p4}, Lcom/qq/e/comm/plugin/j30;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/adevent/ADListener;Lcom/qq/e/comm/plugin/j30$s;Lcom/qq/e/comm/plugin/qk;)V

    .line 2054
    invoke-virtual {p4}, Lcom/qq/e/comm/plugin/l30;->p()Lcom/qq/e/comm/plugin/f5;

    move-result-object p2

    invoke-direct {p0, v0, p2}, Lcom/qq/e/comm/plugin/j30;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f5;)V

    .line 2055
    invoke-virtual {p4}, Lcom/qq/e/comm/plugin/yd;->w()V

    .line 2056
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object p2

    const-class p3, Lcom/qq/e/comm/plugin/ud;

    invoke-static {p2, p3}, Lcom/qq/e/comm/plugin/zm;->a(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/kj;

    move-result-object p2

    check-cast p2, Lcom/qq/e/comm/plugin/ud;

    .line 2057
    invoke-virtual {p2, p0}, Lcom/qq/e/comm/plugin/ud;->a(Ljava/lang/Object;)V

    const/4 p2, 0x0

    .line 2059
    invoke-static {p1, v0, p2}, Lcom/qq/e/comm/plugin/pd;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Z)V

    .line 2060
    invoke-virtual {p4}, Lcom/qq/e/comm/plugin/l30;->p()Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    .line 2061
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iget-wide v1, p4, Lcom/qq/e/comm/plugin/yd;->I:J

    sub-long/2addr p2, v1

    .line 2062
    invoke-static {p1, p2, p3}, Lcom/qq/e/comm/plugin/hn;->a(Lcom/qq/e/comm/plugin/f5;J)V

    .line 2064
    invoke-virtual {p4}, Lcom/qq/e/comm/plugin/l30;->p()Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->s1()Z

    move-result p2

    .line 2065
    invoke-virtual {p4}, Lcom/qq/e/comm/plugin/yd;->u()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    .line 2066
    invoke-static {p1, p2, p3}, Lcom/qq/e/comm/plugin/hn;->a(Lcom/qq/e/comm/plugin/f5;ZZ)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1671
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->b:Lcom/qq/e/comm/plugin/l30;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f0;->a(Ljava/lang/String;)V

    .line 1672
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->c:Lcom/qq/e/comm/plugin/yd;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public c()I
    .locals 1

    .line 155
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/j30;->a()Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 156
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->z0()I

    move-result v0

    :goto_0
    return v0
.end method

.method public close()V
    .locals 1

    .line 142
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/j30;->j:Z

    if-eqz v0, :cond_0

    const-string v0, "\u5e7f\u544a\u5df2\u5173\u95ed\uff0cclose\u63a5\u53e3\u8c03\u7528\u65e0\u6548\uff0c\u8bf7\u786e\u8ba4\u662f\u5426\u60f3\u8c03\u7528\u7684\u662fUnifiedInterstitialAD#destroy?"

    .line 143
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 146
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/j30;->j:Z

    .line 147
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/j30;->e:Z

    if-eqz v0, :cond_1

    .line 148
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->c:Lcom/qq/e/comm/plugin/yd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yd;->close()V

    goto :goto_0

    .line 150
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->b:Lcom/qq/e/comm/plugin/l30;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l30;->close()V

    :goto_0
    return-void
.end method

.method public d()[Ljava/lang/String;
    .locals 1

    .line 347
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/j30;->e:Z

    if-eqz v0, :cond_0

    .line 348
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->c:Lcom/qq/e/comm/plugin/yd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yd;->c()[Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 350
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->b:Lcom/qq/e/comm/plugin/l30;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l30;->c()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public destroy()V
    .locals 1

    .line 185
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->b:Lcom/qq/e/comm/plugin/l30;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l30;->destroy()V

    return-void
.end method

.method public e()[Ljava/lang/String;
    .locals 1

    .line 339
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/j30;->e:Z

    if-eqz v0, :cond_0

    .line 340
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->c:Lcom/qq/e/comm/plugin/yd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yd;->d()[Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 342
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->b:Lcom/qq/e/comm/plugin/l30;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l30;->d()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f()I
    .locals 1

    .line 308
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/j30;->a()Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 309
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->o0()I

    move-result v0

    :goto_0
    return v0
.end method

.method public g()Z
    .locals 1

    .line 313
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/j30;->a()Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 314
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->l1()Z

    move-result v0

    :goto_0
    return v0
.end method

.method public getAdNetWorkName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAdPatternType()I
    .locals 1

    .line 276
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/j30;->e:Z

    if-eqz v0, :cond_2

    .line 277
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->c:Lcom/qq/e/comm/plugin/yd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yd;->t()Lcom/qq/e/comm/plugin/dn;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 278
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    return v0

    .line 281
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->b:Lcom/qq/e/comm/plugin/l30;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l30;->getAdPatternType()I

    move-result v0

    return v0
.end method

.method public getApkInfoUrl()Ljava/lang/String;
    .locals 1

    .line 360
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/j30;->e:Z

    if-eqz v0, :cond_0

    .line 361
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->c:Lcom/qq/e/comm/plugin/yd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yd;->getApkInfoUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 363
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->b:Lcom/qq/e/comm/plugin/l30;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l30;->getApkInfoUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getECPM()I
    .locals 4

    .line 195
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/j30;->a()Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    .line 196
    invoke-static {}, Lcom/qq/e/comm/plugin/kp;->b()Lcom/qq/e/comm/plugin/kp;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/j30;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/kp;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V

    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    .line 197
    :cond_1
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->M()I

    move-result v0

    :goto_1
    return v0
.end method

.method public getECPMLevel()Ljava/lang/String;
    .locals 5

    .line 202
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/j30;->a()Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    .line 203
    invoke-static {}, Lcom/qq/e/comm/plugin/kp;->b()Lcom/qq/e/comm/plugin/kp;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/j30;->h:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-virtual {v1, v2, v4}, Lcom/qq/e/comm/plugin/kp;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V

    if-nez v0, :cond_1

    goto :goto_1

    .line 204
    :cond_1
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->g1()Ljava/lang/String;

    move-result-object v3

    :goto_1
    return-object v3
.end method

.method public getExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 249
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/j30;->a()Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 251
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->V()Ljava/util/Map;

    move-result-object v0

    return-object v0

    .line 253
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public getVideoDuration()I
    .locals 1

    .line 319
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/j30;->e:Z

    if-eqz v0, :cond_1

    .line 320
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->c:Lcom/qq/e/comm/plugin/yd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yd;->t()Lcom/qq/e/comm/plugin/dn;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 321
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->W0()I

    move-result v0

    :goto_0
    mul-int/lit16 v0, v0, 0x3e8

    return v0

    .line 324
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->b:Lcom/qq/e/comm/plugin/l30;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l30;->getVideoDuration()I

    move-result v0

    return v0
.end method

.method public i()Lcom/qq/e/comm/plugin/ns;
    .locals 1

    .line 564
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->i:Lcom/qq/e/comm/plugin/ns;

    return-object v0
.end method

.method public isValid()Z
    .locals 1

    .line 301
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/j30;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 302
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/j30;->f:Z

    .line 304
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/j30;->f:Z

    return v0
.end method

.method public k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public loadAd()V
    .locals 2

    const/4 v0, 0x0

    .line 161
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/j30;->e:Z

    .line 162
    iget-object v1, p0, Lcom/qq/e/comm/plugin/j30;->b:Lcom/qq/e/comm/plugin/l30;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/l30;->loadAd()V

    .line 163
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/j30;->g:Z

    .line 164
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/j30;->j:Z

    return-void
.end method

.method public loadFullScreenAD()V
    .locals 4

    const/4 v0, 0x1

    .line 169
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/j30;->e:Z

    .line 170
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->c:Lcom/qq/e/comm/plugin/yd;

    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    sget-object v2, Lcom/qq/e/comm/plugin/e2;->j:Lcom/qq/e/comm/plugin/e2;

    .line 171
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/e2;->b()I

    move-result v2

    const-string v3, "ilat"

    .line 172
    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/yd;->loadAd(I)V

    const/4 v0, 0x0

    .line 174
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/j30;->g:Z

    .line 175
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/j30;->j:Z

    return-void
.end method

.method public sendLossNotification(IILjava/lang/String;)V
    .locals 7

    .line 225
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/j30;->a()Lcom/qq/e/comm/plugin/h4;

    move-result-object v4

    .line 226
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/j30;->e:Z

    if-eqz v0, :cond_0

    .line 227
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->c:Lcom/qq/e/comm/plugin/yd;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->b:Lcom/qq/e/comm/plugin/l30;

    :goto_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l30;->p()Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    move-object v5, v0

    .line 228
    iget-object v3, p0, Lcom/qq/e/comm/plugin/j30;->h:Ljava/lang/String;

    move v0, p1

    move v1, p2

    move-object v2, p3

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lcom/qq/e/comm/plugin/b5;->a(IILjava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;)V

    return-void
.end method

.method public sendLossNotification(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 461
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/j30;->a()Lcom/qq/e/comm/plugin/h4;

    move-result-object v2

    .line 462
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/j30;->e:Z

    if-eqz v0, :cond_0

    .line 463
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->c:Lcom/qq/e/comm/plugin/yd;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->b:Lcom/qq/e/comm/plugin/l30;

    :goto_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l30;->p()Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    move-object v3, v0

    .line 464
    iget-object v1, p0, Lcom/qq/e/comm/plugin/j30;->h:Ljava/lang/String;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/j30;->m:Ljava/lang/String;

    move-object v0, p1

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/b5;->a(Ljava/util/Map;Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public sendWinNotification(I)V
    .locals 3

    .line 209
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/j30;->a()Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    .line 210
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/j30;->e:Z

    if-eqz v1, :cond_0

    .line 211
    iget-object v1, p0, Lcom/qq/e/comm/plugin/j30;->c:Lcom/qq/e/comm/plugin/yd;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/j30;->b:Lcom/qq/e/comm/plugin/l30;

    :goto_0
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/l30;->p()Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    .line 212
    iget-object v2, p0, Lcom/qq/e/comm/plugin/j30;->h:Ljava/lang/String;

    invoke-static {p1, v0, v2, v1, p0}, Lcom/qq/e/comm/plugin/b5;->a(ILcom/qq/e/comm/plugin/h4;Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;)V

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

    .line 429
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/j30;->a()Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    .line 430
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/j30;->e:Z

    if-eqz v1, :cond_0

    .line 431
    iget-object v1, p0, Lcom/qq/e/comm/plugin/j30;->c:Lcom/qq/e/comm/plugin/yd;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/j30;->b:Lcom/qq/e/comm/plugin/l30;

    :goto_0
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/l30;->p()Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    .line 432
    iget-object v2, p0, Lcom/qq/e/comm/plugin/j30;->h:Ljava/lang/String;

    invoke-static {p1, v0, v2, v1, p0}, Lcom/qq/e/comm/plugin/b5;->a(Ljava/util/Map;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Object;)V

    return-void
.end method

.method public setBidECPM(I)V
    .locals 1

    .line 241
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/j30;->a()Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 243
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/b5;->a(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V
    .locals 1

    .line 369
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/j30;->e:Z

    if-eqz v0, :cond_0

    .line 370
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->c:Lcom/qq/e/comm/plugin/yd;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/yd;->setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V

    goto :goto_0

    .line 372
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->b:Lcom/qq/e/comm/plugin/l30;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/l30;->setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V

    :goto_0
    return-void
.end method

.method public setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 1

    .line 178
    invoke-static {p1}, Lcom/qq/e/comm/plugin/b5;->a(Lcom/qq/e/comm/constants/LoadAdParams;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/j30;->m:Ljava/lang/String;

    .line 179
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->b:Lcom/qq/e/comm/plugin/l30;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/l30;->setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V

    .line 180
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->c:Lcom/qq/e/comm/plugin/yd;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/l30;->setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V

    return-void
.end method

.method public setMaxVideoDuration(I)V
    .locals 1

    .line 269
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->b:Lcom/qq/e/comm/plugin/l30;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f0;->setMaxVideoDuration(I)V

    .line 270
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->c:Lcom/qq/e/comm/plugin/yd;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f0;->setMaxVideoDuration(I)V

    return-void
.end method

.method public setMinVideoDuration(I)V
    .locals 1

    .line 263
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->b:Lcom/qq/e/comm/plugin/l30;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f0;->setMinVideoDuration(I)V

    .line 264
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->c:Lcom/qq/e/comm/plugin/yd;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f0;->setMinVideoDuration(I)V

    return-void
.end method

.method public setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V
    .locals 1

    .line 330
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->c:Lcom/qq/e/comm/plugin/yd;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/yd;->setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V

    return-void
.end method

.method public setVideoOption(Lcom/qq/e/ads/cfg/VideoOption;)V
    .locals 1

    .line 258
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->b:Lcom/qq/e/comm/plugin/l30;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f0;->setVideoOption(Lcom/qq/e/ads/cfg/VideoOption;)V

    return-void
.end method

.method public show()V
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->b:Lcom/qq/e/comm/plugin/l30;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l30;->show()V

    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 1

    .line 199
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->b:Lcom/qq/e/comm/plugin/l30;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/l30;->show(Landroid/app/Activity;)V

    return-void
.end method

.method public showFullScreenAD(Landroid/app/Activity;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p1, "showFullScreenAD\u9519\u8bef\uff0cActivity\u4e3a\u7a7a"

    .line 108
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 111
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/e2;->e:Lcom/qq/e/comm/plugin/e2;

    .line 112
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->c:Lcom/qq/e/comm/plugin/yd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l30;->p()Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    .line 113
    invoke-static {v0}, Lcom/qq/e/comm/plugin/hn;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 114
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/j30;->g:Z

    if-eqz v1, :cond_1

    const-string p1, "showFullScreenAD\u9519\u8bef\uff0c\u540c\u4e00\u6761\u5e7f\u544a\u4e0d\u5141\u8bb8\u591a\u6b21\u5c55\u793a\uff0c\u8bf7\u518d\u6b21\u62c9\u53d6\u540e\u5c55\u793a"

    .line 115
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/16 p1, 0xfaf

    .line 116
    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/hn;->a(Lcom/qq/e/comm/plugin/f5;I)V

    return-void

    .line 119
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/j30;->c:Lcom/qq/e/comm/plugin/yd;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/yd;->t()Lcom/qq/e/comm/plugin/dn;

    move-result-object v1

    if-nez v1, :cond_2

    const-string p1, "showFullScreenAD\u9519\u8bef\uff0c\u5e7f\u544a\u672a\u52a0\u8f7d"

    .line 121
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/16 p1, 0xfae

    .line 122
    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/hn;->a(Lcom/qq/e/comm/plugin/f5;I)V

    return-void

    .line 125
    :cond_2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/j30;->c:Lcom/qq/e/comm/plugin/yd;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/yd;->o()Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 p1, 0x1394

    .line 126
    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/hn;->a(Lcom/qq/e/comm/plugin/f5;I)V

    return-void

    :cond_3
    const/4 v0, 0x1

    .line 129
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/j30;->g:Z

    .line 130
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j30;->d:Lcom/qq/e/comm/adevent/ADListener;

    new-instance v1, Lcom/qq/e/comm/plugin/j30$k;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/j30$k;-><init>(Lcom/qq/e/comm/plugin/j30;)V

    iget-object v2, p0, Lcom/qq/e/comm/plugin/j30;->c:Lcom/qq/e/comm/plugin/yd;

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/qq/e/comm/plugin/j30;->a(Landroid/app/Activity;Lcom/qq/e/comm/adevent/ADListener;Lcom/qq/e/comm/plugin/j30$s;Lcom/qq/e/comm/plugin/yd;)V

    return-void
.end method
