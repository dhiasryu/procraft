.class public Lcom/qq/e/comm/plugin/mr;
.super Lcom/qq/e/comm/plugin/t4;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/os;


# instance fields
.field private final r:Lcom/qq/e/ads/cfg/VideoOption;

.field private final s:Lcom/qq/e/comm/plugin/if;

.field private t:Landroid/widget/FrameLayout;

.field private u:Z

.field private v:Z

.field private volatile w:Z

.field private final x:Lcom/qq/e/comm/plugin/ns;

.field private final y:Lcom/qq/e/comm/plugin/m8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/bl;Lcom/qq/e/comm/plugin/fr;Lcom/qq/e/ads/cfg/VideoOption;Lcom/qq/e/comm/plugin/rg$d;Lcom/qq/e/comm/plugin/ah;Lcom/qq/e/comm/plugin/nativeadunified/c;Landroid/view/View$OnTouchListener;Lcom/qq/e/ads/nativ/MediaView;Lorg/json/JSONObject;)V
    .locals 12

    move-object v11, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    .line 57
    invoke-direct/range {v0 .. v10}, Lcom/qq/e/comm/plugin/t4;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/fr;Lcom/qq/e/comm/plugin/bl;Lcom/qq/e/ads/cfg/VideoOption;Lcom/qq/e/comm/plugin/rg$d;Lcom/qq/e/comm/plugin/ah;Lcom/qq/e/comm/plugin/nativeadunified/c;Landroid/view/View$OnTouchListener;Lcom/qq/e/ads/nativ/MediaView;Lorg/json/JSONObject;)V

    .line 58
    new-instance v0, Lcom/qq/e/comm/plugin/ns;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ns;-><init>()V

    iput-object v0, v11, Lcom/qq/e/comm/plugin/mr;->x:Lcom/qq/e/comm/plugin/ns;

    .line 59
    new-instance v0, Lcom/qq/e/comm/plugin/m8;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/m8;-><init>()V

    iput-object v0, v11, Lcom/qq/e/comm/plugin/mr;->y:Lcom/qq/e/comm/plugin/m8;

    .line 72
    invoke-static {}, Lcom/qq/e/comm/plugin/q8;->a()Lcom/qq/e/comm/plugin/q8;

    move-result-object v0

    invoke-virtual {v0, p1, p3}, Lcom/qq/e/comm/plugin/q8;->b(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/if;

    move-result-object v0

    iput-object v0, v11, Lcom/qq/e/comm/plugin/mr;->s:Lcom/qq/e/comm/plugin/if;

    .line 73
    iget-object v0, v11, Lcom/qq/e/comm/plugin/t4;->g:Lcom/qq/e/comm/plugin/fr;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/h4;->f(I)V

    move-object/from16 v0, p4

    .line 74
    iput-object v0, v11, Lcom/qq/e/comm/plugin/mr;->r:Lcom/qq/e/ads/cfg/VideoOption;

    .line 75
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mr;->s()V

    .line 76
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mr;->r()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/mr;)Lcom/qq/e/comm/plugin/if;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/qq/e/comm/plugin/mr;->s:Lcom/qq/e/comm/plugin/if;

    return-object p0
.end method

.method private r()V
    .locals 2

    .line 91
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->g:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/ClickCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/callback/biz/ClickCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/ClickCallback;->O()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/mr$a;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/mr$a;-><init>(Lcom/qq/e/comm/plugin/mr;Lcom/qq/e/comm/plugin/os;)V

    .line 92
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    return-void
.end method

