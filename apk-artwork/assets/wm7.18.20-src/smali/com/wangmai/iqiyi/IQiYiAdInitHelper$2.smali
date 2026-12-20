.class Lcom/wangmai/iqiyi/IQiYiAdInitHelper$2;
.super Lcom/mcto/sspsdk/QyCustomMade;
.source "IQiYiAdInitHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/iqiyi/IQiYiAdInitHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/iqiyi/IQiYiAdInitHelper;


# direct methods
.method constructor <init>(Lcom/wangmai/iqiyi/IQiYiAdInitHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/iqiyi/IQiYiAdInitHelper$2;->this$0:Lcom/wangmai/iqiyi/IQiYiAdInitHelper;

    invoke-direct {p0}, Lcom/mcto/sspsdk/QyCustomMade;-><init>()V

    return-void
.end method


# virtual methods
.method public alist()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseAppList()Z

    move-result v0

    return v0
.end method

.method public canListeningBackground()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseInstallPackages()Z

    move-result v0

    return v0
.end method

.method public canUseNotification()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/mcto/sspsdk/QyCustomMade;->canUseNotification()Z

    move-result v0

    return v0
.end method

.method public getAdxAdSwitch()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/mcto/sspsdk/QyCustomMade;->getAdxAdSwitch()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAppMode()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/mcto/sspsdk/QyCustomMade;->getAppMode()I

    move-result v0

    return v0
.end method

.method public getChannelId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/mcto/sspsdk/QyCustomMade;->getChannelId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDevAndroidId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/mcto/sspsdk/QyCustomMade;->getDevAndroidId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDevImei()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevImei()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDevMac()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevMacAddress()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceFingerprint()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/mcto/sspsdk/QyCustomMade;->getDeviceFingerprint()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getIqid()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/mcto/sspsdk/QyCustomMade;->getIqid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOaid()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "yqi isCanUseOaid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseOaid()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->init_weak(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevOaid()Ljava/lang/String;

    move-result-object v0

    .line 3
    sget-boolean v1, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    new-array v1, v4, [Ljava/lang/Object;

    .line 4
    invoke-static {}, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "yqi devOaid="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseOaid()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/wangmai/iqiyi/IQiYiAdInitHelper$2;->this$0:Lcom/wangmai/iqiyi/IQiYiAdInitHelper;

    invoke-static {v0}, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->access$300(Lcom/wangmai/iqiyi/IQiYiAdInitHelper;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->getOaid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 8
    sget-boolean v1, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v1, :cond_1

    new-array v1, v4, [Ljava/lang/Object;

    .line 9
    invoke-static {}, Lcom/wangmai/iqiyi/IQiYiAdInitHelper;->access$200()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "yqi oaid="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_1
    return-object v0

    :cond_2
    const-string v0, ""

    :cond_3
    return-object v0
.end method

.method public getPersonalAdSwitch()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isEnablePersonalized()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "0"

    goto :goto_0

    :cond_0
    const-string v0, "1"

    :goto_0
    return-object v0
.end method

.method public getQyLocation()Lcom/mcto/sspsdk/QyLocation;
    .locals 5

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevWMLocation()Lcom/wangmai/common/bean/WMLocation;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/mcto/sspsdk/QyLocation;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevWMLocation()Lcom/wangmai/common/bean/WMLocation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/WMLocation;->getLatitude()D

    move-result-wide v1

    .line 3
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevWMLocation()Lcom/wangmai/common/bean/WMLocation;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/common/bean/WMLocation;->getLongitude()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/mcto/sspsdk/QyLocation;-><init>(DD)V

    return-object v0

    .line 4
    :cond_0
    invoke-super {p0}, Lcom/mcto/sspsdk/QyCustomMade;->getQyLocation()Lcom/mcto/sspsdk/QyLocation;

    move-result-object v0

    return-object v0
.end method

.method public getQyid()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/mcto/sspsdk/QyCustomMade;->getQyid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUserCookie()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/mcto/sspsdk/QyCustomMade;->getUserCookie()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/mcto/sspsdk/QyCustomMade;->getUserId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUserType()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/mcto/sspsdk/QyCustomMade;->getUserType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getWifiSSID()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/mcto/sspsdk/QyCustomMade;->getWifiSSID()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isCanUsePhoneAndroidId()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUsePhoneState()Z

    move-result v0

    return v0
.end method

.method public isCanUsePhoneIMEI()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUsePhoneState()Z

    move-result v0

    return v0
.end method

.method public isCanUsePhoneMacAddress()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseWifiState()Z

    move-result v0

    return v0
.end method

.method public isCanUsePhoneWifiSSID()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/mcto/sspsdk/QyCustomMade;->isCanUsePhoneWifiSSID()Z

    move-result v0

    return v0
.end method

.method public registration(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/mcto/sspsdk/QyCustomMade;->registration(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
