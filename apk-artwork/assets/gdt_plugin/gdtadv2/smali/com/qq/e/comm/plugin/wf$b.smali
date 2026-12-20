.class Lcom/qq/e/comm/plugin/wf$b;
.super Landroid/widget/LinearLayout;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/dl;
.implements Lcom/qq/e/comm/plugin/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/wf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/LinearLayout;",
        "Lcom/qq/e/comm/plugin/dl<",
        "Lcom/qq/e/comm/plugin/wf;",
        ">;",
        "Lcom/qq/e/comm/plugin/m;"
    }
.end annotation


# instance fields
.field final a:Landroid/widget/ImageView;

.field final b:Landroid/widget/TextView;

.field private c:Lcom/qq/e/comm/plugin/wf;

.field d:Lcom/qq/e/comm/plugin/q3;

.field e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/TextView;)V
    .locals 2

    .line 215
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x11

    .line 216
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 217
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/wf$b;->a:Landroid/widget/ImageView;

    const/16 v1, 0x10

    .line 218
    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v1

    .line 219
    invoke-virtual {p0, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 220
    iput-object p2, p0, Lcom/qq/e/comm/plugin/wf$b;->b:Landroid/widget/TextView;

    const/4 v0, 0x1

    const/high16 v1, 0x41500000    # 13.0f

    .line 221
    invoke-virtual {p2, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 222
    invoke-static {}, Lcom/qq/e/comm/plugin/wf;->N()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 223
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v1, 0x4

    .line 225
    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 226
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private a(II)V
    .locals 2

    .line 1196
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wf$b;->d:Lcom/qq/e/comm/plugin/q3;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_7

    const/4 v1, 0x1

    if-eq p1, v1, :cond_6

    const/4 v1, 0x4

    if-eq p1, v1, :cond_3

    const/16 v1, 0x8

    if-eq p1, v1, :cond_2

    const/16 v1, 0x10

    if-eq p1, v1, :cond_7

    const/16 v1, 0x20

    if-eq p1, v1, :cond_1

    const/16 v1, 0x40

    if-eq p1, v1, :cond_7

    const/16 v0, 0x80

    if-eq p1, v0, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    .line 1207
    :cond_1
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/q3;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 1218
    :cond_2
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/q3;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/16 p1, 0x64

    if-le p2, p1, :cond_4

    const/16 p2, 0x64

    goto :goto_0

    :cond_4
    if-gez p2, :cond_5

    const/4 p2, 0x0

    .line 1219
    :cond_5
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/qq/e/comm/plugin/wf$b;->d:Lcom/qq/e/comm/plugin/q3;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/q3;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "%"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 1220
    :cond_6
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/q3;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 1221
    :cond_7
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/q3;->d()Ljava/lang/String;

    move-result-object p1

    .line 1238
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_8

    .line 1239
    iget-object p2, p0, Lcom/qq/e/comm/plugin/wf$b;->b:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/wf$b;II)V
    .locals 0

    .line 207
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/wf$b;->a(II)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/qq/e/comm/plugin/w40;)V
    .locals 0

    .line 924
    check-cast p1, Lcom/qq/e/comm/plugin/wf;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/wf$b;->a(Lcom/qq/e/comm/plugin/wf;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/wf;)V
    .locals 0

    .line 717
    iput-object p1, p0, Lcom/qq/e/comm/plugin/wf$b;->c:Lcom/qq/e/comm/plugin/wf;

    return-void
.end method

.method public a(Ljava/lang/String;IIJ)V
    .locals 0

    .line 467
    iget-object p4, p0, Lcom/qq/e/comm/plugin/wf$b;->e:Ljava/lang/String;

    if-eqz p4, :cond_0

    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 470
    :cond_0
    new-instance p1, Lcom/qq/e/comm/plugin/wf$b$a;

    invoke-direct {p1, p0, p2, p3}, Lcom/qq/e/comm/plugin/wf$b$a;-><init>(Lcom/qq/e/comm/plugin/wf$b;II)V

    invoke-static {p1}, Lcom/qq/e/comm/plugin/xo;->d(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 231
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wf$b;->c:Lcom/qq/e/comm/plugin/wf;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->s()Lcom/qq/e/comm/plugin/xj;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 235
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 236
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 237
    invoke-interface {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/xj;->a(Landroid/graphics/Canvas;II)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 239
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    if-eqz v0, :cond_1

    .line 241
    invoke-interface {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/xj;->b(Landroid/graphics/Canvas;II)V

    :cond_1
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 252
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wf$b;->c:Lcom/qq/e/comm/plugin/wf;

    if-eqz v0, :cond_0

    .line 253
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/w40;->a(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
