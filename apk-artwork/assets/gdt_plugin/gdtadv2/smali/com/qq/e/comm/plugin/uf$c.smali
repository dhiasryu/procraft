.class Lcom/qq/e/comm/plugin/uf$c;
.super Landroid/widget/LinearLayout;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/dl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/uf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/LinearLayout;",
        "Lcom/qq/e/comm/plugin/dl<",
        "Lcom/qq/e/comm/plugin/uf;",
        ">;"
    }
.end annotation


# static fields
.field private static h:I

.field private static i:I


# instance fields
.field private a:I

.field private b:Landroid/widget/TextView;

.field private c:I

.field private d:I

.field private e:I

.field private f:Lcom/qq/e/comm/plugin/uf;

.field private g:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 153
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 154
    iput p1, p0, Lcom/qq/e/comm/plugin/uf$c;->a:I

    .line 165
    new-instance p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/uf$c;->b:Landroid/widget/TextView;

    .line 166
    sget p1, Lcom/qq/e/comm/plugin/uf$c;->i:I

    if-nez p1, :cond_0

    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    .line 167
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p1

    sput p1, Lcom/qq/e/comm/plugin/uf$c;->i:I

    .line 169
    :cond_0
    sget p1, Lcom/qq/e/comm/plugin/uf$c;->h:I

    if-nez p1, :cond_1

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    .line 170
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result p1

    sput p1, Lcom/qq/e/comm/plugin/uf$c;->h:I

    :cond_1
    const/4 p1, -0x1

    .line 172
    iput p1, p0, Lcom/qq/e/comm/plugin/uf$c;->c:I

    .line 173
    sget p1, Lcom/qq/e/comm/plugin/uf$c;->i:I

    iput p1, p0, Lcom/qq/e/comm/plugin/uf$c;->d:I

    const/4 p1, 0x1

    .line 174
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/uf$c;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 140
    iget-object p0, p0, Lcom/qq/e/comm/plugin/uf$c;->g:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method private a(Landroid/text/SpannableStringBuilder;)V
    .locals 6

    .line 591
    iget v0, p0, Lcom/qq/e/comm/plugin/uf$c;->a:I

    if-nez v0, :cond_0

    const-string v0, "\u6743\u9650\u8be6\u60c5"

    const-string v1, "\u9690\u79c1\u534f\u8bae"

    const-string v2, "\u529f\u80fd\u4ecb\u7ecd"

    goto :goto_0

    :cond_0
    const-string v0, "\u6743\u9650"

    const-string v1, "\u9690\u79c1"

    const-string v2, "\u529f\u80fd"

    .line 601
    :goto_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    const-string v5, "\u5907\u6848\u4fe1\u606f"

    if-lt v3, v4, :cond_1

    .line 602
    new-instance v3, Landroid/text/style/UnderlineSpan;

    invoke-direct {v3}, Landroid/text/style/UnderlineSpan;-><init>()V

    const/16 v4, 0x21

    invoke-virtual {p1, v0, v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    const-string v0, " | "

    .line 603
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 604
    new-instance v3, Landroid/text/style/UnderlineSpan;

    invoke-direct {v3}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {p1, v1, v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    .line 605
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 606
    new-instance v1, Landroid/text/style/UnderlineSpan;

    invoke-direct {v1}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {p1, v2, v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    .line 607
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 608
    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {p1, v5, v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    goto :goto_1

    :cond_1
    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v5, v3, v0

    const-string v0, "%s > | %s > | %s > | %s >"

    .line 610
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_1
    return-void
.end method

.method private a(Landroid/text/SpannableStringBuilder;Lcom/qq/e/comm/plugin/i3;)V
    .locals 9

    .line 338
    iget v0, p0, Lcom/qq/e/comm/plugin/uf$c;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    const-string v4, "%s | %s | %s | \u9002\u9f84%s | "

    goto :goto_0

    :cond_0
    if-ne v0, v2, :cond_1

    const-string v4, "%s | %s | \u9002\u9f84%s | "

    goto :goto_0

    :cond_1
    if-ne v0, v1, :cond_2

    const-string v4, "\u5f00\u53d1\u8005\uff1a%s | \u5e94\u7528\u7248\u672c\uff1a%s | \u9002\u9f84%s | "

    goto :goto_0

    :cond_2
    const-string v4, "\u5e94\u7528\u540d\u79f0\uff1a%s | \u5f00\u53d1\u8005\uff1a%s | \u5e94\u7528\u7248\u672c\uff1a%s | \u9002\u7528\u5e74\u9f84\uff1a%s | "

    :goto_0
    const/4 v5, 0x0

    if-eq v0, v2, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    .line 354
    :cond_3
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/i3;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/i3;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/i3;->j()Ljava/lang/String;

    move-result-object v7

    .line 355
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/i3;->i()Ljava/lang/String;

    move-result-object p2

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v0, v8, v5

    aput-object v6, v8, v3

    aput-object v7, v8, v2

    aput-object p2, v8, v1

    .line 356
    invoke-static {v4, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    .line 357
    :cond_4
    :goto_1
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/i3;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/i3;->j()Ljava/lang/String;

    move-result-object v6

    .line 358
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/i3;->i()Ljava/lang/String;

    move-result-object p2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v5

    aput-object v6, v1, v3

    aput-object p2, v1, v2

    .line 359
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 367
    :goto_2
    invoke-static {p2}, Lcom/qq/e/comm/plugin/m10;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 368
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method private a(Landroid/widget/TextView;II)V
    .locals 1

    .line 858
    new-instance v0, Lcom/qq/e/comm/plugin/uf$c$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/uf$c$a;-><init>(Lcom/qq/e/comm/plugin/uf$c;Landroid/widget/TextView;II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1431
    iput p1, p0, Lcom/qq/e/comm/plugin/uf$c;->c:I

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 2063
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 2067
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/l3;->b()Lcom/qq/e/comm/plugin/i3;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 2071
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uf$c;->b:Landroid/widget/TextView;

    iget v1, p0, Lcom/qq/e/comm/plugin/uf$c;->c:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2072
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uf$c;->b:Landroid/widget/TextView;

    iget v1, p0, Lcom/qq/e/comm/plugin/uf$c;->d:I

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2073
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 2074
    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/uf$c;->a(Landroid/text/SpannableStringBuilder;Lcom/qq/e/comm/plugin/i3;)V

    .line 2075
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    .line 2076
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/uf$c;->a(Landroid/text/SpannableStringBuilder;)V

    .line 2077
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    .line 2078
    iget-object v3, p0, Lcom/qq/e/comm/plugin/uf$c;->b:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2079
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uf$c;->b:Landroid/widget/TextView;

    invoke-direct {p0, v0, p1, v1}, Lcom/qq/e/comm/plugin/uf$c;->a(Landroid/widget/TextView;II)V

    .line 2080
    iget p1, p0, Lcom/qq/e/comm/plugin/uf$c;->e:I

    if-lez p1, :cond_3

    .line 2081
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uf$c;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 2082
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uf$c;->b:Landroid/widget/TextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 2084
    :cond_3
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2085
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uf$c;->b:Landroid/widget/TextView;

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2086
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/uf;)V
    .locals 0

    .line 1753
    iput-object p1, p0, Lcom/qq/e/comm/plugin/uf$c;->f:Lcom/qq/e/comm/plugin/uf;

    return-void
.end method

.method public bridge synthetic a(Lcom/qq/e/comm/plugin/w40;)V
    .locals 0

    .line 1893
    check-cast p1, Lcom/qq/e/comm/plugin/uf;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/uf$c;->a(Lcom/qq/e/comm/plugin/uf;)V

    return-void
.end method

.method public a([I)V
    .locals 5

    if-eqz p1, :cond_0

    .line 1148
    array-length v0, p1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 1149
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uf$c;->b:Landroid/widget/TextView;

    const/4 v1, 0x2

    aget v1, p1, v1

    int-to-float v1, v1

    const/4 v2, 0x0

    aget v2, p1, v2

    int-to-float v2, v2

    const/4 v3, 0x1

    aget v3, p1, v3

    int-to-float v3, v3

    const/4 v4, 0x3

    aget p1, p1, v4

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 296
    iput p1, p0, Lcom/qq/e/comm/plugin/uf$c;->e:I

    return-void
.end method

.method public c(I)V
    .locals 0

    .line 286
    iput p1, p0, Lcom/qq/e/comm/plugin/uf$c;->d:I

    return-void
.end method

.method public d(I)V
    .locals 0

    .line 278
    iput p1, p0, Lcom/qq/e/comm/plugin/uf$c;->a:I

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 306
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uf$c;->f:Lcom/qq/e/comm/plugin/uf;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->s()Lcom/qq/e/comm/plugin/xj;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 310
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 311
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 312
    invoke-interface {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/xj;->a(Landroid/graphics/Canvas;II)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 314
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->draw(Landroid/graphics/Canvas;)V

    if-eqz v0, :cond_1

    .line 316
    invoke-interface {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/xj;->b(Landroid/graphics/Canvas;II)V

    :cond_1
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 327
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uf$c;->f:Lcom/qq/e/comm/plugin/uf;

    if-eqz v0, :cond_0

    .line 328
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/w40;->a(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 301
    iput-object p1, p0, Lcom/qq/e/comm/plugin/uf$c;->g:Landroid/view/View$OnClickListener;

    return-void
.end method
