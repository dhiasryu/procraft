.class public Lcom/qq/e/comm/plugin/tw;
.super Landroid/widget/RelativeLayout;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/tw$b;
    }
.end annotation


# instance fields
.field private a:Lcom/qq/e/comm/plugin/k7;

.field private b:Landroid/widget/ProgressBar;

.field private c:Landroid/widget/ImageView;

.field private final d:Lcom/qq/e/comm/plugin/pw;

.field private e:Lcom/qq/e/comm/plugin/tw$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/pw;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 49
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tw;->d:Lcom/qq/e/comm/plugin/pw;

    .line 50
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/tw;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/pw;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tw;)Lcom/qq/e/comm/plugin/tw$b;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tw;->e:Lcom/qq/e/comm/plugin/tw$b;

    return-object p0
.end method

.method private a(I)V
    .locals 2

    .line 1104
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tw;->b:Landroid/widget/ProgressBar;

    if-gez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x64

    if-le p1, v1, :cond_1

    const/16 p1, 0x64

    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method private a(Landroid/content/Context;Lcom/qq/e/comm/plugin/pw;)V
    .locals 9

    .line 1279
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 1280
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1281
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1284
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0xe

    .line 1285
    invoke-static {p1, v2}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v2

    .line 1286
    invoke-virtual {v0, v2, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 1289
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1290
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1291
    invoke-static {}, Lcom/qq/e/comm/plugin/q1;->b()I

    move-result v5

    invoke-static {}, Lcom/qq/e/comm/plugin/q1;->a()I

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x15

    .line 1292
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 1293
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1294
    iget-object v4, p0, Lcom/qq/e/comm/plugin/tw;->d:Lcom/qq/e/comm/plugin/pw;

    invoke-static {v4}, Lcom/qq/e/comm/plugin/q1;->a(Lcom/qq/e/comm/plugin/h4;)Z

    move-result v4

    .line 1295
    invoke-static {v2, v4}, Lcom/qq/e/comm/plugin/q1;->a(Landroid/widget/ImageView;Z)V

    if-eqz v4, :cond_0

    .line 1297
    new-instance v4, Lcom/qq/e/comm/plugin/tw$a;

    invoke-direct {v4, p0}, Lcom/qq/e/comm/plugin/tw$a;-><init>(Lcom/qq/e/comm/plugin/tw;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1307
    :cond_0
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v4, -0x70effffd

    .line 1308
    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    const-string v4, "#ffe4e5e7"

    .line 1309
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1310
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    const v5, 0x3f2b851f    # 0.67f

    const/4 v6, 0x1

    invoke-static {v6, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v4, v4

    .line 1311
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xc

    .line 1312
    invoke-virtual {v5, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/4 v7, 0x6

    const v8, -0x70effffc

    .line 1313
    invoke-virtual {v5, v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 1314
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1315
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1318
    new-instance v2, Landroid/widget/ProgressBar;

    const/4 v5, 0x0

    const v7, 0x1010078

    invoke-direct {v2, p1, v5, v7}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/tw;->b:Landroid/widget/ProgressBar;

    .line 1319
    invoke-virtual {v2, v8}, Landroid/view/View;->setId(I)V

    .line 1320
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const v5, 0x3fab851f    # 1.34f

    invoke-static {v6, v5, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    .line 1321
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1322
    invoke-virtual {v5, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 1323
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tw;->b:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1324
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tw;->b:Landroid/widget/ProgressBar;

    const/16 v3, 0x64

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 1325
    new-instance v2, Landroid/graphics/drawable/ClipDrawable;

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4, v6}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 1326
    new-instance v3, Landroid/graphics/drawable/ClipDrawable;

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    const-string v7, "#ff008de8"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-direct {v5, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-direct {v3, v5, v4, v6}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    const/16 v5, 0x2710

    .line 1327
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    aput-object v2, v4, v1

    aput-object v3, v4, v6

    const/4 v2, 0x2

    aput-object v3, v4, v2

    .line 1329
    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v3, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 v4, 0x1020000

    .line 1330
    invoke-virtual {v3, v1, v4}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const v4, 0x102000f

    .line 1331
    invoke-virtual {v3, v6, v4}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const v4, 0x102000d

    .line 1332
    invoke-virtual {v3, v2, v4}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 1334
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tw;->b:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1335
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tw;->b:Landroid/widget/ProgressBar;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1337
    sget-object v2, Lcom/qq/e/comm/plugin/q6$c;->e:Lcom/qq/e/comm/plugin/q6$c;

    .line 1338
    invoke-static {v2, p2}, Lcom/qq/e/comm/plugin/q6;->a(Lcom/qq/e/comm/plugin/q6$c;Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/q6$b;

    move-result-object p2

    const/16 v2, 0x11

    .line 1339
    invoke-static {p1, v2}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v3

    iget v4, p2, Lcom/qq/e/comm/plugin/q6$b;->a:I

    sub-int/2addr v3, v4

    .line 1342
    new-instance v4, Lcom/qq/e/comm/plugin/k7;

    invoke-direct {v4, p1}, Lcom/qq/e/comm/plugin/k7;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/qq/e/comm/plugin/tw;->a:Lcom/qq/e/comm/plugin/k7;

    .line 1343
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v1, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1345
    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 1346
    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    neg-int v1, v3

    .line 1347
    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1348
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tw;->a:Lcom/qq/e/comm/plugin/k7;

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1349
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tw;->a:Lcom/qq/e/comm/plugin/k7;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1352
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/tw;->c:Landroid/widget/ImageView;

    const-string v2, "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"

    .line 1353
    invoke-static {v2}, Lcom/qq/e/comm/plugin/gw;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1354
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tw;->c:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1355
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tw;->c:Landroid/widget/ImageView;

    iget v2, p2, Lcom/qq/e/comm/plugin/q6$b;->a:I

    iget v4, p2, Lcom/qq/e/comm/plugin/q6$b;->b:I

    iget v5, p2, Lcom/qq/e/comm/plugin/q6$b;->c:I

    iget v6, p2, Lcom/qq/e/comm/plugin/q6$b;->d:I

    invoke-virtual {v1, v2, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 1356
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v1

    .line 1357
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    iget v5, p2, Lcom/qq/e/comm/plugin/q6$b;->a:I

    add-int/2addr v5, v1

    iget v6, p2, Lcom/qq/e/comm/plugin/q6$b;->c:I

    add-int/2addr v5, v6

    iget v6, p2, Lcom/qq/e/comm/plugin/q6$b;->b:I

    add-int/2addr v1, v6

    iget v6, p2, Lcom/qq/e/comm/plugin/q6$b;->d:I

    add-int/2addr v1, v6

    invoke-direct {v4, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1360
    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1361
    iget v1, p2, Lcom/qq/e/comm/plugin/q6$b;->b:I

    neg-int v1, v1

    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/4 v1, 0x7

    .line 1362
    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result p1

    iget v1, p2, Lcom/qq/e/comm/plugin/q6$b;->c:I

    sub-int/2addr p1, v1

    iput p1, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1363
    iget p1, p2, Lcom/qq/e/comm/plugin/q6$b;->d:I

    neg-int p1, p1

    iput p1, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1364
    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 1365
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tw;->c:Landroid/widget/ImageView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1366
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tw;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public a()Landroid/widget/ImageView;
    .locals 1

    .line 182
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tw;->c:Landroid/widget/ImageView;

    return-object v0
.end method

.method public a(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 378
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tw;->c:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 379
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tw;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/tw$b;)V
    .locals 0

    .line 903
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tw;->e:Lcom/qq/e/comm/plugin/tw$b;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1278
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tw;->a:Lcom/qq/e/comm/plugin/k7;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/k7;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 532
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/tw;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 689
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 690
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 691
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const-string v2, "#FFBE00"

    .line 692
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 693
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v2, 0x0

    const/16 v3, 0x12

    .line 694
    invoke-virtual {v0, v1, v2, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 698
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tw;->a:Lcom/qq/e/comm/plugin/k7;

    invoke-virtual {p1, v0, p2, p3}, Lcom/qq/e/comm/plugin/k7;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 178
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tw;->a:Lcom/qq/e/comm/plugin/k7;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/k7;->a()Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public b(I)V
    .locals 2

    .line 367
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tw;->b:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    .line 368
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tw;->b:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 370
    :cond_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tw;->a(I)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 182
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tw;->b:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 183
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tw;->b:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 184
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tw;->b:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 1

    .line 351
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tw;->a:Lcom/qq/e/comm/plugin/k7;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/k7;->a(Ljava/lang/CharSequence;)V

    return-void
.end method
