.class public Lcom/qq/e/comm/plugin/k00;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/k00$d;
    }
.end annotation


# instance fields
.field private volatile a:I

.field private final b:Landroid/view/ViewGroup;

.field private final c:Lcom/qq/e/comm/plugin/mh;

.field private final d:Landroid/content/Context;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/widget/TextView;

.field private final i:Ljava/lang/String;

.field private final j:Lcom/qq/e/comm/plugin/f5;

.field private final k:Lcom/qq/e/comm/plugin/k00$d;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/qq/e/comm/plugin/mh;Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/k00$d;)V
    .locals 1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 53
    iput v0, p0, Lcom/qq/e/comm/plugin/k00;->a:I

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/k00;->d:Landroid/content/Context;

    .line 71
    iput-object p1, p0, Lcom/qq/e/comm/plugin/k00;->b:Landroid/view/ViewGroup;

    .line 72
    iput-object p3, p0, Lcom/qq/e/comm/plugin/k00;->i:Ljava/lang/String;

    .line 73
    iput-object p2, p0, Lcom/qq/e/comm/plugin/k00;->c:Lcom/qq/e/comm/plugin/mh;

    const/4 p1, 0x2

    .line 74
    iput p1, p0, Lcom/qq/e/comm/plugin/k00;->a:I

    .line 75
    iput-object p4, p0, Lcom/qq/e/comm/plugin/k00;->j:Lcom/qq/e/comm/plugin/f5;

    .line 76
    iput-object p5, p0, Lcom/qq/e/comm/plugin/k00;->k:Lcom/qq/e/comm/plugin/k00$d;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/k00;)Lcom/qq/e/comm/plugin/k00$d;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/qq/e/comm/plugin/k00;->k:Lcom/qq/e/comm/plugin/k00$d;

    return-object p0
.end method

.method private a()V
    .locals 4

    .line 167
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/k00;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/k00;->e:Landroid/widget/ImageView;

    .line 168
    iget-object v1, p0, Lcom/qq/e/comm/plugin/k00;->b:Landroid/view/ViewGroup;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    invoke-static {}, Lcom/qq/e/comm/plugin/mm;->a()Lcom/qq/e/comm/plugin/mm;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/k00;->i:Ljava/lang/String;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/k00;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/mm;->a(Ljava/lang/String;Landroid/widget/ImageView;)V

    return-void
.end method

.method private b()Z
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k00;->c:Lcom/qq/e/comm/plugin/mh;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 105
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->r()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 106
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k00;->c:Lcom/qq/e/comm/plugin/mh;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->play()V

    const/4 v0, 0x1

    return v0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/k00;)Z
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/k00;->b()Z

    move-result p0

    return p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/k00;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/k00;->a()V

    return-void
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/k00;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/k00;->g()V

    return-void
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/k00;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/k00;->h()V

    return-void
.end method

.method private f()V
    .locals 3

    .line 134
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k00;->f:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    .line 135
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k00;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/j00;->a(Landroid/content/Context;)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/k00;->f:Landroid/widget/ImageView;

    .line 136
    new-instance v1, Lcom/qq/e/comm/plugin/k00$a;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/k00$a;-><init>(Lcom/qq/e/comm/plugin/k00;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k00;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 145
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k00;->j:Lcom/qq/e/comm/plugin/f5;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/k00;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/k00;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/f00;->a(Lcom/qq/e/comm/plugin/f5;II)V

    .line 147
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k00;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 148
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k00;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3e99999a    # 0.3f

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k00;->d:Landroid/content/Context;

    const/16 v1, 0x1e

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v0

    .line 149
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/k00;->d:Landroid/content/Context;

    const/16 v2, 0x12

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v1

    sub-int v1, v0, v1

    .line 150
    div-int/lit8 v1, v1, 0x2

    if-gez v1, :cond_1

    const/4 v1, 0x0

    .line 154
    :cond_1
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 156
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k00;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x800005

    .line 157
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 158
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k00;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/k00;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 161
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :goto_1
    return-void
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/k00;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/k00;->f()V

    return-void
.end method

.method private g()V
    .locals 4

    .line 145
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k00;->h:Landroid/widget/TextView;

    if-nez v0, :cond_0

    .line 146
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/k00;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/k00;->h:Landroid/widget/TextView;

    const-string v1, "\u4e86\u89e3\u8be6\u60c5"

    .line 147
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k00;->h:Landroid/widget/TextView;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 149
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k00;->h:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 150
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k00;->h:Landroid/widget/TextView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 151
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k00;->h:Landroid/widget/TextView;

    const/4 v2, 0x2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 152
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 155
    iget-object v1, p0, Lcom/qq/e/comm/plugin/k00;->h:Landroid/widget/TextView;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 156
    iget-object v1, p0, Lcom/qq/e/comm/plugin/k00;->h:Landroid/widget/TextView;

    const/high16 v2, -0x80000000

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 157
    iget-object v1, p0, Lcom/qq/e/comm/plugin/k00;->h:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 158
    iget-object v1, p0, Lcom/qq/e/comm/plugin/k00;->b:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/k00;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 160
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 163
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k00;->h:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 164
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    .line 165
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 166
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private h()V
    .locals 3

    .line 90
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k00;->g:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    .line 91
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/k00;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/k00;->g:Landroid/widget/ImageView;

    const/4 v1, 0x4

    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 93
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k00;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/q1;->a(Landroid/widget/ImageView;)V

    .line 94
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    sget v1, Lcom/qq/e/comm/plugin/pz;->b:I

    sget v2, Lcom/qq/e/comm/plugin/pz;->a:I

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v1, 0x800055

    .line 95
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 96
    iget-object v1, p0, Lcom/qq/e/comm/plugin/k00;->b:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/k00;->g:Landroid/widget/ImageView;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :goto_0
    return-void
.end method


# virtual methods
.method public c()Landroid/graphics/Bitmap;
    .locals 1

    .line 226
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k00;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 227
    invoke-virtual {v0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method d()Z
    .locals 2

    .line 94
    iget v0, p0, Lcom/qq/e/comm/plugin/k00;->a:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e()V
    .locals 0

    .line 113
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/k00;->a()V

    .line 114
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/k00;->g()V

    .line 115
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/k00;->f()V

    .line 116
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/k00;->h()V

    return-void
.end method

.method i()V
    .locals 1

    const/4 v0, 0x3

    .line 67
    iput v0, p0, Lcom/qq/e/comm/plugin/k00;->a:I

    return-void
.end method

.method public j()V
    .locals 2

    .line 172
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k00;->b:Landroid/view/ViewGroup;

    new-instance v1, Lcom/qq/e/comm/plugin/k00$b;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/k00$b;-><init>(Lcom/qq/e/comm/plugin/k00;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k00;->b:Landroid/view/ViewGroup;

    new-instance v1, Lcom/qq/e/comm/plugin/k00$c;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/k00$c;-><init>(Lcom/qq/e/comm/plugin/k00;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x4

    .line 191
    iput v0, p0, Lcom/qq/e/comm/plugin/k00;->a:I

    return-void
.end method
