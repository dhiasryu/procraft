.class Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo$pdexa;
.super Ljava/lang/Object;
.source "WMFullInterstitialAd.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexs(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "setInteractPos"

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v2, v0, v3

    const-string v5, "\u7ad6\u5c4f\u7d20\u6750"

    aput-object v5, v0, v1

    .line 3
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexj:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    const/high16 v5, 0x41f00000    # 30.0f

    const/16 v6, 0x51

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getTop()I

    move-result v0

    .line 6
    iget-object v7, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo;

    iget-object v7, v7, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    invoke-static {v7}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)Landroid/widget/LinearLayout;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getBottom()I

    move-result v7

    .line 7
    iget-object v8, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo;

    iget-object v8, v8, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    invoke-static {v8}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexd(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)Landroid/widget/FrameLayout;

    move-result-object v8

    invoke-virtual {v8}, Landroid/widget/FrameLayout;->getBottom()I

    move-result v8

    sub-int v9, v8, v0

    new-array v10, v4, [Ljava/lang/Object;

    aput-object v2, v10, v3

    .line 8
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "downloadbottom "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " downloadbottom "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " rlPopBottom "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    invoke-static {v10}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 9
    iget-object v10, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo;

    iget-object v10, v10, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    invoke-static {v10}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexe(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)Landroid/widget/FrameLayout;

    move-result-object v10

    invoke-virtual {v10}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    iput v6, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 11
    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo;

    iget-object v6, v6, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    invoke-static {v6}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexf(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5}, Lcom/wangmai/common/utils/Utils;->dpToPx(Landroid/content/Context;F)I

    move-result v5

    if-le v8, v0, :cond_0

    if-gt v8, v7, :cond_0

    add-int/2addr v5, v9

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v2, v0, v3

    .line 12
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u7ad6\u5c4f\u7d20\u675011 reducePx "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 13
    :cond_0
    iget v0, v10, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v6, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v7, v10, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v10, v0, v6, v7, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 14
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexe(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v2, v0, v3

    const-string v2, "\u7ad6\u5c4f\u7d20\u675022"

    aput-object v2, v0, v1

    .line 15
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v2, v0, v3

    const-string v2, "\u7ad6\u5c4f\u7d20\u675033"

    aput-object v2, v0, v1

    .line 16
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 17
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexe(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 19
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo;

    iget-object v1, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexf(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lcom/wangmai/common/utils/Utils;->dpToPx(Landroid/content/Context;F)I

    move-result v1

    .line 20
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v4, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 21
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo;

    iget-object v1, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexe(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v2, v0, v3

    const-string v2, "\u6a2a\u5c4f\u7d20\u6750"

    aput-object v2, v0, v1

    .line 22
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 23
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexe(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    .line 24
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 25
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo;

    iget-object v1, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexe(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void
.end method
