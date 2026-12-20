.class Lcom/wangmai/iqiyi/IQiYiAdInitHelper$1;
.super Ljava/lang/Object;
.source "IQiYiAdInitHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->executeInit(Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/iqiyi/IQiYiAdInitHelper;

.field final synthetic val$appId:Ljava/lang/String;

.field final synthetic val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;


# direct methods
.method constructor <init>(Lcom/wangmai/iqiyi/IQiYiAdInitHelper;Lcom/wangmai/common/Ilistener/IWMCommonListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/iqiyi/IQiYiAdInitHelper$1;->this$0:Lcom/wangmai/iqiyi/IQiYiAdInitHelper;

    iput-object p2, p0, Lcom/wangmai/iqiyi/IQiYiAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    iput-object p3, p0, Lcom/wangmai/iqiyi/IQiYiAdInitHelper$1;->val$appId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->access$000()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 2
    sget-object v3, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v4, 0x7d0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v5, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 3
    invoke-static {}, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->access$100()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    iget-object v3, p0, Lcom/wangmai/iqiyi/IQiYiAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    if-eqz v3, :cond_5

    .line 5
    iget-object v3, p0, Lcom/wangmai/iqiyi/IQiYiAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    invoke-interface {v3}, Lcom/wangmai/common/Ilistener/IWMCommonListener;->success()V

    goto/16 :goto_0

    .line 6
    :cond_0
    iget-object v3, p0, Lcom/wangmai/iqiyi/IQiYiAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    if-eqz v3, :cond_1

    .line 7
    iget-object v3, p0, Lcom/wangmai/iqiyi/IQiYiAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    const-string v4, "[yqi.mm] sdk\u521d\u59cb\u5316\u5931\u8d25(time out)"

    invoke-interface {v3, v4}, Lcom/wangmai/common/Ilistener/IWMCommonListener;->fail(Ljava/lang/String;)V

    .line 8
    :cond_1
    invoke-static {v2}, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->access$002(Z)Z

    goto/16 :goto_0

    .line 9
    :cond_2
    invoke-static {v1}, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->access$002(Z)Z

    new-array v3, v0, [Ljava/lang/Object;

    .line 10
    invoke-static {}, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v4, "[yqi.mm] sdk init..."

    aput-object v4, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 11
    sget-boolean v3, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v3, :cond_3

    new-array v3, v0, [Ljava/lang/Object;

    .line 12
    invoke-static {}, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "WXAppId\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getWxAppId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v3, v0, [Ljava/lang/Object;

    .line 13
    invoke-static {}, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u662f\u5426\u5f00\u542f\u4e2a\u6027\u5316\u5e7f\u544a\u63a8\u8350\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isEnablePersonalized()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v3, v0, [Ljava/lang/Object;

    .line 14
    invoke-static {}, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u662f\u5426\u5141\u8bb8SDK\u91c7\u96c6\u7c97\u7565\u5730\u7406\u4f4d\u7f6e\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseLocation()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v3, v0, [Ljava/lang/Object;

    .line 15
    invoke-static {}, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5a92\u4f53\u4f20\u5165\u7684\u5b9a\u4f4d\u4fe1\u606f\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevWMLocation()Lcom/wangmai/common/bean/WMLocation;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v3, v0, [Ljava/lang/Object;

    .line 16
    invoke-static {}, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u662f\u5426\u5141\u8bb8SDK\u8bfb\u53d6\u8bbe\u5907\u786c\u4ef6\u4fe1\u606f\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUsePhoneState()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v3, v0, [Ljava/lang/Object;

    .line 17
    invoke-static {}, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5a92\u4f53\u4f20\u5165\u7684IMEI\u4fe1\u606f\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevImei()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v3, v0, [Ljava/lang/Object;

    .line 18
    invoke-static {}, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u662f\u5426\u5141\u8bb8SDK\u91c7\u96c6Oaid\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseOaid()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v3, v0, [Ljava/lang/Object;

    .line 19
    invoke-static {}, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u662f\u5426\u5141\u8bb8SDK\u91c7\u96c6BootId\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseBootId()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v3, v0, [Ljava/lang/Object;

    .line 20
    invoke-static {}, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5a92\u4f53\u4f20\u5165\u7684OAID\u4fe1\u606f\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevOaid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v3, v0, [Ljava/lang/Object;

    .line 21
    invoke-static {}, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u662f\u5426\u5141\u8bb8SDK\u8bfb\u53d6WIFI\u4fe1\u606f\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseWifiState()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v3, v0, [Ljava/lang/Object;

    .line 22
    invoke-static {}, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5a92\u4f53\u4f20\u5165\u7684Mac\u5730\u5740\u4fe1\u606f\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevMacAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v3, v0, [Ljava/lang/Object;

    .line 23
    invoke-static {}, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u662f\u5426\u5141\u8bb8SDK\u8bfb\u53d6\u7f51\u7edc\u4fe1\u606f\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseNetworkState()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v3, v0, [Ljava/lang/Object;

    .line 24
    invoke-static {}, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u662f\u5426\u5141\u8bb8SDK\u8bfb\u5199\u5916\u90e8\u5b58\u50a8\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseWriteExternal()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v3, v0, [Ljava/lang/Object;

    .line 25
    invoke-static {}, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u662f\u5426\u5141\u8bb8SDK\u8bfb\u53d6\u5df2\u5b89\u88c5\u5e94\u7528\u5217\u8868\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseAppList()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 26
    :cond_3
    iget-object v3, p0, Lcom/wangmai/iqiyi/IQiYiAdInitHelper$1;->this$0:Lcom/wangmai/iqiyi/IQiYiAdInitHelper;

    invoke-static {v3}, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->access$300(Lcom/wangmai/iqiyi/IQiYiAdInitHelper;)Landroid/content/Context;

    move-result-object v3

    .line 27
    invoke-static {}, Lcom/mcto/sspsdk/QySdkConfig;->newAdConfig()Lcom/mcto/sspsdk/QySdkConfig$Builder;

    move-result-object v4

    iget-object v5, p0, Lcom/wangmai/iqiyi/IQiYiAdInitHelper$1;->val$appId:Ljava/lang/String;

    .line 28
    invoke-virtual {v4, v5}, Lcom/mcto/sspsdk/QySdkConfig$Builder;->appId(Ljava/lang/String;)Lcom/mcto/sspsdk/QySdkConfig$Builder;

    move-result-object v4

    const-string v5, "mm ad sdk"

    .line 29
    invoke-virtual {v4, v5}, Lcom/mcto/sspsdk/QySdkConfig$Builder;->appName(Ljava/lang/String;)Lcom/mcto/sspsdk/QySdkConfig$Builder;

    move-result-object v4

    .line 30
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isDebug()Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/mcto/sspsdk/QySdkConfig$Builder;->debug(Z)Lcom/mcto/sspsdk/QySdkConfig$Builder;

    move-result-object v4

    iget-object v5, p0, Lcom/wangmai/iqiyi/IQiYiAdInitHelper$1;->this$0:Lcom/wangmai/iqiyi/IQiYiAdInitHelper;

    .line 31
    invoke-static {v5}, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->access$400(Lcom/wangmai/iqiyi/IQiYiAdInitHelper;)Lcom/mcto/sspsdk/QyCustomMade;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/mcto/sspsdk/QySdkConfig$Builder;->qyCustomMade(Lcom/mcto/sspsdk/QyCustomMade;)Lcom/mcto/sspsdk/QySdkConfig$Builder;

    move-result-object v4

    .line 32
    invoke-virtual {v4}, Lcom/mcto/sspsdk/QySdkConfig$Builder;->build()Lcom/mcto/sspsdk/QySdkConfig;

    move-result-object v4

    new-instance v5, Lcom/wangmai/iqiyi/IQiYiAdInitHelper$1$1;

    invoke-direct {v5, p0}, Lcom/wangmai/iqiyi/IQiYiAdInitHelper$1$1;-><init>(Lcom/wangmai/iqiyi/IQiYiAdInitHelper$1;)V

    .line 33
    invoke-static {v3, v4, v5}, Lcom/mcto/sspsdk/QySdk;->init(Landroid/content/Context;Lcom/mcto/sspsdk/QySdkConfig;Lcom/mcto/sspsdk/QySdk$InitCallBack;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[yqi.mm] sdk\u521d\u59cb\u5316\u5931\u8d25"

    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-array v0, v0, [Ljava/lang/Object;

    .line 36
    invoke-static {}, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 37
    iget-object v0, p0, Lcom/wangmai/iqiyi/IQiYiAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    if-eqz v0, :cond_4

    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/IWMCommonListener;->fail(Ljava/lang/String;)V

    .line 39
    :cond_4
    sget-object v0, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_5
    :goto_0
    return-void
.end method
