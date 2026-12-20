.class public Lcom/qq/e/comm/plugin/p6;
.super Landroid/app/AlertDialog;
.source "A"


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Landroid/app/AlertDialog;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 32
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 33
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 34
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x89

    invoke-static {v1, v5}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v5

    const/4 v6, -0x2

    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xa

    .line 35
    invoke-static {v1, v5}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v5

    int-to-float v5, v5

    const/16 v7, 0xff

    const/4 v8, -0x1

    invoke-static {v5, v8, v7}, Lcom/qq/e/comm/plugin/gx;->a(FII)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object/from16 v5, p3

    .line 39
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, -0x1000000

    .line 40
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v7, 0x41800000    # 16.0f

    .line 41
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v9, 0x11

    .line 42
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 43
    invoke-static {v1, v3}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v10

    mul-int/lit8 v11, v10, 0xa

    const/4 v12, 0x0

    .line 44
    invoke-virtual {v4, v11, v12, v11, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 46
    invoke-static {}, Lcom/qq/e/comm/plugin/ua;->e()I

    move-result v11

    .line 47
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    int-to-double v14, v11

    if-eqz p2, :cond_0

    const-wide v16, 0x3fd6666666666666L    # 0.35

    goto :goto_0

    :cond_0
    const-wide v16, 0x3fe3333333333333L    # 0.6

    :goto_0
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v14, v14, v16

    double-to-int v11, v14

    mul-int/lit8 v10, v10, 0x28

    add-int/2addr v11, v10

    .line 48
    invoke-direct {v13, v11, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 50
    iput v10, v13, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 51
    iput v10, v13, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 52
    invoke-virtual {v2, v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v6, "#ececec"

    .line 55
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v4, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 56
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v1, v3}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v11

    invoke-direct {v10, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 57
    invoke-virtual {v2, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 60
    invoke-virtual {v4, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 61
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v11, 0x2c

    invoke-static {v1, v11}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v13

    invoke-direct {v10, v8, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 62
    invoke-virtual {v2, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    const/high16 v13, 0x3f800000    # 1.0f

    if-nez v10, :cond_1

    .line 65
    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v10, v0, Lcom/qq/e/comm/plugin/p6;->b:Landroid/widget/TextView;

    move-object/from16 v14, p5

    .line 66
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    iget-object v10, v0, Lcom/qq/e/comm/plugin/p6;->b:Landroid/widget/TextView;

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 68
    iget-object v10, v0, Lcom/qq/e/comm/plugin/p6;->b:Landroid/widget/TextView;

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    iget-object v5, v0, Lcom/qq/e/comm/plugin/p6;->b:Landroid/widget/TextView;

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 70
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v1, v11}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v10

    invoke-direct {v5, v12, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 71
    iput v13, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 72
    iget-object v10, v0, Lcom/qq/e/comm/plugin/p6;->b:Landroid/widget/TextView;

    invoke-virtual {v4, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 75
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 76
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v1, v3}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v6, v3, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 77
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    :cond_1
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/qq/e/comm/plugin/p6;->a:Landroid/widget/TextView;

    move-object/from16 v5, p4

    .line 80
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    iget-object v3, v0, Lcom/qq/e/comm/plugin/p6;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 82
    iget-object v3, v0, Lcom/qq/e/comm/plugin/p6;->a:Landroid/widget/TextView;

    const-string v5, "#3185FC"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 83
    iget-object v3, v0, Lcom/qq/e/comm/plugin/p6;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 84
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v1, v11}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {v3, v12, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 85
    iput v13, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 86
    iget-object v1, v0, Lcom/qq/e/comm/plugin/p6;->a:Landroid/widget/TextView;

    invoke-virtual {v4, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method

.method public a()Landroid/widget/TextView;
    .locals 1

    .line 179
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p6;->b:Landroid/widget/TextView;

    return-object v0
.end method

.method public b()Landroid/widget/TextView;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p6;->a:Landroid/widget/TextView;

    return-object v0
.end method
