.class public Lcom/qq/e/comm/plugin/wp;
.super Landroid/widget/TextView;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/wp$b;,
        Lcom/qq/e/comm/plugin/wp$c;
    }
.end annotation


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/h4;

.field private final b:Lcom/qq/e/comm/plugin/wp$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/wp$b;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 48
    iput-object p2, p0, Lcom/qq/e/comm/plugin/wp;->a:Lcom/qq/e/comm/plugin/h4;

    .line 49
    iput-object p3, p0, Lcom/qq/e/comm/plugin/wp;->b:Lcom/qq/e/comm/plugin/wp$b;

    .line 50
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/wp;->a()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    .line 111
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 112
    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 113
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x10

    const/high16 v3, 0x7f000000

    if-lt v1, v2, :cond_0

    const/4 v1, 0x0

    .line 114
    filled-new-array {v1, v3}, [I

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    goto :goto_0

    .line 116
    :cond_0
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 118
    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/wp;)Lcom/qq/e/comm/plugin/h4;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/qq/e/comm/plugin/wp;->a:Lcom/qq/e/comm/plugin/h4;

    return-object p0
.end method

.method private a()V
    .locals 3

    const/4 v0, 0x2

    const/high16 v1, 0x41100000    # 9.0f

    .line 90
    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 91
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 93
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wp;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l3;->b()Lcom/qq/e/comm/plugin/i3;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    .line 104
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wp;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x8b5056

    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 107
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v1, -0x1

    .line 108
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    iget-object v1, p0, Lcom/qq/e/comm/plugin/wp;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/vp;->a(Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    new-instance v1, Lcom/qq/e/comm/plugin/wp$a;

    invoke-direct {v1, p0, v0}, Lcom/qq/e/comm/plugin/wp$a;-><init>(Lcom/qq/e/comm/plugin/wp;Lcom/qq/e/comm/plugin/i3;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/wp;)Lcom/qq/e/comm/plugin/wp$b;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/qq/e/comm/plugin/wp;->b:Lcom/qq/e/comm/plugin/wp$b;

    return-object p0
.end method
