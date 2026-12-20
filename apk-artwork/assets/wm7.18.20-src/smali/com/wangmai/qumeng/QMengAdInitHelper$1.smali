.class Lcom/wangmai/qumeng/QMengAdInitHelper$1;
.super Ljava/lang/Object;
.source "QMengAdInitHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/qumeng/QMengAdInitHelper;->executeInit(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/qumeng/QMengAdInitHelper;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;


# direct methods
.method constructor <init>(Lcom/wangmai/qumeng/QMengAdInitHelper;Lcom/wangmai/common/Ilistener/IWMCommonListener;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/qumeng/QMengAdInitHelper$1;->this$0:Lcom/wangmai/qumeng/QMengAdInitHelper;

    iput-object p2, p0, Lcom/wangmai/qumeng/QMengAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    iput-object p3, p0, Lcom/wangmai/qumeng/QMengAdInitHelper$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/qumeng/QMengAdInitHelper;->access$000()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    const-string v4, "[mq.mw] sdk init..."

    aput-object v4, v0, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SDK\u7248\u672c\u53f7\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hailiang/advlib/api/AiClkAdManager;->getSdkVersion()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/wangmai/qumeng/QMengAdInitHelper;->access$100()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    sget-object v0, Lcom/wangmai/qumeng/QMengAdInitHelper;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v4, 0x7d0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 4
    invoke-static {}, Lcom/wangmai/qumeng/QMengAdInitHelper;->access$200()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/wangmai/qumeng/QMengAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    if-eqz v0, :cond_6

    .line 6
    iget-object v0, p0, Lcom/wangmai/qumeng/QMengAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/IWMCommonListener;->success()V

    goto/16 :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/wangmai/qumeng/QMengAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/wangmai/qumeng/QMengAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    const-string v4, "[mq.mw] sdk\u521d\u59cb\u5316\u5931\u8d25(time out)"

    invoke-interface {v0, v4}, Lcom/wangmai/common/Ilistener/IWMCommonListener;->fail(Ljava/lang/String;)V

    .line 9
    :cond_1
    invoke-static {v2}, Lcom/wangmai/qumeng/QMengAdInitHelper;->access$102(Z)Z

    goto/16 :goto_0

    .line 10
    :cond_2
    invoke-static {v3}, Lcom/wangmai/qumeng/QMengAdInitHelper;->access$102(Z)Z

    new-array v0, v1, [Ljava/lang/Object;

    .line 11
    invoke-static {}, Lcom/wangmai/qumeng/QMengAdInitHelper;->access$000()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    const-string v4, "[mq.mw] Sdk init..."

    aput-object v4, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 12
    sget-boolean v0, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v0, :cond_3

    new-array v0, v1, [Ljava/lang/Object;

    .line 13
    invoke-static {}, Lcom/wangmai/qumeng/QMengAdInitHelper;->access$000()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u662f\u5426\u5f00\u542f\u4e2a\u6027\u5316\u5e7f\u544a\u63a8\u8350\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isEnablePersonalized()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v0, v1, [Ljava/lang/Object;

    .line 14
    invoke-static {}, Lcom/wangmai/qumeng/QMengAdInitHelper;->access$000()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u662f\u5426\u5141\u8bb8SDK\u91c7\u96c6\u7c97\u7565\u5730\u7406\u4f4d\u7f6e\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseLocation()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v0, v1, [Ljava/lang/Object;

    .line 15
    invoke-static {}, Lcom/wangmai/qumeng/QMengAdInitHelper;->access$000()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5a92\u4f53\u4f20\u5165\u7684\u5b9a\u4f4d\u4fe1\u606f\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevWMLocation()Lcom/wangmai/common/bean/WMLocation;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v0, v1, [Ljava/lang/Object;

    .line 16
    invoke-static {}, Lcom/wangmai/qumeng/QMengAdInitHelper;->access$000()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u662f\u5426\u5141\u8bb8SDK\u8bfb\u53d6\u8bbe\u5907\u786c\u4ef6\u4fe1\u606f\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUsePhoneState()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v0, v1, [Ljava/lang/Object;

    .line 17
    invoke-static {}, Lcom/wangmai/qumeng/QMengAdInitHelper;->access$000()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5a92\u4f53\u4f20\u5165\u7684IMEI\u4fe1\u606f\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevImei()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v0, v1, [Ljava/lang/Object;

    .line 18
    invoke-static {}, Lcom/wangmai/qumeng/QMengAdInitHelper;->access$000()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u662f\u5426\u5141\u8bb8SDK\u91c7\u96c6Oaid\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseOaid()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v0, v1, [Ljava/lang/Object;

    .line 19
    invoke-static {}, Lcom/wangmai/qumeng/QMengAdInitHelper;->access$000()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u662f\u5426\u5141\u8bb8SDK\u91c7\u96c6BootId\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseBootId()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v0, v1, [Ljava/lang/Object;

    .line 20
    invoke-static {}, Lcom/wangmai/qumeng/QMengAdInitHelper;->access$000()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5a92\u4f53\u4f20\u5165\u7684OAID\u4fe1\u606f\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevOaid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v0, v1, [Ljava/lang/Object;

    .line 21
    invoke-static {}, Lcom/wangmai/qumeng/QMengAdInitHelper;->access$000()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u662f\u5426\u5141\u8bb8SDK\u8bfb\u53d6WIFI\u4fe1\u606f\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseWifiState()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v0, v1, [Ljava/lang/Object;

    .line 22
    invoke-static {}, Lcom/wangmai/qumeng/QMengAdInitHelper;->access$000()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5a92\u4f53\u4f20\u5165\u7684Mac\u5730\u5740\u4fe1\u606f\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevMacAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v0, v1, [Ljava/lang/Object;

    .line 23
    invoke-static {}, Lcom/wangmai/qumeng/QMengAdInitHelper;->access$000()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u662f\u5426\u5141\u8bb8SDK\u8bfb\u53d6\u7f51\u7edc\u4fe1\u606f\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseNetworkState()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v0, v1, [Ljava/lang/Object;

    .line 24
    invoke-static {}, Lcom/wangmai/qumeng/QMengAdInitHelper;->access$000()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u662f\u5426\u5141\u8bb8SDK\u8bfb\u5199\u5916\u90e8\u5b58\u50a8\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseWriteExternal()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v0, v1, [Ljava/lang/Object;

    .line 25
    invoke-static {}, Lcom/wangmai/qumeng/QMengAdInitHelper;->access$000()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u662f\u5426\u5141\u8bb8SDK\u8bfb\u53d6\u5df2\u5b89\u88c5\u5e94\u7528\u5217\u8868\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseAppList()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v0, v1, [Ljava/lang/Object;

    .line 26
    invoke-static {}, Lcom/wangmai/qumeng/QMengAdInitHelper;->access$000()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u662f\u5426\u5141\u8bb8\u4f7f\u7528\u4f20\u611f\u5668\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isEnableSensor()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 27
    :cond_3
    new-instance v0, Lcom/hailiang/advlib/core/QMConfig$Builder;

    invoke-direct {v0}, Lcom/hailiang/advlib/core/QMConfig$Builder;-><init>()V

    new-instance v4, Lcom/wangmai/qumeng/QMengAdInitHelper$WMQMCustomController;

    iget-object v5, p0, Lcom/wangmai/qumeng/QMengAdInitHelper$1;->val$context:Landroid/content/Context;

    invoke-direct {v4, v5}, Lcom/wangmai/qumeng/QMengAdInitHelper$WMQMCustomController;-><init>(Landroid/content/Context;)V

    .line 28
    invoke-virtual {v0, v4}, Lcom/hailiang/advlib/core/QMConfig$Builder;->customControl(Lcom/hailiang/advlib/core/QMCustomControl;)Lcom/hailiang/advlib/core/QMConfig$Builder;

    move-result-object v0

    .line 29
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isDebug()Z

    move-result v4

    invoke-virtual {v0, v4}, Lcom/hailiang/advlib/core/QMConfig$Builder;->debug(Z)Lcom/hailiang/advlib/core/QMConfig$Builder;

    move-result-object v0

    .line 30
    invoke-static {}, Lcom/hailiang/advlib/api/AiClkAdManager;->getInstance()Lcom/hailiang/advlib/api/AiClkAdManager;

    move-result-object v4

    iget-object v5, p0, Lcom/wangmai/qumeng/QMengAdInitHelper$1;->val$context:Landroid/content/Context;

    invoke-virtual {v0, v5}, Lcom/hailiang/advlib/core/QMConfig$Builder;->build(Landroid/content/Context;)Lcom/hailiang/advlib/core/QMConfig;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/hailiang/advlib/api/AiClkAdManager;->init(Lcom/hailiang/advlib/core/QMConfig;)V

    .line 31
    invoke-static {}, Lcom/hailiang/advlib/api/AiClkAdManager;->getInstance()Lcom/hailiang/advlib/api/AiClkAdManager;

    move-result-object v0

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isEnablePersonalized()Z

    move-result v4

    invoke-virtual {v0, v4}, Lcom/hailiang/advlib/api/AiClkAdManager;->setPersonalRecommend(Z)V

    .line 32
    invoke-static {}, Lcom/hailiang/advlib/api/AiClkAdManager;->getInstance()Lcom/hailiang/advlib/api/AiClkAdManager;

    move-result-object v0

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isEnableSensor()Z

    move-result v4

    invoke-virtual {v0, v4}, Lcom/hailiang/advlib/api/AiClkAdManager;->setTwistSwitch(Z)V

    .line 33
    invoke-static {v3}, Lcom/wangmai/qumeng/QMengAdInitHelper;->access$202(Z)Z

    .line 34
    iget-object v0, p0, Lcom/wangmai/qumeng/QMengAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    if-eqz v0, :cond_4

    new-array v0, v1, [Ljava/lang/Object;

    .line 35
    invoke-static {}, Lcom/wangmai/qumeng/QMengAdInitHelper;->access$000()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    const-string v4, "[mq.mw] sdk\u521d\u59cb\u5316\u5b8c\u6210"

    aput-object v4, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 36
    iget-object v0, p0, Lcom/wangmai/qumeng/QMengAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/IWMCommonListener;->success()V

    .line 37
    :cond_4
    sget-object v0, Lcom/wangmai/qumeng/QMengAdInitHelper;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[mq.mw] sdk\u521d\u59cb\u5316\u5931\u8d25,"

    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v1, [Ljava/lang/Object;

    .line 40
    invoke-static {}, Lcom/wangmai/qumeng/QMengAdInitHelper;->access$000()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 41
    iget-object v0, p0, Lcom/wangmai/qumeng/QMengAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    if-eqz v0, :cond_5

    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/IWMCommonListener;->fail(Ljava/lang/String;)V

    .line 43
    :cond_5
    sget-object v0, Lcom/wangmai/qumeng/QMengAdInitHelper;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 44
    iget-object v0, p0, Lcom/wangmai/qumeng/QMengAdInitHelper$1;->val$context:Landroid/content/Context;

    const v1, 0xdd310

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u8da3\u76dfSDK\u8bf7\u6c42\u5931\u8d25"

    invoke-static {v0, v1, v3, v2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void
.end method
