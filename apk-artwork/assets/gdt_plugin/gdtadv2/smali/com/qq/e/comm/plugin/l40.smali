.class Lcom/qq/e/comm/plugin/l40;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/rg$d;
.implements Lcom/qq/e/comm/plugin/fq$a;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:Lcom/qq/e/comm/plugin/jp;

.field private f:Z

.field private final g:Lcom/qq/e/comm/plugin/if;

.field private final h:Lcom/qq/e/comm/plugin/mh;

.field private final i:Lcom/qq/e/comm/plugin/rg;

.field private final j:Landroid/widget/FrameLayout;

.field private final m:Lcom/qq/e/comm/plugin/al;

.field private n:I

.field private final o:Lcom/qq/e/comm/plugin/ej;

.field private final p:Lcom/qq/e/ads/cfg/VideoOption;

.field private final q:Lcom/qq/e/comm/plugin/h4;

.field private final r:Lcom/qq/e/comm/plugin/f5;

.field private s:Lcom/qq/e/comm/plugin/i7;

.field private final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile u:Ljava/lang/String;

.field private v:I

.field private final w:Lcom/qq/e/comm/plugin/f6;

.field private x:Z

.field private final y:Lcom/qq/e/comm/plugin/m8;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/if;Lcom/qq/e/comm/plugin/mh;Lcom/qq/e/comm/plugin/rg;Landroid/widget/FrameLayout;Lcom/qq/e/comm/plugin/al;Lcom/qq/e/comm/plugin/f6;Lcom/qq/e/ads/cfg/VideoOption;Lcom/qq/e/comm/plugin/h4;ZLcom/qq/e/comm/plugin/ej;)V
    .locals 3

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 90
    iput v0, p0, Lcom/qq/e/comm/plugin/l40;->a:I

    .line 92
    iput v0, p0, Lcom/qq/e/comm/plugin/l40;->b:I

    .line 94
    iput v0, p0, Lcom/qq/e/comm/plugin/l40;->c:I

    .line 96
    iput v0, p0, Lcom/qq/e/comm/plugin/l40;->d:I

    .line 98
    sget-object v1, Lcom/qq/e/comm/plugin/jp;->a:Lcom/qq/e/comm/plugin/jp;

    iput-object v1, p0, Lcom/qq/e/comm/plugin/l40;->e:Lcom/qq/e/comm/plugin/jp;

    .line 112
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/l40;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 114
    iput v2, p0, Lcom/qq/e/comm/plugin/l40;->v:I

    .line 117
    new-instance v1, Lcom/qq/e/comm/plugin/m8;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/m8;-><init>()V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/l40;->y:Lcom/qq/e/comm/plugin/m8;

    .line 126
    iput-object p1, p0, Lcom/qq/e/comm/plugin/l40;->g:Lcom/qq/e/comm/plugin/if;

    .line 127
    iput-object p2, p0, Lcom/qq/e/comm/plugin/l40;->h:Lcom/qq/e/comm/plugin/mh;

    .line 128
    iput-object p3, p0, Lcom/qq/e/comm/plugin/l40;->i:Lcom/qq/e/comm/plugin/rg;

    .line 129
    iput-object p4, p0, Lcom/qq/e/comm/plugin/l40;->j:Landroid/widget/FrameLayout;

    .line 130
    iput-object p5, p0, Lcom/qq/e/comm/plugin/l40;->m:Lcom/qq/e/comm/plugin/al;

    .line 131
    iput-object p6, p0, Lcom/qq/e/comm/plugin/l40;->w:Lcom/qq/e/comm/plugin/f6;

    .line 132
    iput-object p10, p0, Lcom/qq/e/comm/plugin/l40;->o:Lcom/qq/e/comm/plugin/ej;

    .line 133
    iput-object p7, p0, Lcom/qq/e/comm/plugin/l40;->p:Lcom/qq/e/ads/cfg/VideoOption;

    .line 134
    iput-object p8, p0, Lcom/qq/e/comm/plugin/l40;->q:Lcom/qq/e/comm/plugin/h4;

    .line 135
    invoke-static {p8}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p4

    iput-object p4, p0, Lcom/qq/e/comm/plugin/l40;->r:Lcom/qq/e/comm/plugin/f5;

    .line 136
    invoke-virtual {p3, p0}, Lcom/qq/e/comm/plugin/rg;->a(Lcom/qq/e/comm/plugin/wg$a;)V

    .line 137
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/f9;->n()Z

    move-result p1

    xor-int/2addr p1, v0

    invoke-virtual {p3, p1}, Lcom/qq/e/comm/plugin/rg;->d(Z)V

    .line 138
    new-instance p1, Lcom/qq/e/comm/plugin/l40$a;

    invoke-direct {p1, p0, p8, p9}, Lcom/qq/e/comm/plugin/l40$a;-><init>(Lcom/qq/e/comm/plugin/l40;Lcom/qq/e/comm/plugin/h4;Z)V

    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/mh;->a(Lcom/qq/e/comm/plugin/ah;)V

    .line 154
    new-instance p1, Lcom/qq/e/comm/plugin/l40$b;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/l40$b;-><init>(Lcom/qq/e/comm/plugin/l40;)V

    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/mh;->a(Lcom/qq/e/comm/plugin/yj;)V

    if-eqz p5, :cond_0

    .line 173
    invoke-interface {p5, p0}, Lcom/qq/e/comm/plugin/al;->a(Lcom/qq/e/comm/plugin/fq$a;)V

    .line 175
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/l40;->q()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/l40;I)I
    .locals 0

    .line 147
    iput p1, p0, Lcom/qq/e/comm/plugin/l40;->v:I

    return p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/l40;)Lcom/qq/e/comm/plugin/ej;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/qq/e/comm/plugin/l40;->o:Lcom/qq/e/comm/plugin/ej;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/l40;Lcom/qq/e/comm/plugin/jp;)Lcom/qq/e/comm/plugin/jp;
    .locals 0

    .line 98
    iput-object p1, p0, Lcom/qq/e/comm/plugin/l40;->e:Lcom/qq/e/comm/plugin/jp;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/l40;Z)Z
    .locals 0

    .line 196
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/l40;->x:Z

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/l40;)Lcom/qq/e/comm/plugin/m8;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/qq/e/comm/plugin/l40;->y:Lcom/qq/e/comm/plugin/m8;

    return-object p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/l40;)Lcom/qq/e/comm/plugin/if;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/qq/e/comm/plugin/l40;->g:Lcom/qq/e/comm/plugin/if;

    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/l40;)Lcom/qq/e/comm/plugin/mh;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/qq/e/comm/plugin/l40;->h:Lcom/qq/e/comm/plugin/mh;

    return-object p0