.method private s()V
    .locals 2

    .line 67
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mr;->s:Lcom/qq/e/comm/plugin/if;

    if-nez v0, :cond_0

    .line 68
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->g:Lcom/qq/e/comm/plugin/fr;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/fr;->h(I)V

    return-void

    .line 71
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->g:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->C1()Z

    move-result v0

    if-nez v0, :cond_1

    .line 72
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->g:Lcom/qq/e/comm/plugin/fr;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/fr;->h(I)V

    return-void

    .line 75
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mr;->s:Lcom/qq/e/comm/plugin/if;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/f9;->a(Lcom/qq/e/comm/plugin/hg$c;)V

    .line 76
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mr;->s:Lcom/qq/e/comm/plugin/if;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f9;->f()Lcom/qq/e/comm/plugin/hg$b;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/mr;->t:Landroid/widget/FrameLayout;

    .line 77
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mr;->s:Lcom/qq/e/comm/plugin/if;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f9;->j()Lcom/qq/e/comm/plugin/mh;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/t4;->d:Lcom/qq/e/comm/plugin/mh;

    if-eqz v0, :cond_3

    .line 78
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mr;->t:Landroid/widget/FrameLayout;

    if-nez v0, :cond_2

    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/t4;->q()Lcom/qq/e/comm/plugin/rg;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/t4;->e:Lcom/qq/e/comm/plugin/rg;

    .line 85
    iget-object v1, p0, Lcom/qq/e/comm/plugin/mr;->t:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 86
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->d:Lcom/qq/e/comm/plugin/mh;

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/t4;->a(Lcom/qq/e/comm/plugin/mh;)V

    const/4 v0, 0x1

    .line 87
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/mr;->u:Z

    return-void

    .line 88
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->g:Lcom/qq/e/comm/plugin/fr;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/mr;->t:Landroid/widget/FrameLayout;

    if-nez v1, :cond_4

    const/16 v1, 0x9

    goto :goto_1

    :cond_4
    const/16 v1, 0xa

    .line 89
    :goto_1
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/fr;->h(I)V

    return-void
.end method

