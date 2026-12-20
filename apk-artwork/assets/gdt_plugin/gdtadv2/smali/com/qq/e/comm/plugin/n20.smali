.class public Lcom/qq/e/comm/plugin/n20;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method static synthetic a(Ljava/lang/String;)V
    .locals 0

    .line 16
    invoke-static {p0}, Lcom/qq/e/comm/plugin/n20;->e(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Ljava/lang/String;)V
    .locals 0

    .line 16
    invoke-static {p0}, Lcom/qq/e/comm/plugin/n20;->d(Ljava/lang/String;)V

    return-void
.end method

.method private static c(Ljava/lang/String;)Landroid/widget/Toast;
    .locals 5

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p0, 0x14

    .line 4
    invoke-static {v0, p0}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v2

    const/16 v3, 0xc

    invoke-static {v0, v3}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v4

    .line 5
    invoke-static {v0, p0}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result p0

    invoke-static {v0, v3}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v3

    .line 6
    invoke-virtual {v1, v2, v4, p0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 p0, -0x1

    .line 8
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p0, 0x2

    const/high16 v2, 0x41800000    # 16.0f

    .line 9
    invoke-virtual {v1, p0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 p0, -0x1000000

    const/16 v2, 0x64

    const/high16 v3, 0x42700000    # 60.0f

    .line 10
    invoke-static {v3, p0, v2}, Lcom/qq/e/comm/plugin/gx;->a(FII)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    new-instance p0, Landroid/widget/Toast;

    invoke-direct {p0, v0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x11

    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v0, v2, v2}, Landroid/widget/Toast;->setGravity(III)V

    .line 13
    invoke-virtual {p0, v1}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    return-object p0
.end method

.method private static d(Ljava/lang/String;)V
    .locals 1

    .line 46
    invoke-static {p0}, Lcom/qq/e/comm/plugin/n20;->c(Ljava/lang/String;)Landroid/widget/Toast;

    move-result-object p0

    const/4 v0, 0x1

    .line 47
    invoke-virtual {p0, v0}, Landroid/widget/Toast;->setDuration(I)V

    .line 48
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private static e(Ljava/lang/String;)V
    .locals 1

    .line 55
    invoke-static {p0}, Lcom/qq/e/comm/plugin/n20;->c(Ljava/lang/String;)Landroid/widget/Toast;

    move-result-object p0

    const/4 v0, 0x0

    .line 56
    invoke-virtual {p0, v0}, Landroid/widget/Toast;->setDuration(I)V

    .line 57
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/n20$b;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/n20$b;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->d(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/n20$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/n20$a;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->d(Ljava/lang/Runnable;)Z

    return-void
.end method
