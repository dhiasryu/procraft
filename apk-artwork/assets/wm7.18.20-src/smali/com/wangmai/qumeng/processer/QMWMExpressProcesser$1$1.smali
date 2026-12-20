.class Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1$1;
.super Ljava/lang/Object;
.source "QMWMExpressProcesser.java"

# interfaces
.implements Lcom/hailiang/advlib/core/AdRequestParam$ADLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1;->success()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1;


# direct methods
.method constructor <init>(Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1$1;->this$1:Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onADLoaded(Lcom/hailiang/advlib/core/IMultiAdObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1$1;->this$1:Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1;

    iget-object v0, v0, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1;->this$0:Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;->access$000(Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1$1;->this$1:Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1;

    iget-object p1, p1, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1;->this$0:Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    const-string v0, "[mq.mw] express \u6682\u65e0\u586b\u5145,\u8fd4\u56de\u6570\u636e\u4e3a\u7a7a"

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1$1;->this$1:Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1;

    iget-object v0, v0, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1;->this$0:Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;

    invoke-static {v0, p1}, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;->access$202(Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;Lcom/hailiang/advlib/core/IMultiAdObject;)Lcom/hailiang/advlib/core/IMultiAdObject;

    .line 4
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1$1;->this$1:Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1;

    iget-object p1, p1, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1;->this$0:Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;->access$300(Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;)V

    :cond_1
    return-void
.end method

.method public onAdFailed(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[mq.mw] express onAdFailed,"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    invoke-static {}, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;->access$400()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p1, v2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1$1;->this$1:Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1;

    iget-object p1, p1, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1;->this$0:Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;->access$000(Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1$1;->this$1:Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1;

    iget-object p1, p1, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser$1;->this$0:Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;

    invoke-static {p1}, Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;->access$100(Lcom/wangmai/qumeng/processer/QMWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
