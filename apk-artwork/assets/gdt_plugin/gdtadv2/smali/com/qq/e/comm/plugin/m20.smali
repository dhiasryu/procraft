.class Lcom/qq/e/comm/plugin/m20;
.super Landroid/widget/RelativeLayout;
.source "A"


# instance fields
.field private final a:Landroid/widget/ImageView;

.field private final b:Landroid/view/View;

.field private final c:Landroid/view/View;

.field private final d:Landroid/widget/ImageView;

.field private final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/ads/hybrid/HybridADSetting;)V
    .locals 12

    .line 36
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 37
    invoke-virtual {p2}, Lcom/qq/e/ads/hybrid/HybridADSetting;->getTitleBarColor()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 38
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/m20;->a:Landroid/widget/ImageView;

    .line 39
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v2, 0x7f100001

    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    .line 47
    invoke-virtual {p2}, Lcom/qq/e/ads/hybrid/HybridADSetting;->getBackButtonImage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 48
    invoke-virtual {p2}, Lcom/qq/e/ads/hybrid/HybridADSetting;->getBackButtonImage()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/qq/e/comm/plugin/gw;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v5, v4, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v5, :cond_0

    .line 49
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    .line 50
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    .line 51
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    const-string v4, "iVBORw0KGgoAAAANSUhEUgAAAFgAAABYBAMAAACDuy0HAAAAMFBMVEUAAAArLTQqLTMyMjMuLjQrLjMrLTMsLzYrLzMuLkYsLzMrLTQrLzUsLzQrMDQqLTMf2TcfAAAAD3RSTlMA2OYYJ/rzUTwLRst+YjvhhJY4AAAAXklEQVRIx2MYBaNgFIyCkQw4V5Kg2PA38WqZ5T+RYPD/cBIM/lowavAQNZiTFIO5/v8hISHrf2sgXrXT/wziFbOMGj1ojc4jxeiPDCQYTYpi5ssMo2AUjIJRMAoIAQAD4S52zh4qlgAAAABJRU5ErkJggg=="

    .line 53
    invoke-static {v4}, Lcom/qq/e/comm/plugin/gw;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 54
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, v3

    float-to-int v5, v5

    .line 55
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float v6, v6, v3

    float-to-int v6, v6

    .line 56
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 58
    :goto_0
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xf

    const/4 v6, -0x1

    .line 59
    invoke-virtual {v4, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v7, 0x9

    .line 60
    invoke-virtual {v4, v7, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 61
    invoke-virtual {p0, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/m20;->b:Landroid/view/View;

    const v4, 0x7f100002

    .line 63
    invoke-virtual {v0, v4}, Landroid/view/View;->setId(I)V

    .line 64
    invoke-virtual {p2}, Lcom/qq/e/ads/hybrid/HybridADSetting;->getSeparatorColor()I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 65
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v8, 0x1

    invoke-static {p1, v8}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v9

    .line 66
    invoke-virtual {p2}, Lcom/qq/e/ads/hybrid/HybridADSetting;->getBackSeparatorLength()I

    move-result v10

    invoke-static {p1, v10}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v10

    invoke-direct {v7, v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 67
    invoke-virtual {v7, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 68
    invoke-virtual {v7, v8, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 69
    invoke-virtual {p0, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/m20;->d:Landroid/widget/ImageView;

    const v7, 0x7f100003

    .line 71
    invoke-virtual {v2, v7}, Landroid/view/View;->setId(I)V

    .line 72
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 75
    invoke-virtual {p2}, Lcom/qq/e/ads/hybrid/HybridADSetting;->getCloseButtonImage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 76
    invoke-virtual {p2}, Lcom/qq/e/ads/hybrid/HybridADSetting;->getCloseButtonImage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/gw;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v7, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v7, :cond_1

    .line 77
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    .line 78
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    .line 79
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    const-string v1, "iVBORw0KGgoAAAANSUhEUgAAAFgAAABYBAMAAACDuy0HAAAAKlBMVEUAAAAqLTQsMjMrLzMrLjMrLjQqLjMrLTQuLjMxMT2AgIAsLjMqLjQqLTM0qw1cAAAADXRSTlMAnSNB9eOqcTcVAoaFBOzX1gAAALFJREFUSMft0rENwlAMRVFDGqD6CyD9kgGyRppMwAJIVCzCAqzABqyQIqV3Aaqbys8D+HZujlw8q6qqquIu2+P5sqi9N45h+ljUwReO0ZuFnb0Br93CdtCjz0YxDaxpYE0DaxpY08ApGljTwAkaOEE7sKaBZYP71bKN7ksantabtzQ8Mz4Nd8anYcaXgQ1aw9AZGFrD0BqG1nCSPgL/6Xv8BfCPFnM6vbvRo1tVVVUV9QW8Pkx3bVKuuwAAAABJRU5ErkJggg=="

    .line 81
    invoke-static {v1}, Lcom/qq/e/comm/plugin/gw;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 82
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    mul-float v7, v7, v3

    float-to-int v7, v7

    .line 83
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    mul-float v9, v9, v3

    float-to-int v3, v9

    .line 84
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    move v11, v7

    move v7, v3

    move v3, v11

    .line 86
    :goto_1
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v3, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 87
    invoke-virtual {v1, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 88
    invoke-virtual {v1, v8, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 89
    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/m20;->e:Landroid/widget/TextView;

    .line 91
    invoke-virtual {p2}, Lcom/qq/e/ads/hybrid/HybridADSetting;->getTitleSize()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 92
    invoke-virtual {p2}, Lcom/qq/e/ads/hybrid/HybridADSetting;->getTitleColor()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    invoke-virtual {p2}, Lcom/qq/e/ads/hybrid/HybridADSetting;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x11

    .line 94
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v3, 0xa0

    .line 95
    invoke-static {p1, v3}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 96
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 97
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 98
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xd

    .line 100
    invoke-virtual {v3, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 101
    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/m20;->c:Landroid/view/View;

    .line 103
    invoke-virtual {p2}, Lcom/qq/e/ads/hybrid/HybridADSetting;->getSeparatorColor()I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 104
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 105
    invoke-static {p1, v8}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-direct {p2, v6, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0xc

    .line 106
    invoke-virtual {p2, p1, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 107
    invoke-virtual {p0, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x4

    .line 109
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 110
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public a()Landroid/widget/ImageView;
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m20;->a:Landroid/widget/ImageView;

    return-object v0
.end method

.method public b()Landroid/view/View;
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m20;->b:Landroid/view/View;

    return-object v0
.end method

.method public c()Landroid/widget/ImageView;
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m20;->d:Landroid/widget/ImageView;

    return-object v0
.end method

.method public d()Landroid/widget/TextView;
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m20;->e:Landroid/widget/TextView;

    return-object v0
.end method
