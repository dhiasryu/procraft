.class public Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;
.super Ljava/lang/Object;
.source "ApiBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WxadBean"
.end annotation


# instance fields
.field private adLogo:Ljava/lang/String;

.field private ad_title:Ljava/lang/String;

.field private app_package:Ljava/lang/String;

.field private app_size:I

.field private brand_name:Ljava/lang/String;

.field private class_name:Ljava/lang/String;

.field private click_url:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private creative_type:I

.field private deep_link:Ljava/lang/String;

.field private demandCreativeNo:Ljava/lang/String;

.field private description:Ljava/lang/String;

.field private download_app_info:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

.field private download_track_urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private downloaded_track_urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private dp_app_installed_urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private dp_app_uninstalled_urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private dp_failed_track_urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private dp_success_track_urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private dp_try_track_urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private effective_time:I

.field private enableReqIdCopyOnoff:I

.field private icon_src:Ljava/lang/String;

.field private image_src:Ljava/lang/String;

.field private infoFlowCloseButtonSize:I

.field private infoFlowTemplateType:I

.field private installed_track_urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private interaction_type:I

.field private landing_page_url:Ljava/lang/String;

.field private materialRenderWaitTime:I

.field private material_height:I

.field private material_width:I

.field private mini_program_id:Ljava/lang/String;

.field private mini_program_path:Ljava/lang/String;

.field private mini_program_success_track_urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mini_program_type:Ljava/lang/Integer;

.field private open_track_urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field racr:I

.field private renderTemplateTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private renderType:I

.field private rewardAmount:I

.field private rewardCallbackOnoff:I

.field private rewardEnableOnoff:I

.field private rewardName:Ljava/lang/String;

.field rtdd:I

.field rvhu:Ljava/lang/String;

.field rvsd:I

.field private sdk_dp_app_state_total_time:J

.field private sdk_track_event_type:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private sdk_track_url:Ljava/lang/String;

.field private silent_track_urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private source:Ljava/lang/String;

.field private video:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;

.field private win_notice_url:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdLogo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->adLogo:Ljava/lang/String;

    return-object v0
.end method

.method public getAd_title()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->ad_title:Ljava/lang/String;

    return-object v0
.end method

.method public getApp_package()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->app_package:Ljava/lang/String;

    return-object v0
.end method

.method public getApp_size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->app_size:I

    return v0
.end method

.method public getBrand_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->brand_name:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->brand_name:Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->brand_name:Ljava/lang/String;

    return-object v0
.end method

.method public getCallbackCheckOnoff()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->rewardCallbackOnoff:I

    return v0
.end method

.method public getClass_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->class_name:Ljava/lang/String;

    return-object v0
.end method

.method public getClick_url()Ljava/util/List;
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
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->click_url:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->click_url:Ljava/util/List;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->click_url:Ljava/util/List;

    return-object v0
.end method

.method public getCreative_type()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->creative_type:I

    return v0
.end method

.method public getDeep_link()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->deep_link:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getDemandCreativeNo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->demandCreativeNo:Ljava/lang/String;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getDownload_app_info()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->download_app_info:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    return-object v0
.end method

.method public getDownload_track_urls()Ljava/util/List;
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
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->download_track_urls:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->download_track_urls:Ljava/util/List;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->download_track_urls:Ljava/util/List;

    return-object v0
.end method

.method public getDownloaded_track_urls()Ljava/util/List;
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
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->downloaded_track_urls:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->downloaded_track_urls:Ljava/util/List;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->downloaded_track_urls:Ljava/util/List;

    return-object v0
.end method

.method public getDp_app_installed_urls()Ljava/util/List;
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
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->dp_app_installed_urls:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->dp_app_installed_urls:Ljava/util/List;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->dp_app_installed_urls:Ljava/util/List;

    return-object v0
.end method

.method public getDp_app_uninstalled_urls()Ljava/util/List;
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
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->dp_app_uninstalled_urls:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->dp_app_uninstalled_urls:Ljava/util/List;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->dp_app_uninstalled_urls:Ljava/util/List;

    return-object v0
.end method

.method public getDp_failed_track_urls()Ljava/util/List;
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
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->dp_failed_track_urls:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->dp_failed_track_urls:Ljava/util/List;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->dp_failed_track_urls:Ljava/util/List;

    return-object v0
