.class public Lcom/qq/e/comm/plugin/cn;
.super Lcom/qq/e/comm/plugin/bn;
.source "A"


# instance fields
.field private final d:Ljava/lang/String;

.field private e:Z

.field private f:Z


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/l20;Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 68
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/bn;-><init>(Lcom/qq/e/comm/plugin/l20;Lcom/qq/e/comm/plugin/h4;)V

    const/4 p1, 0x1

    .line 69
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/cn;->e:Z

    const/4 p1, 0x0

    .line 70
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/cn;->f:Z

    .line 74
    invoke-static {p2}, Lcom/qq/e/comm/plugin/fn;->b(Lcom/qq/e/comm/plugin/h4;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/cn;->d:Ljava/lang/String;

    return-void
.end method

.method private a(I)V
    .locals 6

    .line 149
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r6;->a:Lcom/qq/e/comm/plugin/l20;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l20;->b()Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_0

    .line 150
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r6;->a:Lcom/qq/e/comm/plugin/l20;

    sget-object v1, Lcom/qq/e/comm/plugin/ne;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/gw;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/l20;->a(Landroid/graphics/Bitmap;)V

    .line 152
    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/cn;->d:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const-string v2, "\u79d2\u540e\u53ef\u83b7\u5f97 %s"

    invoke-static {v1, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 154
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const-string v2, "#FFBE00"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 155
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v2

    iget-object v4, p0, Lcom/qq/e/comm/plugin/cn;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v2, v4

    sub-int/2addr v2, v3

    .line 156
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v3

    const/16 v4, 0x21

    .line 157
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 161
    iget-object v1, p0, Lcom/qq/e/comm/plugin/r6;->a:Lcom/qq/e/comm/plugin/l20;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "\u89c2\u770b"

    invoke-virtual {v1, v2, p1, v0}, Lcom/qq/e/comm/plugin/l20;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 162
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/cn;->e:Z

    if-eqz p1, :cond_1

    .line 163
    iput-boolean v5, p0, Lcom/qq/e/comm/plugin/cn;->e:Z

    .line 164
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/cn;->e()V

    :cond_1
    return-void
.end method

.method private e()V
    .locals 3

    .line 88
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r6;->a:Lcom/qq/e/comm/plugin/l20;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l20;->a()Lcom/qq/e/comm/plugin/k7;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 91
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/r6;->a:Lcom/qq/e/comm/plugin/l20;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 92
    new-instance v1, Lcom/qq/e/comm/plugin/cn$a;

    invoke-direct {v1, p0, v0}, Lcom/qq/e/comm/plugin/cn$a;-><init>(Lcom/qq/e/comm/plugin/cn;Lcom/qq/e/comm/plugin/k7;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 332
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/cn;->f:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/qq/e/comm/plugin/ke;->b()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/ke;->a()I

    move-result v0

    :goto_0
    return v0
.end method

.method public b(J)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/ke;->a()I

    move-result v0

    invoke-static {}, Lcom/qq/e/comm/plugin/ke;->b()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/ke;->a()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v0, p1

    const-wide/16 v2, 0x3e8

    const/4 v4, 0x1

    cmp-long v5, v0, v2

    if-gez v5, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/cn;->f:Z

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/r6;->a(J)I

    move-result v0

    if-lez v0, :cond_1

    .line 5
    iput-boolean v4, p0, Lcom/qq/e/comm/plugin/r6;->b:Z

    .line 6
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/cn;->a(I)V

    goto :goto_1

    .line 8
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/r6;->b(J)V

    :goto_1
    return-void
.end method

.method protected c()V
    .locals 5

    .line 138
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r6;->a:Lcom/qq/e/comm/plugin/l20;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l20;->b()Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_0

    .line 139
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r6;->a:Lcom/qq/e/comm/plugin/l20;

    sget-object v1, Lcom/qq/e/comm/plugin/ne;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/gw;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/l20;->a(Landroid/graphics/Bitmap;)V

    .line 141
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/r6;->a:Lcom/qq/e/comm/plugin/l20;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/cn;->d:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const-string v2, "\u5df2\u83b7\u5f97%s"

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/l20;->a(Ljava/lang/String;)V

    .line 142
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/cn;->e:Z

    if-eqz v0, :cond_1

    .line 143
    iput-boolean v4, p0, Lcom/qq/e/comm/plugin/cn;->e:Z

    .line 144
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/cn;->e()V

    :cond_1
    return-void
.end method
