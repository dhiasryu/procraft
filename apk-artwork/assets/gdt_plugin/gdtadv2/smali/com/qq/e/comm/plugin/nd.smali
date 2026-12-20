.class Lcom/qq/e/comm/plugin/nd;
.super Lcom/qq/e/comm/plugin/g0;
.source "A"

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# static fields
.field private static final j:Ljava/lang/String; = "nd"


# instance fields
.field private final i:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;J)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/g0;-><init>(Landroid/app/Activity;J)V

    .line 25
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/nd;->i:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/nd;->j:Ljava/lang/String;

    return-object v0
.end method

.method protected c()V
    .locals 1

    .line 52
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g0;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 54
    :catch_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nd;->b()Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 3

    .line 1
    new-instance p1, Landroid/view/FrameMetrics;

    invoke-direct {p1, p2}, Landroid/view/FrameMetrics;-><init>(Landroid/view/FrameMetrics;)V

    const/16 p2, 0x9

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide p2

    const-wide/16 v0, 0x1

    cmp-long v2, p2, v0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide p1

    long-to-float p1, p1

    .line 7
    iget-wide p2, p0, Lcom/qq/e/comm/plugin/g0;->b:J

    long-to-float p2, p2

    div-float/2addr p1, p2

    float-to-int p1, p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/g0;->a(I)V

    :goto_0
    return-void
.end method

.method public start()V
    .locals 2

    .line 44
    invoke-super {p0}, Lcom/qq/e/comm/plugin/g0;->start()V

    .line 45
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g0;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nd;->i:Landroid/os/Handler;

    invoke-virtual {v0, p0, v1}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    return-void
.end method
