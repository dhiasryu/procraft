.class Lcom/wangmai/qumeng/QMengAdInitHelper$WMQMCustomController;
.super Lcom/hailiang/advlib/core/QMCustomControl;
.source "QMengAdInitHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/qumeng/QMengAdInitHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "WMQMCustomController"
.end annotation


# instance fields
.field context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hailiang/advlib/core/QMCustomControl;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/wangmai/qumeng/QMengAdInitHelper$WMQMCustomController;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getAppList()Ljava/util/List;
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
    invoke-super {p0}, Lcom/hailiang/advlib/core/QMCustomControl;->getAppList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getOaid()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseOaid()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/qumeng/QMengAdInitHelper$WMQMCustomController;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->getOaid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevOaid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getQLocation()Lcom/hailiang/advlib/core/IQLocation;
    .locals 7

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevWMLocation()Lcom/wangmai/common/bean/WMLocation;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/hailiang/advlib/core/QLocation;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevWMLocation()Lcom/wangmai/common/bean/WMLocation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/WMLocation;->getLatitude()D

    move-result-wide v2

    .line 3
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevWMLocation()Lcom/wangmai/common/bean/WMLocation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/WMLocation;->getLongitude()D

    move-result-wide v4

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/hailiang/advlib/core/QLocation;-><init>(DDI)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public isCanUseAppList()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseAppList()Z

    move-result v0

    return v0
.end method

.method public isCanUseBootId()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hl isCanUseBootId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseBootId()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->init_weak(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseBootId()Z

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
