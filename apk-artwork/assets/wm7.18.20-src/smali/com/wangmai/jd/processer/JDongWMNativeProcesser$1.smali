.class Lcom/wangmai/jd/processer/JDongWMNativeProcesser$1;
.super Ljava/lang/Object;
.source "JDongWMNativeProcesser.java"

# interfaces
.implements Lcom/wangmai/common/Ilistener/IWMCommonListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->nativeAd(Lcom/wangmai/bean/NativeProcessorBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

.field final synthetic val$bean:Lcom/wangmai/bean/NativeProcessorBean;


# direct methods
.method constructor <init>(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;Lcom/wangmai/bean/NativeProcessorBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iput-object p2, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$1;->val$bean:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fail(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$400(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$500(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public success()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$000(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DeviceUtils;->getWindowWidth(Landroid/content/Context;)I

    move-result v0

    if-gtz v0, :cond_0

    const/16 v0, 0x438

    :cond_0
    mul-int/lit8 v1, v0, 0x9

    .line 2
    div-int/lit8 v1, v1, 0x10

    .line 3
    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-static {v2}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$100(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Landroid/content/Context;

    move-result-object v3

    int-to-float v4, v0

    invoke-static {v3, v4}, Lcom/wangmai/common/utils/Utils;->px2dip(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->widthDp:I

    .line 4
    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-static {v2}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$200(Lcom/wangmai/jd/processer/JDongWMNativeProcesser;)Landroid/content/Context;

    move-result-object v3

    int-to-float v5, v1

    invoke-static {v3, v5}, Lcom/wangmai/common/utils/Utils;->px2dip(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->heightDp:I

    .line 5
    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget v3, v2, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->widthDp:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-lez v3, :cond_3

    iget v2, v2, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->heightDp:I

    if-gtz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    .line 6
    invoke-static {}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "px:"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-float/2addr v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dp:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget v3, v3, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->widthDp:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget v3, v3, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->heightDp:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    iget v3, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->widthDp:I

    int-to-float v3, v3

    iget v0, v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->heightDp:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v8

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    const-string v0, "[dj.mw] native nativeAd"

    .line 7
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMNativeProcesser;

    invoke-virtual {v0}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->fetchAd()V

    goto :goto_0

    .line 9
    :cond_2
    new-instance v0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$1$1;

    invoke-direct {v0, p0}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$1$1;-><init>(Lcom/wangmai/jd/processer/JDongWMNativeProcesser$1;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    new-array v0, v8, [Ljava/lang/Object;

    .line 10
    invoke-static {}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser;->access$300()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v7

    const-string v1, "[dj.mw] native error\uff1aillegal width or height"

    aput-object v1, v0, v6

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$1;->val$bean:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    const-string v1, "[dj.mw] native \u6682\u65e0\u586b\u5145\uff0c\u5c3a\u5bf8\u9519\u8bef"

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    return-void
.end method
