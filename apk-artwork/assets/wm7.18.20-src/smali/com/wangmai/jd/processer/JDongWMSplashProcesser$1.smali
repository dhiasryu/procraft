.class Lcom/wangmai/jd/processer/JDongWMSplashProcesser$1;
.super Ljava/lang/Object;
.source "JDongWMSplashProcesser.java"

# interfaces
.implements Lcom/wangmai/common/Ilistener/IWMCommonListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->load(Lcom/wangmai/bean/SplashProcessorBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

.field final synthetic val$bean:Lcom/wangmai/bean/SplashProcessorBean;


# direct methods
.method constructor <init>(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;Lcom/wangmai/bean/SplashProcessorBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    iput-object p2, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$1;->val$bean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fail(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {v1}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$300(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$700(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$000(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Lcom/wangmai/bean/SplashProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public success()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$000(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Lcom/wangmai/bean/SplashProcessorBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/pdexa/pdexc;->getAdWidth()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {v1}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$000(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Lcom/wangmai/bean/SplashProcessorBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexc;->getAdHeight()I

    move-result v1

    if-lez v0, :cond_0

    if-gtz v1, :cond_1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$100(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DeviceUtils;->getWindowWidth(Landroid/content/Context;)I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {v1}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$200(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/wangmai/common/utils/DeviceUtils;->getWindowHeight(Landroid/content/Context;)I

    move-result v1

    :cond_1
    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-lez v0, :cond_2

    if-gtz v1, :cond_3

    :cond_2
    new-array v0, v4, [Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {v1}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$300(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "[dj.mw] splash error\uff1aillegal width or height,Use default size."

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    const/16 v0, 0x438

    const/16 v1, 0x780

    .line 6
    :cond_3
    iget-object v5, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {v5}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$400(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Landroid/content/Context;

    move-result-object v6

    int-to-float v7, v0

    invoke-static {v6, v7}, Lcom/wangmai/common/utils/Utils;->px2dip(Landroid/content/Context;F)I

    move-result v6

    iput v6, v5, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->widthDp:I

    .line 7
    iget-object v5, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {v5}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$500(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Landroid/content/Context;

    move-result-object v6

    int-to-float v7, v1

    invoke-static {v6, v7}, Lcom/wangmai/common/utils/Utils;->px2dip(Landroid/content/Context;F)I

    move-result v6

    iput v6, v5, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->heightDp:I

    .line 8
    iget-object v5, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {v5}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$000(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Lcom/wangmai/bean/SplashProcessorBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/wangmai/bean/SplashProcessorBean;->getBean()Lcom/wangmai/common/bean/SplashBean;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {v5}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$000(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Lcom/wangmai/bean/SplashProcessorBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/wangmai/bean/SplashProcessorBean;->getBean()Lcom/wangmai/common/bean/SplashBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/wangmai/common/bean/SplashBean;->getWmTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    .line 9
    invoke-static {v5}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$000(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Lcom/wangmai/bean/SplashProcessorBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/wangmai/bean/SplashProcessorBean;->getBean()Lcom/wangmai/common/bean/SplashBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/wangmai/common/bean/SplashBean;->getWmDesc()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 10
    iget-object v5, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    iget v6, v5, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->heightDp:I

    add-int/lit8 v6, v6, -0x78

    iput v6, v5, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->heightDp:I

    new-array v6, v4, [Ljava/lang/Object;

    .line 11
    invoke-static {v5}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$300(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v3

    const-string v5, "[dj.mw] splash \u5f53\u524d\u8bf7\u6c42\u4eac\u4e1c\u534a\u5f00\u5c4f\u5e7f\u544a"

    aput-object v5, v6, v2

    invoke-static {v6}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 12
    :cond_4
    iget-object v5, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    iget v6, v5, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->widthDp:I

    if-lez v6, :cond_8

    iget v6, v5, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->heightDp:I

    if-gtz v6, :cond_5

    goto/16 :goto_1

    .line 13
    :cond_5
    sget-boolean v6, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v6, :cond_6

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    .line 14
    invoke-static {v5}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$300(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "px:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    iget v5, v1, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->widthDp:I

    int-to-float v5, v5

    iget v1, v1, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->heightDp:I

    int-to-float v1, v1

    div-float/2addr v5, v1

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dp:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    iget v2, v2, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->widthDp:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    iget v2, v2, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->heightDp:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    iget v2, v0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->widthDp:I

    int-to-float v2, v2

    iget v0, v0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->heightDp:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v4

    invoke-static {v6}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    :cond_6
    const-string v0, "[dj.mw] splash load"

    .line 15
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 16
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$1;->this$0:Lcom/wangmai/jd/processer/JDongWMSplashProcesser;

    invoke-static {v0}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser;->access$600(Lcom/wangmai/jd/processer/JDongWMSplashProcesser;)V

    goto :goto_0

    .line 17
    :cond_7
    new-instance v0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$1$1;

    invoke-direct {v0, p0}, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$1$1;-><init>(Lcom/wangmai/jd/processer/JDongWMSplashProcesser$1;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    .line 18
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMSplashProcesser$1;->val$bean:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    const-string v1, "[dj.mw] splash \u6682\u65e0\u586b\u5145\uff1a\u5c3a\u5bf8\u4e0d\u7b26\u5408\u8981\u6c42"

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onNoAd(Ljava/lang/String;)V

    return-void
.end method
