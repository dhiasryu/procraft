.class public Lcom/qq/e/comm/plugin/h60$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/k60;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/h60;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 289
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/l60;)I
    .locals 1

    .line 657
    sget-object v0, Lcom/qq/e/comm/plugin/l60;->d:Lcom/qq/e/comm/plugin/l60;

    if-ne p1, v0, :cond_0

    const/high16 p1, -0x80000000

    return p1

    .line 659
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/l60;->c:Lcom/qq/e/comm/plugin/l60;

    if-ne p1, v0, :cond_1

    const/high16 p1, 0x40000000    # 2.0f

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public a(Lcom/qq/e/lib/yoga/a;FLcom/qq/e/comm/plugin/l60;FLcom/qq/e/comm/plugin/l60;)J
    .locals 1

    .line 309
    invoke-virtual {p1}, Lcom/qq/e/lib/yoga/a;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_1

    .line 310
    instance-of v0, p1, Lcom/qq/e/comm/plugin/h60;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    float-to-int p2, p2

    .line 316
    invoke-direct {p0, p3}, Lcom/qq/e/comm/plugin/h60$a;->a(Lcom/qq/e/comm/plugin/l60;)I

    move-result p3

    .line 317
    invoke-static {p2, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    float-to-int p3, p4

    .line 322
    invoke-direct {p0, p5}, Lcom/qq/e/comm/plugin/h60$a;->a(Lcom/qq/e/comm/plugin/l60;)I

    move-result p4

    .line 323
    invoke-static {p3, p4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    .line 327
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 329
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/m60;->a(II)J

    move-result-wide p1

    return-wide p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 330
    invoke-static {p1, p1}, Lcom/qq/e/comm/plugin/m60;->a(II)J

    move-result-wide p1

    return-wide p1
.end method
