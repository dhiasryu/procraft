.class public abstract Lcom/qq/e/comm/plugin/e0;
.super Landroid/app/Dialog;
.source "A"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# static fields
.field private static final i:Ljava/lang/String; = "com.qq.e.comm.plugin.e0"

.field private static volatile j:J


# instance fields
.field protected final a:Landroid/content/Context;

.field protected final b:Lcom/qq/e/comm/plugin/h4;

.field protected final c:Lcom/qq/e/comm/plugin/rs;

.field protected final d:Z

.field protected e:Lcom/qq/e/comm/plugin/f9;

.field protected f:Landroid/view/View;

.field protected g:Lcom/qq/e/comm/plugin/f5;

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/rs;)V
    .locals 1

    .line 61
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/e0;->h:Z

    .line 67
    iput-object p1, p0, Lcom/qq/e/comm/plugin/e0;->a:Landroid/content/Context;

    .line 68
    iput-object p2, p0, Lcom/qq/e/comm/plugin/e0;->b:Lcom/qq/e/comm/plugin/h4;

    .line 69
    iput-object p3, p0, Lcom/qq/e/comm/plugin/e0;->c:Lcom/qq/e/comm/plugin/rs;

    .line 70
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/qa;->A()Z

    move-result p1

    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/e0;->d:Z

    .line 71
    new-instance p1, Lcom/qq/e/comm/plugin/e0$a;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/e0$a;-><init>(Lcom/qq/e/comm/plugin/e0;)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method static synthetic a(J)J
    .locals 0

    .line 114
    sput-wide p0, Lcom/qq/e/comm/plugin/e0;->j:J

    return-wide p0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 115
    sget-object v0, Lcom/qq/e/comm/plugin/e0;->i:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/e0;)Z
    .locals 0

    .line 38
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/e0;->h:Z

    return p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/e0;Z)Z
    .locals 0

    .line 76
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/e0;->h:Z

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/e0;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/e0;->f()V

    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/e0$c;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/e0$c;-><init>(Lcom/qq/e/comm/plugin/e0;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method protected abstract b()V
.end method

.method protected abstract c()V
.end method

.method protected abstract d()V
.end method

.method protected abstract e()V
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 161
    iget-object p1, p0, Lcom/qq/e/comm/plugin/e0;->c:Lcom/qq/e/comm/plugin/rs;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/rs;->onCancel()V

    .line 162
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e0;->b()V

    .line 163
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/e0;->f()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 81
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 82
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 83
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 86
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 87
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 88
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v2, 0x11

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 90
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v3, 0x400

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_0

    goto :goto_0

    .line 93
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/e0;->d:Z

    if-eqz v0, :cond_1

    .line 94
    :goto_0
    invoke-virtual {p1, v3}, Landroid/view/Window;->addFlags(I)V

    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 99
    :goto_1
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    .line 101
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v4

    .line 103
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x13

    if-le v5, v6, :cond_3

    .line 104
    iget-boolean v5, p0, Lcom/qq/e/comm/plugin/e0;->d:Z

    if-eqz v5, :cond_2

    or-int/lit8 v4, v4, 0x4

    :cond_2
    or-int/lit16 v4, v4, 0x1002

    .line 111
    :cond_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 114
    :cond_4
    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 116
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 118
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 119
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 120
    iget-object v2, p0, Lcom/qq/e/comm/plugin/e0;->f:Landroid/view/View;

    invoke-virtual {p0, v2, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 123
    invoke-virtual {p1, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 125
    iget-object p1, p0, Lcom/qq/e/comm/plugin/e0;->e:Lcom/qq/e/comm/plugin/f9;

    new-instance v0, Lcom/qq/e/comm/plugin/e0$b;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/e0;->e:Lcom/qq/e/comm/plugin/f9;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/e0;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-direct {v0, p0, v1, v2}, Lcom/qq/e/comm/plugin/e0$b;-><init>(Lcom/qq/e/comm/plugin/e0;Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/h4;)V

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/f9;->a(Lcom/qq/e/comm/plugin/gf;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 155
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 156
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method

.method public show()V
    .locals 5

    .line 173
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e0;->f:Landroid/view/View;

    if-nez v0, :cond_0

    .line 174
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e0;->c:Lcom/qq/e/comm/plugin/rs;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/rs;->a(Z)V

    return-void

    .line 177
    :cond_0
    sget-wide v0, Lcom/qq/e/comm/plugin/e0;->j:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/qq/e/comm/plugin/e0;->j:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    return-void

    .line 180
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/qq/e/comm/plugin/e0;->j:J

    .line 181
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 182
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e0;->c:Lcom/qq/e/comm/plugin/rs;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/rs;->a(Z)V

    .line 183
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/e0;->e()V

    return-void
.end method
