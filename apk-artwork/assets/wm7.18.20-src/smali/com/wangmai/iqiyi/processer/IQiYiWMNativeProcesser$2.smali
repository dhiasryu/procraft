.class Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$2;
.super Ljava/lang/Object;
.source "IQiYiWMNativeProcesser.java"

# interfaces
.implements Lcom/mcto/sspsdk/IQYNative$QYNativeAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->fetchNativePotAd(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[yqi.mm] native load onError "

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
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const/4 v0, 0x1

    aput-object p1, p2, v0

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {p2}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4
    iget-object p2, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {p2}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$200(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onNativeAdLoad(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mcto/sspsdk/IQyNativeAd;",
            ">;)V"
        }
    .end annotation

    const-string v0, "price"

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    new-array v4, v1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    const-string v5, "[yqi.mm] native onNativeAdLoad"

    aput-object v5, v4, v2

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v4, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v4}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz p1, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mcto/sspsdk/IQyNativeAd;

    invoke-static {v4, p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$302(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;Lcom/mcto/sspsdk/IQyNativeAd;)Lcom/mcto/sspsdk/IQyNativeAd;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_5

    .line 4
    :try_start_1
    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/mcto/sspsdk/IQyNativeAd;

    move-result-object p1

    invoke-interface {p1}, Lcom/mcto/sspsdk/IQyNativeAd;->getAdExtra()Ljava/util/Map;

    move-result-object p1

    .line 5
    sget-boolean v4, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v4, :cond_0

    new-array v4, v1, [Ljava/lang/Object;

    .line 6
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "adExtra="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 8
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    new-array v0, v1, [Ljava/lang/Object;

    .line 9
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[yqi.mm] native fetch ecpm fail,"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_1
    const/4 p1, 0x0

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-virtual {v0, p1}, Lcom/wangmai/pdexa/pdexb;->setDspPrice(I)V

    new-array p1, v1, [Ljava/lang/Object;

    .line 11
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[yqi.mm] native onADLoaded ecpm:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-virtual {v4}, Lcom/wangmai/pdexa/pdexb;->getDspPrice()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$200(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onAdRequest()V

    .line 13
    sget-boolean p1, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz p1, :cond_4

    new-array p1, v1, [Ljava/lang/Object;

    .line 14
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v3

    const-string v0, "---------------\u3010yqi Material Info\u3011"

    aput-object v0, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array p1, v1, [Ljava/lang/Object;

    .line 15
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getClickThroughType:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v4}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/mcto/sspsdk/IQyNativeAd;

    move-result-object v4

    invoke-interface {v4}, Lcom/mcto/sspsdk/IQyNativeAd;->getClickThroughType()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array p1, v1, [Ljava/lang/Object;

    .line 16
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getTemplateType:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v4}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/mcto/sspsdk/IQyNativeAd;

    move-result-object v4

    invoke-interface {v4}, Lcom/mcto/sspsdk/IQyNativeAd;->getTemplateType()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array p1, v1, [Ljava/lang/Object;

    .line 17
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AdTitle:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v4}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/mcto/sspsdk/IQyNativeAd;

    move-result-object v4

    invoke-interface {v4}, Lcom/mcto/sspsdk/IQyNativeAd;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 18
    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/mcto/sspsdk/IQyNativeAd;

    move-result-object p1

    invoke-interface {p1}, Lcom/mcto/sspsdk/IQyNativeAd;->getIcon()Lcom/mcto/sspsdk/QyImage;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 19
    invoke-virtual {p1}, Lcom/mcto/sspsdk/QyImage;->getHttpUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    .line 20
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AdIcon:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/mcto/sspsdk/QyImage;->getHttpUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    .line 21
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AdDesc:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v4}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/mcto/sspsdk/IQyNativeAd;

    move-result-object v4

    invoke-interface {v4}, Lcom/mcto/sspsdk/IQyNativeAd;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array p1, v1, [Ljava/lang/Object;

    .line 22
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getButtonText:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v4}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/mcto/sspsdk/IQyNativeAd;

    move-result-object v4

    invoke-interface {v4}, Lcom/mcto/sspsdk/IQyNativeAd;->getButtonText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 23
    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/mcto/sspsdk/IQyNativeAd;

    move-result-object p1

    invoke-interface {p1}, Lcom/mcto/sspsdk/IQyNativeAd;->getCoverImage()Lcom/mcto/sspsdk/QyImage;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 24
    invoke-virtual {p1}, Lcom/mcto/sspsdk/QyImage;->getHttpUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-array v0, v1, [Ljava/lang/Object;

    .line 25
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getCoverImage:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/mcto/sspsdk/QyImage;->getHttpUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    :cond_3
    new-array p1, v1, [Ljava/lang/Object;

    .line 26
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AdImageWidth:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v4}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/mcto/sspsdk/IQyNativeAd;

    move-result-object v4

    invoke-interface {v4}, Lcom/mcto/sspsdk/IQyNativeAd;->getWidth()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array p1, v1, [Ljava/lang/Object;

    .line 27
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AdImageHeight:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v4}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/mcto/sspsdk/IQyNativeAd;

    move-result-object v4

    invoke-interface {v4}, Lcom/mcto/sspsdk/IQyNativeAd;->getHeight()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 28
    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/mcto/sspsdk/IQyNativeAd;

    move-result-object p1

    invoke-interface {p1}, Lcom/mcto/sspsdk/IQyNativeAd;->getClickThroughType()I

    move-result p1

    const/16 v0, 0xb

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$300(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/mcto/sspsdk/IQyNativeAd;

    move-result-object p1

    invoke-interface {p1}, Lcom/mcto/sspsdk/IQyNativeAd;->getAppComplianceInfo()Lcom/mcto/sspsdk/IQyAppComplianceInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    new-array v0, v1, [Ljava/lang/Object;

    .line 29
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AppName:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/mcto/sspsdk/IQyAppComplianceInfo;->getAppName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v0, v1, [Ljava/lang/Object;

    .line 30
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getFixInfoList:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/mcto/sspsdk/IQyAppComplianceInfo;->getFixInfoList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v0, v1, [Ljava/lang/Object;

    .line 31
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getLinkInfoMap:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/mcto/sspsdk/IQyAppComplianceInfo;->getLinkInfoMap()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 32
    :cond_4
    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-virtual {p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->buildNativeResponse()Lcom/wangmai/common/nativepot/NativeWMResponse;

    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    .line 34
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v0, v2}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$402(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;Z)Z

    .line 35
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$200(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNativePresent(Lcom/wangmai/common/nativepot/NativeWMResponse;)V

    .line 36
    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$200(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onAdDownloadSuccess()V

    goto :goto_1

    :cond_5
    const-string p1, "[yqi.mm] native onNativeAdLoad \u6682\u65e0\u586b\u5145"

    new-array v0, v1, [Ljava/lang/Object;

    .line 37
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    aput-object p1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 38
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$200(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[yqi.mm] native onNativeAdLoad fail,"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    .line 40
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    aput-object p1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 41
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 42
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$2;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$200(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method
