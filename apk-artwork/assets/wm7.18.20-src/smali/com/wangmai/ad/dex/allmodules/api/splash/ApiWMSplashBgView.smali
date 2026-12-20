.class public Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashBgView;
.super Landroid/widget/FrameLayout;
.source "ApiWMSplashBgView.java"


# instance fields
.field private pdexa:Ljava/lang/String;

.field private pdexb:Lcom/wangmai/pdexc/pdexa;

.field private pdexc:Z

.field private pdexd:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-string p1, "ApiWMSplashBgView"

    .line 2
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashBgView;->pdexa:Ljava/lang/String;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashBgView;->pdexc:Z

    .line 4
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashBgView;->pdexd:Z

    return-void
.end method

.method private pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    .line 2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    .line 3
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashBgView;->pdexa:Ljava/lang/String;

    aput-object v1, p1, p2

    const/4 p2, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, p2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0xde2b0

    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u65fa\u8109\u9884\u7b97\u52a0\u8f7d\u5931\u8d25"

    .line 6
    invoke-static {p1, p2, v1, v0}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    const-string v4, "splashBgView dispatchTouchEvent"

    .line 3
    invoke-static {v4, v0, v1, v2, v3}, Lcom/wangmai/common/utils/ConstantInfo;->updateTouchEventPosition(Ljava/lang/String;FFFF)V

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x1

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashBgView;->pdexa:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "onInterceptTouchEvent\uff1a"

    aput-object v2, v1, v0

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashBgView;->pdexb:Lcom/wangmai/pdexc/pdexa;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashBgView;->pdexb:Lcom/wangmai/pdexc/pdexa;

    invoke-interface {v1, p1}, Lcom/wangmai/pdexc/pdexa;->pdexa(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    return v0

    .line 5
    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 6
    iget-boolean v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashBgView;->pdexc:Z

    if-nez v2, :cond_2

    .line 7
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashBgView;->pdexc:Z

    const-string v0, "\u81ea\u5b9a\u4e49\u5f00\u5c4f\u5e7f\u544a\u5bb9\u5668onInterceptTouchEvent\u6267\u884c\u5931\u8d25:"

    .line 8
    invoke-direct {p0, v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashBgView;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    const-string v4, "splashBgView onTouchEvent"

    .line 3
    invoke-static {v4, v0, v1, v2, v3}, Lcom/wangmai/common/utils/ConstantInfo;->updateTouchEventPosition(Ljava/lang/String;FFFF)V

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashBgView;->pdexb:Lcom/wangmai/pdexc/pdexa;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashBgView;->pdexb:Lcom/wangmai/pdexc/pdexa;

    invoke-interface {v0, p1}, Lcom/wangmai/pdexc/pdexa;->pdexb(Landroid/view/MotionEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 6
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashBgView;->pdexd:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashBgView;->pdexd:Z

    const-string v0, "\u81ea\u5b9a\u4e49\u5f00\u5c4f\u5e7f\u544a\u5bb9\u5668onTouchEvent\u6267\u884c\u5931\u8d25:"

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashBgView;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public setProcessor(Lcom/wangmai/pdexc/pdexa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashBgView;->pdexb:Lcom/wangmai/pdexc/pdexa;

    return-void
.end method
