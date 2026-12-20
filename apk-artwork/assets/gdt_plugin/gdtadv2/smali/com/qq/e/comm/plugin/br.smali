.class public Lcom/qq/e/comm/plugin/br;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/ik;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/br$e;
    }
.end annotation


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/f5;

.field private final b:Lcom/qq/e/ads/cfg/VideoOption;

.field private c:Lcom/qq/e/comm/plugin/ej;

.field private final d:Lcom/qq/e/comm/plugin/kq;

.field private final e:Lcom/qq/e/comm/plugin/ed;

.field private f:Lcom/qq/e/comm/plugin/l40;

.field private g:Lcom/qq/e/comm/plugin/if;

.field private h:I

.field private i:Z

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/kq;Lcom/qq/e/comm/plugin/ed;Lcom/qq/e/ads/cfg/VideoOption;Lcom/qq/e/comm/plugin/f5;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/br;->i:Z

    .line 67
    iput-object p2, p0, Lcom/qq/e/comm/plugin/br;->d:Lcom/qq/e/comm/plugin/kq;

    .line 68
    iput-object p3, p0, Lcom/qq/e/comm/plugin/br;->e:Lcom/qq/e/comm/plugin/ed;

    .line 69
    iput-object p5, p0, Lcom/qq/e/comm/plugin/br;->a:Lcom/qq/e/comm/plugin/f5;

    .line 70
    iput-object p4, p0, Lcom/qq/e/comm/plugin/br;->b:Lcom/qq/e/ads/cfg/VideoOption;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/br;)Lcom/qq/e/comm/plugin/ej;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/qq/e/comm/plugin/br;->c:Lcom/qq/e/comm/plugin/ej;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/br;Lcom/qq/e/comm/plugin/i6;Lcom/qq/e/comm/plugin/h8;)V
    .locals 0

    .line 129
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/br;->a(Lcom/qq/e/comm/plugin/i6;Lcom/qq/e/comm/plugin/h8;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/i6;Lcom/qq/e/comm/plugin/h8;)V
    .locals 1

    .line 1886
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object p2

    .line 1887
    iget-object v0, p0, Lcom/qq/e/comm/plugin/br;->d:Lcom/qq/e/comm/plugin/kq;

    invoke-virtual {p2, v0}, Lcom/qq/e/comm/plugin/u2;->d(Landroid/view/View;)Lcom/qq/e/comm/plugin/r5;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1889
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/r5;->a(Lcom/qq/e/comm/plugin/i6;)V

    .line 1891
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/br;->d:Lcom/qq/e/comm/plugin/kq;

    invoke-virtual {p2, v0}, Lcom/qq/e/comm/plugin/u2;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/qq/e/comm/plugin/i6;->b:Ljava/lang/String;

    .line 1892
    iget-object p2, p0, Lcom/qq/e/comm/plugin/br;->c:Lcom/qq/e/comm/plugin/ej;

    if-eqz p2, :cond_1

    .line 1893
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/ej;->a(Lcom/qq/e/comm/plugin/i6;)V

    .line 1895
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/br;->e:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e2;->f()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/qq/e/comm/plugin/br;->g:Lcom/qq/e/comm/plugin/if;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/f9;->l()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1896
    iget-object p1, p0, Lcom/qq/e/comm/plugin/br;->g:Lcom/qq/e/comm/plugin/if;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/f9;->l()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/g4;->a(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/if;)V
    .locals 2

    .line 657
    iget-object v0, p0, Lcom/qq/e/comm/plugin/br;->d:Lcom/qq/e/comm/plugin/kq;

    new-instance v1, Lcom/qq/e/comm/plugin/br$c;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/br$c;-><init>(Lcom/qq/e/comm/plugin/br;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/kq;->a(Lcom/qq/e/comm/plugin/kq$b;)V

    .line 668
    iget-object v0, p0, Lcom/qq/e/comm/plugin/br;->d:Lcom/qq/e/comm/plugin/kq;

    new-instance v1, Lcom/qq/e/comm/plugin/br$d;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/br$d;-><init>(Lcom/qq/e/comm/plugin/br;Lcom/qq/e/comm/plugin/if;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/kq;->a(Lcom/qq/e/comm/plugin/kq$c;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/br;Z)Z
    .locals 0

    .line 86
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/br;->j:Z

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/br;)Lcom/qq/e/comm/plugin/ed;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/qq/e/comm/plugin/br;->e:Lcom/qq/e/comm/plugin/ed;

    return-object p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/br;Z)Z
    .locals 0

    .line 86
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/br;->i:Z

    return p1
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/br;)Lcom/qq/e/comm/plugin/kq;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/qq/e/comm/plugin/br;->d:Lcom/qq/e/comm/plugin/kq;

    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/br;)Lcom/qq/e/comm/plugin/l40;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/qq/e/comm/plugin/br;->f:Lcom/qq/e/comm/plugin/l40;

    return-object p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/br;)Z
    .locals 0

    .line 43
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/br;->i:Z

    return p0
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/br;)Lcom/qq/e/comm/plugin/if;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/qq/e/comm/plugin/br;->g:Lcom/qq/e/comm/plugin/if;

    return-object p0
