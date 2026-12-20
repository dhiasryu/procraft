.class Lcom/wangmai/yk/processer/YKuWMNativeProcesser$4;
.super Ljava/lang/Object;
.source "YKuWMNativeProcesser.java"

# interfaces
.implements Lcom/wangmai/insightvision/openadsdk/api/listener/INativeInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/yk/processer/YKuWMNativeProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$4;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Landroid/view/View;Lcom/wangmai/insightvision/openadsdk/api/INativeAd;)V
    .locals 1

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const/4 p2, 0x1

    const-string v0, "[ky.mw] nativeAd onAdClicked ..."

    aput-object v0, p1, p2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$4;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMNativeProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$4;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$200(Lcom/wangmai/yk/processer/YKuWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onClick()V

    :cond_0
    return-void
.end method

.method public onAdShow(Landroid/view/View;Lcom/wangmai/insightvision/openadsdk/api/INativeAd;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const/4 p2, 0x1

    const-string v1, "[ky.mw] nativeAd onAdShow ..."

    aput-object v1, p1, p2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$4;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$100(Lcom/wangmai/yk/processer/YKuWMNativeProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$4;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    invoke-static {p1, v0}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$302(Lcom/wangmai/yk/processer/YKuWMNativeProcesser;Z)Z

    .line 4
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$4;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$200(Lcom/wangmai/yk/processer/YKuWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onExposure()V

    .line 5
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$4;->this$0:Lcom/wangmai/yk/processer/YKuWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->access$200(Lcom/wangmai/yk/processer/YKuWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/pdexd/pdexc;->pdexa()V

    :cond_0
    return-void
.end method
