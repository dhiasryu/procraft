.class Lcom/wangmai/jd/JDongAdInitHelper$1$1;
.super Lcom/jd/ad/sdk/bl/initsdk/JADPrivateController;
.source "JDongAdInitHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/jd/JDongAdInitHelper$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/wangmai/jd/JDongAdInitHelper$1;


# direct methods
.method constructor <init>(Lcom/wangmai/jd/JDongAdInitHelper$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/jd/JDongAdInitHelper$1$1;->this$1:Lcom/wangmai/jd/JDongAdInitHelper$1;

    invoke-direct {p0}, Lcom/jd/ad/sdk/bl/initsdk/JADPrivateController;-><init>()V

    return-void
.end method


# virtual methods
.method public getLocation()Lcom/jd/ad/sdk/dl/baseinfo/JADLocation;
    .locals 3

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevWMLocation()Lcom/wangmai/common/bean/WMLocation;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/jd/ad/sdk/dl/baseinfo/JADLocation;

    invoke-direct {v0}, Lcom/jd/ad/sdk/dl/baseinfo/JADLocation;-><init>()V

    .line 3
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevWMLocation()Lcom/wangmai/common/bean/WMLocation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/WMLocation;->getLatitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/jd/ad/sdk/dl/baseinfo/JADLocation;->setLatitude(D)V

    .line 4
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevWMLocation()Lcom/wangmai/common/bean/WMLocation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/WMLocation;->getLongitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/jd/ad/sdk/dl/baseinfo/JADLocation;->setLongitude(D)V

    .line 5
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevWMLocation()Lcom/wangmai/common/bean/WMLocation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/WMLocation;->getAccuracy()F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/jd/ad/sdk/dl/baseinfo/JADLocation;->setRadius(D)V

    return-object v0

    .line 6
    :cond_0
    invoke-super {p0}, Lcom/jd/ad/sdk/bl/initsdk/JADPrivateController;->getLocation()Lcom/jd/ad/sdk/dl/baseinfo/JADLocation;

    move-result-object v0

    return-object v0
.end method

.method public getOaid()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/wangmai/jd/JDongAdInitHelper$1$1;->this$1:Lcom/wangmai/jd/JDongAdInitHelper$1;

    iget-object v0, v0, Lcom/wangmai/jd/JDongAdInitHelper$1;->val$context:Landroid/content/Context;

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

.method public isCanUseLocation()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseLocation()Z

    move-result v0

    return v0
.end method
