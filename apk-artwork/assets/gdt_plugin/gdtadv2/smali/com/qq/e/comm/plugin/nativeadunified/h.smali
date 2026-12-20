.class Lcom/qq/e/comm/plugin/nativeadunified/h;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private final a:Landroid/view/ViewGroup;

.field private b:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/h;->a:Landroid/view/ViewGroup;

    return-void
.end method

.method private a(FFII)Z
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-ltz v1, :cond_1

    int-to-float p3, p3

    cmpl-float p1, p1, p3

    if-gtz p1, :cond_1

    cmpg-float p1, p2, v0

    if-ltz p1, :cond_1

    int-to-float p1, p4

    cmpl-float p1, p2, p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 2
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x0

    aget v3, v1, v2

    const/4 v4, 0x1

    aget v1, v1, v4

    new-array v5, v0, [I

    .line 6
    iget-object v6, p0, Lcom/qq/e/comm/plugin/nativeadunified/h;->a:Landroid/view/ViewGroup;

    invoke-virtual {v6, v5}, Landroid/view/View;->getLocationInWindow([I)V

    aget v6, v5, v2

    aget v5, v5, v4

    sub-int/2addr v3, v6

    int-to-float v3, v3

    .line 9
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    sub-int/2addr v1, v5

    int-to-float v1, v1

    .line 10
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 15
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v5

    iget-object v6, p0, Lcom/qq/e/comm/plugin/nativeadunified/h;->a:Landroid/view/ViewGroup;

    invoke-virtual {v5, v6}, Lcom/qq/e/comm/plugin/u2;->d(Landroid/view/View;)Lcom/qq/e/comm/plugin/r5;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 17
    invoke-virtual {v5, p2, v2, v3, v1}, Lcom/qq/e/comm/plugin/r5;->a(Landroid/view/MotionEvent;ZII)V

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    .line 23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    .line 24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    .line 25
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 26
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 29
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    if-eqz p2, :cond_4

    if-eq p2, v4, :cond_2

    if-eq p2, v0, :cond_1

    .line 47
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/h;->b:Z

    goto :goto_0

    .line 48
    :cond_1
    invoke-direct {p0, v5, v6, v1, v3}, Lcom/qq/e/comm/plugin/nativeadunified/h;->a(FFII)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 49
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/h;->b:Z

    goto :goto_0

    .line 53
    :cond_2
    invoke-direct {p0, v5, v6, v1, v3}, Lcom/qq/e/comm/plugin/nativeadunified/h;->a(FFII)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 54
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/h;->b:Z

    .line 56
    :cond_3
    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/nativeadunified/h;->b:Z

    if-eqz p2, :cond_5

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    goto :goto_0

    .line 58
    :cond_4
    iput-boolean v4, p0, Lcom/qq/e/comm/plugin/nativeadunified/h;->b:Z

    :cond_5
    :goto_0
    return v4
.end method
