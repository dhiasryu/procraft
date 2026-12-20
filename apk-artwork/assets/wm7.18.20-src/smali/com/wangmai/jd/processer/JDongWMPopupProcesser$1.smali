.class Lcom/wangmai/jd/processer/JDongWMPopupProcesser$1;
.super Ljava/lang/Object;
.source "JDongWMPopupProcesser.java"

# interfaces
.implements Lcom/wangmai/common/Ilistener/IWMCommonListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->loadAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/jd/processer/JDongWMPopupProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fail(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    invoke-static {v1}, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->access$200(Lcom/wangmai/jd/processer/JDongWMPopupProcesser;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->access$000(Lcom/wangmai/jd/processer/JDongWMPopupProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public success()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->access$000(Lcom/wangmai/jd/processer/JDongWMPopupProcesser;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->access$100(Lcom/wangmai/jd/processer/JDongWMPopupProcesser;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/wangmai/common/utils/DeviceUtils;->getWindowWidth(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->widthPx:I

    .line 3
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    iget v1, v0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->widthPx:I

    div-int/lit8 v2, v1, 0x9

    mul-int/lit8 v2, v2, 0x10

    iput v2, v0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->heightPx:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-lez v1, :cond_0

    .line 4
    iget v0, v0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->heightPx:I

    if-gtz v0, :cond_1

    :cond_0
    new-array v0, v4, [Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    invoke-static {v1}, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->access$200(Lcom/wangmai/jd/processer/JDongWMPopupProcesser;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "[dj.mw] popup error\uff1aillegal width or height,Use default size."

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    const/16 v1, 0x438

    iput v1, v0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->widthPx:I

    const/16 v1, 0x780

    .line 7
    iput v1, v0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->heightPx:I

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    iget v1, v0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->widthPx:I

    int-to-double v5, v1

    const-wide v7, 0x3fe999999999999aL    # 0.8

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v7

    double-to-int v1, v5

    iput v1, v0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->widthPx:I

    .line 9
    iget v1, v0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->heightPx:I

    int-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v7

    double-to-int v1, v5

    iput v1, v0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->heightPx:I

    .line 10
    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->access$300(Lcom/wangmai/jd/processer/JDongWMPopupProcesser;)Landroid/content/Context;

    move-result-object v1

    iget-object v5, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    iget v5, v5, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->widthPx:I

    int-to-float v5, v5

    invoke-static {v1, v5}, Lcom/wangmai/common/utils/Utils;->px2dip(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->widthDp:I

    .line 11
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->access$400(Lcom/wangmai/jd/processer/JDongWMPopupProcesser;)Landroid/content/Context;

    move-result-object v1

    iget-object v5, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    iget v5, v5, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->heightPx:I

    int-to-float v5, v5

    invoke-static {v1, v5}, Lcom/wangmai/common/utils/Utils;->px2dip(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->heightDp:I

    .line 12
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    iget v1, v0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->widthDp:I

    if-lez v1, :cond_4

    iget v1, v0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->heightDp:I

    if-gtz v1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->access$200(Lcom/wangmai/jd/processer/JDongWMPopupProcesser;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "px:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    iget v3, v3, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->widthPx:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    iget v5, v5, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->heightPx:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    iget v6, v5, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->widthDp:I

    int-to-float v6, v6

    iget v5, v5, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->heightDp:I

    int-to-float v5, v5

    div-float/2addr v6, v5

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dp:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    iget v2, v2, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->widthDp:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    iget v2, v2, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->heightDp:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    iget v3, v2, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->widthDp:I

    int-to-float v3, v3

    iget v2, v2, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->heightDp:I

    int-to-float v2, v2

    div-float/2addr v3, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    const-string v0, "[dj.mw] popup loadAd"

    .line 14
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 15
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    invoke-virtual {v0}, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->fetchAd()V

    goto :goto_1

    .line 16
    :cond_3
    new-instance v0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$1$1;

    invoke-direct {v0, p0}, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$1$1;-><init>(Lcom/wangmai/jd/processer/JDongWMPopupProcesser$1;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    :goto_0
    new-array v0, v4, [Ljava/lang/Object;

    .line 17
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    invoke-static {v1}, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->access$200(Lcom/wangmai/jd/processer/JDongWMPopupProcesser;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "[dj.mw] popup error\uff1aillegal width or height"

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 18
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    iget-object v0, v0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    const-string v1, "[dj.mw] popup \u6682\u65e0\u586b\u5145\uff1a\u5c3a\u5bf8\u4e0d\u7b26\u5408\u8981\u6c42"

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onNoAd(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method
