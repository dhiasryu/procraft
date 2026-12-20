.class Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$1$1;
.super Ljava/lang/Object;
.source "QMWMNativeProcesser.java"

# interfaces
.implements Lcom/hailiang/advlib/core/AdRequestParam$ADLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$1;->success()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$1;


# direct methods
.method constructor <init>(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$1$1;->this$1:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onADLoaded(Lcom/hailiang/advlib/core/IMultiAdObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$1$1;->this$1:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$1;

    iget-object v0, v0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$1;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$000(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/hailiang/advlib/core/IMultiAdObject;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$1$1;->this$1:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$1;

    iget-object v0, v0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$1;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {v0, p1}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$202(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;Lcom/hailiang/advlib/core/IMultiAdObject;)Lcom/hailiang/advlib/core/IMultiAdObject;

    .line 4
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$1$1;->this$1:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$1;

    iget-object p1, p1, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$1;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$300(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)V

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$1$1;->this$1:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$1;

    iget-object p1, p1, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$1;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p1

    const-string v0, "[mq.mw] native \u6682\u65e0\u586b\u5145"

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onAdFailed(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[mq.mw] native \u8bf7\u6c42\u5931\u8d25(onAdFailed):"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$400()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p1, v2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$1$1;->this$1:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$1;

    iget-object p1, p1, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$1;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$000(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$1$1;->this$1:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$1;

    iget-object p1, p1, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser$1;->this$0:Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;

    invoke-static {p1}, Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
