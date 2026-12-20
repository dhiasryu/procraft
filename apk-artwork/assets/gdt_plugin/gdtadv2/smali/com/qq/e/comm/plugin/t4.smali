.class public abstract Lcom/qq/e/comm/plugin/t4;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/cl;
.implements Lcom/qq/e/comm/plugin/ah;


# instance fields
.field private final a:Lorg/json/JSONObject;

.field protected final b:Lcom/qq/e/comm/plugin/bl;

.field protected final c:Landroid/content/Context;

.field protected d:Lcom/qq/e/comm/plugin/mh;

.field protected e:Lcom/qq/e/comm/plugin/rg;

.field protected f:Lcom/qq/e/ads/nativ/MediaView;

.field protected g:Lcom/qq/e/comm/plugin/fr;

.field protected h:Z

.field protected i:Z

.field private final j:Lcom/qq/e/comm/plugin/g6;

.field protected final m:Lcom/qq/e/comm/plugin/nativeadunified/c;

.field protected final n:Landroid/view/View$OnTouchListener;

.field private final o:Lcom/qq/e/comm/plugin/rg$d;

.field private final p:Lcom/qq/e/comm/plugin/ah;

.field protected q:Lcom/qq/e/comm/plugin/al;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/fr;Lcom/qq/e/comm/plugin/bl;Lcom/qq/e/ads/cfg/VideoOption;Lcom/qq/e/comm/plugin/rg$d;Lcom/qq/e/comm/plugin/ah;Lcom/qq/e/comm/plugin/nativeadunified/c;Landroid/view/View$OnTouchListener;Lcom/qq/e/ads/nativ/MediaView;Lorg/json/JSONObject;)V
    .locals 1

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/t4;->h:Z

    .line 69
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/t4;->i:Z

    .line 87
    iput-object p1, p0, Lcom/qq/e/comm/plugin/t4;->c:Landroid/content/Context;

    .line 88
    iput-object p3, p0, Lcom/qq/e/comm/plugin/t4;->b:Lcom/qq/e/comm/plugin/bl;

    .line 89
    iput-object p2, p0, Lcom/qq/e/comm/plugin/t4;->g:Lcom/qq/e/comm/plugin/fr;

    .line 90
    iput-object p5, p0, Lcom/qq/e/comm/plugin/t4;->o:Lcom/qq/e/comm/plugin/rg$d;

    .line 91
    iput-object p6, p0, Lcom/qq/e/comm/plugin/t4;->p:Lcom/qq/e/comm/plugin/ah;

    .line 92
    iput-object p7, p0, Lcom/qq/e/comm/plugin/t4;->m:Lcom/qq/e/comm/plugin/nativeadunified/c;

    .line 93
    iput-object p8, p0, Lcom/qq/e/comm/plugin/t4;->n:Landroid/view/View$OnTouchListener;

    .line 94
    iput-object p9, p0, Lcom/qq/e/comm/plugin/t4;->f:Lcom/qq/e/ads/nativ/MediaView;

    if-eqz p4, :cond_0

    .line 96
    invoke-virtual {p4}, Lcom/qq/e/ads/cfg/VideoOption;->isNeedCoverImage()Z

    move-result p1

    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/t4;->i:Z

    .line 97
    invoke-virtual {p4}, Lcom/qq/e/ads/cfg/VideoOption;->isNeedProgressBar()Z

    move-result p1

    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/t4;->h:Z

    .line 99
    :cond_0
    new-instance p1, Lcom/qq/e/comm/plugin/g6;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/t4;->f:Lcom/qq/e/ads/nativ/MediaView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/qq/e/comm/plugin/g6;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/t4;->j:Lcom/qq/e/comm/plugin/g6;

    .line 100
    iput-object p10, p0, Lcom/qq/e/comm/plugin/t4;->a:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1949
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->d:Lcom/qq/e/comm/plugin/mh;

    if-eqz v0, :cond_0

    .line 1950
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->a()V

    :cond_0
    return-void
.end method

.method public a(I)V
    .locals 1

    .line 1651
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->j:Lcom/qq/e/comm/plugin/g6;

    if-eqz v0, :cond_0

    .line 1652
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/g6;->a(I)V

    :cond_0
    return-void
.end method

.method public a(II)V
    .locals 1

    .line 2622
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->p:Lcom/qq/e/comm/plugin/ah;

    if-eqz v0, :cond_0

    .line 2623
    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/plugin/ah;->a(II)V

    :cond_0
    return-void
.end method

