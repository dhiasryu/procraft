.class Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$4;
.super Ljava/lang/Object;
.source "IQiYiWMNativeProcesser.java"

# interfaces
.implements Lcom/mcto/sspsdk/IQyNativeAd$IQyNativeAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$4;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdButtonClick(Landroid/view/View;Lcom/mcto/sspsdk/IQyNativeAd;)V
    .locals 1

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const/4 p2, 0x1

    const-string v0, "[yqi.mm] native onAdButtonClick"

    aput-object v0, p1, p2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$4;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$4;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$200(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onClick()V

    :cond_0
    return-void
.end method

.method public onAdClicked(Landroid/view/View;Lcom/mcto/sspsdk/IQyNativeAd;)V
    .locals 1

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const/4 p2, 0x1

    const-string v0, "[yqi.mm] native onAdClicked"

    aput-object v0, p1, p2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$4;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$4;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$200(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onClick()V

    :cond_0
    return-void
.end method

.method public onAdClose(Lcom/mcto/sspsdk/IQyNativeAd;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v1, "[yqi.mm] native onAdClose"

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method

.method public onAdShow(Lcom/mcto/sspsdk/IQyNativeAd;)V
    .locals 3

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v2, "[yqi.mm] native onAdShow"

    aput-object v2, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$4;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$4;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {p1, v1}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$402(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;Z)Z

    .line 4
    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$4;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$200(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onExposure()V

    .line 5
    iget-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$4;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$200(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/pdexd/pdexc;->pdexa()V

    :cond_0
    return-void
.end method