.end method

.method private e()V
    .locals 1

    .line 326
    new-instance v0, Lcom/qq/e/comm/plugin/l40$d;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/l40$d;-><init>(Lcom/qq/e/comm/plugin/l40;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private e(Z)V
    .locals 2

    .line 316
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40;->q:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->f:Lcom/qq/e/comm/plugin/e2;

    if-eq v0, v1, :cond_0

    return-void

    .line 319
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40;->q:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->k1()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 322
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40;->g:Lcom/qq/e/comm/plugin/if;

    new-instance v1, Lcom/qq/e/comm/plugin/m8;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/m8;-><init>()V

    .line 323
    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/m8;->a(Z)Lcom/qq/e/comm/plugin/m8;

    move-result-object p1

    .line 324
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/m8;->f()Lorg/json/JSONObject;

    move-result-object p1

    .line 325
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f9;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/l40;)Z
    .locals 0

    .line 49
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/l40;->x:Z

    return p0
.end method

.method private f(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 637
    iget-object p1, p0, Lcom/qq/e/comm/plugin/l40;->g:Lcom/qq/e/comm/plugin/if;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/f9;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 640
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/l40;->b()V

    return-void

    .line 643
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/l40;->g:Lcom/qq/e/comm/plugin/if;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/if;->s()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 644
    iget-object p1, p0, Lcom/qq/e/comm/plugin/l40;->g:Lcom/qq/e/comm/plugin/if;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/if;->v()V

    goto :goto_0

    .line 645
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/l40;->m:Lcom/qq/e/comm/plugin/al;

    if-eqz p1, :cond_2

    .line 646
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/al;->show()V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 648
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/l40;->e(Z)V

    return-void
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/l40;)Z
    .locals 0

    .line 49
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/l40;->m()Z

    move-result p0

    return p0
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/l40;)Lcom/qq/e/comm/plugin/f6;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/qq/e/comm/plugin/l40;->w:Lcom/qq/e/comm/plugin/f6;

    return-object p0
