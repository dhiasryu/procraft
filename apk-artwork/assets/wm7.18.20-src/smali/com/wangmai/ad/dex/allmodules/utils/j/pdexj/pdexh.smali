.class public Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexh;
.super Ljava/lang/Object;
.source "SwipeUtils.java"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field private pdexa:Landroid/view/GestureDetector;

.field private final pdexb:F

.field pdexc:Z

.field private pdexd:J

.field private pdexe:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexf;


# direct methods
.method public constructor <init>(FLcom/wangmai/ad/dex/allmodules/utils/j/pdexf;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexh;->pdexc:Z

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexh;->pdexd:J

    .line 4
    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexh;->pdexe:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexf;

    .line 5
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexh;->pdexb:F

    .line 6
    new-instance p1, Landroid/view/GestureDetector;

    invoke-static {}, Lcom/wangmai/common/utils/ContextContainer;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Landroid/os/Handler;

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p1, p2, p0, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexh;->pdexa:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexh;->pdexa(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public pdexa()V
    .locals 1

    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexh;->pdexe:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexf;

    .line 25
    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexh;->pdexa:Landroid/view/GestureDetector;

    return-void
.end method

.method public pdexa(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexh;->pdexa:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method pdexa(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V
    .locals 11

    .line 2
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexh;->pdexc:Z

    const-string v1, "SwipeUtils"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    .line 3
    sget-boolean p1, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz p1, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    aput-object v1, p1, v2

    const-string p2, "isCallbackTriggered"

    aput-object p2, p1, v4

    .line 4
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_0
    return-void

    .line 5
    :cond_1
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v5

    .line 6
    iget-wide v7, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexh;->pdexd:J

    sub-long v7, v5, v7

    const-wide/16 v9, 0xc8

    cmp-long v0, v7, v9

    if-gez v0, :cond_3

    .line 7
    sget-boolean p1, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz p1, :cond_2

    new-array p1, v3, [Ljava/lang/Object;

    aput-object v1, p1, v2

    const-string p2, "interval limit"

    aput-object p2, p1, v4

    .line 8
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_2
    return-void

    .line 9
    :cond_3
    iput-wide v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexh;->pdexd:J

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    sub-float v6, v0, v5

    .line 14
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    sub-float v7, p1, p2

    .line 15
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    mul-float v8, v6, v6

    mul-float v9, v7, v7

    add-float/2addr v8, v9

    float-to-double v8, v8

    .line 16
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v8, v8

    .line 17
    sget-boolean v9, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v9, :cond_4

    .line 18
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "calculateSlide:distanceX="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ",distanceY="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ",distanceP2P="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ",swipeThreshold="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexh;->pdexb:F

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ",beginX="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ",beginY="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ",endX="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ",endY="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v2

    aput-object v6, v3, v4

    .line 19
    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 20
    :cond_4
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexh;->pdexe:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexf;

    if-eqz v1, :cond_5

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexh;->pdexb:F

    cmpl-float v1, v8, v1

    if-ltz v1, :cond_5

    .line 21
    iput-boolean v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexh;->pdexc:Z

    const-string v1, "SwipeUtil"

    .line 22
    invoke-static {v1, v0, p1, v5, p2}, Lcom/wangmai/common/utils/ConstantInfo;->updateTouchEventPosition(Ljava/lang/String;FFFF)V

    .line 23
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexh;->pdexe:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexf;

    const-string p2, "swipe"

    invoke-interface {p1, p2}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexf;->pdexa(Ljava/lang/String;)V

    :cond_5
    return-void
.end method
