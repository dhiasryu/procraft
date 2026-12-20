.class Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexh;
.super Ljava/lang/Object;
.source "WMFullInterstitialAd.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$PushMsgObj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/common/view/SwipeLinearLayout;

.field final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;Lcom/wangmai/common/view/SwipeLinearLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexh;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexh;->pdexa:Lcom/wangmai/common/view/SwipeLinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexh;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexc:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexh;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexf(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x14

    invoke-static {v0, v1}, Lcom/wangmai/common/utils/Utils;->getStatusBarHeightOffset(Landroid/content/Context;I)I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexh;->pdexa:Lcom/wangmai/common/view/SwipeLinearLayout;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexa(Landroid/view/View;)I

    move-result v1

    .line 4
    sget-boolean v2, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "WMFullInterstitialAd"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    .line 5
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

    .line 6
    :cond_0
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexh;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    iget-object v2, v2, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexn:Landroid/widget/TextView;

    const/16 v3, 0xa

    if-eqz v2, :cond_1

    add-int v4, v0, v1

    .line 7
    invoke-static {v2, v4, v3}, Lcom/wangmai/ad/dex/allmodules/utils/d;->pdexb(Landroid/view/View;II)V

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexh;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    iget-object v2, v2, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexl:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    add-int/2addr v0, v1

    .line 9
    invoke-static {v2, v0, v3}, Lcom/wangmai/ad/dex/allmodules/utils/d;->pdexa(Landroid/view/View;II)V

    :cond_2
    return-void
.end method
