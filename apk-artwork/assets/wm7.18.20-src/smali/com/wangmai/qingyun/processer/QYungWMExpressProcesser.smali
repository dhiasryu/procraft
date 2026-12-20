.class public Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;
.super Lcom/wangmai/pdexe/pdexa;
.source "QYungWMExpressProcesser.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "QYungWMExpressProcesser"


# instance fields
.field private expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

.field private isReady:Z

.field lxNativeExpress:Lcom/qy/sdk/ads/nativ/QYNativeExpress;

.field lxNativeExpressData:Lcom/qy/sdk/ads/nativ/QYNativeExpressData;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/pdexe/pdexa;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->checkProcessorBean()Z

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    return-object p0
.end method

.method static synthetic access$300()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$400(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->setExpressInteractionListener()V

    return-void
.end method

.method static synthetic access$502(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->isReady:Z

    return p1
.end method

.method private checkProcessorBean()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private setExpressInteractionListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->lxNativeExpressData:Lcom/qy/sdk/ads/nativ/QYNativeExpressData;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$2;

    invoke-direct {v1, p0}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$2;-><init>(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;)V

    invoke-interface {v0, v1}, Lcom/qy/sdk/ads/nativ/QYNativeExpressData;->setNativeExpressEventListener(Lcom/qy/sdk/ads/nativ/QYNativeExpressEventListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->lxNativeExpressData:Lcom/qy/sdk/ads/nativ/QYNativeExpressData;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->isReady:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public nativeExpressAd(Lcom/wangmai/bean/ExpressProcessorBean;)V
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    sget-object v4, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->TAG:Ljava/lang/String;

    aput-object v4, v0, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[yq.mw] express load appId:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAppId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "slotId:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iput-object p1, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    .line 3
    invoke-static {}, Lcom/wangmai/qingyun/QYungAdInitHelper;->getInstance()Lcom/wangmai/qingyun/QYungAdInitHelper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAppId()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;

    invoke-direct {v6, p0, p1}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser$1;-><init>(Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;Lcom/wangmai/bean/ExpressProcessorBean;)V

    invoke-virtual {v0, v4, v5, v6}, Lcom/wangmai/qingyun/QYungAdInitHelper;->init(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array v0, v2, [Ljava/lang/Object;

    .line 4
    sget-object v2, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->TAG:Ljava/lang/String;

    aput-object v2, v0, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[yq.mw] express \u52a0\u8f7d\u9519\u8bef,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    invoke-direct {p0}, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v0, v1}, Lcom/wangmai/bean/ExpressProcessorBean;->setAdListener(Lcom/wangmai/pdexd/pdexb;)Lcom/wangmai/bean/ExpressProcessorBean;

    .line 3
    iput-object v1, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->lxNativeExpress:Lcom/qy/sdk/ads/nativ/QYNativeExpress;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->lxNativeExpress:Lcom/qy/sdk/ads/nativ/QYNativeExpress;

    invoke-virtual {v0}, Lcom/qy/sdk/ads/nativ/QYNativeExpress;->destroy()V

    .line 6
    iput-object v1, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->lxNativeExpress:Lcom/qy/sdk/ads/nativ/QYNativeExpress;

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->lxNativeExpressData:Lcom/qy/sdk/ads/nativ/QYNativeExpressData;

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->lxNativeExpressData:Lcom/qy/sdk/ads/nativ/QYNativeExpressData;

    invoke-interface {v0}, Lcom/qy/sdk/ads/nativ/QYNativeExpressData;->destroy()V

    .line 9
    iput-object v1, p0, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->lxNativeExpressData:Lcom/qy/sdk/ads/nativ/QYNativeExpressData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 10
    sget-object v3, Lcom/wangmai/qingyun/processer/QYungWMExpressProcesser;->TAG:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[yq.mw] express onDestroy error:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public sendLossNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public sendWinNotification(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
