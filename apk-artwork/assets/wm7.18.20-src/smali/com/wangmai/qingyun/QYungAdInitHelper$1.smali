.class Lcom/wangmai/qingyun/QYungAdInitHelper$1;
.super Ljava/lang/Object;
.source "QYungAdInitHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/qingyun/QYungAdInitHelper;->executeInit(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/qingyun/QYungAdInitHelper;

.field final synthetic val$appId:Ljava/lang/String;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;


# direct methods
.method constructor <init>(Lcom/wangmai/qingyun/QYungAdInitHelper;Lcom/wangmai/common/Ilistener/IWMCommonListener;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/qingyun/QYungAdInitHelper$1;->this$0:Lcom/wangmai/qingyun/QYungAdInitHelper;

    iput-object p2, p0, Lcom/wangmai/qingyun/QYungAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    iput-object p3, p0, Lcom/wangmai/qingyun/QYungAdInitHelper$1;->val$appId:Ljava/lang/String;

    iput-object p4, p0, Lcom/wangmai/qingyun/QYungAdInitHelper$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/wangmai/qingyun/QYungAdInitHelper;->access$000()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 2
    sget-object v3, Lcom/wangmai/qingyun/QYungAdInitHelper;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v4, 0x7d0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v5, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 3
    invoke-static {}, Lcom/wangmai/qingyun/QYungAdInitHelper;->access$100()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    iget-object v3, p0, Lcom/wangmai/qingyun/QYungAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    if-eqz v3, :cond_a

    .line 5
    iget-object v3, p0, Lcom/wangmai/qingyun/QYungAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    invoke-interface {v3}, Lcom/wangmai/common/Ilistener/IWMCommonListener;->success()V

    goto/16 :goto_1

    .line 6
    :cond_0
    iget-object v3, p0, Lcom/wangmai/qingyun/QYungAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    if-eqz v3, :cond_1

    .line 7
    iget-object v3, p0, Lcom/wangmai/qingyun/QYungAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    const-string v4, "[yq.mw] sdk\u521d\u59cb\u5316\u5931\u8d25(time out)"

    invoke-interface {v3, v4}, Lcom/wangmai/common/Ilistener/IWMCommonListener;->fail(Ljava/lang/String;)V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/wangmai/qingyun/QYungAdInitHelper;->access$002(Z)Z

    goto/16 :goto_1

    .line 9
    :cond_2
    invoke-static {v2}, Lcom/wangmai/qingyun/QYungAdInitHelper;->access$002(Z)Z

    new-array v3, v1, [Ljava/lang/Object;

    .line 10
    invoke-static {}, Lcom/wangmai/qingyun/QYungAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v4, "[yq.mw] sdk init..."

    aput-object v4, v3, v2

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 11
    sget-boolean v3, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v3, :cond_3

    new-array v3, v1, [Ljava/lang/Object;

    .line 12
    invoke-static {}, Lcom/wangmai/qingyun/QYungAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "WXAppId\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getWxAppId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v3, v1, [Ljava/lang/Object;

    .line 13
    invoke-static {}, Lcom/wangmai/qingyun/QYungAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u662f\u5426\u5f00\u542f\u4e2a\u6027\u5316\u5e7f\u544a\u63a8\u8350\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isEnablePersonalized()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v3, v1, [Ljava/lang/Object;

    .line 14
    invoke-static {}, Lcom/wangmai/qingyun/QYungAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u662f\u5426\u5141\u8bb8SDK\u91c7\u96c6\u7c97\u7565\u5730\u7406\u4f4d\u7f6e\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseLocation()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v3, v1, [Ljava/lang/Object;

    .line 15
    invoke-static {}, Lcom/wangmai/qingyun/QYungAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5a92\u4f53\u4f20\u5165\u7684\u5b9a\u4f4d\u4fe1\u606f\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevWMLocation()Lcom/wangmai/common/bean/WMLocation;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v3, v1, [Ljava/lang/Object;

    .line 16
    invoke-static {}, Lcom/wangmai/qingyun/QYungAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u662f\u5426\u5141\u8bb8SDK\u8bfb\u53d6\u8bbe\u5907\u786c\u4ef6\u4fe1\u606f\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUsePhoneState()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v3, v1, [Ljava/lang/Object;

    .line 17
    invoke-static {}, Lcom/wangmai/qingyun/QYungAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5a92\u4f53\u4f20\u5165\u7684IMEI\u4fe1\u606f\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevImei()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v3, v1, [Ljava/lang/Object;

    .line 18
    invoke-static {}, Lcom/wangmai/qingyun/QYungAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u662f\u5426\u5141\u8bb8SDK\u91c7\u96c6Oaid\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseOaid()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v3, v1, [Ljava/lang/Object;

    .line 19
    invoke-static {}, Lcom/wangmai/qingyun/QYungAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u662f\u5426\u5141\u8bb8SDK\u91c7\u96c6BootId\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseBootId()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v3, v1, [Ljava/lang/Object;

    .line 20
    invoke-static {}, Lcom/wangmai/qingyun/QYungAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5a92\u4f53\u4f20\u5165\u7684OAID\u4fe1\u606f\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevOaid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v3, v1, [Ljava/lang/Object;

    .line 21
    invoke-static {}, Lcom/wangmai/qingyun/QYungAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u662f\u5426\u5141\u8bb8SDK\u8bfb\u53d6WIFI\u4fe1\u606f\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseWifiState()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v3, v1, [Ljava/lang/Object;

    .line 22
    invoke-static {}, Lcom/wangmai/qingyun/QYungAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5a92\u4f53\u4f20\u5165\u7684Mac\u5730\u5740\u4fe1\u606f\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevMacAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v3, v1, [Ljava/lang/Object;

    .line 23
    invoke-static {}, Lcom/wangmai/qingyun/QYungAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u662f\u5426\u5141\u8bb8SDK\u8bfb\u53d6\u7f51\u7edc\u4fe1\u606f\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseNetworkState()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v3, v1, [Ljava/lang/Object;

    .line 24
    invoke-static {}, Lcom/wangmai/qingyun/QYungAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u662f\u5426\u5141\u8bb8SDK\u8bfb\u5199\u5916\u90e8\u5b58\u50a8\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseWriteExternal()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v3, v1, [Ljava/lang/Object;

    .line 25
    invoke-static {}, Lcom/wangmai/qingyun/QYungAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u662f\u5426\u5141\u8bb8SDK\u8bfb\u53d6\u5df2\u5b89\u88c5\u5e94\u7528\u5217\u8868\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseAppList()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 26
    :cond_3
    new-instance v3, Lcom/qy/sdk/ads/QYSdkConfig;

    invoke-direct {v3}, Lcom/qy/sdk/ads/QYSdkConfig;-><init>()V

    .line 27
    iget-object v4, p0, Lcom/wangmai/qingyun/QYungAdInitHelper$1;->val$appId:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/qy/sdk/ads/QYSdkConfig;->setAppId(Ljava/lang/String;)Lcom/qy/sdk/ads/QYSdkConfig;

    .line 28
    invoke-virtual {v3, v2}, Lcom/qy/sdk/ads/QYSdkConfig;->setMultiProcess(Z)Lcom/qy/sdk/ads/QYSdkConfig;

    .line 29
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getWxAppId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 30
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getWxAppId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/qy/sdk/ads/QYSdkConfig;->setWXAppId(Ljava/lang/String;)Lcom/qy/sdk/ads/QYSdkConfig;

    .line 31
    :cond_4
    sget-object v4, Lcom/wangmai/common/utils/ConstantInfo$Config;->adTextLogoUrl:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 32
    sget-object v4, Lcom/wangmai/common/utils/ConstantInfo$Config;->adTextLogoUrl:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/qy/sdk/ads/QYSdkConfig;->setLogoUrl(Ljava/lang/String;)Lcom/qy/sdk/ads/QYSdkConfig;

    .line 33
    :cond_5
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isDebug()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/qy/sdk/ads/QYSdkConfig;->printLog(Z)Lcom/qy/sdk/ads/QYSdkConfig;

    .line 34
    iget-object v4, p0, Lcom/wangmai/qingyun/QYungAdInitHelper$1;->this$0:Lcom/wangmai/qingyun/QYungAdInitHelper;

    invoke-static {v4}, Lcom/wangmai/qingyun/QYungAdInitHelper;->access$300(Lcom/wangmai/qingyun/QYungAdInitHelper;)Lcom/qy/sdk/ads/compliance/QYComplianceController;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/qy/sdk/ads/QYSdkConfig;->complianceController(Lcom/qy/sdk/ads/compliance/QYComplianceController;)Lcom/qy/sdk/ads/QYSdkConfig;

    .line 35
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isDebug()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 36
    invoke-virtual {v3}, Lcom/qy/sdk/ads/QYSdkConfig;->disableSafeMode()Lcom/qy/sdk/ads/QYSdkConfig;

    .line 37
    :cond_6
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "hieib"

    .line 38
    sget-boolean v6, Lcom/wangmai/common/utils/ConstantInfo$Config;->enableApkReceiver:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    invoke-static {v4}, Lcom/qy/sdk/ads/QYAdSdk;->setConvOptInfo(Ljava/util/Map;)V

    .line 40
    iget-object v4, p0, Lcom/wangmai/qingyun/QYungAdInitHelper$1;->val$context:Landroid/content/Context;

    invoke-static {v4, v3}, Lcom/qy/sdk/ads/QYAdSdk;->init(Landroid/content/Context;Lcom/qy/sdk/ads/QYSdkConfig;)V

    .line 41
    invoke-static {v2}, Lcom/wangmai/qingyun/QYungAdInitHelper;->access$102(Z)Z

    .line 42
    iget-object v3, p0, Lcom/wangmai/qingyun/QYungAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    if-eqz v3, :cond_7

    new-array v3, v1, [Ljava/lang/Object;

    .line 43
    invoke-static {}, Lcom/wangmai/qingyun/QYungAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v4, "[yq.mw] sdk\u521d\u59cb\u5316\u5b8c\u6210"

    aput-object v4, v3, v2

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 44
    iget-object v3, p0, Lcom/wangmai/qingyun/QYungAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    invoke-interface {v3}, Lcom/wangmai/common/Ilistener/IWMCommonListener;->success()V

    .line 45
    :cond_7
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isEnablePersonalized()Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, 0x2

    goto :goto_0

    :cond_8
    const/4 v3, 0x1

    :goto_0
    invoke-static {v3}, Lcom/qy/sdk/ads/QYAdSdk;->setPersonalizedState(I)V

    .line 46
    sget-object v3, Lcom/wangmai/qingyun/QYungAdInitHelper;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[yq.mw] sdk\u521d\u59cb\u5316\u5931\u8d25"

    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    invoke-static {}, Lcom/wangmai/qingyun/QYungAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 50
    iget-object v0, p0, Lcom/wangmai/qingyun/QYungAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    if-eqz v0, :cond_9

    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/IWMCommonListener;->fail(Ljava/lang/String;)V

    .line 52
    :cond_9
    sget-object v0, Lcom/wangmai/qingyun/QYungAdInitHelper;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_a
    :goto_1
    return-void
.end method
