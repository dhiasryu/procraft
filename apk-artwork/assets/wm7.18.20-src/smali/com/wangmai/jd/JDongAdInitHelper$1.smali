.class Lcom/wangmai/jd/JDongAdInitHelper$1;
.super Ljava/lang/Object;
.source "JDongAdInitHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/jd/JDongAdInitHelper;->executeInit(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/jd/JDongAdInitHelper;

.field final synthetic val$appId:Ljava/lang/String;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;


# direct methods
.method constructor <init>(Lcom/wangmai/jd/JDongAdInitHelper;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/jd/JDongAdInitHelper$1;->this$0:Lcom/wangmai/jd/JDongAdInitHelper;

    iput-object p2, p0, Lcom/wangmai/jd/JDongAdInitHelper$1;->val$appId:Ljava/lang/String;

    iput-object p3, p0, Lcom/wangmai/jd/JDongAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    iput-object p4, p0, Lcom/wangmai/jd/JDongAdInitHelper$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const-string v0, "\n"

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/wangmai/jd/JDongAdInitHelper;->access$000()Z

    move-result v4

    const/4 v5, 0x3

    if-eqz v4, :cond_2

    new-array v0, v5, [Ljava/lang/Object;

    .line 2
    invoke-static {}, Lcom/wangmai/jd/JDongAdInitHelper;->access$100()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[jd.mw] \u5f53\u524d\u6b63\u5728\u521d\u59cb\u5316\uff0c\u8bf7\u7b49\u5f85\uff0c\u9700\u8981\u521d\u59cb\u5316\u7684AppId\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/wangmai/jd/JDongAdInitHelper$1;->val$appId:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 3
    sget-object v0, Lcom/wangmai/jd/JDongAdInitHelper;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v4, 0x7d0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 4
    invoke-static {}, Lcom/wangmai/jd/JDongAdInitHelper;->access$200()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/wangmai/jd/JDongAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    if-eqz v0, :cond_8

    .line 6
    iget-object v0, p0, Lcom/wangmai/jd/JDongAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/IWMCommonListener;->success()V

    goto/16 :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/wangmai/jd/JDongAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/wangmai/jd/JDongAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    const-string v4, "[dj.mw] sdk\u521d\u59cb\u5316\u5931\u8d25(time out)"

    invoke-interface {v0, v4}, Lcom/wangmai/common/Ilistener/IWMCommonListener;->fail(Ljava/lang/String;)V

    .line 9
    :cond_1
    invoke-static {v3}, Lcom/wangmai/jd/JDongAdInitHelper;->access$002(Z)Z

    goto/16 :goto_0

    :cond_2
    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    .line 10
    invoke-static {}, Lcom/wangmai/jd/JDongAdInitHelper;->access$100()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[dj.mw] sdk init...\u5c06\u8981\u521d\u59cb\u5316\u7684AppId="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/wangmai/jd/JDongAdInitHelper$1;->val$appId:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u5df2\u521d\u59cb\u5316\u7684AppId="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/jd/ad/sdk/bl/initsdk/JADYunSdk;->getAppId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 11
    invoke-static {}, Lcom/wangmai/jd/JDongAdInitHelper;->access$200()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 12
    iget-object v0, p0, Lcom/wangmai/jd/JDongAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    if-eqz v0, :cond_3

    .line 13
    iget-object v0, p0, Lcom/wangmai/jd/JDongAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/IWMCommonListener;->success()V

    :cond_3
    return-void

    .line 14
    :cond_4
    invoke-static {v3}, Lcom/wangmai/jd/JDongAdInitHelper;->access$202(Z)Z

    .line 15
    invoke-static {v2}, Lcom/wangmai/jd/JDongAdInitHelper;->access$002(Z)Z

    .line 16
    sget-boolean v4, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v4, :cond_5

    .line 17
    new-instance v4, Ljava/lang/StringBuffer;

    const-string v6, "[dj.mw] sdk init"

    invoke-direct {v4, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v6, "\u662f\u5426\u5141\u8bb8SDK\u91c7\u96c6\u7c97\u7565\u5730\u7406\u4f4d\u7f6e="

    .line 18
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseLocation()Z

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v6, "\u5a92\u4f53\u4f20\u5165\u7684\u5b9a\u4f4d\u4fe1\u606f="

    .line 19
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevWMLocation()Lcom/wangmai/common/bean/WMLocation;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v6, "\u662f\u5426\u5141\u8bb8SDK\u8bfb\u53d6\u8bbe\u5907\u786c\u4ef6\u4fe1\u606f="

    .line 20
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUsePhoneState()Z

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v6, "\u5a92\u4f53\u4f20\u5165\u7684IMEI\u4fe1\u606f="

    .line 21
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevImei()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v6, "\u662f\u5426\u5141\u8bb8SDK\u91c7\u96c6Oaid="

    .line 22
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseOaid()Z

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v6, "\u5a92\u4f53\u4f20\u5165\u7684OAID\u4fe1\u606f="

    .line 23
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevOaid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-array v0, v1, [Ljava/lang/Object;

    .line 24
    invoke-static {}, Lcom/wangmai/jd/JDongAdInitHelper;->access$100()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v0, v3

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 25
    :cond_5
    new-instance v0, Lcom/jd/ad/sdk/bl/initsdk/JADYunSdkConfig$Builder;

    invoke-direct {v0}, Lcom/jd/ad/sdk/bl/initsdk/JADYunSdkConfig$Builder;-><init>()V

    iget-object v4, p0, Lcom/wangmai/jd/JDongAdInitHelper$1;->val$appId:Ljava/lang/String;

    .line 26
    invoke-virtual {v0, v4}, Lcom/jd/ad/sdk/bl/initsdk/JADYunSdkConfig$Builder;->setAppId(Ljava/lang/String;)Lcom/jd/ad/sdk/bl/initsdk/JADYunSdkConfig$Builder;

    move-result-object v0

    .line 27
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isDebug()Z

    move-result v4

    invoke-virtual {v0, v4}, Lcom/jd/ad/sdk/bl/initsdk/JADYunSdkConfig$Builder;->setEnableLog(Z)Lcom/jd/ad/sdk/bl/initsdk/JADYunSdkConfig$Builder;

    move-result-object v0

    new-instance v4, Lcom/wangmai/jd/JDongAdInitHelper$1$1;

    invoke-direct {v4, p0}, Lcom/wangmai/jd/JDongAdInitHelper$1$1;-><init>(Lcom/wangmai/jd/JDongAdInitHelper$1;)V

    .line 28
    invoke-virtual {v0, v4}, Lcom/jd/ad/sdk/bl/initsdk/JADYunSdkConfig$Builder;->setPrivateController(Lcom/jd/ad/sdk/bl/initsdk/JADPrivateController;)Lcom/jd/ad/sdk/bl/initsdk/JADYunSdkConfig$Builder;

    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/jd/ad/sdk/bl/initsdk/JADYunSdkConfig$Builder;->build()Lcom/jd/ad/sdk/bl/initsdk/JADYunSdkConfig;

    move-result-object v0

    .line 30
    iget-object v4, p0, Lcom/wangmai/jd/JDongAdInitHelper$1;->val$context:Landroid/content/Context;

    invoke-static {v4, v0}, Lcom/jd/ad/sdk/bl/initsdk/JADYunSdk;->init(Landroid/content/Context;Lcom/jd/ad/sdk/bl/initsdk/JADYunSdkConfig;)V

    .line 31
    invoke-static {v2}, Lcom/wangmai/jd/JDongAdInitHelper;->access$202(Z)Z

    .line 32
    invoke-static {v3}, Lcom/wangmai/jd/JDongAdInitHelper;->access$002(Z)Z

    .line 33
    iget-object v0, p0, Lcom/wangmai/jd/JDongAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    if-eqz v0, :cond_6

    new-array v0, v5, [Ljava/lang/Object;

    .line 34
    invoke-static {}, Lcom/wangmai/jd/JDongAdInitHelper;->access$100()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    const-string v4, "[dj.mw] sdk init success!"

    aput-object v4, v0, v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 35
    iget-object v0, p0, Lcom/wangmai/jd/JDongAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/IWMCommonListener;->success()V

    .line 36
    :cond_6
    sget-object v0, Lcom/wangmai/jd/JDongAdInitHelper;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 37
    invoke-static {v3}, Lcom/wangmai/jd/JDongAdInitHelper;->access$002(Z)Z

    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[dj.mw] sdk\u521d\u59cb\u5316\u5931\u8d25,"

    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-array v0, v1, [Ljava/lang/Object;

    .line 40
    invoke-static {}, Lcom/wangmai/jd/JDongAdInitHelper;->access$100()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 41
    iget-object v0, p0, Lcom/wangmai/jd/JDongAdInitHelper$1;->val$listener:Lcom/wangmai/common/Ilistener/IWMCommonListener;

    if-eqz v0, :cond_7

    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/IWMCommonListener;->fail(Ljava/lang/String;)V

    .line 43
    :cond_7
    sget-object v0, Lcom/wangmai/jd/JDongAdInitHelper;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 44
    iget-object v0, p0, Lcom/wangmai/jd/JDongAdInitHelper$1;->val$context:Landroid/content/Context;

    const v1, 0xdcf28

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u4eac\u4e1cSDK\u8bf7\u6c42\u5931\u8d25"

    invoke-static {v0, v1, v3, v2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_0
    return-void
.end method
