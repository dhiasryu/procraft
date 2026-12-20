.class Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;
.super Ljava/lang/Object;
.source "QYungWMExpressProcesser.java"

# interfaces
.implements Lcom/wangmai/common/Ilistener/IWMCommonListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->nativeExpressAd(Lcom/wangmai/bean/ExpressProcessorBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

.field final synthetic val$bean:Lcom/wangmai/bean/ExpressProcessorBean;


# direct methods
.method constructor <init>(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;Lcom/wangmai/bean/ExpressProcessorBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    iput-object p2, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;->val$bean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fail(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$300()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$100(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$200(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public success()V
    .locals 6

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    invoke-static {v1}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$000(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    new-instance v3, Lcom/qy/sdk/ads/nativ/QYNativeExpress;

    iget-object v4, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;->val$bean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v4}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1$1;

    invoke-direct {v5, p0}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1$1;-><init>(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;)V

    invoke-direct {v3, v1, v4, v5}, Lcom/qy/sdk/ads/nativ/QYNativeExpress;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/qy/sdk/ads/nativ/QYNativeExpressLoadListener;)V

    iput-object v3, v2, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->lxNativeExpress:Lcom/qy/sdk/ads/nativ/QYNativeExpress;

    .line 3
    iget-object v1, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    iget-object v1, v1, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->lxNativeExpress:Lcom/qy/sdk/ads/nativ/QYNativeExpress;

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    iget-object v1, v1, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->lxNativeExpress:Lcom/qy/sdk/ads/nativ/QYNativeExpress;

    invoke-virtual {v1, v0}, Lcom/qy/sdk/ads/nativ/QYNativeExpress;->loadExpressAD(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 5
    invoke-static {}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$300()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[yq.mw] express \u52a0\u8f7d\u9519\u8bef,"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$100(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;->this$0:Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->access$200(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