.end method

.method private m()Z
    .locals 1

    .line 167
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40;->p:Lcom/qq/e/ads/cfg/VideoOption;

    if-eqz v0, :cond_0

    .line 168
    invoke-virtual {v0}, Lcom/qq/e/ads/cfg/VideoOption;->getAutoPlayPolicy()I

    move-result v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k;->a(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private p()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/l40$c;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/l40$c;-><init>(Lcom/qq/e/comm/plugin/l40;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private q()V
    .locals 1

    .line 343
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40;->p:Lcom/qq/e/ads/cfg/VideoOption;

    if-eqz v0, :cond_1

    .line 344
    invoke-virtual {v0}, Lcom/qq/e/ads/cfg/VideoOption;->getAutoPlayMuted()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 345
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40;->h:Lcom/qq/e/comm/plugin/mh;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->a()V

    goto :goto_0

    .line 347
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40;->h:Lcom/qq/e/comm/plugin/mh;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->c()V

    goto :goto_0

    .line 351
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40;->h:Lcom/qq/e/comm/plugin/mh;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->a()V

    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1482
    sget-object v0, Lcom/qq/e/comm/plugin/jp;->e:Lcom/qq/e/comm/plugin/jp;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/l40;->e:Lcom/qq/e/comm/plugin/jp;

    .line 1483
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40;->h:Lcom/qq/e/comm/plugin/mh;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->getCurrentPosition()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/l40;->v:I

    .line 1484
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40;->o:Lcom/qq/e/comm/plugin/ej;

    const/4 v1, 0x0

    new-array v1, v1, [I

    const/16 v2, 0xce

    invoke-interface {v0, v2, v1}, Lcom/qq/e/comm/plugin/ej;->a(I[I)V

    const/4 v0, 0x1

    .line 1485
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/l40;->f(Z)V

    const/4 v0, 0x3

    .line 1486
    iput v0, p0, Lcom/qq/e/comm/plugin/l40;->b:I

    return-void
.end method

.method public a(ILjava/lang/Exception;)V
    .locals 2

    const/4 p1, 0x2

    .line 1767
    iput p1, p0, Lcom/qq/e/comm/plugin/l40;->c:I

    .line 1768
    sget-object p1, Lcom/qq/e/comm/plugin/jp;->h:Lcom/qq/e/comm/plugin/jp;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/l40;->e:Lcom/qq/e/comm/plugin/jp;

    .line 1769
    iget-object p1, p0, Lcom/qq/e/comm/plugin/l40;->o:Lcom/qq/e/comm/plugin/ej;

    const/4 p2, 0x0

    new-array v0, p2, [I

    const/16 v1, 0xcf

    invoke-interface {p1, v1, v0}, Lcom/qq/e/comm/plugin/ej;->a(I[I)V

    .line 1770
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/l40;->e()V

    .line 1771
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/l40;->f(Z)V

    return-void
.end method

.method public a(JJI)V
    .locals 0

    .line 1241
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/l40;->p()V

    return-void
.end method

.method public a(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 619
    iget-object p1, p0, Lcom/qq/e/comm/plugin/l40;->o:Lcom/qq/e/comm/plugin/ej;

    invoke-interface {p1, p2}, Lcom/qq/e/comm/plugin/ej;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/i7;)V
    .locals 0

    .line 2127
    iput-object p1, p0, Lcom/qq/e/comm/plugin/l40;->s:Lcom/qq/e/comm/plugin/i7;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 2320
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    .line 2321
    iput p1, p0, Lcom/qq/e/comm/plugin/l40;->c:I

    .line 2322
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/l40;->e()V

    return-void

    .line 2325
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40;->u:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 2328
    :cond_1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/l40;->u:Ljava/lang/String;

    const/4 p1, 0x0

    .line 2329
    iput p1, p0, Lcom/qq/e/comm/plugin/l40;->c:I

    .line 2330
    iget-object p1, p0, Lcom/qq/e/comm/plugin/l40;->h:Lcom/qq/e/comm/plugin/mh;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40;->u:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/mh;->setDataSource(Ljava/lang/String;)V

    .line 2331
    iget-object p1, p0, Lcom/qq/e/comm/plugin/l40;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2332
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/l40;->o()V

    :cond_2
    return-void
.end method

.method public a(Z)V
    .locals 3

    .line 1016
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    .line 1018
    iput v0, p0, Lcom/qq/e/comm/plugin/l40;->d:I

    .line 1019
    iget-object v1, p0, Lcom/qq/e/comm/plugin/l40;->u:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/l40;->o:Lcom/qq/e/comm/plugin/ej;

    if-eqz v1, :cond_0

    new-array v0, v0, [I

    const/16 v2, 0x3e9

    .line 1021
    invoke-interface {v1, v2, v0}, Lcom/qq/e/comm/plugin/ej;->a(I[I)V

    .line 1024
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40;->s:Lcom/qq/e/comm/plugin/i7;

    if-eqz v0, :cond_1

    .line 1025
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/i7;->a()V

    :cond_1
    if-eqz p1, :cond_2

    .line 1027
    sget-object p1, Lcom/qq/e/comm/plugin/jp;->d:Lcom/qq/e/comm/plugin/jp;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/qq/e/comm/plugin/jp;->b:Lcom/qq/e/comm/plugin/jp;

    :goto_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/l40;->e:Lcom/qq/e/comm/plugin/jp;

    return-void
.end method

.method public b()V
    .locals 0

    .line 880
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/l40;->o()V

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 462
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/l40;->f:Z

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method c(Z)V
    .locals 3

    .line 51
    sget-object v0, Lcom/qq/e/comm/plugin/l40$e;->a:[I

    iget-object v1, p0, Lcom/qq/e/comm/plugin/l40;->e:Lcom/qq/e/comm/plugin/jp;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    goto :goto_0

    .line 58
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/l40;->m()Z

    move-result v0

    if-nez v0, :cond_1

    .line 59
    iget-object p1, p0, Lcom/qq/e/comm/plugin/l40;->i:Lcom/qq/e/comm/plugin/rg;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/rg;->j()V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    .line 65
    iput v1, p0, Lcom/qq/e/comm/plugin/l40;->d:I

    .line 66
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/l40;->o()V

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    const/4 p1, 0x0

    .line 67
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/l40;->d(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 476
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40;->m:Lcom/qq/e/comm/plugin/al;

    if-eqz v0, :cond_0

    .line 477
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/al;->destroy()V

    .line 479
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40;->h:Lcom/qq/e/comm/plugin/mh;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->free()V

    return-void
.end method

.method d(Z)V
    .locals 2

    .line 665
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p1, :cond_0

    .line 666
    sget-object p1, Lcom/qq/e/comm/plugin/jp;->d:Lcom/qq/e/comm/plugin/jp;

    goto :goto_0

    .line 667
    :cond_0
    sget-object p1, Lcom/qq/e/comm/plugin/jp;->c:Lcom/qq/e/comm/plugin/jp;

    :goto_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/l40;->e:Lcom/qq/e/comm/plugin/jp;

    .line 668
    iget-object p1, p0, Lcom/qq/e/comm/plugin/l40;->h:Lcom/qq/e/comm/plugin/mh;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/mh;->pause()V

    return-void
.end method

.method public f()I
    .locals 2

    .line 385
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40;->e:Lcom/qq/e/comm/plugin/jp;

    sget-object v1, Lcom/qq/e/comm/plugin/jp;->b:Lcom/qq/e/comm/plugin/jp;

    if-ne v0, v1, :cond_0

    .line 386
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40;->h:Lcom/qq/e/comm/plugin/mh;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->getCurrentPosition()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/l40;->v:I

    .line 388
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/l40;->v:I

    return v0
.end method

.method g()I
    .locals 1

    .line 429
    iget v0, p0, Lcom/qq/e/comm/plugin/l40;->n:I

    return v0
.end method

.method h()I
    .locals 1

    .line 376
    iget v0, p0, Lcom/qq/e/comm/plugin/l40;->d:I

    return v0
.end method

.method i()I
    .locals 1

    .line 360
    iget v0, p0, Lcom/qq/e/comm/plugin/l40;->a:I

    return v0
.end method

.method j()I
    .locals 1

    .line 368
    iget v0, p0, Lcom/qq/e/comm/plugin/l40;->c:I

    return v0
.end method

.method k()I
    .locals 1

    .line 372
    iget v0, p0, Lcom/qq/e/comm/plugin/l40;->b:I

    return v0
.end method

.method l()Lcom/qq/e/comm/plugin/mh;
    .locals 1

    .line 392
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40;->h:Lcom/qq/e/comm/plugin/mh;

    return-object v0
.end method

.method public n()V
    .locals 0

    .line 210
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/l40;->p()V

    return-void
.end method

.method o()V
    .locals 3

    .line 174
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 176
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40;->u:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 177
    sget-object v0, Lcom/qq/e/comm/plugin/jp;->b:Lcom/qq/e/comm/plugin/jp;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/l40;->e:Lcom/qq/e/comm/plugin/jp;

    .line 178
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40;->h:Lcom/qq/e/comm/plugin/mh;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->play()V

    goto :goto_0

    .line 179
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40;->u:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40;->o:Lcom/qq/e/comm/plugin/ej;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    new-array v1, v1, [I

    const/16 v2, 0x3e9

    .line 181
    invoke-interface {v0, v2, v1}, Lcom/qq/e/comm/plugin/ej;->a(I[I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onVideoPause()V
    .locals 3

    .line 297
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40;->h:Lcom/qq/e/comm/plugin/mh;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->getCurrentPosition()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/l40;->v:I

    .line 298
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40;->o:Lcom/qq/e/comm/plugin/ej;

    const/4 v1, 0x0

    new-array v1, v1, [I

    const/16 v2, 0xcc

    invoke-interface {v0, v2, v1}, Lcom/qq/e/comm/plugin/ej;->a(I[I)V

    return-void
.end method

.method public onVideoReady()V
    .locals 3

    const/4 v0, 0x0

    .line 224
    iput v0, p0, Lcom/qq/e/comm/plugin/l40;->c:I

    .line 225
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40;->h:Lcom/qq/e/comm/plugin/mh;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->getDuration()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/l40;->n:I

    .line 226
    iget-object v1, p0, Lcom/qq/e/comm/plugin/l40;->o:Lcom/qq/e/comm/plugin/ej;

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v2, 0xd2

    invoke-interface {v1, v2, v0}, Lcom/qq/e/comm/plugin/ej;->a(I[I)V

    return-void
.end method

.method public onVideoResume()V
    .locals 3

    const/4 v0, 0x2

    .line 303
    iput v0, p0, Lcom/qq/e/comm/plugin/l40;->b:I

    .line 304
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40;->o:Lcom/qq/e/comm/plugin/ej;

    const/4 v1, 0x0

    new-array v1, v1, [I

    const/16 v2, 0xcb

    invoke-interface {v0, v2, v1}, Lcom/qq/e/comm/plugin/ej;->a(I[I)V

    return-void
.end method

.method public onVideoStart()V
    .locals 3

    .line 231
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40;->o:Lcom/qq/e/comm/plugin/ej;

    const/4 v1, 0x0

    new-array v1, v1, [I

    const/16 v2, 0xca

    invoke-interface {v0, v2, v1}, Lcom/qq/e/comm/plugin/ej;->a(I[I)V

    .line 232
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40;->m:Lcom/qq/e/comm/plugin/al;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40;->g:Lcom/qq/e/comm/plugin/if;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/if;->s()Z

    move-result v0

    if-nez v0, :cond_0

    .line 233
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40;->m:Lcom/qq/e/comm/plugin/al;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/al;->c()V

    .line 235
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/l40;->e()V

    const/4 v0, 0x1

    .line 236
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/l40;->e(Z)V

    return-void
.end method

.method public onVideoStop()V
    .locals 3

    .line 290
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40;->h:Lcom/qq/e/comm/plugin/mh;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->getCurrentPosition()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/l40;->v:I

    .line 291
    sget-object v0, Lcom/qq/e/comm/plugin/jp;->e:Lcom/qq/e/comm/plugin/jp;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/l40;->e:Lcom/qq/e/comm/plugin/jp;

    .line 292
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40;->o:Lcom/qq/e/comm/plugin/ej;

    const/4 v1, 0x0

    new-array v1, v1, [I

    const/16 v2, 0xcd

    invoke-interface {v0, v2, v1}, Lcom/qq/e/comm/plugin/ej;->a(I[I)V

    return-void
.end method
