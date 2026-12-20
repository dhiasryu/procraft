.class Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexh;
.super Ljava/lang/Object;
.source "ApiWMSplashView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$PushMsgObj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/common/view/SwipeLinearLayout;

.field final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;Lcom/wangmai/common/view/SwipeLinearLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexh;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexh;->pdexa:Lcom/wangmai/common/view/SwipeLinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexh;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexh;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexh;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexl(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x14

    invoke-static {v0, v1}, Lcom/wangmai/common/utils/Utils;->getStatusBarHeightOffset(Landroid/content/Context;I)I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexh;->pdexa:Lcom/wangmai/common/view/SwipeLinearLayout;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexa(Landroid/view/View;)I

    move-result v1

    .line 5
    sget-boolean v2, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "ApiWMSplashView"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    .line 6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "offset"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " notificationH"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexh;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {v2}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Landroid/widget/TextView;

    move-result-object v2

    add-int/2addr v0, v1

    const/16 v1, 0xa

    invoke-static {v2, v0, v1}, Lcom/wangmai/ad/dex/allmodules/utils/d;->pdexb(Landroid/view/View;II)V

    :cond_1
    return-void
.end method
