.class public Lcom/qq/e/comm/plugin/eb;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/f;
.implements Lcom/qq/e/comm/pi/ACTD;
.implements Lcom/qq/e/comm/plugin/zk;


# instance fields
.field private a:Lcom/qq/e/comm/plugin/jm;

.field private b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/qq/e/comm/plugin/eb;->b:Landroid/app/Activity;

    return-void
.end method

.method private b()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "dmpurl"

    const-string v2, "https://qzonestyle.gtimg.cn/qzone/biz/gdt/mob/sdk/v2/android01/download.html"

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private c()V
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/qq/e/comm/plugin/eb;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private d()V
    .locals 2

    .line 79
    iget-object v0, p0, Lcom/qq/e/comm/plugin/eb;->a:Lcom/qq/e/comm/plugin/jm;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/eb;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/jm;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method private e()V
    .locals 3

    .line 124
    new-instance v0, Lcom/qq/e/comm/plugin/qh;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/eb;->b:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, Lcom/qq/e/comm/plugin/qh;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/zk;)V

    const/4 v1, 0x1

    .line 125
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/qh;->a(Z)Lcom/qq/e/comm/plugin/qh;

    move-result-object v0

    .line 126
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/qh;->a(Lcom/qq/e/comm/plugin/f;)Lcom/qq/e/comm/plugin/qh;

    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qh;->a()Lcom/qq/e/comm/plugin/jm;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/eb;->a:Lcom/qq/e/comm/plugin/jm;

    .line 128
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->b()Lcom/qq/e/comm/plugin/bm;

    move-result-object v0

    .line 129
    invoke-static {}, Lcom/qq/e/comm/plugin/jo;->b()Lcom/qq/e/comm/plugin/jo;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/c30;)Lcom/qq/e/comm/plugin/bm;

    move-result-object v0

    .line 130
    invoke-static {}, Lcom/qq/e/comm/plugin/kw;->b()Lcom/qq/e/comm/plugin/kw;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/c30;)Lcom/qq/e/comm/plugin/bm;

    move-result-object v0

    .line 131
    invoke-static {}, Lcom/qq/e/comm/plugin/vt;->b()Lcom/qq/e/comm/plugin/vt;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/c30;)Lcom/qq/e/comm/plugin/bm;

    move-result-object v0

    .line 132
    invoke-static {}, Lcom/qq/e/comm/plugin/ov;->b()Lcom/qq/e/comm/plugin/ov;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/c30;)Lcom/qq/e/comm/plugin/bm;

    move-result-object v0

    .line 133
    invoke-static {}, Lcom/qq/e/comm/plugin/rx;->b()Lcom/qq/e/comm/plugin/rx;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/c30;)Lcom/qq/e/comm/plugin/bm;

    move-result-object v0

    .line 134
    invoke-static {}, Lcom/qq/e/comm/plugin/o30;->b()Lcom/qq/e/comm/plugin/o30;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/c30;)Lcom/qq/e/comm/plugin/bm;

    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/e2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Lcom/qq/e/comm/plugin/e;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/qq/e/comm/plugin/eb$a;->a:[I

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e;->a()Lcom/qq/e/comm/plugin/g;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/eb;->c()V

    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public onAfterCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 68
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/eb;->e()V

    .line 69
    iget-object p1, p0, Lcom/qq/e/comm/plugin/eb;->a:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 70
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 71
    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/eb;->a:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 73
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/eb;->b:Landroid/app/Activity;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/eb;->a:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 74
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/eb;->d()V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/eb;->c()V

    return-void
.end method

.method public onBeforeCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/l;->h()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/qq/e/comm/plugin/eb;->a:Lcom/qq/e/comm/plugin/jm;

    if-eqz v0, :cond_0

    .line 108
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->d()V

    :cond_0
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
