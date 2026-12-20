.class Lcom/wangmai/yk/processer/YKuWMExpressProcesser$2;
.super Ljava/lang/Object;
.source "YKuWMExpressProcesser.java"

# interfaces
.implements Lcom/wangmai/insightvision/openadsdk/api/IAdLoader$OnTemplateAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->fetchExpressAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/wangmai/insightvision/openadsdk/api/IAdLoader$OnTemplateAdLoadListener<",
        "Lcom/wangmai/insightvision/openadsdk/template/rendering/feed/FeedExpressAd;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/yk/processer/YKuWMExpressProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/yk/processer/YKuWMExpressProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMExpressProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdLoadErr(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[ky.mw] express onAdLoadErr "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    .line 2
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->access$000()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const/4 v0, 0x1

    aput-object p1, p2, v0

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMExpressProcesser;

    invoke-static {p2}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMExpressProcesser;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4
    iget-object p2, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMExpressProcesser;

    invoke-static {p2}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->access$200(Lcom/wangmai/yk/processer/YKuWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAdLoaded(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/wangmai/insightvision/openadsdk/template/rendering/feed/FeedExpressAd;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->access$000()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[ky.mw] express onAdLoaded costTime "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMExpressProcesser;

    iget-wide v4, v4, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->mCurrentAdLoadTime:J

    .line 2
    invoke-static {v4, v5}, Lcom/wangmai/common/utils/Utils;->getCostTime(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    .line 3
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMExpressProcesser;

    invoke-static {v1}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMExpressProcesser;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    iget-object v1, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMExpressProcesser;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/wangmai/insightvision/openadsdk/template/rendering/feed/FeedExpressAd;

    iput-object p1, v1, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->expressAd:Lcom/wangmai/insightvision/openadsdk/template/rendering/feed/FeedExpressAd;

    .line 7
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMExpressProcesser;

    iget-object p1, p1, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->expressAd:Lcom/wangmai/insightvision/openadsdk/template/rendering/feed/FeedExpressAd;

    invoke-virtual {p1}, Lcom/wangmai/insightvision/openadsdk/template/rendering/feed/FeedExpressAd;->getPrice()D

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmpg-double p1, v1, v5

    if-gtz p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    .line 8
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->access$000()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v3

    const-string v0, "---------------[ky.mw] express fail, \u7ade\u4ef7\u5931\u8d25!"

    aput-object v0, p1, v4

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->access$200(Lcom/wangmai/yk/processer/YKuWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    const-string v0, "[ky.mw] express fail\uff0c\u7ade\u4ef7\u5931\u8d25!"

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMExpressProcesser;

    invoke-virtual {p1}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->renderAd()V

    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMExpressProcesser$2;->this$0:Lcom/wangmai/yk/processer/YKuWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMExpressProcesser;->access$200(Lcom/wangmai/yk/processer/YKuWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    const-string v0, "[ky.mw] express fail,adList is empty!"

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
