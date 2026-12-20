.class Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$1;
.super Ljava/lang/Object;
.source "IQiYiWMNativeProcesser.java"

# interfaces
.implements Lcom/wangmai/common/Ilistener/IWMCommonListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->nativeAd(Lcom/wangmai/bean/NativeProcessorBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

.field final synthetic val$bean:Lcom/wangmai/bean/NativeProcessorBean;


# direct methods
.method constructor <init>(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;Lcom/wangmai/bean/NativeProcessorBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    iput-object p2, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$1;->val$bean:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fail(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$000()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$100(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->access$200(Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public success()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$1;->this$0:Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;

    iget-object v1, p0, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser$1;->val$bean:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/iqiyi/processer/IQiYiWMNativeProcesser;->fetchNativePotAd(Ljava/lang/String;)V

    return-void
.end method
