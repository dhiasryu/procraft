.class Lcom/qq/e/comm/plugin/ic;
.super Landroid/widget/RelativeLayout;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/fk;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/h4;

.field private final b:Lcom/qq/e/comm/plugin/sd;

.field private final c:Lcom/qq/e/comm/plugin/jm;

.field private d:Lcom/qq/e/comm/plugin/oo;

.field private final e:Landroid/widget/ImageView;

.field private f:Lcom/qq/e/comm/plugin/bc;

.field private g:Landroid/os/CountDownTimer;

.field private h:Z

.field private i:Z

.field private j:Lcom/qq/e/comm/plugin/dc;

.field private final m:Lcom/qq/e/comm/plugin/f5;

.field private final n:Lcom/qq/e/comm/plugin/ja;

.field private final o:Ljava/lang/String;

.field private final p:I

.field private q:I

.field private volatile r:Z

.field private s:Z

.field private t:Z

.field private u:Z

.field private final v:I

.field private final w:I

.field private x:Ljava/lang/Boolean;

.field private y:Lcom/qq/e/comm/plugin/q6$b;

.field private z:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;ILcom/qq/e/comm/plugin/sd;)V
    .locals 8

    .line 89
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 90
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/ic;->r:Z

    .line 96
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    const-string v2, "rewardVideoDemoGamePreloadTime"

    const/4 v3, 0x3

    .line 97
    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/qq/e/comm/plugin/ic;->w:I

    const/high16 v1, -0x1000000

    .line 106
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 107
    iput-object p3, p0, Lcom/qq/e/comm/plugin/ic;->o:Ljava/lang/String;

    .line 108
    iput p4, p0, Lcom/qq/e/comm/plugin/ic;->p:I

    .line 109
    iput-object p5, p0, Lcom/qq/e/comm/plugin/ic;->b:Lcom/qq/e/comm/plugin/sd;

    .line 110
    new-instance p3, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {p3}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    iput-object p3, p0, Lcom/qq/e/comm/plugin/ic;->n:Lcom/qq/e/comm/plugin/ja;

    .line 111
    iput-object p2, p0, Lcom/qq/e/comm/plugin/ic;->a:Lcom/qq/e/comm/plugin/h4;

    .line 112
    invoke-static {p2}, Lcom/qq/e/comm/plugin/dx;->c(Lcom/qq/e/comm/plugin/h4;)I

    move-result p3

    iput p3, p0, Lcom/qq/e/comm/plugin/ic;->v:I

    .line 113
    invoke-static {p2}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p3

    iput-object p3, p0, Lcom/qq/e/comm/plugin/ic;->m:Lcom/qq/e/comm/plugin/f5;

    .line 114
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ic;->a()V

    .line 116
    new-instance p3, Lcom/qq/e/comm/plugin/qh;

    invoke-direct {p3, p1, p2, v0}, Lcom/qq/e/comm/plugin/qh;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Z)V

    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/qh;->a()Lcom/qq/e/comm/plugin/jm;

    move-result-object p3

    iput-object p3, p0, Lcom/qq/e/comm/plugin/ic;->c:Lcom/qq/e/comm/plugin/jm;

    .line 117
    invoke-interface {p3}, Lcom/qq/e/comm/plugin/jm;->b()Lcom/qq/e/comm/plugin/bm;

    move-result-object p5

    new-instance v1, Lcom/qq/e/comm/plugin/wp$c;

    invoke-direct {v1, p2}, Lcom/qq/e/comm/plugin/wp$c;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    invoke-interface {p5, v1}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/c30;)Lcom/qq/e/comm/plugin/bm;

    .line 118
    new-instance p5, Lcom/qq/e/comm/plugin/ic$a;

    invoke-direct {p5, p0}, Lcom/qq/e/comm/plugin/ic$a;-><init>(Lcom/qq/e/comm/plugin/ic;)V

    invoke-interface {p3, p5}, Lcom/qq/e/comm/plugin/jm;->a(Lcom/qq/e/comm/plugin/sh;)V

    .line 232
    invoke-interface {p3}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object p5

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p5, 0x0

    .line 237
    invoke-static {p0, p5}, Lcom/qq/e/comm/plugin/ua;->b(Landroid/view/View;I)V

    .line 239
    invoke-static {p4}, Lcom/qq/e/comm/plugin/dc;->a(I)Z

    move-result v1

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    .line 240
    new-instance v1, Lcom/qq/e/comm/plugin/dc;

    invoke-direct {v1, p1, p2}, Lcom/qq/e/comm/plugin/dc;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/ic;->j:Lcom/qq/e/comm/plugin/dc;

    .line 241
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 242
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ic;->j:Lcom/qq/e/comm/plugin/dc;

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ic;->j:Lcom/qq/e/comm/plugin/dc;

    new-instance v4, Lcom/qq/e/comm/plugin/ic$b;

    invoke-direct {v4, p0}, Lcom/qq/e/comm/plugin/ic$b;-><init>(Lcom/qq/e/comm/plugin/ic;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268
    :cond_0
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/ic;->e:Landroid/widget/ImageView;

    .line 269
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 271
    sget-object v4, Lcom/qq/e/comm/plugin/q6$c;->f:Lcom/qq/e/comm/plugin/q6$c;

    invoke-static {v4, p2}, Lcom/qq/e/comm/plugin/q6;->a(Lcom/qq/e/comm/plugin/q6$c;Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/q6$b;

    move-result-object p2

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ic;->y:Lcom/qq/e/comm/plugin/q6$b;

    .line 273
    iget v4, p2, Lcom/qq/e/comm/plugin/q6$b;->a:I

    iget v5, p2, Lcom/qq/e/comm/plugin/q6$b;->b:I

    iget v6, p2, Lcom/qq/e/comm/plugin/q6$b;->c:I

    iget p2, p2, Lcom/qq/e/comm/plugin/q6$b;->d:I

    invoke-virtual {v1, v4, v5, v6, p2}, Landroid/view/View;->setPadding(IIII)V

    const-string p2, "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"

    .line 274
    invoke-static {p2}, Lcom/qq/e/comm/plugin/gw;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 275
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 p2, 0x1e

    .line 276
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result p2

    const/16 v4, 0x14

    .line 277
    invoke-static {p1, v4}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result p1

    .line 278
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/ic;->y:Lcom/qq/e/comm/plugin/q6$b;

    iget v6, v5, Lcom/qq/e/comm/plugin/q6$b;->a:I

    add-int/2addr v6, p2

    iget v7, v5, Lcom/qq/e/comm/plugin/q6$b;->c:I

    add-int/2addr v6, v7

    iget v7, v5, Lcom/qq/e/comm/plugin/q6$b;->b:I

    add-int/2addr p2, v7

    iget v5, v5, Lcom/qq/e/comm/plugin/q6$b;->d:I

    add-int/2addr p2, v5

    invoke-direct {v4, v6, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0xb

    .line 282
    invoke-virtual {v4, p2, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 283
    iget-object p2, p0, Lcom/qq/e/comm/plugin/ic;->y:Lcom/qq/e/comm/plugin/q6$b;

    iget v2, p2, Lcom/qq/e/comm/plugin/q6$b;->a:I

    neg-int v2, v2

    iput v2, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 284
    iget v2, p2, Lcom/qq/e/comm/plugin/q6$b;->c:I

    sub-int v2, p1, v2

    iput v2, v4, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 286
    iget v2, p2, Lcom/qq/e/comm/plugin/q6$b;->b:I

    sub-int/2addr p1, v2

    iput p1, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 287
    iget p1, p2, Lcom/qq/e/comm/plugin/q6$b;->d:I

    neg-int p1, p1

    iput p1, v4, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 288
    invoke-virtual {p0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 289
    iget p1, p0, Lcom/qq/e/comm/plugin/ic;->q:I

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 291
    invoke-interface {p3}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p5}, Landroid/view/View;->setBackgroundColor(I)V

    if-ne p4, v0, :cond_2

    .line 293
    new-instance p1, Lcom/qq/e/comm/plugin/oo;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/qq/e/comm/plugin/oo;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/ic;->d:Lcom/qq/e/comm/plugin/oo;

    .line 294
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ic;Ljava/lang/String;)Lcom/qq/e/comm/plugin/ja;
    .locals 0

    .line 156
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ic;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ic;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 208
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ic;->x:Ljava/lang/Boolean;

    return-object p1
.end method

.method private a()V
    .locals 4

    .line 1431
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    .line 1432
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ic;->o:Ljava/lang/String;

    const-string v2, "Interstitial"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "iecst"

    .line 1433
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/ic;->q:I

    goto :goto_0

    .line 1434
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ic;->o:Ljava/lang/String;

    const-string v3, "Reward"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "recst"

    .line 1435
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/ic;->q:I

    :cond_1
    :goto_0
    return-void
.end method

.method private a(JJ)V
    .locals 6

    .line 1131
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic;->a:Lcom/qq/e/comm/plugin/h4;

    check-cast v0, Lcom/qq/e/comm/plugin/lk;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/lk;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 1133
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic;->b:Lcom/qq/e/comm/plugin/sd;

    invoke-static {p1, p2, v0}, Lcom/qq/e/comm/plugin/rd;->a(JLcom/qq/e/comm/plugin/sd;)J

    move-result-wide p1

    .line 1134
    iget v0, p0, Lcom/qq/e/comm/plugin/ic;->v:I

    int-to-long v2, v0

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    .line 1135
    iget v0, p0, Lcom/qq/e/comm/plugin/ic;->w:I

    int-to-long v2, v0

    mul-long v2, v2, v4

    sub-long/2addr p1, v2

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-gtz v0, :cond_0

    move-wide p1, v2

    :cond_0
    cmp-long v0, p3, p1

    if-ltz v0, :cond_2

    .line 1141
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ic;->a:Lcom/qq/e/comm/plugin/h4;

    check-cast p1, Lcom/qq/e/comm/plugin/lk;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/lk;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ic;->a(Ljava/lang/String;)V

    .line 1142
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/ic;->s:Z

    goto :goto_0

    .line 1147
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ic;->a:Lcom/qq/e/comm/plugin/h4;

    check-cast p1, Lcom/qq/e/comm/plugin/lk;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/lk;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ic;->a(Ljava/lang/String;)V

    .line 1148
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/ic;->s:Z

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ic;)Z
    .locals 0

    .line 52
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/ic;->r:Z

    return p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ic;Z)Z
    .locals 0

    .line 104
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/ic;->r:Z

    return p1
.end method

.method private b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/ja;
    .locals 2

    .line 623
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    if-eqz p1, :cond_0

    const-string v1, "rs"

    .line 625
    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    :cond_0
    return-object v0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/ic;)Z
    .locals 0

    .line 52
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/ic;->h:Z

    return p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/ic;Z)Z
    .locals 0

    .line 104
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/ic;->h:Z

    return p1
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/jm;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ic;->c:Lcom/qq/e/comm/plugin/jm;

    return-object p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/ic;Z)Z
    .locals 0

    .line 104
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/ic;->i:Z

    return p1
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/bc;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ic;->f:Lcom/qq/e/comm/plugin/bc;

    return-object p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/h4;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ic;->a:Lcom/qq/e/comm/plugin/h4;

    return-object p0
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/q6$b;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ic;->y:Lcom/qq/e/comm/plugin/q6$b;

    return-object p0
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/ic;)Landroid/widget/ImageView;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ic;->e:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic h(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/oo;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ic;->d:Lcom/qq/e/comm/plugin/oo;

    return-object p0
.end method

.method static synthetic i(Lcom/qq/e/comm/plugin/ic;)Ljava/lang/Boolean;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ic;->x:Ljava/lang/Boolean;

    return-object p0
.end method

.method static synthetic j(Lcom/qq/e/comm/plugin/ic;)Ljava/lang/String;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ic;->o:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic k(Lcom/qq/e/comm/plugin/ic;)I
    .locals 0

    .line 52
    iget p0, p0, Lcom/qq/e/comm/plugin/ic;->p:I

    return p0
.end method

.method static synthetic l(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/f5;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ic;->m:Lcom/qq/e/comm/plugin/f5;

    return-object p0
.end method

.method static synthetic m(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/ja;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ic;->n:Lcom/qq/e/comm/plugin/ja;

    return-object p0
.end method

.method static synthetic n(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/dc;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ic;->j:Lcom/qq/e/comm/plugin/dc;

    return-object p0
.end method

.method static synthetic o(Lcom/qq/e/comm/plugin/ic;)Z
    .locals 0

    .line 52
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/ic;->i:Z

    return p0
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)V
    .locals 2

    .line 653
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    .line 654
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/bc;)V
    .locals 3

    .line 2623
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ic;->f:Lcom/qq/e/comm/plugin/bc;

    .line 2624
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ic;->c:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jm;->b()Lcom/qq/e/comm/plugin/bm;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/plugin/df;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ic;->a:Lcom/qq/e/comm/plugin/h4;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ic;->f:Lcom/qq/e/comm/plugin/bc;

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/df;-><init>(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/bc;)V

    const-string v1, "videoService"

    invoke-interface {p1, v1, v0}, Lcom/qq/e/comm/plugin/bm;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e30;)Lcom/qq/e/comm/plugin/bm;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 7

    .line 1819
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1823
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ic;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->I()I

    move-result v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/vn;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "2"

    .line 1825
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/vn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1827
    :cond_1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ic;->s:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    .line 1830
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/ic;->s:Z

    .line 1831
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ic;->c:Lcom/qq/e/comm/plugin/jm;

    if-eqz v1, :cond_4

    .line 1832
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ic;->m:Lcom/qq/e/comm/plugin/f5;

    iget v2, p0, Lcom/qq/e/comm/plugin/ic;->p:I

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/gc;->c(Lcom/qq/e/comm/plugin/f5;I)V

    .line 1834
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ic;->c:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v1, p1}, Lcom/qq/e/comm/plugin/jm;->loadUrl(Ljava/lang/String;)V

    .line 1836
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/ic;->r:Z

    .line 1837
    iget p1, p0, Lcom/qq/e/comm/plugin/ic;->p:I

    invoke-static {p1}, Lcom/qq/e/comm/plugin/dc;->a(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1838
    invoke-static {}, Lcom/qq/e/comm/plugin/dc;->b()I

    move-result p1

    mul-int/lit16 p1, p1, 0x3e8

    .line 1839
    new-instance v0, Lcom/qq/e/comm/plugin/ic$d;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/ic$d;-><init>(Lcom/qq/e/comm/plugin/ic;I)V

    int-to-long v1, p1

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1850
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ic;->d:Lcom/qq/e/comm/plugin/oo;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    .line 1851
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1852
    new-instance p1, Lcom/qq/e/comm/plugin/ic$e;

    const-wide/16 v3, 0xbb8

    const-wide/16 v5, 0xbb8

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/qq/e/comm/plugin/ic$e;-><init>(Lcom/qq/e/comm/plugin/ic;JJ)V

    .line 1864
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/ic;->g:Landroid/os/CountDownTimer;

    :cond_4
    return-void
.end method

.method public a(Z)V
    .locals 4

    .line 2940
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ic;->z:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2943
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/ic;->z:Z

    .line 2944
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ic;->m:Lcom/qq/e/comm/plugin/f5;

    iget v2, p0, Lcom/qq/e/comm/plugin/ic;->p:I

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/gc;->b(Lcom/qq/e/comm/plugin/f5;I)V

    .line 2946
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/ic;->i:Z

    const/16 v2, 0x8

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/ic;->h:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ic;->j:Lcom/qq/e/comm/plugin/dc;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v2, :cond_3

    .line 2947
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ic;->f:Lcom/qq/e/comm/plugin/bc;

    if-eqz p1, :cond_2

    .line 2949
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/bc;->a()V

    .line 2951
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ic;->m:Lcom/qq/e/comm/plugin/f5;

    iget v0, p0, Lcom/qq/e/comm/plugin/ic;->p:I

    const/16 v1, 0x2329

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/qq/e/comm/plugin/gc;->b(Lcom/qq/e/comm/plugin/f5;IILcom/qq/e/comm/plugin/ja;)V

    return-void

    .line 2955
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 2956
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v1, 0x0

    .line 2957
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2958
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/ic;->t:Z

    .line 2959
    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/ic;->s:Z

    if-nez v3, :cond_5

    .line 2962
    iget-object v3, p0, Lcom/qq/e/comm/plugin/ic;->a:Lcom/qq/e/comm/plugin/h4;

    check-cast v3, Lcom/qq/e/comm/plugin/lk;

    invoke-interface {v3}, Lcom/qq/e/comm/plugin/lk;->a()Ljava/lang/String;

    move-result-object v3

    .line 2963
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/qq/e/comm/plugin/ic;->j:Lcom/qq/e/comm/plugin/dc;

    if-eqz v3, :cond_4

    .line 2965
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 2967
    :cond_4
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ic;->a:Lcom/qq/e/comm/plugin/h4;

    check-cast v1, Lcom/qq/e/comm/plugin/lk;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/lk;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/ic;->a(Ljava/lang/String;)V

    .line 2969
    :goto_0
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/ic;->s:Z

    .line 2971
    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic;->f:Lcom/qq/e/comm/plugin/bc;

    if-eqz v0, :cond_6

    .line 2972
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/bc;->h()V

    :cond_6
    if-nez p1, :cond_7

    .line 2976
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ic;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 2977
    :cond_7
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ic;->e:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    iget v0, p0, Lcom/qq/e/comm/plugin/ic;->q:I

    if-lez v0, :cond_8

    .line 2978
    new-instance v0, Lcom/qq/e/comm/plugin/ic$c;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/ic$c;-><init>(Lcom/qq/e/comm/plugin/ic;)V

    iget v1, p0, Lcom/qq/e/comm/plugin/ic;->q:I

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2988
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ic;->o:Ljava/lang/String;

    const-string v0, "Reward"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 2989
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ic;->m:Lcom/qq/e/comm/plugin/f5;

    iget v0, p0, Lcom/qq/e/comm/plugin/ic;->p:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0xf90a7

    invoke-static {v1, p1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    goto :goto_2

    .line 2990
    :cond_9
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ic;->o:Ljava/lang/String;

    const-string v0, "Interstitial"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 2991
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ic;->m:Lcom/qq/e/comm/plugin/f5;

    iget v0, p0, Lcom/qq/e/comm/plugin/ic;->p:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0xfb78e

    invoke-static {v1, p1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 2994
    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ic;->m:Lcom/qq/e/comm/plugin/f5;

    iget v0, p0, Lcom/qq/e/comm/plugin/ic;->p:I

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/gc;->f(Lcom/qq/e/comm/plugin/f5;I)V

    .line 2995
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ic;->m:Lcom/qq/e/comm/plugin/f5;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic;->y:Lcom/qq/e/comm/plugin/q6$b;

    iget v0, v0, Lcom/qq/e/comm/plugin/q6$b;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x8b291a

    invoke-static {v1, p1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/j40;JJ)Z
    .locals 2

    .line 2317
    sget-object v0, Lcom/qq/e/comm/plugin/j40;->c:Lcom/qq/e/comm/plugin/j40;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    return v1

    .line 2320
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic;->a:Lcom/qq/e/comm/plugin/h4;

    instance-of v0, v0, Lcom/qq/e/comm/plugin/lk;

    if-eqz v0, :cond_4

    .line 2321
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ic;->s:Z

    if-nez v0, :cond_1

    .line 2322
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/qq/e/comm/plugin/ic;->a(JJ)V

    .line 2324
    :cond_1
    sget-object p2, Lcom/qq/e/comm/plugin/j40;->f:Lcom/qq/e/comm/plugin/j40;

    if-eq p1, p2, :cond_2

    sget-object p2, Lcom/qq/e/comm/plugin/j40;->b:Lcom/qq/e/comm/plugin/j40;

    if-eq p1, p2, :cond_2

    sget-object p2, Lcom/qq/e/comm/plugin/j40;->h:Lcom/qq/e/comm/plugin/j40;

    if-ne p1, p2, :cond_3

    .line 2328
    :cond_2
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/ic;->u:Z

    if-nez p1, :cond_3

    .line 2329
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/ic;->show()V

    .line 2330
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/ic;->u:Z

    :cond_3
    return v1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x4

    .line 410
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public e()V
    .locals 1

    .line 428
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic;->f:Lcom/qq/e/comm/plugin/bc;

    if-eqz v0, :cond_0

    .line 429
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/bc;->g()V

    .line 431
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/ic;->show()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 436
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic;->e:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_0

    .line 437
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ic;->f:Lcom/qq/e/comm/plugin/bc;

    if-eqz p1, :cond_0

    .line 438
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/bc;->a()V

    .line 439
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ic;->m:Lcom/qq/e/comm/plugin/f5;

    const v0, 0x156886

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 500
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic;->c:Lcom/qq/e/comm/plugin/jm;

    if-eqz v0, :cond_0

    .line 501
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->d()V

    .line 504
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic;->g:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    .line 505
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    .line 506
    iput-object v0, p0, Lcom/qq/e/comm/plugin/ic;->g:Landroid/os/CountDownTimer;

    .line 509
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic;->x:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    .line 510
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic;->m:Lcom/qq/e/comm/plugin/f5;

    iget v1, p0, Lcom/qq/e/comm/plugin/ic;->p:I

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/gc;->a(Lcom/qq/e/comm/plugin/f5;I)V

    .line 513
    :cond_2
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ic;->s:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ic;->t:Z

    if-nez v0, :cond_3

    .line 514
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic;->m:Lcom/qq/e/comm/plugin/f5;

    iget v1, p0, Lcom/qq/e/comm/plugin/ic;->p:I

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/gc;->e(Lcom/qq/e/comm/plugin/f5;I)V

    :cond_3
    return-void
.end method

.method public show()V
    .locals 1

    const/4 v0, 0x1

    .line 311
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/ic;->a(Z)V

    return-void
.end method
