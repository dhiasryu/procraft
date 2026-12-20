.class public Lcom/qq/e/comm/plugin/qd;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/pi/ACTD;


# static fields
.field private static final j:Ljava/lang/String; = "qd"


# instance fields
.field private final a:Landroid/app/Activity;

.field private b:Landroid/widget/FrameLayout;

.field private c:Lcom/qq/e/comm/plugin/ae;

.field private d:Lcom/qq/e/comm/plugin/fk;

.field private e:Lcom/qq/e/comm/plugin/fe;

.field private f:Lcom/qq/e/comm/plugin/sd;

.field private g:Lcom/qq/e/comm/plugin/h4;

.field private h:Ljava/lang/String;

.field private i:Lcom/qq/e/comm/plugin/d4;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qd;->a:Landroid/app/Activity;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/qd;)Landroid/widget/FrameLayout;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/qq/e/comm/plugin/qd;->b:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private a()Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback;
    .locals 2

    .line 327
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qd;->h:Ljava/lang/String;

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback;

    return-object v0
.end method

.method private a(Lcom/qq/e/comm/plugin/fs/FSCallback;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 476
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/fs/FSCallback;->C()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    const/16 v0, 0x1389

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    .line 478
    :cond_0
    const-class p1, Lcom/qq/e/comm/plugin/ud;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/zm;->a(Ljava/lang/Class;)V

    .line 479
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qd;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/sd;)V
    .locals 5

    .line 672
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qd;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qd;->g:Lcom/qq/e/comm/plugin/h4;

    .line 673
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/sd;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/qd;->g:Lcom/qq/e/comm/plugin/h4;

    move-object v4, v3

    check-cast v4, Lcom/qq/e/comm/plugin/lk;

    .line 675
    invoke-interface {v4}, Lcom/qq/e/comm/plugin/lk;->b()Z

    move-result v4

    .line 676
    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/dx;->a(Lcom/qq/e/comm/plugin/h4;Z)I

    move-result v3

    .line 677
    invoke-static {v0, v1, v2, v3, p1}, Lcom/qq/e/comm/plugin/cc;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;ILcom/qq/e/comm/plugin/sd;)Lcom/qq/e/comm/plugin/fk;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/qd;->d:Lcom/qq/e/comm/plugin/fk;

    .line 681
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qd;->b:Landroid/widget/FrameLayout;

    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/fk;->a(Landroid/view/ViewGroup;)V

    .line 682
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qd;->d:Lcom/qq/e/comm/plugin/fk;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/fk;->c()V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/qd;)Lcom/qq/e/comm/plugin/h4;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/qq/e/comm/plugin/qd;->g:Lcom/qq/e/comm/plugin/h4;

    return-object p0
.end method

