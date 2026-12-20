.class Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$4;
.super Ljava/lang/Object;
.source "QMWMNativeProcesser.java"

# interfaces
.implements Lcom/hailiang/advlib/core/IMultiAdObject$ADEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->bindView(Landroid/view/ViewGroup;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;


# direct methods
.method constructor <init>(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$4;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onADExposed()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$400()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[mq.mw] native onADExposed"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$4;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$000(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$4;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onExposure()V

    .line 4
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$4;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/pdexd/pdexc;->pdexa()V

    :cond_0
    return-void
.end method

.method public onAdClick()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$400()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "[mq.mw] native onAdClick"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$4;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$000(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$4;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onClick()V

    :cond_0
    return-void
.end method

.method public onAdFailed(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[mq.mw] native onAdFailed:"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 4
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$400()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p1, v2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$4;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$000(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Z

    return-void
.end method
