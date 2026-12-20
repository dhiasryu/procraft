.class Lcom/wangmai/jd/processer/JDongWMNativeProcesser$3;
.super Ljava/lang/Object;
.source "JDongWMNativeProcesser.java"

# interfaces
.implements Lcom/jd/ad/sdk/nativead/JADNativeInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->registerViewForInteraction(Lcom/jd/ad/sdk/nativead/JADNative;Landroid/view/ViewGroup;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$3;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v1, "[dj.mw] native onAdClick"

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$3;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$400(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$3;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$500(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onClick()V

    :cond_0
    return-void
.end method

.method public onClose(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v1, "[dj.mw] native onClose"

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method

.method public onExposure()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v3, "[dj.mw] native onExposure"

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$3;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$400(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$3;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-static {v0, v2}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$1202(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;Z)Z

    .line 4
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$3;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$500(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onExposure()V

    .line 5
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$3;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$500(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/pdexd/pdexc;->pdexa()V

    :cond_0
    return-void
.end method
