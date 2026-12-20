.class public Lcom/qq/e/comm/plugin/h5;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/pi/ACTD;


# static fields
.field private static b:Ljava/lang/String;


# instance fields
.field private final a:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/qq/e/comm/plugin/h5;->a:Landroid/app/Activity;

    .line 28
    sget-object p1, Lcom/qq/e/comm/plugin/h5;->b:Ljava/lang/String;

    if-nez p1, :cond_0

    .line 29
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p1

    const-string v0, "skfwstr"

    const-string v1, "\u7f51\u7edc\u5f02\u5e38"

    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/qq/e/comm/plugin/h5;->b:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/h5;)Landroid/app/Activity;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/qq/e/comm/plugin/h5;->a:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public onAfterCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 40
    new-instance p1, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/h5;->a:Landroid/app/Activity;

    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 41
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/h5;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 42
    sget-object v1, Lcom/qq/e/comm/plugin/h5;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v2, 0x1

    .line 43
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v1, 0x11

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const-string v3, "#CCCCCC"

    .line 45
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 46
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 47
    iget-object v4, p0, Lcom/qq/e/comm/plugin/h5;->a:Landroid/app/Activity;

    const/16 v5, 0x28

    invoke-static {v4, v5}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v4

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 48
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 49
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52
    new-instance v0, Landroid/widget/TextView;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/h5;->a:Landroid/app/Activity;

    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "\u8fd4\u56de"

    .line 53
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v3, "#3185FC"

    .line 54
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    const-string v3, "#FFFFFF"

    .line 55
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41900000    # 18.0f

    .line 56
    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 58
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/h5;->a:Landroid/app/Activity;

    const/16 v3, 0x88

    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/h5;->a:Landroid/app/Activity;

    invoke-static {v3, v5}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x51

    .line 59
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 60
    iget-object v2, p0, Lcom/qq/e/comm/plugin/h5;->a:Landroid/app/Activity;

    const/16 v3, 0x5a

    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 63
    new-instance v1, Lcom/qq/e/comm/plugin/h5$a;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/h5$a;-><init>(Lcom/qq/e/comm/plugin/h5;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h5;->a:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h5;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onBeforeCreate(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 0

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
