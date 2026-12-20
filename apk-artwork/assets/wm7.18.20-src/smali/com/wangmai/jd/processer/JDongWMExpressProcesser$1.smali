.class Lcom/wangmai/jd/processer/JDongWMExpressProcesser$1;
.super Ljava/lang/Object;
.source "JDongWMExpressProcesser.java"

# interfaces
.implements Lcom/wangmai/common/Ilistener/IWMCommonListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->nativeExpressAd(Lcom/wangmai/bean/ExpressProcessorBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

.field final synthetic val$bean:Lcom/wangmai/bean/ExpressProcessorBean;


# direct methods
.method constructor <init>(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;Lcom/wangmai/bean/ExpressProcessorBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    iput-object p2, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$1;->val$bean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fail(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {v1}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$000(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$400(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$500(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public success()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$1;->val$bean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexc;->getAdWidth()I

    move-result v1

    iput v1, v0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->adWidthDP:I

    .line 2
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$1;->val$bean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexc;->getAdHeight()I

    move-result v1

    iput v1, v0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->adHeightDP:I

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {v2}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$000(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[dj.mw] express \u8bf7\u6c42\u5c3a\u5bf8(dp)\uff1a"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    iget v4, v4, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->adWidthDP:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    iget v5, v5, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->adHeightDP:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    aput-object v2, v1, v5

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    iget v1, v1, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->adWidthDP:I

    if-gtz v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$1;->val$bean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexc;->getAdsParent()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v1

    if-gtz v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {v1}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$100(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/wangmai/common/utils/DeviceUtils;->getWindowWidth(Landroid/content/Context;)I

    move-result v1

    :cond_0
    if-gtz v1, :cond_1

    const/16 v1, 0x438

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {v2}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$200(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Landroid/content/Context;

    move-result-object v6

    int-to-float v1, v1

    invoke-static {v6, v1}, Lcom/wangmai/common/utils/Utils;->px2dip(Landroid/content/Context;F)I

    move-result v1

    iput v1, v2, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->adWidthDP:I

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    iget v2, v1, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->adHeightDP:I

    if-gtz v2, :cond_3

    .line 9
    iget v2, v1, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->adWidthDP:I

    mul-int/lit8 v2, v2, 0x9

    div-int/lit8 v2, v2, 0x10

    iput v2, v1, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->adHeightDP:I

    .line 10
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$1;->val$bean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexc;->getAdWidth()I

    move-result v1

    if-gtz v1, :cond_3

    .line 11
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {v1}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$300(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Landroid/content/Context;

    move-result-object v2

    iget-object v6, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    iget v6, v6, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->adHeightDP:I

    int-to-float v6, v6

    invoke-static {v2, v6}, Lcom/wangmai/common/utils/Utils;->px2dip(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->adHeightDP:I

    :cond_3
    new-array v1, v0, [Ljava/lang/Object;

    .line 12
    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {v2}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$000(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[dj.mw] express \u8f6c\u5316\u9002\u914d\u540e\u5c3a\u5bf8(dp)\uff1a"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    iget v6, v6, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->adWidthDP:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    iget v6, v6, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->adHeightDP:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 13
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    iget v2, v1, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->adWidthDP:I

    if-lez v2, :cond_6

    iget v2, v1, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->adHeightDP:I

    if-gtz v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    invoke-static {v1}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$000(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[dj.wm] \u8bf7\u6c42\u5c3a\u5bf8(dp):"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    iget v3, v3, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->adWidthDP:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    iget v3, v3, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->adHeightDP:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v0

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    const-string v0, "[dj.wm] express nativeExpressAd"

    .line 15
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 16
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-virtual {v0}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->fetchAd()V

    goto :goto_0

    .line 17
    :cond_5
    new-instance v0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$1$1;

    invoke-direct {v0, p0}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$1$1;-><init>(Lcom/wangmai/jd/processer/JDongWMExpressProcesser$1;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_6
    :goto_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMExpressProcesser;

    invoke-static {v1}, Lcom/wangmai/jd/processer/JDongWMExpressProcesser;->access$000(Lcom/wangmai/jd/processer/JDongWMExpressProcesser;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "[dj.wm] express error\uff1aillegal width or height"

    aput-object v1, v0, v5

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 19
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMExpressProcesser$1;->val$bean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    const-string v1, "[dj.mw] express \u6682\u65e0\u586b\u5145,\u5c3a\u5bf8\u9519\u8bef"

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    return-void
.end method
