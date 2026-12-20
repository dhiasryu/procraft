.class public Lcom/wangmai/ad/dex/allmodules/utils/a;
.super Landroid/app/Dialog;
.source "RewardDialog.java"


# instance fields
.field private pdexa:Landroid/content/Context;

.field private pdexb:Landroid/view/View;

.field private pdexc:I

.field private pdexd:I

.field private pdexe:Landroid/view/OrientationEventListener;

.field private pdexf:Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;

.field private pdexg:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;ZLcom/wangmai/common/Ilistener/XAdRewardVideoListener;)V
    .locals 1

    const v0, 0x103000a

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 2
    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    .line 3
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/a;->pdexa:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/a;->pdexb:Landroid/view/View;

    .line 5
    iput-object p4, p0, Lcom/wangmai/ad/dex/allmodules/utils/a;->pdexf:Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;

    .line 6
    iput-boolean p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/a;->pdexg:Z

    .line 7
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/a;->pdexa:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    iput p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/a;->pdexc:I

    .line 8
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/a;->pdexa:Landroid/content/Context;

    invoke-static {p2}, Lcom/wangmai/common/utils/DeviceUtils;->getWindowWidth(Landroid/content/Context;)I

    .line 9
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/a;->pdexa:Landroid/content/Context;

    invoke-static {p2}, Lcom/wangmai/common/utils/DeviceUtils;->getWindowHeight(Landroid/content/Context;)I

    .line 10
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isEnableSensor()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 11
    new-instance p2, Lcom/wangmai/ad/dex/allmodules/utils/a$pdexa;

    invoke-direct {p2, p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/a$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/a;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/a;->pdexe:Landroid/view/OrientationEventListener;

    :cond_0
    return-void
.end method

.method private pdexa()V
    .locals 5

    const/4 v0, 0x0

    .line 18
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const/4 v3, -0x1

    .line 21
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 22
    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 23
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 24
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/a;->pdexb:Landroid/view/View;

    if-eqz v1, :cond_0

    .line 25
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/a;->pdexb:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 26
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 27
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 28
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/a;->pdexb:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "RewardDialog"

    aput-object v3, v2, v0

    const/4 v0, 0x1

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "resetLayout:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v0

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/a;->pdexe:Landroid/view/OrientationEventListener;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/a;->pdexe:Landroid/view/OrientationEventListener;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/a;->pdexb:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/a;->pdexb:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/a;->pdexb:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 6
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/a;->pdexb:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6fc0\u52b1\u89c6\u9891Dialog\u5173\u95ed\u5931\u8d25(dismiss):"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "RewardDialog"

    aput-object v3, v0, v2

    const/4 v2, 0x1

    .line 9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0xf421e

    .line 11
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\u6fc0\u52b1\u89c6\u9891Dialog\u5904\u7406\u5931\u8d25"

    .line 12
    invoke-static {v0, v2, v3, v1}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/a;->pdexe:Landroid/view/OrientationEventListener;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->enable()V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/a;->pdexb:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    .line 1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/a;->pdexg:Z

    if-eqz v0, :cond_1

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/a;->pdexf:Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/a;->pdexf:Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;->onAdClose()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6fc0\u52b1\u89c6\u9891Dialog\u8fd4\u56de\u56de\u8c03\u5904\u7406\u5931\u8d25(onKeyDown):"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "RewardDialog"

    aput-object v3, v0, v2

    const/4 v2, 0x1

    .line 7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0xf421e

    .line 9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\u6fc0\u52b1\u89c6\u9891Dialog\u5904\u7406\u5931\u8d25"

    .line 10
    invoke-static {v0, v2, v3, v1}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/utils/a;->dismiss()V

    .line 12
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/utils/a;->pdexa()V

    :cond_0
    return-void
.end method

.method public pdexa(I)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    .line 1
    :try_start_0
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/a;->pdexa:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    iput v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/a;->pdexc:I

    if-nez p1, :cond_0

    .line 2
    iput v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/a;->pdexc:I

    goto :goto_0

    :cond_0
    const/16 v3, 0x5a

    if-eq p1, v3, :cond_1

    const/16 v3, 0xb4

    if-eq p1, v3, :cond_1

    const/16 v3, 0x10e

    if-ne p1, v3, :cond_2

    .line 3
    :cond_1
    iput v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/a;->pdexc:I

    .line 4
    :cond_2
    :goto_0
    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/a;->pdexc:I

    iget v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/a;->pdexd:I

    if-eq v3, v4, :cond_4

    .line 5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v4, 0x17

    if-lt v3, v4, :cond_3

    .line 6
    :try_start_1
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/a;->pdexa:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "accelerometer_rotation"

    invoke-static {v3, v4, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v2, :cond_4

    .line 7
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/utils/a;->pdexa()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 8
    :catchall_0
    :try_start_2
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/utils/a;->pdexa()V

    goto :goto_1

    .line 9
    :cond_3
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/utils/a;->pdexa()V

    .line 10
    :cond_4
    :goto_1
    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/a;->pdexc:I

    iput v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/a;->pdexd:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v3

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u6fc0\u52b1\u89c6\u9891Dialog\u65b9\u5411\u6539\u53d8\u5904\u7406\u5931\u8d25(onOrientationChanged):"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, "orientation="

    .line 12
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "RewardDialog"

    aput-object v1, p1, v0

    .line 14
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 15
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0xf421e

    .line 16
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u6fc0\u52b1\u89c6\u9891Dialog\u5904\u7406\u5931\u8d25"

    .line 17
    invoke-static {p1, v0, v2, v1}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
