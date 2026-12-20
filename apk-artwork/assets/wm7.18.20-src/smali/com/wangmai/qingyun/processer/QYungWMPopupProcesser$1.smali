.class Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser$1;
.super Ljava/lang/Object;
.source "QYungWMPopupProcesser.java"

# interfaces
.implements Lcom/wangmai/common/Ilistener/IWMCommonListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->loadAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fail(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->access$400()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->access$300(Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->access$200(Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public success()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->access$000(Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;

    new-instance v2, Lcom/qy/sdk/ads/interstitial/QYInterstitial;

    invoke-static {v1}, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->access$200(Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;)Lcom/wangmai/bean/PopupProcessorBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser$1$1;

    invoke-direct {v4, p0}, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser$1$1;-><init>(Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser$1;)V

    invoke-direct {v2, v0, v3, v4}, Lcom/qy/sdk/ads/interstitial/QYInterstitial;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/qy/sdk/ads/interstitial/QYInterstitialEventListener;)V

    invoke-static {v1, v2}, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->access$102(Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;Lcom/qy/sdk/ads/interstitial/QYInterstitial;)Lcom/qy/sdk/ads/interstitial/QYInterstitial;

    .line 3
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->access$100(Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;)Lcom/qy/sdk/ads/interstitial/QYInterstitial;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;->access$100(Lcom/wangmai/qingyun/processer/QYungWMPopupProcesser;)Lcom/qy/sdk/ads/interstitial/QYInterstitial;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qy/sdk/ads/interstitial/QYInterstitial;->loadAD()V

    :cond_1
    return-void
.end method