.method public a(III)V
    .locals 1

    .line 1097
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->p:Lcom/qq/e/comm/plugin/ah;

    if-eqz v0, :cond_0

    .line 1098
    invoke-interface {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/ah;->a(III)V

    :cond_0
    return-void
.end method

.method public abstract a(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V
.end method

.method protected a(Landroid/widget/FrameLayout;)V
    .locals 3

    .line 308
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/t4;->p()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->g:Lcom/qq/e/comm/plugin/fr;

    .line 309
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/fr;->a()Ljava/lang/String;

    move-result-object v0

    .line 310
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 314
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->q:Lcom/qq/e/comm/plugin/al;

    if-nez v0, :cond_1

    .line 315
    new-instance v0, Lcom/qq/e/comm/plugin/fq;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/t4;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/t4;->g:Lcom/qq/e/comm/plugin/fr;

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/fq;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/t4;->q:Lcom/qq/e/comm/plugin/al;

    .line 316
    new-instance v1, Lcom/qq/e/comm/plugin/t4$b;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/t4$b;-><init>(Lcom/qq/e/comm/plugin/t4;)V

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/al;->a(Lcom/qq/e/comm/plugin/fq$a;)V

    .line 329
    new-instance v0, Lcom/qq/e/comm/plugin/t4$c;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/t4$c;-><init>(Lcom/qq/e/comm/plugin/t4;Landroid/widget/FrameLayout;)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    .line 353
    :cond_1
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/al;->a()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 355
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    .line 357
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 361
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->q:Lcom/qq/e/comm/plugin/al;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/al;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/t4;->o()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public a(Lcom/qq/e/ads/nativ/MediaView;)V
    .locals 0

    .line 1383
    iput-object p1, p0, Lcom/qq/e/comm/plugin/t4;->f:Lcom/qq/e/ads/nativ/MediaView;

    return-void
.end method

.method protected a(Lcom/qq/e/comm/plugin/mh;)V
    .locals 4

    .line 1764
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->g:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/mh;->a(Lcom/qq/e/comm/plugin/h4;)V

    const/4 v0, 0x1

    .line 1765
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/mh;->a(Z)V

    .line 1766
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    const-string v2, "nuvdfsw"

    const/4 v3, 0x0

    .line 1767
    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v0, :cond_0

    .line 1769
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/mh;->r()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 1771
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/mh;->r()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/t4;->o()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1772
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->g:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->b1()I

    move-result v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/t4;->g:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->X0()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/mh;->b(II)V

    .line 1773
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->g:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->w0()I

    move-result v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/t4;->g:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->v0()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/mh;->a(II)V

    .line 1774
    invoke-virtual {p1, p0}, Lcom/qq/e/comm/plugin/mh;->a(Lcom/qq/e/comm/plugin/ah;)V

    .line 1775
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->e:Lcom/qq/e/comm/plugin/rg;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/mh;->a(Lcom/qq/e/comm/plugin/wg;)V

    .line 1776
    new-instance v0, Lcom/qq/e/comm/plugin/t4$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/t4$a;-><init>(Lcom/qq/e/comm/plugin/t4;)V

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/mh;->a(Lcom/qq/e/comm/plugin/yj;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 2242
    iget-object p1, p0, Lcom/qq/e/comm/plugin/t4;->q:Lcom/qq/e/comm/plugin/al;

    if-eqz p1, :cond_0

    .line 2243
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/al;->show()V

    :cond_0
    return-void
.end method

.method public a(ILcom/qq/e/comm/plugin/j40;F)Z
    .locals 1

    .line 732
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->p:Lcom/qq/e/comm/plugin/ah;

    if-eqz v0, :cond_0

    .line 733
    invoke-interface {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/ah;->a(ILcom/qq/e/comm/plugin/j40;F)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public b()Lcom/qq/e/comm/plugin/mh;
    .locals 1

    .line 401
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->d:Lcom/qq/e/comm/plugin/mh;

    return-object v0
.end method

.method public b(Z)V
    .locals 1

    .line 626
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->e:Lcom/qq/e/comm/plugin/rg;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 628
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/rg;->h()V

    goto :goto_0

    .line 630
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/rg;->j()V

    :cond_1
    :goto_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 180
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->d:Lcom/qq/e/comm/plugin/mh;

    if-eqz v0, :cond_0

    .line 181
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->c()V

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 386
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->d:Lcom/qq/e/comm/plugin/mh;

    if-eqz v0, :cond_0

    .line 387
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->free()V

    .line 389
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->e:Lcom/qq/e/comm/plugin/rg;

    if-eqz v0, :cond_1

    .line 390
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/rg;->g()V

    .line 391
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->e:Lcom/qq/e/comm/plugin/rg;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 393
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->q:Lcom/qq/e/comm/plugin/al;

    if-eqz v0, :cond_2

    .line 394
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/al;->destroy()V

    const/4 v0, 0x0

    .line 395
    iput-object v0, p0, Lcom/qq/e/comm/plugin/t4;->q:Lcom/qq/e/comm/plugin/al;

    :cond_2
    return-void
.end method

.method public e()V
    .locals 4

    .line 256
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->j:Lcom/qq/e/comm/plugin/g6;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 257
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/t4;->f:Lcom/qq/e/ads/nativ/MediaView;

    .line 259
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x2e

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v1

    iget-object v3, p0, Lcom/qq/e/comm/plugin/t4;->f:Lcom/qq/e/ads/nativ/MediaView;

    .line 260
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 261
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 262
    iget-object v1, p0, Lcom/qq/e/comm/plugin/t4;->j:Lcom/qq/e/comm/plugin/g6;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/b50;->a(Landroid/view/View;)V

    .line 263
    iget-object v1, p0, Lcom/qq/e/comm/plugin/t4;->j:Lcom/qq/e/comm/plugin/g6;

    invoke-virtual {p0, v1, v0}, Lcom/qq/e/comm/plugin/t4;->a(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 203
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->d:Lcom/qq/e/comm/plugin/mh;

    if-eqz v0, :cond_0

    .line 204
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->q()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentPosition()I
    .locals 1

    .line 195
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->d:Lcom/qq/e/comm/plugin/mh;

    if-eqz v0, :cond_0

    .line 196
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->getCurrentPosition()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 187
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->d:Lcom/qq/e/comm/plugin/mh;

    if-eqz v0, :cond_0

    .line 188
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->getDuration()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public h()V
    .locals 1

    .line 218
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->e:Lcom/qq/e/comm/plugin/rg;

    if-eqz v0, :cond_0

    .line 219
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/rg;->c()V

    :cond_0
    return-void
.end method

.method public isPlaying()Z
    .locals 1

    .line 165
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->d:Lcom/qq/e/comm/plugin/mh;

    if-eqz v0, :cond_0

    .line 166
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public j()V
    .locals 1

    .line 236
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->e:Lcom/qq/e/comm/plugin/rg;

    if-eqz v0, :cond_0

    .line 237
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/rg;->j()V

    :cond_0
    return-void
.end method

.method public l()V
    .locals 2

    .line 275
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->j:Lcom/qq/e/comm/plugin/g6;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 276
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public m()V
    .locals 1

    .line 302
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->q:Lcom/qq/e/comm/plugin/al;

    if-eqz v0, :cond_0

    .line 303
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/al;->c()V

    :cond_0
    return-void
.end method

.method protected o()Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 4
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    return-object v0
.end method

.method public abstract p()Z
.end method

.method public pause()V
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->d:Lcom/qq/e/comm/plugin/mh;

    if-eqz v0, :cond_0

    .line 145
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->pause()V

    :cond_0
    return-void
.end method

.method public play()V
    .locals 1

    .line 151
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->d:Lcom/qq/e/comm/plugin/mh;

    if-eqz v0, :cond_0

    .line 152
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->play()V

    :cond_0
    return-void
.end method

.method protected q()Lcom/qq/e/comm/plugin/rg;
    .locals 10

    .line 87
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->a:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    const-string v1, "play_btn"

    .line 91
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "res"

    .line 93
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "width"

    const/4 v2, -0x1

    .line 94
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    const-string v1, "height"

    .line 95
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    .line 96
    new-instance v0, Lcom/qq/e/comm/plugin/rg;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/t4;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/t4;->g:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->c0()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, p0, Lcom/qq/e/comm/plugin/t4;->h:Z

    iget-boolean v6, p0, Lcom/qq/e/comm/plugin/t4;->i:Z

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/qq/e/comm/plugin/rg;-><init>(Landroid/content/Context;Ljava/lang/String;ZZLjava/lang/String;II)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 101
    new-instance v0, Lcom/qq/e/comm/plugin/rg;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/t4;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/t4;->g:Lcom/qq/e/comm/plugin/fr;

    .line 102
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->c0()Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/t4;->h:Z

    iget-boolean v4, p0, Lcom/qq/e/comm/plugin/t4;->i:Z

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/rg;-><init>(Landroid/content/Context;Ljava/lang/String;ZZ)V

    :cond_1
    const/4 v1, 0x0

    .line 104
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/rg;->c(Z)V

    .line 105
    iget-object v1, p0, Lcom/qq/e/comm/plugin/t4;->g:Lcom/qq/e/comm/plugin/fr;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/rg;->a(Lcom/qq/e/comm/plugin/f5;)V

    const/4 v1, 0x1

    .line 106
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/rg;->b(Z)V

    .line 107
    iget-object v1, p0, Lcom/qq/e/comm/plugin/t4;->o:Lcom/qq/e/comm/plugin/rg$d;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/rg;->a(Lcom/qq/e/comm/plugin/wg$a;)V

    return-object v0
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 1

    .line 211
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->d:Lcom/qq/e/comm/plugin/mh;

    if-eqz v0, :cond_0

    .line 212
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/mh;->setDataSource(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 2

    .line 158
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4;->d:Lcom/qq/e/comm/plugin/mh;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 159
    invoke-virtual {v0, v1, v1}, Lcom/qq/e/comm/plugin/mh;->a(ZZ)V

    :cond_0
    return-void
.end method
