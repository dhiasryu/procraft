.class Lcom/qq/e/comm/plugin/ka;
.super Landroid/widget/ImageView;
.source "A"


# static fields
.field private static d:I

.field private static e:I

.field private static f:F


# instance fields
.field private a:I

.field private b:[B

.field private c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 29
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 30
    sget v0, Lcom/qq/e/comm/plugin/ka;->d:I

    if-nez v0, :cond_0

    const/16 v0, 0x50

    .line 31
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/ka;->d:I

    .line 33
    :cond_0
    sget v0, Lcom/qq/e/comm/plugin/ka;->e:I

    if-nez v0, :cond_1

    const/16 v0, 0x2d

    .line 34
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result p1

    sput p1, Lcom/qq/e/comm/plugin/ka;->e:I

    .line 36
    :cond_1
    sget p1, Lcom/qq/e/comm/plugin/ka;->f:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_2

    .line 37
    sget p1, Lcom/qq/e/comm/plugin/ka;->d:I

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float p1, p1, v0

    sget v0, Lcom/qq/e/comm/plugin/ka;->e:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    sput p1, Lcom/qq/e/comm/plugin/ka;->f:F

    :cond_2
    return-void
.end method


# virtual methods
.method a(I)V
    .locals 0

    .line 258
    iput p1, p0, Lcom/qq/e/comm/plugin/ka;->a:I

    return-void
.end method

.method a(Landroid/widget/FrameLayout;ZIZ)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 60
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/qq/e/comm/plugin/ka;->a:I

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/e5;->a(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ka;->b:[B

    .line 61
    invoke-static {v0}, Lcom/qq/e/comm/plugin/e5;->a([B)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 64
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 65
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v3, v1

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float v3, v3, v4

    int-to-float v4, v2

    div-float/2addr v3, v4

    .line 67
    sget v4, Lcom/qq/e/comm/plugin/ka;->d:I

    if-gt v1, v4, :cond_2

    sget v5, Lcom/qq/e/comm/plugin/ka;->e:I

    if-gt v2, v5, :cond_2

    goto :goto_0

    .line 69
    :cond_2
    sget v1, Lcom/qq/e/comm/plugin/ka;->f:F

    cmpl-float v1, v3, v1

    if-ltz v1, :cond_3

    int-to-float v1, v4

    div-float/2addr v1, v3

    float-to-int v2, v1

    move v1, v4

    goto :goto_0

    .line 73
    :cond_3
    sget v2, Lcom/qq/e/comm/plugin/ka;->e:I

    int-to-float v1, v2

    mul-float v1, v1, v3

    float-to-int v1, v1

    .line 77
    :goto_0
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 78
    sget v1, Lcom/qq/e/comm/plugin/pz;->g:I

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 79
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 80
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 81
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 82
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/16 v0, 0x30

    const/4 v1, 0x2

    if-nez p2, :cond_7

    if-eqz p3, :cond_7

    const/4 p2, 0x1

    if-ne p3, p2, :cond_4

    goto :goto_2

    :cond_4
    if-ne p3, v1, :cond_5

    const p2, 0x800035

    .line 90
    iput p2, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 91
    iget p2, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sget p3, Lcom/qq/e/comm/plugin/ka;->e:I

    sub-int/2addr p3, v2

    div-int/2addr p3, v1

    add-int/2addr p2, p3

    iput p2, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_3

    :cond_5
    const/16 p3, 0x50

    .line 93
    iput p3, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 94
    iget p3, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sget v4, Lcom/qq/e/comm/plugin/ka;->e:I

    sub-int/2addr v4, v2

    div-int/2addr v4, v1

    add-int/2addr p3, v4

    iput p3, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-eqz p4, :cond_6

    .line 95
    sget p4, Lcom/qq/e/comm/plugin/pz;->k:I

    goto :goto_1

    :cond_6
    const/4 p4, 0x0

    :goto_1
    add-int/2addr p3, p4

    iput p3, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 96
    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/ka;->c:Z

    goto :goto_3

    .line 97
    :cond_7
    :goto_2
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 98
    iget p2, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sget p3, Lcom/qq/e/comm/plugin/ka;->e:I

    sub-int/2addr p3, v2

    div-int/2addr p3, v1

    add-int/2addr p2, p3

    iput p2, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 108
    :goto_3
    iget p2, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    and-int/2addr p2, v0

    if-ne p2, v0, :cond_8

    .line 109
    invoke-static {p0, v1}, Lcom/qq/e/comm/plugin/ua;->a(Landroid/view/View;I)V

    .line 111
    :cond_8
    invoke-virtual {p1, p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method a([B)V
    .locals 0

    .line 304
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ka;->b:[B

    return-void
.end method

.method a()Z
    .locals 1

    .line 216
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ka;->c:Z

    return v0
.end method
