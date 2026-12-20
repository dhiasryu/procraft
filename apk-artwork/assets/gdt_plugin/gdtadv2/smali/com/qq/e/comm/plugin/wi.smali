.class public Lcom/qq/e/comm/plugin/wi;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/pi/ACTD;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/qq/e/comm/plugin/sh;


# instance fields
.field private final a:Landroid/app/Activity;

.field private b:Lcom/qq/e/ads/hybrid/HybridADListener;

.field private c:Lcom/qq/e/ads/hybrid/HybridADSetting;

.field private d:Landroid/widget/RelativeLayout;

.field private e:Lcom/qq/e/comm/plugin/m20;

.field private f:Lcom/qq/e/comm/plugin/jm;

.field private g:Landroid/widget/ProgressBar;

.field private h:Z

.field private i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lcom/qq/e/comm/plugin/wi;->a:Landroid/app/Activity;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/wi;)Lcom/qq/e/ads/hybrid/HybridADListener;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/qq/e/comm/plugin/wi;->b:Lcom/qq/e/ads/hybrid/HybridADListener;

    return-object p0
.end method

.method private a()V
    .locals 1

    .line 219
    new-instance v0, Lcom/qq/e/comm/plugin/wi$b;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/wi$b;-><init>(Lcom/qq/e/comm/plugin/wi;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    .line 225
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wi;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private b()V
    .locals 2

    .line 169
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wi;->f:Lcom/qq/e/comm/plugin/jm;

    const/4 v1, -0x1

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/jm;->canGoBackOrForward(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 170
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wi;->f:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->goBack()V

    goto :goto_0

    .line 172
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/wi;->a()V

    :goto_0
    return-void
.end method

.method private b(I)V
    .locals 1

    .line 420
    new-instance v0, Lcom/qq/e/comm/plugin/wi$a;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/wi$a;-><init>(Lcom/qq/e/comm/plugin/wi;I)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private d()V
    .locals 5

    .line 2
    new-instance v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/wi;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/wi;->d:Landroid/widget/RelativeLayout;

    .line 4
    new-instance v0, Lcom/qq/e/comm/plugin/m20;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/wi;->a:Landroid/app/Activity;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/wi;->c:Lcom/qq/e/ads/hybrid/HybridADSetting;

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/m20;-><init>(Landroid/content/Context;Lcom/qq/e/ads/hybrid/HybridADSetting;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/wi;->e:Lcom/qq/e/comm/plugin/m20;

    const v1, 0x7f100001

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wi;->e:Lcom/qq/e/comm/plugin/m20;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/m20;->a()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wi;->e:Lcom/qq/e/comm/plugin/m20;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/m20;->c()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/wi;->a:Landroid/app/Activity;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/wi;->c:Lcom/qq/e/ads/hybrid/HybridADSetting;

    .line 9
    invoke-virtual {v3}, Lcom/qq/e/ads/hybrid/HybridADSetting;->getTitleBarHeight()I

    move-result v3

    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v0, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xa

    .line 10
    invoke-virtual {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 11
    iget-object v2, p0, Lcom/qq/e/comm/plugin/wi;->d:Landroid/widget/RelativeLayout;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/wi;->e:Lcom/qq/e/comm/plugin/m20;

    invoke-virtual {v2, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    new-instance v0, Lcom/qq/e/comm/plugin/qh;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/wi;->a:Landroid/app/Activity;

    invoke-direct {v0, v2}, Lcom/qq/e/comm/plugin/qh;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qh;->a()Lcom/qq/e/comm/plugin/jm;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/wi;->f:Lcom/qq/e/comm/plugin/jm;

    .line 13
    invoke-interface {v0, p0}, Lcom/qq/e/comm/plugin/jm;->a(Lcom/qq/e/comm/plugin/sh;)V

    .line 14
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x3

    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 17
    iget-object v1, p0, Lcom/qq/e/comm/plugin/wi;->d:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/wi;->f:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v2}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    new-instance v0, Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/wi;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/wi;->g:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/wi;->a:Landroid/app/Activity;

    const/16 v2, 0x2e

    .line 21
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v1

    iget-object v4, p0, Lcom/qq/e/comm/plugin/wi;->a:Landroid/app/Activity;

    invoke-static {v4, v2}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    .line 23
    invoke-virtual {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 24
    iget-object v1, p0, Lcom/qq/e/comm/plugin/wi;->d:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/wi;->g:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wi;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/wi;->d:Landroid/widget/RelativeLayout;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 439
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wi;->g:Landroid/widget/ProgressBar;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public a(Landroid/webkit/ValueCallback;Landroid/content/Intent;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/content/Intent;",
            ")Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public b(Landroid/webkit/ValueCallback;Landroid/content/Intent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 417
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wi;->c:Lcom/qq/e/ads/hybrid/HybridADSetting;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qq/e/ads/hybrid/HybridADSetting;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 418
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wi;->e:Lcom/qq/e/comm/plugin/m20;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/m20;->d()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 222
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/wi;->h:Z

    if-nez p1, :cond_0

    .line 223
    new-instance p1, Lcom/qq/e/comm/plugin/wi$c;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/wi$c;-><init>(Lcom/qq/e/comm/plugin/wi;)V

    invoke-static {p1}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    const/4 p1, 0x3

    .line 230
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v0, 0x5232

    const/4 v1, 0x0

    .line 231
    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    const/4 p1, 0x1

    .line 233
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/wi;->h:Z

    .line 235
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wi;->g:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 236
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wi;->f:Lcom/qq/e/comm/plugin/jm;

    const/4 v0, -0x1

    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/jm;->canGoBackOrForward(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 237
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wi;->e:Lcom/qq/e/comm/plugin/m20;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/m20;->b()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 238
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wi;->e:Lcom/qq/e/comm/plugin/m20;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/m20;->c()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 240
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wi;->e:Lcom/qq/e/comm/plugin/m20;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/m20;->b()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 241
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wi;->e:Lcom/qq/e/comm/plugin/m20;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/m20;->c()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public onAfterCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 67
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wi;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "objectId"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/wi;->i:Ljava/lang/String;

    .line 68
    const-class v0, Lcom/qq/e/comm/plugin/yi;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/zm;->a(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/kj;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/yi;

    .line 69
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/yi;->a()Lcom/qq/e/ads/hybrid/HybridADListener;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/wi;->b:Lcom/qq/e/ads/hybrid/HybridADListener;

    .line 70
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/yi;->b()Lcom/qq/e/ads/hybrid/HybridADSetting;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/wi;->c:Lcom/qq/e/ads/hybrid/HybridADSetting;

    .line 71
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wi;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "url"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 72
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wi;->b:Lcom/qq/e/ads/hybrid/HybridADListener;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/qq/e/comm/plugin/wi;->c:Lcom/qq/e/ads/hybrid/HybridADSetting;

    if-nez v0, :cond_0

    goto :goto_0

    .line 78
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 80
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wi;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 83
    :cond_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/wi;->d()V

    .line 84
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wi;->c:Lcom/qq/e/ads/hybrid/HybridADSetting;

    invoke-virtual {v0}, Lcom/qq/e/ads/hybrid/HybridADSetting;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/16 p1, 0xfa1

    .line 91
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/wi;->b(I)V

    .line 92
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wi;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 93
    :cond_2
    new-instance v0, Lcom/qq/e/comm/plugin/ii;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ii;-><init>()V

    .line 94
    iget-object v1, p0, Lcom/qq/e/comm/plugin/wi;->f:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/jm;->b()Lcom/qq/e/comm/plugin/bm;

    move-result-object v1

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ii;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lcom/qq/e/comm/plugin/bm;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e30;)Lcom/qq/e/comm/plugin/bm;

    .line 102
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wi;->f:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/jm;->loadUrl(Ljava/lang/String;)V

    const/4 p1, 0x2

    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v0, 0x5232

    const/4 v1, 0x0

    .line 105
    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void

    .line 106
    :cond_3
    :goto_0
    const-class p1, Lcom/qq/e/comm/plugin/yi;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/zm;->a(Ljava/lang/Class;)V

    .line 107
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wi;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 165
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/wi;->b()V

    return-void
.end method

.method public onBeforeCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 61
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wi;->a:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 198
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f100001

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const v0, 0x7f100003

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 204
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/wi;->a()V

    const/16 p1, 0x5246

    .line 205
    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    goto :goto_0

    .line 206
    :cond_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/wi;->b()V

    const/16 p1, 0x523c

    .line 207
    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 155
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wi;->f:Lcom/qq/e/comm/plugin/jm;

    if-eqz v0, :cond_0

    .line 156
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->d()V

    :cond_0
    const/4 v0, 0x0

    .line 158
    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Object;)V

    .line 159
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wi;->i:Ljava/lang/String;

    const-class v1, Lcom/qq/e/comm/plugin/yi;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/zm;->b(Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 0

    return-void
.end method