.end method

.method private i()I
    .locals 3

    .line 291
    iget v0, p0, Lcom/qq/e/comm/plugin/br;->h:I

    if-nez v0, :cond_0

    .line 292
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "ihsppcid"

    const/16 v2, 0x2728

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/br;->h:I

    .line 296
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/br;->h:I

    return v0
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 1

    .line 499
    iget-object v0, p0, Lcom/qq/e/comm/plugin/br;->d:Lcom/qq/e/comm/plugin/kq;

    return-object v0
.end method

.method public a(JJI)V
    .locals 6

    .line 1024
    iget-object v0, p0, Lcom/qq/e/comm/plugin/br;->f:Lcom/qq/e/comm/plugin/l40;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    .line 1025
    invoke-virtual/range {v0 .. v5}, Lcom/qq/e/comm/plugin/l40;->a(JJI)V

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/ej;)V
    .locals 3

    .line 1362
    iput-object p1, p0, Lcom/qq/e/comm/plugin/br;->c:Lcom/qq/e/comm/plugin/ej;

    .line 1363
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/br;->i:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 1364
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/ej;->c()V

    .line 1366
    :cond_0
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/br;->j:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/qq/e/comm/plugin/br;->c:Lcom/qq/e/comm/plugin/ej;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    new-array v1, v0, [I

    const/16 v2, 0x3e9

    .line 1367
    invoke-interface {p1, v2, v1}, Lcom/qq/e/comm/plugin/ej;->a(I[I)V

    .line 1368
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/br;->j:Z

    :cond_1
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/if;Lcom/qq/e/comm/plugin/mh;Lcom/qq/e/comm/plugin/rg;Landroid/widget/FrameLayout;Lcom/qq/e/comm/plugin/al;Lcom/qq/e/comm/plugin/f6;Z)V
    .locals 14

    move-object v0, p0

    move-object v12, p1

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    .line 1804
    new-instance v13, Lcom/qq/e/comm/plugin/l40;

    iget-object v8, v0, Lcom/qq/e/comm/plugin/br;->b:Lcom/qq/e/ads/cfg/VideoOption;

    iget-object v9, v0, Lcom/qq/e/comm/plugin/br;->e:Lcom/qq/e/comm/plugin/ed;

    new-instance v11, Lcom/qq/e/comm/plugin/br$a;

    invoke-direct {v11, p0}, Lcom/qq/e/comm/plugin/br$a;-><init>(Lcom/qq/e/comm/plugin/br;)V

    move-object v1, v13

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p7

    invoke-direct/range {v1 .. v11}, Lcom/qq/e/comm/plugin/l40;-><init>(Lcom/qq/e/comm/plugin/if;Lcom/qq/e/comm/plugin/mh;Lcom/qq/e/comm/plugin/rg;Landroid/widget/FrameLayout;Lcom/qq/e/comm/plugin/al;Lcom/qq/e/comm/plugin/f6;Lcom/qq/e/ads/cfg/VideoOption;Lcom/qq/e/comm/plugin/h4;ZLcom/qq/e/comm/plugin/ej;)V

    iput-object v13, v0, Lcom/qq/e/comm/plugin/br;->f:Lcom/qq/e/comm/plugin/l40;

    .line 1865
    new-instance v1, Lcom/qq/e/comm/plugin/br$b;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/br$b;-><init>(Lcom/qq/e/comm/plugin/br;)V

    invoke-virtual {v13, v1}, Lcom/qq/e/comm/plugin/l40;->a(Lcom/qq/e/comm/plugin/i7;)V

    .line 1880
    :cond_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/br;->a(Lcom/qq/e/comm/plugin/if;)V

    .line 1881
    new-instance v1, Lcom/qq/e/comm/plugin/br$e;

    iget-object v2, v0, Lcom/qq/e/comm/plugin/br;->e:Lcom/qq/e/comm/plugin/ed;

    invoke-direct {v1, p0, p1, v2}, Lcom/qq/e/comm/plugin/br$e;-><init>(Lcom/qq/e/comm/plugin/br;Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/h4;)V

    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/if;->a(Lcom/qq/e/comm/plugin/gf;)V

    .line 1882
    iget-object v1, v0, Lcom/qq/e/comm/plugin/br;->e:Lcom/qq/e/comm/plugin/ed;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/h4;->f(I)V

    .line 1885
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v1

    iget-object v2, v0, Lcom/qq/e/comm/plugin/br;->d:Lcom/qq/e/comm/plugin/kq;

    iget-object v3, v0, Lcom/qq/e/comm/plugin/br;->e:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/u2;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/u2;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1731
    iget-object v0, p0, Lcom/qq/e/comm/plugin/br;->f:Lcom/qq/e/comm/plugin/l40;

    if-eqz v0, :cond_0

    .line 1732
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/l40;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b()Lcom/qq/e/comm/plugin/mh;
    .locals 1

    .line 461
    iget-object v0, p0, Lcom/qq/e/comm/plugin/br;->f:Lcom/qq/e/comm/plugin/l40;

    if-eqz v0, :cond_0

    .line 462
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l40;->l()Lcom/qq/e/comm/plugin/mh;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public b(Lcom/qq/e/comm/plugin/if;)V
    .locals 0

    .line 867
    iput-object p1, p0, Lcom/qq/e/comm/plugin/br;->g:Lcom/qq/e/comm/plugin/if;

    return-void
.end method

.method public c()V
    .locals 1

    .line 392
    iget-object v0, p0, Lcom/qq/e/comm/plugin/br;->f:Lcom/qq/e/comm/plugin/l40;

    if-eqz v0, :cond_0

    .line 393
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l40;->n()V

    :cond_0
    return-void
.end method

.method public d()I
    .locals 1

    .line 344
    iget-object v0, p0, Lcom/qq/e/comm/plugin/br;->f:Lcom/qq/e/comm/plugin/l40;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l40;->i()I

    move-result v0

    :goto_0
    return v0
.end method

.method public e()I
    .locals 1

    .line 360
    iget-object v0, p0, Lcom/qq/e/comm/plugin/br;->f:Lcom/qq/e/comm/plugin/l40;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l40;->h()I

    move-result v0

    :goto_0
    return v0
.end method

.method public f()I
    .locals 1

    .line 355
    iget-object v0, p0, Lcom/qq/e/comm/plugin/br;->f:Lcom/qq/e/comm/plugin/l40;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l40;->k()I

    move-result v0

    :goto_0
    return v0
.end method

.method public g()I
    .locals 1

    .line 307
    iget-object v0, p0, Lcom/qq/e/comm/plugin/br;->f:Lcom/qq/e/comm/plugin/l40;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l40;->j()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getCurrentPosition()I
    .locals 1

    .line 322
    iget-object v0, p0, Lcom/qq/e/comm/plugin/br;->f:Lcom/qq/e/comm/plugin/l40;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l40;->f()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 327
    iget-object v0, p0, Lcom/qq/e/comm/plugin/br;->f:Lcom/qq/e/comm/plugin/l40;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l40;->g()I

    move-result v0

    :goto_0
    return v0
.end method

.method public h()V
    .locals 2

    .line 395
    iget-object v0, p0, Lcom/qq/e/comm/plugin/br;->g:Lcom/qq/e/comm/plugin/if;

    if-eqz v0, :cond_0

    .line 396
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/if;->c()V

    .line 398
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/br;->f:Lcom/qq/e/comm/plugin/l40;

    if-eqz v0, :cond_1

    .line 399
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l40;->d()V

    .line 401
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/br;->d:Lcom/qq/e/comm/plugin/kq;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/u2;->b(Landroid/view/View;)V

    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/br;->d:Lcom/qq/e/comm/plugin/kq;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/u2;->d(Landroid/view/View;)Lcom/qq/e/comm/plugin/r5;

    move-result-object v1

    .line 3
    new-instance v2, Lcom/qq/e/comm/plugin/i6;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/br;->e:Lcom/qq/e/comm/plugin/ed;

    invoke-direct {v2, v3}, Lcom/qq/e/comm/plugin/i6;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    .line 4
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/br;->i()I

    move-result v3

    iput v3, v2, Lcom/qq/e/comm/plugin/i6;->c:I

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/r5;->a(Lcom/qq/e/comm/plugin/i6;)V

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/br;->d:Lcom/qq/e/comm/plugin/kq;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/u2;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/qq/e/comm/plugin/i6;->b:Ljava/lang/String;

    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/br;->c:Lcom/qq/e/comm/plugin/ej;

    if-eqz v0, :cond_1

    .line 10
    invoke-interface {v0, v2}, Lcom/qq/e/comm/plugin/ej;->a(Lcom/qq/e/comm/plugin/i6;)V

    :cond_1
    return-void
.end method

.method public k()V
    .locals 1

    .line 383
    iget-object v0, p0, Lcom/qq/e/comm/plugin/br;->g:Lcom/qq/e/comm/plugin/if;

    if-eqz v0, :cond_0

    .line 384
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/if;->v()V

    :cond_0
    return-void
.end method
