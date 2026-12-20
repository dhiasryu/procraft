.class public Lcom/qq/e/comm/plugin/d00;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/rl;
.implements Lcom/qq/e/comm/plugin/wp$b;


# static fields
.field private static final j:Z


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/xz;

.field private final b:Lcom/qq/e/comm/plugin/rl$a;

.field private final c:Lcom/qq/e/comm/plugin/rl$b;

.field private final d:Lcom/qq/e/comm/plugin/if;

.field private e:Lcom/qq/e/comm/plugin/mh;

.field private final f:Lcom/qq/e/comm/plugin/m8;

.field private g:J

.field private h:Z

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "sscdtoe"

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    sput-boolean v2, Lcom/qq/e/comm/plugin/d00;->j:Z

    return-void
.end method

.method constructor <init>(Lcom/qq/e/comm/plugin/xz;Lcom/qq/e/comm/plugin/rl$b;Z)V
    .locals 2

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    new-instance v0, Lcom/qq/e/comm/plugin/m8;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/m8;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/d00;->f:Lcom/qq/e/comm/plugin/m8;

    .line 75
    iput-object p1, p0, Lcom/qq/e/comm/plugin/d00;->a:Lcom/qq/e/comm/plugin/xz;

    .line 76
    iput-object p2, p0, Lcom/qq/e/comm/plugin/d00;->c:Lcom/qq/e/comm/plugin/rl$b;

    .line 77
    new-instance p2, Lcom/qq/e/comm/plugin/rl$a;

    invoke-direct {p2, p1}, Lcom/qq/e/comm/plugin/rl$a;-><init>(Lcom/qq/e/comm/plugin/xz;)V

    iput-object p2, p0, Lcom/qq/e/comm/plugin/d00;->b:Lcom/qq/e/comm/plugin/rl$a;

    .line 78
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object p2

    .line 80
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qa;->A()Z

    move-result v0

    if-eqz p2, :cond_0

    .line 81
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 82
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/yq;->B()Z

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 83
    :goto_1
    invoke-static {}, Lcom/qq/e/comm/plugin/q8;->a()Lcom/qq/e/comm/plugin/q8;

    move-result-object v1

    iget-object p1, p1, Lcom/qq/e/comm/plugin/xz;->a:Landroid/content/Context;

    invoke-virtual {v1, p1, p2, v0, p3}, Lcom/qq/e/comm/plugin/q8;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;ZZ)Lcom/qq/e/comm/plugin/if;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/d00;->d:Lcom/qq/e/comm/plugin/if;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/d00;)Lcom/qq/e/comm/plugin/rl$b;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/qq/e/comm/plugin/d00;->c:Lcom/qq/e/comm/plugin/rl$b;

    return-object p0
.end method

