.class public Lcom/qq/e/comm/plugin/ce;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/fj;
.implements Lcom/qq/e/comm/plugin/xl;
.implements Lcom/qq/e/comm/plugin/os;


# static fields
.field private static final m:Ljava/lang/String; = "ce"


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/ns;

.field protected final b:Lcom/qq/e/comm/plugin/h4;

.field protected c:Lcom/qq/e/comm/plugin/if;

.field private d:Z

.field protected final e:Lcom/qq/e/comm/plugin/fs/FSCallback;

.field private final f:Lcom/qq/e/comm/plugin/e20;

.field private final g:Lcom/qq/e/comm/plugin/sd;

.field private h:Lcom/qq/e/comm/plugin/e50;

.field private i:Z

.field private final j:Lcom/qq/e/comm/plugin/m8;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/sd;)V
    .locals 1

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    new-instance v0, Lcom/qq/e/comm/plugin/ns;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ns;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ce;->a:Lcom/qq/e/comm/plugin/ns;

    const/4 v0, 0x0

    .line 70
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/ce;->i:Z

    .line 71
    new-instance v0, Lcom/qq/e/comm/plugin/m8;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/m8;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ce;->j:Lcom/qq/e/comm/plugin/m8;

    .line 76
    iput-object p2, p0, Lcom/qq/e/comm/plugin/ce;->b:Lcom/qq/e/comm/plugin/h4;

    .line 77
    iput-object p3, p0, Lcom/qq/e/comm/plugin/ce;->g:Lcom/qq/e/comm/plugin/sd;

    .line 78
    new-instance p3, Lcom/qq/e/comm/plugin/e20;

    invoke-direct {p3, p2}, Lcom/qq/e/comm/plugin/e20;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    iput-object p3, p0, Lcom/qq/e/comm/plugin/ce;->f:Lcom/qq/e/comm/plugin/e20;

    const/4 v0, 0x1

    .line 79
    invoke-virtual {p3, p0, v0}, Lcom/qq/e/comm/plugin/e20;->a(Lcom/qq/e/comm/plugin/xl;Z)V

    .line 80
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object p2

    const-class p3, Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-static {p2, p3}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object p2

    check-cast p2, Lcom/qq/e/comm/plugin/fs/FSCallback;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ce;->e:Lcom/qq/e/comm/plugin/fs/FSCallback;

    .line 81
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ce;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 4

    .line 578
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qa;->A()Z

    move-result v0

    .line 579
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ce;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v1, :cond_1

    .line 588
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/yq;->p()I

    move-result v3

    if-eq v0, v3, :cond_2

    sget-boolean v0, Lcom/qq/e/comm/plugin/p8;->a:Z

    if-nez v0, :cond_1

    .line 589
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/yq;->p()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 591
    :cond_2
    :goto_1
    invoke-static {}, Lcom/qq/e/comm/plugin/q8;->a()Lcom/qq/e/comm/plugin/q8;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ce;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/q8;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Z)Lcom/qq/e/comm/plugin/if;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/ce;->c:Lcom/qq/e/comm/plugin/if;

    if-nez p1, :cond_3

    return-void

    .line 595
    :cond_3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/ce;->l()V

    .line 596
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/ce;->n()V

    .line 597
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ce;->g()V

    .line 598
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ce;->j()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ce;)Z
    .locals 0

    .line 44
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/ce;->d:Z

    return p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ce;Z)Z
    .locals 0

    .line 88
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/ce;->d:Z

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/ce;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ce;->m()V

    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/ce;)Lcom/qq/e/comm/plugin/e50;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ce;->h:Lcom/qq/e/comm/plugin/e50;

    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/ce;)Lcom/qq/e/comm/plugin/e20;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ce;->f:Lcom/qq/e/comm/plugin/e20;

    return-object p0
.end method

.method static synthetic e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/ce;->m:Ljava/lang/String;

    return-object v0
.end method

