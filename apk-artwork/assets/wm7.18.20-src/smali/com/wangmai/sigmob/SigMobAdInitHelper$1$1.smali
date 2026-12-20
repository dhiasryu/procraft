.class Lcom/wangmai/sigmob/SigMobAdInitHelper$1$1;
.super Lcom/sigmob/windad/WindCustomController;
.source "SigMobAdInitHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/sigmob/SigMobAdInitHelper$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/wangmai/sigmob/SigMobAdInitHelper$1;


# direct methods
.method constructor <init>(Lcom/wangmai/sigmob/SigMobAdInitHelper$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/sigmob/SigMobAdInitHelper$1$1;->this$1:Lcom/wangmai/sigmob/SigMobAdInitHelper$1;

    invoke-direct {p0}, Lcom/sigmob/windad/WindCustomController;-><init>()V

    return-void
.end method


# virtual methods
.method public getAndroidId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getDevImei()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevImei()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDevOaid()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevOaid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseOaid()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/sigmob/SigMobAdInitHelper$1$1;->this$1:Lcom/wangmai/sigmob/SigMobAdInitHelper$1;

    iget-object v0, v0, Lcom/wangmai/sigmob/SigMobAdInitHelper$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->getOaid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0

    .line 4
    :cond_1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevOaid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDevSimOperatorCode()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/sigmob/windad/WindCustomController;->getDevSimOperatorCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDevSimOperatorName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/sigmob/windad/WindCustomController;->getDevSimOperatorName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInstallPackageInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/sigmob/windad/WindCustomController;->getInstallPackageInfoList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getLocation()Landroid/location/Location;
    .locals 3

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevWMLocation()Lcom/wangmai/common/bean/WMLocation;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroid/location/Location;

    const-string v1, "null"

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevWMLocation()Lcom/wangmai/common/bean/WMLocation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/WMLocation;->getLatitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLatitude(D)V

    .line 4
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevWMLocation()Lcom/wangmai/common/bean/WMLocation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/WMLocation;->getLongitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLongitude(D)V

    .line 5
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevWMLocation()Lcom/wangmai/common/bean/WMLocation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/WMLocation;->getAccuracy()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/location/Location;->setAccuracy(F)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public isCanUseAndroidId()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUsePhoneState()Z

    move-result v0

    return v0
.end method

.method public isCanUseAppList()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseAppList()Z

    move-result v0

    return v0
.end method

.method public isCanUseLocation()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseLocation()Z

    move-result v0

    return v0
.end method

.method public isCanUseOaid()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseOaid()Z

    move-result v0

    return v0
.end method

.method public isCanUsePhoneState()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUsePhoneState()Z

    move-result v0

    return v0
.end method

.method public isCanUseSimOperator()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/sigmob/windad/WindCustomController;->isCanUseSimOperator()Z

    move-result v0

    return v0
.end method
