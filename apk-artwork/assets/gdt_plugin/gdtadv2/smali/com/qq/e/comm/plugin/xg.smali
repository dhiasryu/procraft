.class public Lcom/qq/e/comm/plugin/xg;
.super Landroid/widget/FrameLayout;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/xg$a;
    }
.end annotation


# instance fields
.field private a:J

.field private b:Lcom/qq/e/comm/plugin/xg$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 34
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xg;->b:Lcom/qq/e/comm/plugin/xg$a;

    if-eqz v0, :cond_0

    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 36
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/xg;->a:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    .line 37
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/xg;->a:J

    .line 38
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xg;->b:Lcom/qq/e/comm/plugin/xg$a;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/xg$a;->a()V

    .line 41
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
