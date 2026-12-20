.class Lcom/wangmai/qingyun/QYungAdInitHelper$2;
.super Lcom/qy/sdk/ads/compliance/QYComplianceController;
.source "QYungAdInitHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/qingyun/QYungAdInitHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/wangmai/qingyun/QYungAdInitHelper;


# direct methods
.method constructor <init>(Lcom/wangmai/qingyun/QYungAdInitHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/qingyun/QYungAdInitHelper$2;->this$0:Lcom/wangmai/qingyun/QYungAdInitHelper;

    invoke-direct {p0}, Lcom/qy/sdk/ads/compliance/QYComplianceController;-><init>()V

    return-void
.end method


# virtual methods
.method public canUseBootId()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseBootId()Z

    move-result v0

    return v0
.end method

.method public canUseInstalledPackages()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseAppList()Z

    move-result v0

    return v0
.end method

.method public canUseLocation()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseLocation()Z

    move-result v0

    return v0
.end method

.method public canUseOaid()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseOaid()Z

    move-result v0

    return v0
.end method

.method public canUsePhoneState()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUsePhoneState()Z

    move-result v0

    return v0
.end method

.method public getAndroidId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qy/sdk/ads/compliance/QYComplianceController;->getAndroidId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBootId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseBootId()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/wangmai/common/utils/DeviceUtils;->getBootMark()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-super {p0}, Lcom/qy/sdk/ads/compliance/QYComplianceController;->getBootId()Ljava/lang/String;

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

.method public getDevOaid()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevOaid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getImsi()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qy/sdk/ads/compliance/QYComplianceController;->getImsi()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInstalledPackages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/qy/sdk/ads/compliance/QYComplianceController;->getInstalledPackages()Ljava/util/List;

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

    .line 6
    :cond_0
    invoke-super {p0}, Lcom/qy/sdk/ads/compliance/QYComplianceController;->getLocation()Landroid/location/Location;

    move-result-object v0

    return-object v0
.end method

.method public getMacAddress()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevMacAddress()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