.method private c()V
    .locals 4

    .line 205
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qd;->e:Lcom/qq/e/comm/plugin/fe;

    if-eqz v0, :cond_0

    .line 206
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/fe;->o()V

    .line 208
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qd;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qd;->g:Lcom/qq/e/comm/plugin/h4;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/qd;->f:Lcom/qq/e/comm/plugin/sd;

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/ge;->a(Landroid/app/Activity;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/sd;)Lcom/qq/e/comm/plugin/fe;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/qd;->e:Lcom/qq/e/comm/plugin/fe;

    .line 209
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qd;->b:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/qd;->c:Lcom/qq/e/comm/plugin/ae;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/qd;->d:Lcom/qq/e/comm/plugin/fk;

    invoke-virtual {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/fe;->a(Landroid/view/ViewGroup;Lcom/qq/e/comm/plugin/ae;Lcom/qq/e/comm/plugin/fk;)V

    return-void
.end method

.method private d()V
    .locals 4

    .line 156
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qd;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qd;->g:Lcom/qq/e/comm/plugin/h4;

    .line 157
    invoke-static {v1}, Lcom/qq/e/comm/plugin/ua;->a(Lcom/qq/e/comm/plugin/h4;)Z

    move-result v1

    .line 158
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/ua;->c(Landroid/app/Activity;Z)V

    .line 160
    new-instance v0, Lcom/qq/e/comm/plugin/ae;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qd;->a:Landroid/app/Activity;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/qd;->g:Lcom/qq/e/comm/plugin/h4;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/qd;->f:Lcom/qq/e/comm/plugin/sd;

    invoke-direct {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/ae;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/sd;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/qd;->c:Lcom/qq/e/comm/plugin/ae;

    .line 161
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qd;->b:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    .line 162
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 164
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/qd$a;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qd;->a:Landroid/app/Activity;

    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/plugin/qd$a;-><init>(Lcom/qq/e/comm/plugin/qd;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/qd;->b:Landroid/widget/FrameLayout;

    const/high16 v1, -0x1000000

    .line 175
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 176
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qd;->b:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qd;->c:Lcom/qq/e/comm/plugin/ae;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qd;->f:Lcom/qq/e/comm/plugin/sd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/sd;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 180
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qd;->f:Lcom/qq/e/comm/plugin/sd;

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/qd;->a(Lcom/qq/e/comm/plugin/sd;)V

    .line 182
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qd;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qd;->b:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qd;->b:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/qq/e/comm/plugin/qd$b;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/qd$b;-><init>(Lcom/qq/e/comm/plugin/qd;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private e()Z
    .locals 1

    .line 286
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qd;->g:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 287
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yq;->G()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method


# virtual methods
.method b()Lcom/qq/e/comm/plugin/ae;
    .locals 1

    .line 341
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qd;->c:Lcom/qq/e/comm/plugin/ae;

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public onAfterCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 108
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qd;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "objectId"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/qd;->h:Ljava/lang/String;

    .line 109
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/qq/e/comm/plugin/qd;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u5168\u5c4f\u89c6\u9891\u5e7f\u544a\u9875Activity\u521b\u5efa\u5931\u8d25\uff0cOBJECT_ID\u4e3a\u7a7a"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 111
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/qd;->a(Lcom/qq/e/comm/plugin/fs/FSCallback;)V

    return-void

    .line 114
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qd;->h:Ljava/lang/String;

    const-class v0, Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/fs/FSCallback;

    .line 115
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qd;->h:Ljava/lang/String;

    const-class v1, Lcom/qq/e/comm/plugin/ud;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/zm;->a(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/kj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/ud;

    .line 116
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/k1;->a()Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/qd;->g:Lcom/qq/e/comm/plugin/h4;

    if-nez v0, :cond_1

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/qq/e/comm/plugin/qd;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u5168\u5c4f\u89c6\u9891\u5e7f\u544a\u9875Activity\u521b\u5efa\u5931\u8d25\uff0c\u5e7f\u544a\u6570\u636e\u4e3a\u7a7a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 119
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/qd;->a(Lcom/qq/e/comm/plugin/fs/FSCallback;)V

    return-void

    :cond_1
    const/4 v1, 0x3

    .line 122
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/h4;->f(I)V

    .line 123
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qd;->g:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/td;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/sd;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/qd;->f:Lcom/qq/e/comm/plugin/sd;

    if-nez v0, :cond_2

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/qq/e/comm/plugin/qd;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u5168\u5c4f\u89c6\u9891\u5e7f\u544a\u9875Activity\u521b\u5efa\u5931\u8d25\uff0c\u4e1a\u52a1\u6570\u636e\u4e3a\u7a7a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 126
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/qd;->a(Lcom/qq/e/comm/plugin/fs/FSCallback;)V

    return-void

    .line 129
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qd;->g:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ke;->h(Lcom/qq/e/comm/plugin/h4;)V

    .line 131
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qd;->d()V

    .line 132
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qd;->c()V

    .line 133
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qd;->a()Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback;->I()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;->a:Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    .line 134
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/fs/FSCallback;->M()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ls;->a()V

    .line 135
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qd;->e:Lcom/qq/e/comm/plugin/fe;

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qd;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 136
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qd;->e:Lcom/qq/e/comm/plugin/fe;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/fe;->m()V

    .line 138
    :cond_3
    invoke-static {}, Lcom/qq/e/comm/plugin/i20;->a()Lcom/qq/e/comm/plugin/i20;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/i20;->b(I)Lcom/qq/e/comm/plugin/h20;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/qd;->g:Lcom/qq/e/comm/plugin/h4;

    .line 139
    invoke-static {v0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    const-string v1, "afterCreate"

    const v2, 0x232095

    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/e/comm/plugin/h20;->b(Ljava/lang/String;ILcom/qq/e/comm/plugin/f5;)V

    .line 140
    invoke-static {}, Lcom/qq/e/comm/plugin/yp;->e()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 141
    new-instance p1, Lcom/qq/e/comm/plugin/od;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/qd;->a:Landroid/app/Activity;

    const v1, 0x232097

    invoke-direct {p1, v0, v1}, Lcom/qq/e/comm/plugin/od;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/od;->c()V

    .line 144
    :cond_4
    new-instance p1, Lcom/qq/e/comm/plugin/e4;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/qd;->g:Lcom/qq/e/comm/plugin/h4;

    invoke-direct {p1, p0, v0}, Lcom/qq/e/comm/plugin/e4;-><init>(Lcom/qq/e/comm/plugin/qd;Lcom/qq/e/comm/plugin/h4;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/qd;->i:Lcom/qq/e/comm/plugin/d4;

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 262
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qd;->e:Lcom/qq/e/comm/plugin/fe;

    if-eqz v0, :cond_0

    .line 263
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/fe;->n()V

    :cond_0
    return-void
.end method

.method public onBeforeCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 91
    invoke-static {}, Lcom/qq/e/comm/plugin/i20;->a()Lcom/qq/e/comm/plugin/i20;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/i20;->b(I)Lcom/qq/e/comm/plugin/h20;

    move-result-object p1

    const v1, 0x232094

    const/4 v2, 0x0

    const-string v3, "beforeCreate"

    .line 92
    invoke-virtual {p1, v3, v1, v2}, Lcom/qq/e/comm/plugin/h20;->b(Ljava/lang/String;ILcom/qq/e/comm/plugin/f5;)V

    .line 93
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qd;->a:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 94
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qd;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 96
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    .line 97
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v1, -0x1000000

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const v0, 0x1000480

    .line 102
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 238
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qd;->d:Lcom/qq/e/comm/plugin/fk;

    if-eqz v0, :cond_0

    .line 239
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fk;->onDestroy()V

    const/4 v0, 0x0

    .line 240
    iput-object v0, p0, Lcom/qq/e/comm/plugin/qd;->d:Lcom/qq/e/comm/plugin/fk;

    .line 242
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qd;->i:Lcom/qq/e/comm/plugin/d4;

    if-eqz v0, :cond_1

    .line 243
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/d4;->onDestroy()V

    .line 245
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qd;->e:Lcom/qq/e/comm/plugin/fe;

    if-eqz v0, :cond_2

    .line 246
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/fe;->o()V

    .line 248
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qd;->c:Lcom/qq/e/comm/plugin/ae;

    if-eqz v0, :cond_3

    .line 251
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b50;->a(Landroid/view/View;)V

    .line 253
    :cond_3
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qd;->a()Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback;->I()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;->e:Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    .line 254
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qd;->h:Ljava/lang/String;

    const-class v1, Lcom/qq/e/comm/plugin/ud;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/zm;->b(Ljava/lang/String;Ljava/lang/Class;)V

    .line 255
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qd;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/u2;->b(Landroid/view/View;)V

    .line 256
    invoke-static {}, Lcom/qq/e/comm/plugin/i20;->a()Lcom/qq/e/comm/plugin/i20;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/i20;->a(I)V

    .line 257
    invoke-static {}, Lcom/qq/e/comm/plugin/yp;->g()V

    return-void
.end method

.method public onPause()V
    .locals 2

    .line 225
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qd;->a()Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback;->I()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;->c:Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    .line 226
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qd;->i:Lcom/qq/e/comm/plugin/d4;

    if-eqz v0, :cond_0

    .line 227
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/d4;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 214
    invoke-static {}, Lcom/qq/e/comm/plugin/i20;->a()Lcom/qq/e/comm/plugin/i20;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/i20;->b(I)Lcom/qq/e/comm/plugin/h20;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qd;->g:Lcom/qq/e/comm/plugin/h4;

    .line 216
    invoke-static {v1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    const-string v2, "onResume"

    const v3, 0x232096

    .line 217
    invoke-virtual {v0, v2, v3, v1}, Lcom/qq/e/comm/plugin/h20;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/f5;)V

    .line 219
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qd;->a()Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback;->I()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;->b:Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    .line 220
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qd;->i:Lcom/qq/e/comm/plugin/d4;

    if-eqz v0, :cond_0

    .line 221
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/d4;->onResume()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 233
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/qd;->a()Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback;->I()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;->d:Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    return-void
.end method
