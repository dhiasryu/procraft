.class public Lcom/qq/e/comm/plugin/vz;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/rl;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/qq/e/comm/plugin/sl$a;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/xz;

.field private final b:Lcom/qq/e/comm/plugin/rl$a;

.field private final c:Lcom/qq/e/comm/plugin/rl$b;

.field private d:Lcom/qq/e/comm/plugin/mh;

.field private e:Lcom/qq/e/comm/plugin/sl;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/xz;Lcom/qq/e/comm/plugin/rl$b;)V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/qq/e/comm/plugin/vz;->a:Lcom/qq/e/comm/plugin/xz;

    .line 40
    iput-object p2, p0, Lcom/qq/e/comm/plugin/vz;->c:Lcom/qq/e/comm/plugin/rl$b;

    .line 41
    new-instance p2, Lcom/qq/e/comm/plugin/rl$a;

    invoke-direct {p2, p1}, Lcom/qq/e/comm/plugin/rl$a;-><init>(Lcom/qq/e/comm/plugin/xz;)V

    iput-object p2, p0, Lcom/qq/e/comm/plugin/vz;->b:Lcom/qq/e/comm/plugin/rl$a;

    .line 42
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->v0()I

    move-result v0

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->w0()I

    move-result p1

    if-gt v0, p1, :cond_0

    const/high16 p1, -0x1000000

    .line 45
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method private b(Z)V
    .locals 2

    .line 133
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vz;->d:Lcom/qq/e/comm/plugin/mh;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 135
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->pause()V

    .line 136
    iget-object p1, p0, Lcom/qq/e/comm/plugin/vz;->d:Lcom/qq/e/comm/plugin/mh;

    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/mh;->a(Lcom/qq/e/comm/plugin/yg;)V

    .line 137
    iget-object p1, p0, Lcom/qq/e/comm/plugin/vz;->d:Lcom/qq/e/comm/plugin/mh;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/mh;->free()V

    .line 139
    :cond_0
    iput-object v1, p0, Lcom/qq/e/comm/plugin/vz;->d:Lcom/qq/e/comm/plugin/mh;

    :cond_1
    return-void
.end method


# virtual methods
.method public a()Landroid/view/ViewGroup;
    .locals 1

    .line 185
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vz;->b:Lcom/qq/e/comm/plugin/rl$a;

    return-object v0
.end method

.method public a(J)V
    .locals 1

    .line 289
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vz;->e:Lcom/qq/e/comm/plugin/sl;

    if-eqz v0, :cond_0

    .line 290
    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/plugin/sl;->a(J)V

    :cond_0
    return-void
.end method

