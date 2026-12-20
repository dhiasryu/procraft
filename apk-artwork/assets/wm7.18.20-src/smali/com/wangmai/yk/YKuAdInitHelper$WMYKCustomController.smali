.class Lcom/wangmai/yk/YKuAdInitHelper$WMYKCustomController;
.super Lcom/wangmai/insightvision/openadsdk/api/AbsCustomControl;
.source "YKuAdInitHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/yk/YKuAdInitHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "WMYKCustomController"
.end annotation


# instance fields
.field context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/insightvision/openadsdk/api/AbsCustomControl;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/wangmai/yk/YKuAdInitHelper$WMYKCustomController;->context:Landroid/content/Context;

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
    invoke-super {p0}, Lcom/wangmai/insightvision/openadsdk/api/AbsCustomControl;->getAppList()Ljava/util/List;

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

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getDevOaid()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isCanUseOaid()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/wangmai/yk/YKuAdInitHelper$WMYKCustomController;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->getOaid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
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

.method public isCanUseSensor()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isEnableSensor()Z

    move-result v0

    return v0
.end method

.method public isCanUseUserAgent()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/wangmai/insightvision/openadsdk/api/AbsCustomControl;->isCanUseUserAgent()Z

    move-result v0

    return v0
.end method