.method private g()V
    .locals 6

    .line 95
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ce;->g:Lcom/qq/e/comm/plugin/sd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/sd;->l()Z

    move-result v0

    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/ce;->d:Z

    .line 96
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ce;->c:Lcom/qq/e/comm/plugin/if;

    new-instance v1, Lcom/qq/e/comm/plugin/m8;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/m8;-><init>()V

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/ce;->d:Z

    .line 97
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/m8;->g(Z)Lcom/qq/e/comm/plugin/m8;

    move-result-object v1

    .line 98
    invoke-static {}, Lcom/qq/e/comm/plugin/ke;->a()I

    move-result v2

    if-gtz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/m8;->e(Z)Lcom/qq/e/comm/plugin/m8;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/zd;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/ce;->c:Lcom/qq/e/comm/plugin/if;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/ce;->b:Lcom/qq/e/comm/plugin/h4;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/ce;->e:Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-direct {v2, v3, v4, v5}, Lcom/qq/e/comm/plugin/zd;-><init>(Lcom/qq/e/comm/plugin/if;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/fs/FSCallback;)V

    .line 99
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/m8;->a(Lcom/qq/e/comm/plugin/sh;)Lcom/qq/e/comm/plugin/m8;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ce;->b:Lcom/qq/e/comm/plugin/h4;

    .line 100
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->i0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/m8;->d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/m8;

    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/m8;->f()Lorg/json/JSONObject;

    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/f9;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method private j()V
    .locals 3

    .line 109
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/ce;->a()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 113
    :cond_0
    new-instance v1, Lcom/qq/e/comm/plugin/e50;

    new-instance v2, Lcom/qq/e/comm/plugin/ce$a;

    invoke-direct {v2, p0}, Lcom/qq/e/comm/plugin/ce$a;-><init>(Lcom/qq/e/comm/plugin/ce;)V

    invoke-direct {v1, v2}, Lcom/qq/e/comm/plugin/e50;-><init>(Lcom/qq/e/comm/plugin/e50$a;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/ce;->h:Lcom/qq/e/comm/plugin/e50;

    .line 121
    new-instance v1, Lcom/qq/e/comm/plugin/ce$b;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/ce$b;-><init>(Lcom/qq/e/comm/plugin/ce;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method private m()V
    .locals 3

    .line 207
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ce;->c:Lcom/qq/e/comm/plugin/if;

    new-instance v1, Lcom/qq/e/comm/plugin/m8;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/m8;-><init>()V

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/ce;->d:Z

    .line 208
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/m8;->g(Z)Lcom/qq/e/comm/plugin/m8;

    move-result-object v1

    .line 209
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/m8;->f()Lorg/json/JSONObject;

    move-result-object v1

    .line 210
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/f9;->a(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 1

    .line 303
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ce;->c:Lcom/qq/e/comm/plugin/if;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f9;->l()Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public a(J)V
    .locals 3

    .line 569
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ce;->c:Lcom/qq/e/comm/plugin/if;

    if-nez v0, :cond_0

    return-void

    .line 572
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/ke;->a()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v0, p1

    if-gtz v2, :cond_1

    .line 573
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ce;->j:Lcom/qq/e/comm/plugin/m8;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/m8;->e(Z)Lcom/qq/e/comm/plugin/m8;

    .line 575
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ce;->j:Lcom/qq/e/comm/plugin/m8;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/m8;->a(J)Lcom/qq/e/comm/plugin/m8;

    .line 576
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ce;->c:Lcom/qq/e/comm/plugin/if;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ce;->j:Lcom/qq/e/comm/plugin/m8;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/m8;->f()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/f9;->a(Lorg/json/JSONObject;)V

    .line 577
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ce;->c:Lcom/qq/e/comm/plugin/if;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/f9;->a(J)V

    return-void
.end method

.method public b(J)V
    .locals 2

    .line 280
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ce;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 285
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ce;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->q1()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 286
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ce;->e:Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->A()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    .line 288
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ce;->g:Lcom/qq/e/comm/plugin/sd;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/sd;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 290
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ce;->e:Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/fs/FSCallback;->Q()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ls;->a()V

    goto :goto_0

    .line 291
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ce;->b:Lcom/qq/e/comm/plugin/h4;

    .line 293
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/qq/e/comm/plugin/ce;->b:Lcom/qq/e/comm/plugin/h4;

    .line 295
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p2

    const-string v0, "fsrieas"

    const/4 v1, 0x0

    .line 296
    invoke-static {v0, p1, v1, p2}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_4

    .line 302
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ce;->c:Lcom/qq/e/comm/plugin/if;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/if;->s()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 304
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ce;->c:Lcom/qq/e/comm/plugin/if;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/if;->v()V

    goto :goto_0

    .line 307
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ce;->e:Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/fs/FSCallback;->T()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ls;->a()V

    :cond_4
    :goto_0
    return-void
.end method

.method public c()J
    .locals 2

    .line 45
    invoke-static {}, Lcom/qq/e/comm/plugin/ke;->b()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public f()Lcom/qq/e/comm/plugin/if;
    .locals 1

    .line 220
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ce;->c:Lcom/qq/e/comm/plugin/if;

    return-object v0
.end method

.method public h()V
    .locals 1

    .line 225
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ce;->f:Lcom/qq/e/comm/plugin/e20;

    if-eqz v0, :cond_0

    .line 226
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e20;->a()V

    .line 228
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ce;->c:Lcom/qq/e/comm/plugin/if;

    if-eqz v0, :cond_1

    .line 229
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/if;->c()V

    :cond_1
    const/4 v0, 0x1

    .line 231
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/ce;->i:Z

    return-void
.end method

.method public i()Lcom/qq/e/comm/plugin/ns;
    .locals 1

    .line 291
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ce;->a:Lcom/qq/e/comm/plugin/ns;

    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 296
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ce;->i:Z

    return v0
.end method

.method protected l()V
    .locals 4

    .line 163
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ce;->c:Lcom/qq/e/comm/plugin/if;

    new-instance v1, Lcom/qq/e/comm/plugin/ce$f;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ce;->c:Lcom/qq/e/comm/plugin/if;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/ce;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-direct {v1, p0, v2, v3}, Lcom/qq/e/comm/plugin/ce$f;-><init>(Lcom/qq/e/comm/plugin/ce;Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/h4;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/if;->a(Lcom/qq/e/comm/plugin/gf;)V

    return-void
.end method

.method protected n()V
    .locals 2

    .line 139
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ce;->e:Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->p()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/ce$c;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/ce$c;-><init>(Lcom/qq/e/comm/plugin/ce;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 145
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ce;->e:Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->H()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/ce$d;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/ce$d;-><init>(Lcom/qq/e/comm/plugin/ce;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 151
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ce;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback;->I()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/ce$e;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/ce$e;-><init>(Lcom/qq/e/comm/plugin/ce;Lcom/qq/e/comm/plugin/os;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    return-void
.end method