.end method

.method public getDp_success_track_urls()Ljava/util/List;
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
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->dp_success_track_urls:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->dp_success_track_urls:Ljava/util/List;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->dp_success_track_urls:Ljava/util/List;

    return-object v0
.end method

.method public getDp_try_track_urls()Ljava/util/List;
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
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->dp_try_track_urls:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->dp_try_track_urls:Ljava/util/List;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->dp_try_track_urls:Ljava/util/List;

    return-object v0
.end method

.method public getEffective_time()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->effective_time:I

    return v0
.end method

.method public getEnableAdReqIdCopy()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->enableReqIdCopyOnoff:I

    return v0
.end method

.method public getIcon_src()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->icon_src:Ljava/lang/String;

    return-object v0
.end method

.method public getImage_src()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->image_src:Ljava/lang/String;

    return-object v0
.end method

.method public getInfoFlowCloseButtonSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->infoFlowCloseButtonSize:I

    return v0
.end method

.method public getInfoFlowTemplateType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->infoFlowTemplateType:I

    return v0
.end method

.method public getInstalled_track_urls()Ljava/util/List;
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
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->installed_track_urls:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->installed_track_urls:Ljava/util/List;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->installed_track_urls:Ljava/util/List;

    return-object v0
.end method

.method public getInteraction_type()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->interaction_type:I

    return v0
.end method

.method public getLanding_page_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->landing_page_url:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getMaterialRenderWaitTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->materialRenderWaitTime:I

    return v0
.end method

.method public getMaterial_height()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->material_height:I

    return v0
.end method

.method public getMaterial_width()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->material_width:I

    return v0
.end method

.method public getMini_program_id()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->mini_program_id:Ljava/lang/String;

    return-object v0
.end method

.method public getMini_program_path()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->mini_program_path:Ljava/lang/String;

    return-object v0
.end method

.method public getMini_program_success_track_urls()Ljava/util/List;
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
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->mini_program_success_track_urls:Ljava/util/List;

    return-object v0
.end method

.method public getMini_program_type()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->mini_program_type:Ljava/lang/Integer;

    return-object v0
.end method

.method public getOpen_track_urls()Ljava/util/List;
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
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->open_track_urls:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->open_track_urls:Ljava/util/List;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->open_track_urls:Ljava/util/List;

    return-object v0
.end method

.method public getRacr()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->racr:I

    return v0
.end method

.method public getRenderTemplateTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->renderTemplateTypes:Ljava/util/List;

    return-object v0
.end method

.method public getRenderType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->renderType:I

    return v0
.end method

.method public getRewardAmount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->rewardAmount:I

    return v0
.end method

.method public getRewardEnableOnoff()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->rewardEnableOnoff:I

    return v0
.end method

.method public getRewardName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->rewardName:Ljava/lang/String;

    return-object v0
.end method

.method public getRtdd()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->rtdd:I

    return v0
.end method

.method public getRvhu()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->rvhu:Ljava/lang/String;

    return-object v0
.end method

.method public getRvsd()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->rvsd:I

    return v0
.end method

.method public getSdk_dp_app_state_total_time()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->sdk_dp_app_state_total_time:J

    return-wide v0
.end method

.method public getSdk_track_event_type()Ljava/util/List;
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
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->sdk_track_event_type:Ljava/util/List;

    return-object v0
.end method

.method public getSdk_track_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->sdk_track_url:Ljava/lang/String;

    return-object v0
.end method

.method public getSilent_track_urls()Ljava/util/List;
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
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->silent_track_urls:Ljava/util/List;

    return-object v0
.end method

.method public getSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->source:Ljava/lang/String;

    return-object v0
.end method

.method public getVideo()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->video:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;

    return-object v0
.end method

.method public getWin_notice_url()Ljava/util/List;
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
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->win_notice_url:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->win_notice_url:Ljava/util/List;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->win_notice_url:Ljava/util/List;

    return-object v0
.end method

