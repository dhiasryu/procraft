.class public Lcom/qq/e/comm/plugin/so;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/wd$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/so$e;,
        Lcom/qq/e/comm/plugin/so$f;
    }
.end annotation


# instance fields
.field private final a:Landroid/app/Activity;

.field private b:Lcom/qq/e/comm/plugin/so$e;

.field private final c:Ljava/lang/String;

.field private d:[Ljava/lang/String;

.field private e:Lcom/qq/e/comm/plugin/so$f;

.field private f:Landroid/app/Dialog;

.field private g:Landroid/content/DialogInterface$OnDismissListener;

.field private final h:Lcom/qq/e/comm/plugin/h4;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lcom/qq/e/comm/plugin/so;->a:Landroid/app/Activity;

    .line 61
    iput-object p2, p0, Lcom/qq/e/comm/plugin/so;->h:Lcom/qq/e/comm/plugin/h4;

    .line 62
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->y()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/qq/e/comm/plugin/so;->c:Ljava/lang/String;

    if-nez p1, :cond_0

    return-void

    .line 66
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/so;->h()V

    .line 67
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/so;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 123
    invoke-static {p1}, Lcom/qq/e/comm/plugin/c1;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/so;-><init>(Landroid/app/Activity;Lcom/qq/e/comm/plugin/h4;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 175
    invoke-static {p1}, Lcom/qq/e/comm/plugin/c1;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/so;-><init>(Landroid/app/Activity;Lcom/qq/e/comm/plugin/h4;)V

    return-void
.end method

.method private a(I)Landroid/view/View;
    .locals 3

    .line 928
    new-instance v0, Landroid/view/View;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/so;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v1, -0x171718

    .line 929
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 930
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/so;)Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/qq/e/comm/plugin/so;->c:Ljava/lang/String;

    return-object p0
.end method

.method private a()V
    .locals 2

    .line 186
    iget-object v0, p0, Lcom/qq/e/comm/plugin/so;->a:Landroid/app/Activity;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/so;->a(I)Landroid/view/View;

    move-result-object v0

    const v1, -0x80809

    .line 187
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 188
    iget-object v1, p0, Lcom/qq/e/comm/plugin/so;->b:Lcom/qq/e/comm/plugin/so$e;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 189
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/so;->d()Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "\u53d6\u6d88"

    .line 190
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, -0x1

    .line 191
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 192
    iget-object v1, p0, Lcom/qq/e/comm/plugin/so;->b:Lcom/qq/e/comm/plugin/so$e;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 193
    new-instance v1, Lcom/qq/e/comm/plugin/so$c;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/so$c;-><init>(Lcom/qq/e/comm/plugin/so;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/so;)Lcom/qq/e/comm/plugin/h4;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/qq/e/comm/plugin/so;->h:Lcom/qq/e/comm/plugin/h4;

    return-object p0
.end method

.method private b()V
    .locals 3

    .line 130
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/so;->d()Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "\u6295\u8bc9\u6b64\u5e7f\u544a"

    .line 131
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    iget-object v1, p0, Lcom/qq/e/comm/plugin/so;->d:[Ljava/lang/String;

    if-eqz v1, :cond_0

    array-length v1, v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_0

    const/4 v1, -0x1

    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    .line 135
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/so;->e()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 137
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/so;->b:Lcom/qq/e/comm/plugin/so$e;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 138
    new-instance v1, Lcom/qq/e/comm/plugin/so$a;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/so$a;-><init>(Lcom/qq/e/comm/plugin/so;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/so;)Landroid/content/DialogInterface$OnDismissListener;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/qq/e/comm/plugin/so;->g:Landroid/content/DialogInterface$OnDismissListener;

    return-object p0
.end method

.method private c()V
    .locals 7

    .line 149
    iget-object v0, p0, Lcom/qq/e/comm/plugin/so;->d:[Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    .line 152
    :cond_0
    array-length v0, v0

    const/4 v1, 0x1

    const/4 v2, 0x1

    :goto_0
    if-ge v2, v0, :cond_4

    .line 154
    iget-object v3, p0, Lcom/qq/e/comm/plugin/so;->d:[Ljava/lang/String;

    add-int/lit8 v4, v2, -0x1

    aget-object v4, v3, v4

    .line 155
    aget-object v3, v3, v2

    .line 156
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    .line 159
    :cond_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/so;->d()Landroid/widget/TextView;

    move-result-object v5

    if-ne v2, v1, :cond_2

    .line 161
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/so;->e()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    const/4 v6, -0x1

    .line 163
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 165
    :goto_1
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    new-instance v4, Lcom/qq/e/comm/plugin/so$b;

    invoke-direct {v4, p0, v3}, Lcom/qq/e/comm/plugin/so$b;-><init>(Lcom/qq/e/comm/plugin/so;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    iget-object v3, p0, Lcom/qq/e/comm/plugin/so;->b:Lcom/qq/e/comm/plugin/so$e;

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 174
    iget-object v3, p0, Lcom/qq/e/comm/plugin/so;->b:Lcom/qq/e/comm/plugin/so$e;

    const/4 v4, 0x2

    invoke-direct {p0, v4}, Lcom/qq/e/comm/plugin/so;->a(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_4
    return-void
.end method

.method private d()Landroid/widget/TextView;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/so;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v1, -0xcccccd

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41800000    # 16.0f

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v1, 0x11

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 5
    iget-object v1, p0, Lcom/qq/e/comm/plugin/so;->a:Landroid/app/Activity;

    const/16 v2, 0x39

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHeight(I)V

    .line 6
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private e()Landroid/graphics/drawable/ShapeDrawable;
    .locals 7

    .line 140
    iget-object v0, p0, Lcom/qq/e/comm/plugin/so;->a:Landroid/app/Activity;

    const/16 v1, 0xc

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v0

    int-to-float v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/16 v6, 0xff

    move v1, v2

    .line 141
    invoke-static/range {v1 .. v6}, Lcom/qq/e/comm/plugin/gx;->a(FFFFII)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    return-object v0
.end method

.method private h()V
    .locals 3

    .line 71
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "lcpi"

    const-string v2, "\u4e86\u89e3\u5e7f\u544a\u5e73\u53f0,https://e.qq.com/dev/index.html"

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    const-string v1, ","

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/so;->d:[Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    return-void
.end method

.method private k()V
    .locals 10

    .line 226
    new-instance v9, Landroid/view/animation/TranslateAnimation;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 229
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v9, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v0, 0xc8

    .line 230
    invoke-virtual {v9, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 231
    iget-object v0, p0, Lcom/qq/e/comm/plugin/so;->b:Lcom/qq/e/comm/plugin/so$e;

    if-eqz v0, :cond_0

    .line 232
    invoke-virtual {v0, v9}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    .line 690
    iput-object p1, p0, Lcom/qq/e/comm/plugin/so;->g:Landroid/content/DialogInterface$OnDismissListener;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/so$f;)V
    .locals 0

    .line 927
    iput-object p1, p0, Lcom/qq/e/comm/plugin/so;->e:Lcom/qq/e/comm/plugin/so$f;

    return-void
.end method

.method public a(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 435
    iget-object p1, p0, Lcom/qq/e/comm/plugin/so;->e:Lcom/qq/e/comm/plugin/so$f;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 p3, 0x2720

    if-ne p2, p3, :cond_1

    .line 439
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/so$f;->onComplainSuccess()V

    :cond_1
    return-void
.end method

.method public f()V
    .locals 1

    .line 184
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/so;->f:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 185
    iget-object v0, p0, Lcom/qq/e/comm/plugin/so;->f:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 188
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    :goto_0
    return-void
.end method

.method protected g()V
    .locals 4

    .line 82
    new-instance v0, Lcom/qq/e/comm/plugin/so$e;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/so;->a:Landroid/app/Activity;

    invoke-direct {v0, v1, p0}, Lcom/qq/e/comm/plugin/so$e;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/so;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/so;->b:Lcom/qq/e/comm/plugin/so$e;

    .line 83
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/so;->c()V

    .line 86
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/so;->b()V

    .line 87
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/so;->a()V

    return-void
.end method

.method public i()Z
    .locals 1

    .line 275
    iget-object v0, p0, Lcom/qq/e/comm/plugin/so;->f:Landroid/app/Dialog;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 278
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    return v0
.end method

.method public j()V
    .locals 3

    .line 195
    iget-object v0, p0, Lcom/qq/e/comm/plugin/so;->a:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    .line 198
    :cond_0
    new-instance v0, Landroid/app/Dialog;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/so;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/so;->f:Landroid/app/Dialog;

    .line 199
    iget-object v1, p0, Lcom/qq/e/comm/plugin/so;->b:Lcom/qq/e/comm/plugin/so$e;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 201
    iget-object v0, p0, Lcom/qq/e/comm/plugin/so;->f:Landroid/app/Dialog;

    new-instance v1, Lcom/qq/e/comm/plugin/so$d;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/so$d;-><init>(Lcom/qq/e/comm/plugin/so;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 209
    iget-object v0, p0, Lcom/qq/e/comm/plugin/so;->f:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 213
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 214
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x50

    .line 215
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    const/4 v1, -0x1

    const/4 v2, -0x2

    .line 216
    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 218
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/so;->f:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 219
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/so;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    return-void
.end method
