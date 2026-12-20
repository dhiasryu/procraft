.class Lcom/qq/e/comm/plugin/qm$k;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/os;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/qm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lcom/qq/e/comm/plugin/os;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/qm$j;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/String;

.field private final c:Lcom/qq/e/comm/plugin/ns;

.field private d:Z

.field private e:Lcom/qq/e/comm/plugin/qm$m;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/qm$j;",
            ">;)V"
        }
    .end annotation

    .line 710
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 711
    new-instance v0, Lcom/qq/e/comm/plugin/ns;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ns;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/qm$k;->c:Lcom/qq/e/comm/plugin/ns;

    const/4 v0, 0x0

    .line 712
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/qm$k;->d:Z

    .line 716
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qm$k;->a:Ljava/util/List;

    return-void
.end method

.method private a(Landroid/content/Context;)Landroid/view/View;
    .locals 7

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1518
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1519
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x12

    .line 1522
    invoke-static {p1, v3}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v3

    const/16 v4, 0x24

    .line 1523
    invoke-static {p1, v4}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v4

    const/4 v5, 0x0

    .line 1524
    invoke-virtual {v1, v3, v4, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/16 v3, 0x10

    .line 1526
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1527
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1528
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1531
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1532
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1533
    invoke-static {p1, v3}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v6

    .line 1534
    invoke-static {p1, v3}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v4, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1535
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v3, "iVBORw0KGgoAAAANSUhEUgAAACAAAAAgCAYAAABzenr0AAAACXBIWXMAABYlAAAWJQFJUiTwAAAAAXNSR0IArs4c6QAAAARnQU1BAACxjwv8YQUAAAKSSURBVHgB7VbNihpBEO7xZ3ddd3Y24wgRTDBgEuIlBxPIxSD5ewMvuXoSwWcQ9BCSCOIlIPgKiiCIt5A3kCR6lZiL6MFEBBWdSdVYHQaz7ka355CwBU0P047fV1VfVTVj1/YfmGTZJbajOdieZhiG+X02m0VQJ+0SvN+LyK6GAEjeFYlEDmA/xIXP8Xjcxa7g2KWGHiYSCSc8umF5YMnFYvF2oVC4Bc9eJELnthj33E1gaqvVeqbr+hiIGf1+/zWRcjHRaaDcomcHfr//BHZfo9F4sVqtfhhkk8nkAxETS4DA0XPMN4Jr9Xr9pRV8uVx+q1arD+HsmHQgzCRQOAdH73yb4IvFol+pVB7BmRIOh1GQGKmrR4B7Tko/2QZeLpcfw9kZLE80GkV9CKsCDm56XqvVXp0HrijKjWAw6BFdgmadwzqGpV7guUq/4eBCxMdrHb1Xms3m803wUqn0xALuZoLLziy5UCh0BAIMWcHn8/n3fD7/1Ov13lRV9ZStu+DeYb/ww16vZ3rlcDhO+Tsot0m73f45nU65SA0LaWFmlh6VlDIcDt8ZFpvNZl+TyeQDRikg8Uk0oISZKcJAIIA59g0Gg/dWEpCKL6lU6v4ZGJybFYARoagIJcFbr7aNBFv3gCNmgxh/k4AlbyORTqfvwZmCvYBROQpLB/4RliQ2JIyELMvnpiOTydwlkofUusUOI+oLKEqzJW+SgN7wOZfL3SHN2DOO+VCiSPyRjvF4/IbZMY6tJBjdCdg6EupoNHrLCQChlGUm/BWBnea2JGGVGTruoAnW6XR0TdPy3W73k9PpNGKx2EeIjA4REtsQthhGwkXNCtWPZcjvg7bfihmBmOKkkPNpaN+N+DIyludr+3fsF6/AuZffgffzAAAAAElFTkSuQmCC"

    .line 1536
    invoke-static {v3, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    .line 1537
    array-length v4, v3

    invoke-static {v3, v5, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 1538
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1539
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1542
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1543
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x2

    .line 1546
    invoke-static {p1, v2}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v3, p1, v5, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1547
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 p1, 0x41600000    # 14.0f

    .line 1548
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p1, -0x1

    .line 1549
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1550
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    const/4 v2, 0x1

    .line 1551
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const-string p1, "\u8fd4\u56de"

    .line 1552
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1553
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1555
    new-instance p1, Lcom/qq/e/comm/plugin/qm$k$c;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/qm$k$c;-><init>(Lcom/qq/e/comm/plugin/qm$k;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/qm$k;)Ljava/lang/String;
    .locals 0

    .line 702
    iget-object p0, p0, Lcom/qq/e/comm/plugin/qm$k;->b:Ljava/lang/String;

    return-object p0
.end method

.method private a(ILcom/qq/e/comm/plugin/qm$i;)V
    .locals 3

    .line 3221
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm$k;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/qm$j;

    .line 3222
    iget-object p1, p1, Lcom/qq/e/comm/plugin/qm$j;->b:Lcom/qq/e/ads/nativ/NativeExpressADView;

    .line 3223
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3224
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 3226
    :cond_0
    iget-object v0, p2, Lcom/qq/e/comm/plugin/qm$i;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 3227
    iget-object v0, p2, Lcom/qq/e/comm/plugin/qm$i;->a:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3229
    invoke-virtual {p1}, Lcom/qq/e/ads/nativ/NativeExpressADView;->render()V

    .line 3231
    iget-object p1, p2, Lcom/qq/e/comm/plugin/qm$i;->a:Landroid/widget/FrameLayout;

    iget-object p2, p2, Lcom/qq/e/comm/plugin/qm$i;->b:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/qm$k;)Lcom/qq/e/comm/plugin/qm$m;
    .locals 0

    .line 702
    iget-object p0, p0, Lcom/qq/e/comm/plugin/qm$k;->e:Lcom/qq/e/comm/plugin/qm$m;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    .line 2423
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/qm$k;->d:Z

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/qm$m;)V
    .locals 0

    .line 3946
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qm$k;->e:Lcom/qq/e/comm/plugin/qm$m;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 4665
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qm$k;->b:Ljava/lang/String;

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 864
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm$k;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 724
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm$k;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/qm$j;

    iget p1, p1, Lcom/qq/e/comm/plugin/qm$j;->a:I

    return p1
.end method

.method public i()Lcom/qq/e/comm/plugin/ns;
    .locals 1

    .line 873
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm$k;->c:Lcom/qq/e/comm/plugin/ns;

    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 878
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/qm$k;->d:Z

    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 792
    instance-of v0, p1, Lcom/qq/e/comm/plugin/qm$i;

    if-eqz v0, :cond_0

    .line 793
    check-cast p1, Lcom/qq/e/comm/plugin/qm$i;

    invoke-direct {p0, p2, p1}, Lcom/qq/e/comm/plugin/qm$k;->a(ILcom/qq/e/comm/plugin/qm$i;)V

    :cond_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eq p2, v0, :cond_3

    .line 741
    new-instance p2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 742
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 745
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 748
    invoke-static {}, Lcom/qq/e/comm/plugin/q8;->a()Lcom/qq/e/comm/plugin/q8;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/q8;->a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/f9;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 750
    iget-object v2, p0, Lcom/qq/e/comm/plugin/qm$k;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 751
    iget-object v2, p0, Lcom/qq/e/comm/plugin/qm$k;->b:Ljava/lang/String;

    const-class v3, Lcom/qq/e/comm/plugin/callback/biz/LoadStatusCallback;

    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/callback/biz/LoadStatusCallback;

    invoke-interface {v2}, Lcom/qq/e/comm/plugin/callback/biz/LoadStatusCallback;->e()Lcom/qq/e/comm/plugin/ls;

    move-result-object v2

    new-instance v3, Lcom/qq/e/comm/plugin/qm$k$a;

    invoke-direct {v3, p0, p0, v0}, Lcom/qq/e/comm/plugin/qm$k$a;-><init>(Lcom/qq/e/comm/plugin/qm$k;Lcom/qq/e/comm/plugin/os;Lcom/qq/e/comm/plugin/f9;)V

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    .line 765
    :cond_0
    new-instance v2, Lcom/qq/e/comm/plugin/qm$k$b;

    invoke-direct {v2, p0, v0}, Lcom/qq/e/comm/plugin/qm$k$b;-><init>(Lcom/qq/e/comm/plugin/qm$k;Lcom/qq/e/comm/plugin/f9;)V

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/f9;->a(Lcom/qq/e/comm/plugin/gf;)V

    .line 774
    iget-object v2, p0, Lcom/qq/e/comm/plugin/qm$k;->b:Ljava/lang/String;

    const-class v3, Lcom/qq/e/comm/plugin/callback/biz/LoadStatusCallback;

    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/callback/biz/LoadStatusCallback;

    invoke-interface {v2}, Lcom/qq/e/comm/plugin/callback/biz/LoadStatusCallback;->e()Lcom/qq/e/comm/plugin/ls;

    move-result-object v2

    const-string v3, "{\"loadingVis\":\"0\", \"failVis\":\"2\"}"

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    .line 776
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f9;->l()Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    .line 779
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 783
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/qm$k;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    .line 785
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 786
    new-instance p1, Lcom/qq/e/comm/plugin/qm$l;

    invoke-direct {p1, p2, v0}, Lcom/qq/e/comm/plugin/qm$l;-><init>(Landroid/view/View;Lcom/qq/e/comm/plugin/f9;)V

    return-object p1

    .line 787
    :cond_3
    new-instance p2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 788
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 790
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/qm$k;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    .line 791
    new-instance v0, Lcom/qq/e/comm/plugin/qm$i;

    invoke-direct {v0, p2, p1}, Lcom/qq/e/comm/plugin/qm$i;-><init>(Landroid/view/View;Landroid/view/View;)V

    return-object v0
.end method