.method public setAdLogo(Ljava/lang/String;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->adLogo:Ljava/lang/String;

    return-object p0
.end method

.method public setAd_title(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->ad_title:Ljava/lang/String;

    return-void
.end method

.method public setApp_package(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->app_package:Ljava/lang/String;

    return-void
.end method

.method public setApp_size(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->app_size:I

    return-void
.end method

.method public setBrand_name(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->brand_name:Ljava/lang/String;

    return-void
.end method

.method public setClass_name(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->class_name:Ljava/lang/String;

    return-void
.end method

.method public setClick_url(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->click_url:Ljava/util/List;

    return-void
.end method

.method public setCreative_type(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->creative_type:I

    return-void
.end method

.method public setDeep_link(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->deep_link:Ljava/lang/String;

    return-void
.end method

.method public setDemandCreativeNo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->demandCreativeNo:Ljava/lang/String;

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->description:Ljava/lang/String;

    return-void
.end method

.method public setDownload_app_info(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->download_app_info:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    return-object p0
.end method

.method public setDownload_track_urls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->download_track_urls:Ljava/util/List;

    return-void
.end method

.method public setDownloaded_track_urls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->downloaded_track_urls:Ljava/util/List;

    return-void
.end method

.method public setDp_app_installed_urls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->dp_app_installed_urls:Ljava/util/List;

    return-void
.end method

.method public setDp_app_uninstalled_urls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->dp_app_uninstalled_urls:Ljava/util/List;

    return-void
.end method

.method public setDp_failed_track_urls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->dp_failed_track_urls:Ljava/util/List;

    return-void
.end method

.method public setDp_success_track_urls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->dp_success_track_urls:Ljava/util/List;

    return-void
.end method

.method public setDp_try_track_urls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->dp_try_track_urls:Ljava/util/List;

    return-void
.end method

.method public setEffective_time(I)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->effective_time:I

    return-object p0
.end method

.method public setIcon_src(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->icon_src:Ljava/lang/String;

    return-void
.end method

.method public setImage_src(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->image_src:Ljava/lang/String;

    return-void
.end method

.method public setInfoFlowCloseButtonSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->infoFlowCloseButtonSize:I

    return-void
.end method

.method public setInfoFlowTemplateType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->infoFlowTemplateType:I

    return-void
.end method

.method public setInstalled_track_urls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->installed_track_urls:Ljava/util/List;

    return-void
.end method

.method public setInteraction_type(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->interaction_type:I

    return-void
.end method

.method public setLanding_page_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->landing_page_url:Ljava/lang/String;

    return-void
.end method

.method public setMaterialRenderWaitTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->materialRenderWaitTime:I

    return-void
.end method

.method public setMaterial_height(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->material_height:I

    return-void
.end method

.method public setMaterial_width(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->material_width:I

    return-void
.end method

.method public setMini_program_id(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->mini_program_id:Ljava/lang/String;

    return-void
.end method

.method public setMini_program_path(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->mini_program_path:Ljava/lang/String;

    return-void
.end method

.method public setMini_program_success_track_urls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->mini_program_success_track_urls:Ljava/util/List;

    return-void
.end method

.method public setMini_program_type(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->mini_program_type:Ljava/lang/Integer;

    return-void
.end method

.method public setOpen_track_urls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->open_track_urls:Ljava/util/List;

    return-void
.end method

.method public setRacr(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->racr:I

    return-void
.end method

.method public setRenderTemplateTypes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->renderTemplateTypes:Ljava/util/List;

    return-void
.end method

.method public setRenderType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->renderType:I

    return-void
.end method

.method public setRtdd(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->rtdd:I

    return-void
.end method

.method public setRvhu(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->rvhu:Ljava/lang/String;

    return-void
.end method

.method public setRvsd(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->rvsd:I

    return-void
.end method

.method public setSdk_dp_app_state_total_time(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->sdk_dp_app_state_total_time:J

    return-void
.end method

.method public setSdk_track_event_type(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->sdk_track_event_type:Ljava/util/List;

    return-void
.end method

.method public setSdk_track_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->sdk_track_url:Ljava/lang/String;

    return-void
.end method

.method public setSilent_track_urls(Ljava/util/List;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->silent_track_urls:Ljava/util/List;

    return-object p0
.end method

.method public setSource(Ljava/lang/String;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->source:Ljava/lang/String;

    return-object p0
.end method

.method public setVideo(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->video:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;

    return-void
.end method

.method public setWin_notice_url(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->win_notice_url:Ljava/util/List;

    return-void
.end method
