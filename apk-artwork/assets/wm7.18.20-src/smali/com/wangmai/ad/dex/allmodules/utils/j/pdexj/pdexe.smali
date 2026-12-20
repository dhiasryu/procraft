.class public Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexe;
.super Ljava/lang/Object;
.source "SwipeAction.java"

# interfaces
.implements Lcom/wangmai/ad/dex/allmodules/utils/j/pdexg;
.implements Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexd;


# instance fields
.field private pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;

.field private pdexb:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexh;

.field pdexc:F


# direct methods
.method public constructor <init>(ILandroid/view/View;Lcom/wangmai/ad/dex/allmodules/utils/j/pdexf;)V
    .locals 8

    const-string v0, "SwipeAction"

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;

    invoke-direct {v1, p2}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;

    :cond_0
    const/4 p2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/high16 v3, 0x42c80000    # 100.0f

    .line 4
    :try_start_0
    invoke-static {}, Lcom/wangmai/common/utils/ContextContainer;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/wangmai/common/utils/DeviceUtils;->getWindowWidth(Landroid/content/Context;)I

    move-result v4

    .line 5
    invoke-static {}, Lcom/wangmai/common/utils/ContextContainer;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/wangmai/common/utils/DeviceUtils;->getWindowHeight(Landroid/content/Context;)I

    move-result v5

    .line 6
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    mul-int v5, v4, p1

    int-to-float v5, v5

    div-float/2addr v5, v3

    .line 7
    iput v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexe;->pdexc:F

    .line 8
    sget-boolean v5, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v5, :cond_1

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v0, v5, v1

    .line 9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "baseDistance="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",interactiveThreshold="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",swipeThreshold="

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexe;->pdexc:F

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v5, p2

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 10
    iput v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexe;->pdexc:F

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u83b7\u53d6 swipeDistance \u5f02\u5e38,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, p2

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 12
    :cond_1
    :goto_0
    new-instance p1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexh;

    iget p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexe;->pdexc:F

    invoke-direct {p1, p2, p3}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexh;-><init>(FLcom/wangmai/ad/dex/allmodules/utils/j/pdexf;)V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexe;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexh;

    return-void
.end method


# virtual methods
.method public pause()V
    .locals 0

    return-void
.end method

.method public pdexa()V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexa(Z)V

    :cond_0
    return-void
.end method

.method public pdexa(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexe;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexh;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexh;->pdexa(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public pdexa(Z)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexa(Z)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexe;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexh;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexh;->pdexa()V

    :cond_1
    return-void
.end method

.method public pdexb()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexg;->pdexb()V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 0

    return-void
.end method

.method public start()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexe;->pdexb()V

    return-void
.end method