.method private u()Lorg/json/JSONObject;
    .locals 2

    .line 154
    new-instance v0, Lcom/qq/e/comm/plugin/m8;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/m8;-><init>()V

    .line 155
    iget-object v1, p0, Lcom/qq/e/comm/plugin/mr;->r:Lcom/qq/e/ads/cfg/VideoOption;

    if-eqz v1, :cond_0

    .line 156
    invoke-virtual {v1}, Lcom/qq/e/ads/cfg/VideoOption;->getAutoPlayMuted()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/m8;->g(Z)Lcom/qq/e/comm/plugin/m8;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 158
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/m8;->g(Z)Lcom/qq/e/comm/plugin/m8;

    .line 160
    :goto_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/m8;->f()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(III)V
    .locals 2

    .line 424
    invoke-super {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/t4;->a(III)V

    .line 425
    iget-object p3, p0, Lcom/qq/e/comm/plugin/mr;->y:Lcom/qq/e/comm/plugin/m8;

    int-to-long v0, p1

    int-to-long p1, p2

    invoke-virtual {p3, v0, v1, p1, p2}, Lcom/qq/e/comm/plugin/m8;->a(JJ)Lcom/qq/e/comm/plugin/m8;

    .line 426
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mr;->s:Lcom/qq/e/comm/plugin/if;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/mr;->y:Lcom/qq/e/comm/plugin/m8;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/m8;->f()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/f9;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public a(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 1

    .line 226
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mr;->t:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    .line 227
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/ads/nativ/MediaView;)V
    .locals 4

    .line 530
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/t4;->a(Lcom/qq/e/ads/nativ/MediaView;)V

    .line 531
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mr;->s:Lcom/qq/e/comm/plugin/if;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/f9;->l()Landroid/view/View;

    move-result-object p1

    .line 532
    invoke-static {p1}, Lcom/qq/e/comm/plugin/b50;->a(Landroid/view/View;)V

    .line 533
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->f:Lcom/qq/e/ads/nativ/MediaView;

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/t4;->o()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 534
    iget-object p1, p0, Lcom/qq/e/comm/plugin/t4;->f:Lcom/qq/e/ads/nativ/MediaView;

    new-instance v0, Lcom/qq/e/comm/plugin/mr$b;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/mr$b;-><init>(Lcom/qq/e/comm/plugin/mr;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 543
    iget-object p1, p0, Lcom/qq/e/comm/plugin/t4;->e:Lcom/qq/e/comm/plugin/rg;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 544
    iget-object p1, p0, Lcom/qq/e/comm/plugin/t4;->b:Lcom/qq/e/comm/plugin/bl;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/bl;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 545
    iget-object p1, p0, Lcom/qq/e/comm/plugin/t4;->e:Lcom/qq/e/comm/plugin/rg;

    new-instance v1, Lcom/qq/e/comm/plugin/mr$c;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/mr$c;-><init>(Lcom/qq/e/comm/plugin/mr;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 552
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/t4;->e:Lcom/qq/e/comm/plugin/rg;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 553
    iget-object p1, p0, Lcom/qq/e/comm/plugin/t4;->e:Lcom/qq/e/comm/plugin/rg;

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 556
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mr;->u()Lorg/json/JSONObject;

    move-result-object p1

    .line 557
    iget-object v1, p0, Lcom/qq/e/comm/plugin/mr;->s:Lcom/qq/e/comm/plugin/if;

    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/f9;->a(Lorg/json/JSONObject;)V

    .line 558
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mr;->s:Lcom/qq/e/comm/plugin/if;

    new-instance v1, Lcom/qq/e/comm/plugin/mr$d;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/mr;->s:Lcom/qq/e/comm/plugin/if;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/t4;->g:Lcom/qq/e/comm/plugin/fr;

    invoke-direct {v1, p0, v2, v3}, Lcom/qq/e/comm/plugin/mr$d;-><init>(Lcom/qq/e/comm/plugin/mr;Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/h4;)V

    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/if;->a(Lcom/qq/e/comm/plugin/gf;)V

    .line 572
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mr;->s:Lcom/qq/e/comm/plugin/if;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/f9;->f()Lcom/qq/e/comm/plugin/hg$b;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 573
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/t4;->f:Lcom/qq/e/ads/nativ/MediaView;

    :goto_1
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/t4;->a(Landroid/widget/FrameLayout;)V

    .line 574
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/mr;->v:Z

    if-eqz p1, :cond_3

    .line 575
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/mr;->a(Z)V

    :cond_3
    return-void
.end method

.method public a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 745
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mr;->s:Lcom/qq/e/comm/plugin/if;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f9;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 746
    iget-object p1, p0, Lcom/qq/e/comm/plugin/t4;->m:Lcom/qq/e/comm/plugin/nativeadunified/c;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/nativeadunified/c;->a()V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 749
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/mr;->v:Z

    .line 750
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/mr;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 751
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mr;->s:Lcom/qq/e/comm/plugin/if;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/if;->v()V

    goto :goto_0

    .line 753
    :cond_1
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/t4;->a(Z)V

    :goto_0
    return-void
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public destroy()V
    .locals 2

    .line 204
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mr;->s:Lcom/qq/e/comm/plugin/if;

    if-eqz v0, :cond_0

    .line 205
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/if;->c()V

    .line 207
    :cond_0
    invoke-super {p0}, Lcom/qq/e/comm/plugin/t4;->destroy()V

    .line 208
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->g:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/ClickCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->c(Ljava/lang/String;Ljava/lang/Class;)V

    const/4 v0, 0x1

    .line 209
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/mr;->w:Z

    return-void
.end method

.method public f()V
    .locals 2

    .line 214
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mr;->s:Lcom/qq/e/comm/plugin/if;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f9;->e()Lcom/qq/e/comm/plugin/e8;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/e8;->a(I)V

    return-void
.end method

.method public i()Lcom/qq/e/comm/plugin/ns;
    .locals 1

    .line 228
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mr;->x:Lcom/qq/e/comm/plugin/ns;

    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 233
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/mr;->w:Z

    return v0
.end method

.method public n()V
    .locals 1

    const/4 v0, 0x0

    .line 184
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/mr;->v:Z

    .line 185
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mr;->s:Lcom/qq/e/comm/plugin/if;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/if;->t()V

    return-void
.end method

.method public p()Z
    .locals 1

    .line 165
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mr;->s:Lcom/qq/e/comm/plugin/if;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/if;->s()Z

    move-result v0

    return v0
.end method

.method public t()Z
    .locals 1

    .line 223
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/mr;->u:Z

    return v0
.end method
