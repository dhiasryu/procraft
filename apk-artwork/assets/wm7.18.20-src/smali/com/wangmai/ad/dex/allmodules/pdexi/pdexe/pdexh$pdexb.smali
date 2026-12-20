.class Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexb;
.super Ljava/lang/Object;
.source "WMNativeExpressAdDexNew.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "pdexb"
.end annotation


# instance fields
.field private pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

.field final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;


# direct methods
.method public constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexb;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "WMExpressAdDex"

    aput-object v2, v0, v1

    const/4 v2, 0x1

    const-string v3, "NativeExpressTouchListener onTouch performTouch"

    aput-object v3, v0, v2

    .line 2
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getSdkProcesser()Lcom/wangmai/pdexa/pdexb;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getSdkProcesser()Lcom/wangmai/pdexa/pdexb;

    move-result-object v0

    instance-of v0, v0, Lcom/wangmai/pdexc/pdexa;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getSdkProcesser()Lcom/wangmai/pdexa/pdexb;

    move-result-object p1

    check-cast p1, Lcom/wangmai/pdexc/pdexa;

    invoke-interface {p1, p2}, Lcom/wangmai/pdexc/pdexa;->pdexb(Landroid/view/MotionEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 5
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p2}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string p2, ""

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexb;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    const-string v2, "\u539f\u751f\u6a21\u677f\u5e7f\u544a\u70b9\u51fb\u5904\u7406\u5931\u8d25(onTouch):"

    invoke-virtual {v0, p2, v2, p1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;->pdexa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return v1
.end method