.method private a(Lcom/qq/e/comm/plugin/m8;J)V
    .locals 4

    const-wide/16 v0, 0x1

    sub-long/2addr p2, v0

    const-wide/16 v0, 0x0

    .line 594
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    long-to-float v0, p2

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    .line 596
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/d00;->h:Z

    if-eqz v1, :cond_0

    float-to-double v0, v0

    .line 597
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 599
    :cond_0
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 600
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "%d"

    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 601
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/m8;->e(Ljava/lang/String;)Lcom/qq/e/comm/plugin/m8;

    .line 603
    iget-object v0, p0, Lcom/qq/e/comm/plugin/d00;->d:Lcom/qq/e/comm/plugin/if;

    iget-wide v1, p0, Lcom/qq/e/comm/plugin/d00;->g:J

    sub-long/2addr v1, p2

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/f9;->a(J)V

    .line 604
    iget-object p2, p0, Lcom/qq/e/comm/plugin/d00;->d:Lcom/qq/e/comm/plugin/if;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/m8;->f()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/f9;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/m8;Landroid/view/View;Lcom/qq/e/comm/plugin/mu;)V
    .locals 4

    .line 1155
    iget-object p3, p0, Lcom/qq/e/comm/plugin/d00;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/xz;->d()I

    move-result p3

    int-to-long v0, p3

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/d00;->g:J

    const-wide/16 v2, 0x1388

    cmp-long p3, v0, v2

    if-lez p3, :cond_0

    .line 1156
    sget-boolean p3, Lcom/qq/e/comm/plugin/d00;->j:Z

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-boolean p3, p0, Lcom/qq/e/comm/plugin/d00;->h:Z

    .line 1157
    iget-object p3, p0, Lcom/qq/e/comm/plugin/d00;->a:Lcom/qq/e/comm/plugin/xz;

    iget-boolean v0, p3, Lcom/qq/e/comm/plugin/xz;->p:Z

    if-eqz v0, :cond_2

    .line 1159
    iget-object v0, p3, Lcom/qq/e/comm/plugin/xz;->a:Landroid/content/Context;

    iget p3, p3, Lcom/qq/e/comm/plugin/xz;->l:I

    invoke-static {v0, p3}, Lcom/qq/e/comm/plugin/e5;->a(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p3

    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/qq/e/comm/plugin/d00;->a:Lcom/qq/e/comm/plugin/xz;

    iget-object p3, p3, Lcom/qq/e/comm/plugin/xz;->m:[B

    .line 1160
    invoke-static {p3}, Lcom/qq/e/comm/plugin/e5;->a([B)Landroid/graphics/Bitmap;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 1161
    :cond_1
    invoke-virtual {p1, p3}, Lcom/qq/e/comm/plugin/m8;->a(Landroid/graphics/Bitmap;)Lcom/qq/e/comm/plugin/m8;

    .line 1164
    :cond_2
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/d00;->g:J

    invoke-direct {p0, p1, v0, v1}, Lcom/qq/e/comm/plugin/d00;->a(Lcom/qq/e/comm/plugin/m8;J)V

    .line 1165
    iget-object p1, p0, Lcom/qq/e/comm/plugin/d00;->b:Lcom/qq/e/comm/plugin/rl$a;

    sget-object p3, Lcom/qq/e/comm/plugin/rl;->k:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public a()Landroid/view/ViewGroup;
    .locals 1

    .line 395
    iget-object v0, p0, Lcom/qq/e/comm/plugin/d00;->d:Lcom/qq/e/comm/plugin/if;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/d00;->b:Lcom/qq/e/comm/plugin/rl$a;

    :goto_0
    return-object v0
.end method

.method public a(J)V
    .locals 4

    .line 785
    iget-object v0, p0, Lcom/qq/e/comm/plugin/d00;->d:Lcom/qq/e/comm/plugin/if;

    if-eqz v0, :cond_2

    .line 787
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/if;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/d00;->d:Lcom/qq/e/comm/plugin/if;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/if;->r()I

    move-result v0

    if-lez v0, :cond_1

    .line 788
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/d00;->i:Z

    if-nez v1, :cond_0

    int-to-long v1, v0

    cmp-long v3, p1, v1

    if-gtz v3, :cond_0

    const/4 v1, 0x1

    .line 789
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/d00;->i:Z

    .line 790
    iget-object v1, p0, Lcom/qq/e/comm/plugin/d00;->d:Lcom/qq/e/comm/plugin/if;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/if;->v()V

    :cond_0
    int-to-long v0, v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    sub-long/2addr p1, v0

    .line 796
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/d00;->f:Lcom/qq/e/comm/plugin/m8;

    invoke-direct {p0, v0, p1, p2}, Lcom/qq/e/comm/plugin/d00;->a(Lcom/qq/e/comm/plugin/m8;J)V

    :cond_2
    return-void
.end method

.method public a(Ljava/io/File;)V
    .locals 3

    .line 888
    iget-object p1, p0, Lcom/qq/e/comm/plugin/d00;->d:Lcom/qq/e/comm/plugin/if;

    if-nez p1, :cond_0

    return-void

    .line 891
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/f9;->l()Landroid/view/View;

    move-result-object p1

    .line 892
    iget-object v0, p0, Lcom/qq/e/comm/plugin/d00;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v0

    .line 893
    new-instance v1, Lcom/qq/e/comm/plugin/m8;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/m8;-><init>()V

    .line 894
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->c0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/m8;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/m8;

    .line 895
    invoke-direct {p0, v1, p1, v0}, Lcom/qq/e/comm/plugin/d00;->a(Lcom/qq/e/comm/plugin/m8;Landroid/view/View;Lcom/qq/e/comm/plugin/mu;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/qq/e/comm/plugin/yg;)V
    .locals 4

    .line 999
    iget-object v0, p0, Lcom/qq/e/comm/plugin/d00;->d:Lcom/qq/e/comm/plugin/if;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1002
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/f9;->a(Lcom/qq/e/comm/plugin/hg$c;)V

    .line 1003
    iget-object v0, p0, Lcom/qq/e/comm/plugin/d00;->d:Lcom/qq/e/comm/plugin/if;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f9;->j()Lcom/qq/e/comm/plugin/mh;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/d00;->e:Lcom/qq/e/comm/plugin/mh;

    if-nez v0, :cond_1

    return-void

    .line 1007
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/d00;->b:Lcom/qq/e/comm/plugin/rl$a;

    iput-object v0, v1, Lcom/qq/e/comm/plugin/rl$a;->b:Lcom/qq/e/comm/plugin/mh;

    .line 1008
    iget-object v0, p0, Lcom/qq/e/comm/plugin/d00;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v0

    .line 1009
    sget-boolean v1, Lcom/qq/e/comm/plugin/hg;->I:Z

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 1010
    iget-object v1, p0, Lcom/qq/e/comm/plugin/d00;->e:Lcom/qq/e/comm/plugin/mh;

    new-instance v3, Lcom/qq/e/comm/plugin/bh;

    invoke-direct {v3, v0, v2}, Lcom/qq/e/comm/plugin/bh;-><init>(Lcom/qq/e/comm/plugin/h4;Z)V

    invoke-virtual {v1, v3}, Lcom/qq/e/comm/plugin/mh;->a(Lcom/qq/e/comm/plugin/ah;)V

    .line 1013
    :cond_2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/d00;->d:Lcom/qq/e/comm/plugin/if;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/f9;->f()Lcom/qq/e/comm/plugin/hg$b;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 1014
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/hg$b;->c()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->X0()I

    move-result v1

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->b1()I

    move-result v3

    if-le v1, v3, :cond_3

    .line 1015
    iget-object v1, p0, Lcom/qq/e/comm/plugin/d00;->e:Lcom/qq/e/comm/plugin/mh;

    sget-object v3, Lcom/qq/e/comm/plugin/dy;->c:Lcom/qq/e/comm/plugin/dy;

    invoke-virtual {v1, v3}, Lcom/qq/e/comm/plugin/mh;->a(Lcom/qq/e/comm/plugin/dy;)V

    .line 1017
    :cond_3
    new-instance v1, Lcom/qq/e/comm/plugin/m8;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/m8;-><init>()V

    .line 1018
    invoke-virtual {v1, p2}, Lcom/qq/e/comm/plugin/m8;->a(Lcom/qq/e/comm/plugin/yg;)Lcom/qq/e/comm/plugin/m8;

    move-result-object p2

    .line 1019
    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/m8;->g(Ljava/lang/String;)Lcom/qq/e/comm/plugin/m8;

    move-result-object p1

    .line 1021
    iget-object p2, p0, Lcom/qq/e/comm/plugin/d00;->b:Lcom/qq/e/comm/plugin/rl$a;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 1022
    iget-object p2, p0, Lcom/qq/e/comm/plugin/d00;->d:Lcom/qq/e/comm/plugin/if;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/f9;->l()Landroid/view/View;

    move-result-object p2

    invoke-direct {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/d00;->a(Lcom/qq/e/comm/plugin/m8;Landroid/view/View;Lcom/qq/e/comm/plugin/mu;)V

    .line 1023
    iget-object p1, p0, Lcom/qq/e/comm/plugin/d00;->e:Lcom/qq/e/comm/plugin/mh;

    new-instance p2, Lcom/qq/e/comm/plugin/bh;

    invoke-direct {p2, v0, v2}, Lcom/qq/e/comm/plugin/bh;-><init>(Lcom/qq/e/comm/plugin/h4;Z)V

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/mh;->a(Lcom/qq/e/comm/plugin/ah;)V

    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 297
    iget-object v0, p0, Lcom/qq/e/comm/plugin/d00;->d:Lcom/qq/e/comm/plugin/if;

    if-eqz v0, :cond_0

    .line 298
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/if;->c()V

    .line 300
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/d00;->e:Lcom/qq/e/comm/plugin/mh;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 302
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->pause()V

    .line 303
    iget-object p1, p0, Lcom/qq/e/comm/plugin/d00;->e:Lcom/qq/e/comm/plugin/mh;

    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/mh;->a(Lcom/qq/e/comm/plugin/yg;)V

    .line 304
    iget-object p1, p0, Lcom/qq/e/comm/plugin/d00;->e:Lcom/qq/e/comm/plugin/mh;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/mh;->free()V

    .line 306
    :cond_1
    iput-object v1, p0, Lcom/qq/e/comm/plugin/d00;->e:Lcom/qq/e/comm/plugin/mh;

    .line 308
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/d00;->b:Lcom/qq/e/comm/plugin/rl$a;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/rl$a;->a()V

    return-void
.end method

.method public b()Lcom/qq/e/comm/plugin/mh;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/qq/e/comm/plugin/d00;->e:Lcom/qq/e/comm/plugin/mh;

    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 235
    iget-object v0, p0, Lcom/qq/e/comm/plugin/d00;->d:Lcom/qq/e/comm/plugin/if;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f9;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()V
    .locals 1

    .line 261
    iget-object v0, p0, Lcom/qq/e/comm/plugin/d00;->c:Lcom/qq/e/comm/plugin/rl$b;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/wp$b;->d()V

    return-void
.end method

.method public e()V
    .locals 4

    .line 147
    iget-object v0, p0, Lcom/qq/e/comm/plugin/d00;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 148
    iget-object v1, p0, Lcom/qq/e/comm/plugin/d00;->d:Lcom/qq/e/comm/plugin/if;

    if-nez v1, :cond_0

    goto :goto_0

    .line 151
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/d00;->e:Lcom/qq/e/comm/plugin/mh;

    if-eqz v1, :cond_1

    .line 152
    iget-object v1, p0, Lcom/qq/e/comm/plugin/d00;->b:Lcom/qq/e/comm/plugin/rl$a;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 154
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/d00;->d:Lcom/qq/e/comm/plugin/if;

    new-instance v2, Lcom/qq/e/comm/plugin/d00$a;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/d00;->d:Lcom/qq/e/comm/plugin/if;

    invoke-direct {v2, p0, v3, v0, p0}, Lcom/qq/e/comm/plugin/d00$a;-><init>(Lcom/qq/e/comm/plugin/d00;Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/wp$b;)V

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/if;->a(Lcom/qq/e/comm/plugin/gf;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public f()V
    .locals 1

    .line 240
    iget-object v0, p0, Lcom/qq/e/comm/plugin/d00;->b:Lcom/qq/e/comm/plugin/rl$a;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public g()V
    .locals 4

    .line 215
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/d00;->a()Landroid/view/ViewGroup;

    move-result-object v0

    .line 216
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/high16 v1, -0x1000000

    .line 217
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 219
    iget-object v1, p0, Lcom/qq/e/comm/plugin/d00;->e:Lcom/qq/e/comm/plugin/mh;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/mh;->r()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 221
    invoke-static {v1}, Lcom/qq/e/comm/plugin/b50;->a(Landroid/view/View;)V

    .line 222
    iget-object v2, p0, Lcom/qq/e/comm/plugin/d00;->e:Lcom/qq/e/comm/plugin/mh;

    sget-object v3, Lcom/qq/e/comm/plugin/dy;->a:Lcom/qq/e/comm/plugin/dy;

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/mh;->a(Lcom/qq/e/comm/plugin/dy;)V

    .line 223
    instance-of v2, v0, Landroid/widget/FrameLayout;

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    .line 224
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x11

    .line 225
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 226
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 228
    :cond_0
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public k()V
    .locals 1

    .line 266
    iget-object v0, p0, Lcom/qq/e/comm/plugin/d00;->c:Lcom/qq/e/comm/plugin/rl$b;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/wp$b;->k()V

    return-void
.end method
