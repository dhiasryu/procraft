.class Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexg;
.super Ljava/lang/Object;
.source "ApiWMSplashView.java"

# interfaces
.implements Lcom/wangmai/common/view/SwipeLinearLayout$OnSwipeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$PushMsgObj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Lcom/wangmai/common/view/SwipeLinearLayout;)V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMSplashView"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "notification onClick "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/common/view/SwipeLinearLayout;->getDownX()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/common/view/SwipeLinearLayout;->getDownY()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexa(Lcom/wangmai/common/view/SwipeLinearLayout;)V

    return-void
.end method

.method public onSwipe(Lcom/wangmai/common/view/SwipeLinearLayout;)V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMSplashView"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "notification onSwipe "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/common/view/SwipeLinearLayout;->getDownX()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/common/view/SwipeLinearLayout;->getDownY()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexa(Lcom/wangmai/common/view/SwipeLinearLayout;)V

    return-void
.end method
