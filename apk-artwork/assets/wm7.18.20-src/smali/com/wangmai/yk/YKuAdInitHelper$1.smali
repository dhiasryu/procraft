.class Lcom/wangmai/yk/YKuAdInitHelper$1;
.super Ljava/lang/Object;
.source "YKuAdInitHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/yk/YKuAdInitHelper;->executeInit(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/yk/YKuAdInitHelper;

.field final synthetic val$appId:Ljava/lang/String;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;


# direct methods
.method constructor <init>(Lcom/wangmai/yk/YKuAdInitHelper;Lcom/wangmai/common/Ilistener/IWMCommonListener;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/yk/YKuAdInitHelper$1;->this$0:Lcom/wangmai/yk/YKuAdInitHelper;

    iput-object p2, p0, Lcom/wangmai/yk/YKuAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    iput-object p3, p0, Lcom/wangmai/yk/YKuAdInitHelper$1;->val$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/wangmai/yk/YKuAdInitHelper$1;->val$appId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const-string v0, "[ky.mw] sdk\u521d\u59cb\u5316\u5931\u8d25,hasInit="

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/yk/YKuAdInitHelper;->access$000()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    const-string v5, "[ky.mw] sdk init..."

    aput-object v5, v1, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "SDK\u7248\u672c\u53f7\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/insightvision/openadsdk/api/FanTiAdSdk;->getAdManager()Lcom/wangmai/insightvision/openadsdk/api/IAdManager;

    move-result-object v6

    invoke-interface {v6}, Lcom/wangmai/insightvision/openadsdk/api/IAdManager;->getSDKVersion()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/wangmai/yk/YKuAdInitHelper;->access$100()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    sget-object v0, Lcom/wangmai/yk/YKuAdInitHelper;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v5, 0x7d0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v5, v6, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 4
    invoke-static {}, Lcom/wangmai/yk/YKuAdInitHelper;->access$200()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/wangmai/yk/YKuAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    if-eqz v0, :cond_7

    .line 6
    iget-object v0, p0, Lcom/wangmai/yk/YKuAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/IWMCommonListener;->success()V

    goto/16 :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/wangmai/yk/YKuAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/wangmai/yk/YKuAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    const-string v1, "[ky.mw] sdk\u521d\u59cb\u5316\u5931\u8d25(time out)"

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/IWMCommonListener;->fail(Ljava/lang/String;)V

    .line 9
    :cond_1
    invoke-static {v3}, Lcom/wangmai/yk/YKuAdInitHelper;->access$102(Z)Z

    goto/16 :goto_1

    .line 10
    :cond_2
    invoke-static {v4}, Lcom/wangmai/yk/YKuAdInitHelper;->access$102(Z)Z

    new-array v1, v2, [Ljava/lang/Object;

    .line 11
    invoke-static {}, Lcom/wangmai/yk/YKuAdInitHelper;->access$000()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    const-string v5, "[ky.mw] Sdk init..."

    aput-object v5, v1, v4

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 12
    sget-boolean v1, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v1, :cond_3

    new-array v1, v2, [Ljava/lang/Object;

    .line 13
    invoke-static {}, Lcom/wangmai/yk/YKuAdInitHelper;->access$000()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u662f\u5426\u5f00\u542f\u4e2a\u6027\u5316\u5e7f\u544a\u63a8\u8350\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isEnablePersonalized()Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v1, v2, [Ljava/lang/Object;

    .line 14
    invoke-static {}, Lcom/wangmai/yk/YKuAdInitHelper;->access$000()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u662f\u5426\u5141\u8bb8SDK\u91c7\u96c6\u7c97\u7565\u5730\u7406\u4f4d\u7f6e\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseLocation()Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v1, v2, [Ljava/lang/Object;

    .line 15
    invoke-static {}, Lcom/wangmai/yk/YKuAdInitHelper;->access$000()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u5a92\u4f53\u4f20\u5165\u7684\u5b9a\u4f4d\u4fe1\u606f\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevWMLocation()Lcom/wangmai/common/bean/WMLocation;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v1, v2, [Ljava/lang/Object;

    .line 16
    invoke-static {}, Lcom/wangmai/yk/YKuAdInitHelper;->access$000()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u662f\u5426\u5141\u8bb8SDK\u8bfb\u53d6\u8bbe\u5907\u786c\u4ef6\u4fe1\u606f\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUsePhoneState()Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v1, v2, [Ljava/lang/Object;

    .line 17
    invoke-static {}, Lcom/wangmai/yk/YKuAdInitHelper;->access$000()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u5a92\u4f53\u4f20\u5165\u7684IMEI\u4fe1\u606f\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevImei()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v1, v2, [Ljava/lang/Object;

    .line 18
    invoke-static {}, Lcom/wangmai/yk/YKuAdInitHelper;->access$000()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u662f\u5426\u5141\u8bb8SDK\u91c7\u96c6Oaid\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseOaid()Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v1, v2, [Ljava/lang/Object;

    .line 19
    invoke-static {}, Lcom/wangmai/yk/YKuAdInitHelper;->access$000()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u662f\u5426\u5141\u8bb8SDK\u91c7\u96c6BootId\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseBootId()Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v1, v2, [Ljava/lang/Object;

    .line 20
    invoke-static {}, Lcom/wangmai/yk/YKuAdInitHelper;->access$000()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u5a92\u4f53\u4f20\u5165\u7684OAID\u4fe1\u606f\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevOaid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v1, v2, [Ljava/lang/Object;

    .line 21
    invoke-static {}, Lcom/wangmai/yk/YKuAdInitHelper;->access$000()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u662f\u5426\u5141\u8bb8SDK\u8bfb\u53d6WIFI\u4fe1\u606f\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseWifiState()Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v1, v2, [Ljava/lang/Object;

    .line 22
    invoke-static {}, Lcom/wangmai/yk/YKuAdInitHelper;->access$000()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u5a92\u4f53\u4f20\u5165\u7684Mac\u5730\u5740\u4fe1\u606f\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevMacAddress()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v1, v2, [Ljava/lang/Object;

    .line 23
    invoke-static {}, Lcom/wangmai/yk/YKuAdInitHelper;->access$000()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u662f\u5426\u5141\u8bb8SDK\u8bfb\u53d6\u7f51\u7edc\u4fe1\u606f\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseNetworkState()Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v1, v2, [Ljava/lang/Object;

    .line 24
    invoke-static {}, Lcom/wangmai/yk/YKuAdInitHelper;->access$000()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u662f\u5426\u5141\u8bb8SDK\u8bfb\u5199\u5916\u90e8\u5b58\u50a8\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseWriteExternal()Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v1, v2, [Ljava/lang/Object;

    .line 25
    invoke-static {}, Lcom/wangmai/yk/YKuAdInitHelper;->access$000()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u662f\u5426\u5141\u8bb8SDK\u8bfb\u53d6\u5df2\u5b89\u88c5\u5e94\u7528\u5217\u8868\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseAppList()Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 26
    :cond_3
    iget-object v1, p0, Lcom/wangmai/yk/YKuAdInitHelper$1;->val$context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    .line 27
    new-instance v5, Lcom/wangmai/insightvision/openadsdk/api/FanTiAppConfig$Builder;

    iget-object v6, p0, Lcom/wangmai/yk/YKuAdInitHelper$1;->val$appId:Ljava/lang/String;

    const-string v7, "wmsdk"

    new-instance v8, Lcom/wangmai/yk/YKuAdInitHelper$WMYKCustomController;

    iget-object v9, p0, Lcom/wangmai/yk/YKuAdInitHelper$1;->val$context:Landroid/content/Context;

    invoke-direct {v8, v9}, Lcom/wangmai/yk/YKuAdInitHelper$WMYKCustomController;-><init>(Landroid/content/Context;)V

    invoke-direct {v5, v6, v7, v8}, Lcom/wangmai/insightvision/openadsdk/api/FanTiAppConfig$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/insightvision/openadsdk/api/AbsCustomControl;)V

    .line 28
    invoke-virtual {v5}, Lcom/wangmai/insightvision/openadsdk/api/FanTiAppConfig$Builder;->build()Lcom/wangmai/insightvision/openadsdk/api/FanTiAppConfig;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/wangmai/insightvision/openadsdk/api/FanTiAdSdk;->initialize(Landroid/app/Application;Lcom/wangmai/insightvision/openadsdk/api/FanTiAppConfig;)V

    .line 29
    invoke-static {}, Lcom/wangmai/insightvision/openadsdk/api/FanTiAdSdk;->hasInit()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 30
    invoke-static {v4}, Lcom/wangmai/yk/YKuAdInitHelper;->access$202(Z)Z

    .line 31
    iget-object v0, p0, Lcom/wangmai/yk/YKuAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    if-eqz v0, :cond_5

    new-array v0, v2, [Ljava/lang/Object;

    .line 32
    invoke-static {}, Lcom/wangmai/yk/YKuAdInitHelper;->access$000()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "[ky.mw] sdk\u521d\u59cb\u5316\u5b8c\u6210"

    aput-object v1, v0, v4

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 33
    iget-object v0, p0, Lcom/wangmai/yk/YKuAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/IWMCommonListener;->success()V

    goto :goto_0

    .line 34
    :cond_4
    iget-object v1, p0, Lcom/wangmai/yk/YKuAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    if-eqz v1, :cond_5

    new-array v1, v2, [Ljava/lang/Object;

    .line 35
    invoke-static {}, Lcom/wangmai/yk/YKuAdInitHelper;->access$000()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/insightvision/openadsdk/api/FanTiAdSdk;->hasInit()Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 36
    iget-object v1, p0, Lcom/wangmai/yk/YKuAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/insightvision/openadsdk/api/FanTiAdSdk;->hasInit()Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/wangmai/common/Ilistener/IWMCommonListener;->fail(Ljava/lang/String;)V

    .line 37
    :cond_5
    :goto_0
    sget-object v0, Lcom/wangmai/yk/YKuAdInitHelper;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[ky.mw] sdk\u521d\u59cb\u5316\u5931\u8d25,"

    .line 40
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v2, [Ljava/lang/Object;

    .line 41
    invoke-static {}, Lcom/wangmai/yk/YKuAdInitHelper;->access$000()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v4

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 42
    iget-object v0, p0, Lcom/wangmai/yk/YKuAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    if-eqz v0, :cond_6

    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/wangmai/common/Ilistener/IWMCommonListener;->fail(Ljava/lang/String;)V

    .line 44
    :cond_6
    sget-object v0, Lcom/wangmai/yk/YKuAdInitHelper;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 45
    iget-object v0, p0, Lcom/wangmai/yk/YKuAdInitHelper$1;->val$context:Landroid/content/Context;

    const v2, 0xde698

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\u4f18\u9177SDK\u8bf7\u6c42\u5931\u8d25"

    invoke-static {v0, v2, v3, v1}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_1
    return-void
.end method