.method public a(Ljava/io/File;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 351
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 354
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vz;->b:Lcom/qq/e/comm/plugin/rl$a;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    .line 355
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vz;->b:Lcom/qq/e/comm/plugin/rl$a;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    const/4 v0, 0x0

    .line 357
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/vz;->b(Z)V

    .line 358
    new-instance v0, Lcom/qq/e/comm/plugin/sz;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/vz;->b:Lcom/qq/e/comm/plugin/rl$a;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/sz;-><init>(Landroid/content/Context;)V

    .line 359
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/sz;->a(Ljava/io/File;)V

    .line 360
    iget-object p1, p0, Lcom/qq/e/comm/plugin/vz;->b:Lcom/qq/e/comm/plugin/rl$a;

    sget-object v1, Lcom/qq/e/comm/plugin/rl;->k:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/qq/e/comm/plugin/yg;)V
    .locals 5

    .line 435
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 438
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v0

    .line 439
    new-instance v1, Lcom/qq/e/comm/plugin/mh;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/vz;->b:Lcom/qq/e/comm/plugin/rl$a;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/qq/e/comm/plugin/e2;->e:Lcom/qq/e/comm/plugin/e2;

    invoke-direct {v1, v2, v3}, Lcom/qq/e/comm/plugin/mh;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/e2;)V

    .line 440
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/mh;->a()V

    .line 441
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/mh;->r()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 442
    iget-object v2, p0, Lcom/qq/e/comm/plugin/vz;->b:Lcom/qq/e/comm/plugin/rl$a;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/mh;->r()Landroid/view/View;

    move-result-object v3

    sget-object v4, Lcom/qq/e/comm/plugin/rl;->k:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 443
    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/mh;->a(Lcom/qq/e/comm/plugin/h4;)V

    .line 444
    invoke-virtual {v1, p2}, Lcom/qq/e/comm/plugin/mh;->a(Lcom/qq/e/comm/plugin/yg;)V

    .line 445
    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/mh;->setDataSource(Ljava/lang/String;)V

    .line 446
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/mh;->play()V

    .line 447
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->X0()I

    move-result p1

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->b1()I

    move-result p2

    if-le p1, p2, :cond_1

    .line 448
    sget-object p1, Lcom/qq/e/comm/plugin/dy;->c:Lcom/qq/e/comm/plugin/dy;

    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/mh;->a(Lcom/qq/e/comm/plugin/dy;)V

    .line 450
    :cond_1
    new-instance p1, Lcom/qq/e/comm/plugin/bh;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2}, Lcom/qq/e/comm/plugin/bh;-><init>(Lcom/qq/e/comm/plugin/h4;Z)V

    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/mh;->a(Lcom/qq/e/comm/plugin/ah;)V

    .line 451
    iput-object v1, p0, Lcom/qq/e/comm/plugin/vz;->d:Lcom/qq/e/comm/plugin/mh;

    .line 452
    iget-object p1, p0, Lcom/qq/e/comm/plugin/vz;->b:Lcom/qq/e/comm/plugin/rl$a;

    iput-object v1, p1, Lcom/qq/e/comm/plugin/rl$a;->b:Lcom/qq/e/comm/plugin/mh;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 128
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/vz;->b(Z)V

    .line 129
    iget-object p1, p0, Lcom/qq/e/comm/plugin/vz;->b:Lcom/qq/e/comm/plugin/rl$a;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/rl$a;->a()V

    return-void
.end method

.method public b()Lcom/qq/e/comm/plugin/mh;
    .locals 1

    .line 190
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vz;->d:Lcom/qq/e/comm/plugin/mh;

    return-object v0
.end method

.method public b(I)V
    .locals 2

    .line 350
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vz;->c:Lcom/qq/e/comm/plugin/rl$b;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/qq/e/comm/plugin/rl$b;->a(II)V

    return-void
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d()V
    .locals 1

    .line 150
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vz;->c:Lcom/qq/e/comm/plugin/rl$b;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/wp$b;->d()V

    return-void
.end method

.method public e()V
    .locals 4

    .line 97
    new-instance v0, Lcom/qq/e/comm/plugin/wz;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/vz;->a:Lcom/qq/e/comm/plugin/xz;

    invoke-direct {v0, v1, p0}, Lcom/qq/e/comm/plugin/wz;-><init>(Lcom/qq/e/comm/plugin/xz;Lcom/qq/e/comm/plugin/sl$a;)V

    .line 98
    iget-object v1, p0, Lcom/qq/e/comm/plugin/vz;->b:Lcom/qq/e/comm/plugin/rl$a;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/sl;->a()Landroid/view/View;

    move-result-object v2

    sget-object v3, Lcom/qq/e/comm/plugin/rl;->k:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    iput-object v0, p0, Lcom/qq/e/comm/plugin/vz;->e:Lcom/qq/e/comm/plugin/sl;

    return-void
.end method

.method public f()V
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vz;->b:Lcom/qq/e/comm/plugin/rl$a;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public g()V
    .locals 2

    .line 111
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vz;->e:Lcom/qq/e/comm/plugin/sl;

    if-eqz v0, :cond_0

    .line 112
    iget-object v1, p0, Lcom/qq/e/comm/plugin/vz;->b:Lcom/qq/e/comm/plugin/rl$a;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/sl;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public k()V
    .locals 1

    .line 155
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vz;->c:Lcom/qq/e/comm/plugin/rl$b;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/wp$b;->k()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 145
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vz;->c:Lcom/qq/e/comm/plugin/rl$b;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/qq/e/comm/plugin/rl$b;->a(II)V

    return-void
.end method
