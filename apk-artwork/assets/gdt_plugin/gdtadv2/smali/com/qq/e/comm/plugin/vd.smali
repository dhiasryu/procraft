.class public Lcom/qq/e/comm/plugin/vd;
.super Lcom/qq/e/comm/plugin/p6;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/vd$c;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/p6;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/sd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/vd$c;)V
    .locals 8

    .line 38
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 39
    invoke-static {p2}, Lcom/qq/e/comm/plugin/ua;->a(Lcom/qq/e/comm/plugin/h4;)Z

    move-result p2

    .line 41
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/ua;->d(Landroid/app/Activity;Z)V

    .line 42
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 44
    invoke-static {p1, p2, v1}, Lcom/qq/e/comm/plugin/ua;->b(Landroid/app/Activity;ZZ)V

    .line 45
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/ua;->a(Landroid/app/Activity;Z)V

    .line 48
    :cond_0
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/sd;->i()Z

    move-result v4

    move-object v2, p0

    move-object v3, p1

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v2 .. v7}, Lcom/qq/e/comm/plugin/p6;->a(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object p2

    .line 51
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 52
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 54
    invoke-virtual {p3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p4

    .line 55
    invoke-virtual {p2, v1, v1}, Landroid/view/View;->measure(II)V

    .line 56
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    iput p5, p4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 57
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iput p2, p4, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 p2, 0x11

    .line 58
    iput p2, p4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 59
    invoke-virtual {p3, p4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 60
    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const/16 p2, 0xa

    .line 62
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result p1

    int-to-float p1, p1

    const/4 p2, -0x1

    const/16 p4, 0xff

    invoke-static {p1, p2, p4}, Lcom/qq/e/comm/plugin/gx;->a(FII)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object p1

    .line 63
    invoke-virtual {p3, p1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/p6;->a()Landroid/widget/TextView;

    move-result-object p1

    new-instance p2, Lcom/qq/e/comm/plugin/vd$a;

    invoke-direct {p2, p0, p7}, Lcom/qq/e/comm/plugin/vd$a;-><init>(Lcom/qq/e/comm/plugin/vd;Lcom/qq/e/comm/plugin/vd$c;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/p6;->b()Landroid/widget/TextView;

    move-result-object p1

    new-instance p2, Lcom/qq/e/comm/plugin/vd$b;

    invoke-direct {p2, p0, p7}, Lcom/qq/e/comm/plugin/vd$b;-><init>(Lcom/qq/e/comm/plugin/vd;Lcom/qq/e/comm/plugin/vd$c;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
