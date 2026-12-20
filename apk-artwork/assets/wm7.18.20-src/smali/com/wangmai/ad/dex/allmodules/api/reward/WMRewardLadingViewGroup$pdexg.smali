.class Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexg;
.super Ljava/lang/Object;
.source "WMRewardLadingViewGroup.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;Z)Z

    .line 3
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;

    invoke-static {p1, p2}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;Z)Z

    .line 4
    :try_start_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexa()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 5
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup$pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;

    const-string v0, "API\u6fc0\u52b1\u89c6\u9891\u540e\u8d34\u5bb9\u5668\u5173\u95ed\u70b9\u51fb\u56de\u8c03\u5931\u8d25(imageWebClearBg.setOnTouchListener):"

    invoke-static {p2, v0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardLadingViewGroup;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method
