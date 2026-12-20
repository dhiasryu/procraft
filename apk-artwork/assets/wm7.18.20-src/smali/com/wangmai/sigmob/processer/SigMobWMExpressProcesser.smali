.class public Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;
.super Lcom/wangmai/pdexe/pdexa;
.source "SigMobWMExpressProcesser.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SigMobWMExpressProcesser"


# instance fields
.field DIALOG_YPE_DESC:I

.field DIALOG_YPE_PERMISSION:I

.field DIALOG_YPE_POLICY:I

.field expressNativeContainer:Landroid/widget/RelativeLayout;

.field private expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

.field isDownload:Z

.field private isReady:Z

.field iv_app_icon:Landroid/widget/ImageView;

.field iv_native_express_close:Landroid/widget/ImageView;

.field nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

.field nativeExpressTemplet:Landroid/view/View;

.field rl_media:Landroid/widget/RelativeLayout;

.field tv_app_desc:Landroid/widget/TextView;

.field tv_app_name:Landroid/widget/TextView;

.field tv_download:Landroid/widget/TextView;

.field tv_download_app_info:Landroid/widget/TextView;

.field wmNativeAd:Lcom/sigmob/windad/natives/WindNativeUnifiedAd;

.field wm_iv_pic_one:Landroid/widget/ImageView;

.field wm_iv_pic_three:Landroid/widget/ImageView;

.field wm_iv_pic_two:Landroid/widget/ImageView;

.field wm_layout_app_info:Landroid/widget/LinearLayout;

.field wm_layout_pic:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/pdexe/pdexa;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->DIALOG_YPE_POLICY:I

    const/4 p1, 0x2

    .line 3
    iput p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->DIALOG_YPE_PERMISSION:I

    const/4 p1, 0x3

    .line 4
    iput p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->DIALOG_YPE_DESC:I

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->isDownload:Z

    return-void
.end method

.method static synthetic access$000(Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;Ljava/lang/String;)Lcom/sigmob/windad/natives/WindNativeAdRequest;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->buildRequest(Ljava/lang/String;)Lcom/sigmob/windad/natives/WindNativeAdRequest;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$200(Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->checkProcessorBean()Z

    move-result p0

    return p0
.end method

.method static synthetic access$300(Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;)Lcom/wangmai/bean/ExpressProcessorBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    return-object p0
.end method

.method static synthetic access$402(Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->isReady:Z

    return p1
.end method

.method private buildRequest(Ljava/lang/String;)Lcom/sigmob/windad/natives/WindNativeAdRequest;
    .locals 2

    .line 1
    new-instance v0, Lcom/sigmob/windad/natives/WindNativeAdRequest;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1}, Lcom/sigmob/windad/natives/WindNativeAdRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method private checkProcessorBean()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private setAppIcon()V
    .locals 5

    const-string v0, ";"

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    :try_start_0
    iget-object v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v3}, Lcom/sigmob/windad/natives/WindNativeAdData;->getIconUrl()Ljava/lang/String;

    move-result-object v3

    .line 2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 3
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 4
    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->iv_app_icon:Landroid/widget/ImageView;

    invoke-static {v1, v3, v0}, Lcom/wangmai/pdexf/pdexd;->pdexa(ILjava/lang/String;Landroid/widget/ImageView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 6
    sget-object v4, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->TAG:Ljava/lang/String;

    aput-object v4, v3, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "IPA.MW setAppIcon error:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private setDescText()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    sget-object v1, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v3, "setDescText"

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->getDesc()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->tv_app_desc:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->tv_app_desc:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->tv_app_desc:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->tv_app_desc:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private setTitleText()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    sget-object v1, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v3, "setTitleText"

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->getTitle()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v1}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sigmob/windad/natives/AdAppInfo;->getAppName()Ljava/lang/String;

    move-result-object v0

    .line 5
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    iget-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->tv_app_name:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    iget-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->tv_app_name:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method


# virtual methods
.method buildTopImgBottomTextView()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    .line 2
    sget-object v5, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->TAG:Ljava/lang/String;

    aput-object v5, v0, v2

    const-string v5, "\u4e0b\u8f7d\u7c7b"

    aput-object v5, v0, v4

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    iput-boolean v4, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->isDownload:Z

    .line 4
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v5, Lcom/wangmai/common/utils/WMResources;->resources:Landroid/content/res/Resources;

    invoke-static {v0, v5}, Lcom/wangmai/pdexf/pdexb;->pdexa(Landroid/content/Context;Landroid/content/res/Resources;)Landroid/view/ContextThemeWrapper;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v5, Lcom/wangmai/sigmob/R$layout;->wm_sg_native_express_dwonload_templet:I

    invoke-virtual {v0, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeExpressTemplet:Landroid/view/View;

    .line 5
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeExpressTemplet:Landroid/view/View;

    sget v1, Lcom/wangmai/sigmob/R$id;->sg_native_express:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->expressNativeContainer:Landroid/widget/RelativeLayout;

    .line 6
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->expressNativeContainer:Landroid/widget/RelativeLayout;

    sget v1, Lcom/wangmai/sigmob/R$id;->sg_layout_app_info:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->wm_layout_app_info:Landroid/widget/LinearLayout;

    .line 7
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->expressNativeContainer:Landroid/widget/RelativeLayout;

    sget v1, Lcom/wangmai/sigmob/R$id;->iv_app_icon:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->iv_app_icon:Landroid/widget/ImageView;

    .line 8
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->expressNativeContainer:Landroid/widget/RelativeLayout;

    sget v1, Lcom/wangmai/sigmob/R$id;->tv_download:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->tv_download:Landroid/widget/TextView;

    .line 9
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->expressNativeContainer:Landroid/widget/RelativeLayout;

    sget v1, Lcom/wangmai/sigmob/R$id;->tv_app_info:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->tv_download_app_info:Landroid/widget/TextView;

    .line 10
    invoke-direct {p0}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->setAppIcon()V

    .line 11
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->setDownLoadInfo(Lcom/sigmob/windad/natives/AdAppInfo;)V

    goto :goto_0

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 12
    sget-object v5, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->TAG:Ljava/lang/String;

    aput-object v5, v0, v2

    const-string v5, "\u975e\u4e0b\u8f7d\u7c7b"

    aput-object v5, v0, v4

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v5, Lcom/wangmai/common/utils/WMResources;->resources:Landroid/content/res/Resources;

    invoke-static {v0, v5}, Lcom/wangmai/pdexf/pdexb;->pdexa(Landroid/content/Context;Landroid/content/res/Resources;)Landroid/view/ContextThemeWrapper;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v5, Lcom/wangmai/sigmob/R$layout;->wm_sg_native_express_normal_templet:I

    invoke-virtual {v0, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeExpressTemplet:Landroid/view/View;

    .line 14
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeExpressTemplet:Landroid/view/View;

    sget v1, Lcom/wangmai/sigmob/R$id;->sg_native_express:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->expressNativeContainer:Landroid/widget/RelativeLayout;

    .line 15
    :goto_0
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->expressNativeContainer:Landroid/widget/RelativeLayout;

    sget v1, Lcom/wangmai/sigmob/R$id;->sg_layout_pic:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->wm_layout_pic:Landroid/widget/LinearLayout;

    .line 16
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->expressNativeContainer:Landroid/widget/RelativeLayout;

    sget v1, Lcom/wangmai/sigmob/R$id;->sg_iv_pic_one:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->wm_iv_pic_one:Landroid/widget/ImageView;

    .line 17
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->expressNativeContainer:Landroid/widget/RelativeLayout;

    sget v1, Lcom/wangmai/sigmob/R$id;->sg_iv_pic_two:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->wm_iv_pic_two:Landroid/widget/ImageView;

    .line 18
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->expressNativeContainer:Landroid/widget/RelativeLayout;

    sget v1, Lcom/wangmai/sigmob/R$id;->sg_iv_pic_three:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->wm_iv_pic_three:Landroid/widget/ImageView;

    .line 19
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->expressNativeContainer:Landroid/widget/RelativeLayout;

    sget v1, Lcom/wangmai/sigmob/R$id;->sg_rl_media:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->rl_media:Landroid/widget/RelativeLayout;

    .line 20
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->getVideoWidth()I

    move-result v0

    .line 21
    iget-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v1}, Lcom/sigmob/windad/natives/WindNativeAdData;->getVideoHeight()I

    move-result v1

    new-array v5, v3, [Ljava/lang/Object;

    .line 22
    sget-object v6, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->TAG:Ljava/lang/String;

    aput-object v6, v5, v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u89c6\u9891\u5c3a\u5bf8,width="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",height="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    if-lez v0, :cond_1

    if-gtz v1, :cond_2

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/wangmai/pdexa/pdexb;->applicationContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/wangmai/common/utils/DeviceUtils;->getWindowWidth(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x9

    .line 24
    div-int/lit8 v1, v1, 0x10

    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    sget-object v5, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->TAG:Ljava/lang/String;

    aput-object v5, v3, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u89c6\u9891\u5c3a\u5bf8\u65e0\u6548\uff0c\u4f7f\u7528\u9ed8\u8ba4\u503c,width="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v4

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 26
    :cond_2
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xe

    .line 27
    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 28
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->rl_media:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->expressNativeContainer:Landroid/widget/RelativeLayout;

    sget v1, Lcom/wangmai/sigmob/R$id;->tv_app_name:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->tv_app_name:Landroid/widget/TextView;

    .line 30
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->expressNativeContainer:Landroid/widget/RelativeLayout;

    sget v1, Lcom/wangmai/sigmob/R$id;->tv_app_desc:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->tv_app_desc:Landroid/widget/TextView;

    .line 31
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->expressNativeContainer:Landroid/widget/RelativeLayout;

    sget v1, Lcom/wangmai/sigmob/R$id;->iv_native_express_close:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->iv_native_express_close:Landroid/widget/ImageView;

    .line 32
    invoke-direct {p0}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->setTitleText()V

    .line 33
    invoke-direct {p0}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->setDescText()V

    .line 34
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->iv_native_express_close:Landroid/widget/ImageView;

    new-instance v1, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$2;

    invoke-direct {v1, p0}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$2;-><init>(Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->isReady:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public nativeExpressAd(Lcom/wangmai/bean/ExpressProcessorBean;)V
    .locals 8

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    sget-object v4, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->TAG:Ljava/lang/String;

    aput-object v4, v0, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[sg.mw] native express load appId:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAppId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "slotId:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iput-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    .line 3
    invoke-static {}, Lcom/wangmai/sigmob/SigMobAdInitHelper;->getInstance()Lcom/wangmai/sigmob/SigMobAdInitHelper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAppId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAppKey()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;

    invoke-direct {v7, p0, p1}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$1;-><init>(Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;Lcom/wangmai/bean/ExpressProcessorBean;)V

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/wangmai/sigmob/SigMobAdInitHelper;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array v0, v2, [Ljava/lang/Object;

    .line 4
    sget-object v2, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->TAG:Ljava/lang/String;

    aput-object v2, v0, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[sg.mw native express] \u52a0\u8f7d\u9519\u8bef:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    invoke-direct {p0}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[sg.mw native express] \u52a0\u8f7d\u9519\u8bef,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    const-string v0, "Sigmob\u539f\u751f\u6a21\u677f\u5e7f\u544a\u52a0\u8f7d\u5931\u8d25(nativeExpressAd):"

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->wmNativeAd:Lcom/sigmob/windad/natives/WindNativeUnifiedAd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->wmNativeAd:Lcom/sigmob/windad/natives/WindNativeUnifiedAd;

    invoke-virtual {v0}, Lcom/sigmob/windad/natives/WindNativeUnifiedAd;->destroy()V

    .line 3
    iput-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->wmNativeAd:Lcom/sigmob/windad/natives/WindNativeUnifiedAd;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->destroy()V

    .line 6
    iput-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v0, v1}, Lcom/wangmai/bean/ExpressProcessorBean;->setAdListener(Lcom/wangmai/pdexd/pdexb;)Lcom/wangmai/bean/ExpressProcessorBean;

    .line 9
    iput-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "Sigmob\u539f\u751f\u6a21\u677f\u5e7f\u544a\u9500\u6bc1\u5931\u8d25(onDestroy):"

    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method renderView()V
    .locals 6

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeExpressTemplet:Landroid/view/View;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeExpressTemplet:Landroid/view/View;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    iget-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeExpressTemplet:Landroid/view/View;

    new-instance v5, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$3;

    invoke-direct {v5, p0}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$3;-><init>(Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;)V

    const/4 v4, 0x0

    invoke-interface/range {v0 .. v5}, Lcom/sigmob/windad/natives/WindNativeAdData;->bindViewForInteraction(Landroid/view/View;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/sigmob/windad/natives/NativeADEventListener;)V

    .line 6
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdPatternType()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_5

    if-eq v0, v2, :cond_0

    goto/16 :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    new-array v0, v1, [Ljava/lang/Object;

    .line 8
    sget-object v5, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->TAG:Ljava/lang/String;

    aput-object v5, v0, v4

    const-string v5, "[sg.mw] native express \u56fe\u7247\u7269\u6599"

    aput-object v5, v0, v3

    iget-object v5, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v5}, Lcom/sigmob/windad/natives/WindNativeAdData;->getImageList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->wm_layout_pic:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iget-object v5, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v5}, Lcom/sigmob/windad/natives/WindNativeAdData;->getImageList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v3, :cond_1

    .line 12
    iget-object v5, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->wm_iv_pic_one:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    iget-object v5, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->wm_iv_pic_one:Landroid/widget/ImageView;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_1
    iget-object v5, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v5}, Lcom/sigmob/windad/natives/WindNativeAdData;->getImageList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v2, :cond_2

    .line 15
    iget-object v5, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->wm_iv_pic_one:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    iget-object v5, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->wm_iv_pic_two:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    iget-object v5, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->wm_iv_pic_one:Landroid/widget/ImageView;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object v5, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->wm_iv_pic_two:Landroid/widget/ImageView;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_2
    iget-object v5, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v5}, Lcom/sigmob/windad/natives/WindNativeAdData;->getImageList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v1, :cond_3

    .line 20
    iget-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->wm_iv_pic_one:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    iget-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->wm_iv_pic_two:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    iget-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->wm_iv_pic_three:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    iget-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->wm_iv_pic_one:Landroid/widget/ImageView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    iget-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->wm_iv_pic_two:Landroid/widget/ImageView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    iget-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->wm_iv_pic_three:Landroid/widget/ImageView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    :cond_3
    iget-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v1, v0, v4}, Lcom/sigmob/windad/natives/WindNativeAdData;->bindImageViews(Ljava/util/List;I)V

    goto :goto_0

    .line 27
    :cond_4
    invoke-direct {p0}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 28
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    const-string v1, "[sg.mw] native express \u56fe\u7247\u7269\u6599\u65e0\u6548\uff01"

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onNoAd(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    sget-object v5, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->TAG:Ljava/lang/String;

    aput-object v5, v0, v4

    const-string v5, "[sg.mw] native express \u89c6\u9891\u7269\u6599"

    aput-object v5, v0, v3

    iget-object v5, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v5}, Lcom/sigmob/windad/natives/WindNativeAdData;->getVideoWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v2

    iget-object v5, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v5}, Lcom/sigmob/windad/natives/WindNativeAdData;->getVideoHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 30
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->rl_media:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 31
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    iget-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->rl_media:Landroid/widget/RelativeLayout;

    new-instance v5, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$4;

    invoke-direct {v5, p0}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$4;-><init>(Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;)V

    invoke-interface {v0, v1, v5}, Lcom/sigmob/windad/natives/WindNativeAdData;->bindMediaViewWithoutAppInfo(Landroid/view/ViewGroup;Lcom/sigmob/windad/natives/WindNativeAdData$NativeADMediaListener;)V

    .line 32
    :cond_6
    :goto_0
    invoke-direct {p0}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 33
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->getEcpm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 34
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->getEcpm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/wangmai/pdexa/pdexb;->setDspPrice(I)V

    .line 35
    :cond_7
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/pdexa/pdexc;->getAdsParent()Landroid/view/ViewGroup;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    .line 36
    sget-object v2, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->TAG:Ljava/lang/String;

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "viewGroup="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 37
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 38
    iget-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->nativeExpressTemplet:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 39
    iput-boolean v3, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->isReady:Z

    .line 40
    iget-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v1}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v1

    invoke-interface {v1, v0, v4, v4}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onRenderSuccess(Landroid/view/View;II)V

    .line 41
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onAdRequest()V

    .line 42
    iget-object v0, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/ExpressProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onAdDownloadSuccess()V

    :cond_8
    return-void
.end method

.method protected reportErrorInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, ""

    if-eqz p4, :cond_0

    .line 3
    invoke-virtual {p4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_0
    move-object p4, p1

    .line 4
    :goto_0
    invoke-direct {p0}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->checkProcessorBean()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getMediaAdSlotId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "demandAdSlotId="

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->expressProcessorBean:Lcom/wangmai/bean/ExpressProcessorBean;

    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    :cond_1
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p4, 0x2

    new-array p4, p4, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 8
    sget-object v2, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->TAG:Ljava/lang/String;

    aput-object v2, p4, v1

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p4, v1

    invoke-static {p4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 9
    iget-object p4, p0, Lcom/wangmai/pdexa/pdexb;->applicationContext:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, p1, p2, p3, v0}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const v0, 0xdd6f8

    const-string v1, "SigMob SDK\u8bf7\u6c42\u5931\u8d25"

    .line 1
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->reportErrorInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public sendLossNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public sendWinNotification(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setDownLoadInfo(Lcom/sigmob/windad/natives/AdAppInfo;)V
    .locals 9

    if-eqz p1, :cond_b

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->tv_download_app_info:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    invoke-virtual {p1}, Lcom/sigmob/windad/natives/AdAppInfo;->getAppName()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/sigmob/windad/natives/AdAppInfo;->getVersionName()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Lcom/sigmob/windad/natives/AdAppInfo;->getAuthorName()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {p1}, Lcom/sigmob/windad/natives/AdAppInfo;->getPrivacyAgreementUrl()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {p1}, Lcom/sigmob/windad/natives/AdAppInfo;->getPrivacyAgreement()Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lcom/sigmob/windad/natives/AdAppInfo;->getDescriptionUrl()Ljava/lang/String;

    move-result-object v5

    .line 8
    invoke-virtual {p1}, Lcom/sigmob/windad/natives/AdAppInfo;->getDescription()Ljava/lang/String;

    move-result-object v6

    .line 9
    invoke-virtual {p1}, Lcom/sigmob/windad/natives/AdAppInfo;->getPermissionsUrl()Ljava/lang/String;

    move-result-object p1

    .line 10
    new-instance v7, Ljava/lang/StringBuffer;

    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    const-string v8, "\u5e94\u7528\u540d\u79f0\uff1a"

    .line 12
    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, " | \u5e94\u7528\u7248\u672c\uff1a"

    .line 14
    invoke-virtual {v7, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 15
    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, " | \u5f00\u53d1\u8005\uff1a"

    .line 16
    invoke-virtual {v7, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x11

    const/4 v3, 0x0

    if-nez v1, :cond_3

    .line 18
    new-instance v1, Landroid/text/SpannableString;

    const-string v8, " | \u9690\u79c1\u534f\u8bae>"

    invoke-direct {v1, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 19
    new-instance v8, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$5;

    invoke-direct {v8, p0, v4}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$5;-><init>(Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v4

    .line 21
    invoke-virtual {v1, v8, v0, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_3
    move-object v1, v3

    .line 22
    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, v3

    goto :goto_2

    .line 23
    :cond_5
    :goto_1
    new-instance v4, Landroid/text/SpannableString;

    const-string v8, " | \u529f\u80fd\u4ecb\u7ecd>"

    invoke-direct {v4, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 24
    new-instance v8, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$6;

    invoke-direct {v8, p0, v5, v6}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$6;-><init>(Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v5

    .line 26
    invoke-virtual {v4, v8, v0, v5, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 27
    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 28
    new-instance v3, Landroid/text/SpannableString;

    const-string v5, " | \u5e94\u7528\u6743\u9650>"

    invoke-direct {v3, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 29
    new-instance v5, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$7;

    invoke-direct {v5, p0, p1}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$7;-><init>(Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result p1

    .line 31
    invoke-virtual {v3, v5, v0, p1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 32
    :cond_6
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 33
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->tv_download_app_info:Landroid/widget/TextView;

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    if-eqz v1, :cond_8

    .line 34
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->tv_download_app_info:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    :cond_8
    if-eqz v4, :cond_9

    .line 35
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->tv_download_app_info:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    :cond_9
    if-eqz v3, :cond_a

    .line 36
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->tv_download_app_info:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 37
    :cond_a
    iget-object p1, p0, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->tv_download_app_info:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    sget-object v2, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;->TAG:Ljava/lang/String;

    aput-object v2, v1, v0

    const/4 v0, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setDownLoadInfo error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v0

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_b
    :goto_3
    return-void
.end method

.method showDialog(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 11

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/wangmai/common/utils/WMResources;->resources:Landroid/content/res/Resources;

    invoke-static {v1, v2}, Lcom/wangmai/pdexf/pdexb;->pdexa(Landroid/content/Context;Landroid/content/res/Resources;)Landroid/view/ContextThemeWrapper;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/wangmai/sigmob/R$layout;->wm_sg_custom_dialog:I

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 4
    new-instance v2, Lcom/wangmai/sigmob/view/SigMobWMDialog;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v1}, Lcom/wangmai/sigmob/view/SigMobWMDialog;-><init>(Landroid/app/Activity;ILandroid/view/View;)V

    .line 5
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 6
    sget v0, Lcom/wangmai/sigmob/R$id;->sg_iv_back:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 7
    sget v4, Lcom/wangmai/sigmob/R$id;->sg_tv_title:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 8
    sget v5, Lcom/wangmai/sigmob/R$id;->sg_custom_webview:I

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/wangmai/common/view/CustomWebView;

    .line 9
    invoke-virtual {v1}, Lcom/wangmai/common/view/CustomWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v5

    const/4 v6, 0x1

    .line 10
    invoke-virtual {v5, v6}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 11
    invoke-virtual {v5, v6}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 12
    invoke-virtual {v5, v6}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 13
    invoke-virtual {v1, v3}, Lcom/wangmai/common/view/CustomWebView;->setHorizontalScrollBarEnabled(Z)V

    .line 14
    invoke-virtual {v1, v3}, Lcom/wangmai/common/view/CustomWebView;->setVerticalScrollBarEnabled(Z)V

    .line 15
    invoke-virtual {v5, v6}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 16
    invoke-virtual {v5, v6}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 17
    invoke-virtual {v5, v3}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    .line 18
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x15

    if-lt v7, v8, :cond_1

    .line 19
    invoke-virtual {v5, v3}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    if-eq p1, v6, :cond_7

    const/4 v5, 0x2

    const-string v6, "</p>"

    const-string v7, "<p>"

    if-eq p1, v5, :cond_4

    const/4 v3, 0x3

    if-eq p1, v3, :cond_2

    goto/16 :goto_1

    :cond_2
    :try_start_1
    const-string p1, "\u529f\u80fd\u4ecb\u7ecd"

    .line 20
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 22
    invoke-virtual {v1, p2}, Lcom/wangmai/common/view/CustomWebView;->loadUrl(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 23
    :cond_3
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    const-string p2, "<html>"

    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p2, "<head><style>body{margin:0;padding:10 15 30 15;}p{font-size:16px;color:#999;margin-top:5px;}</style></head>"

    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p2, "<body>"

    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 27
    invoke-virtual {p1, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 28
    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 29
    invoke-virtual {p1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p2, "</body></html>"

    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v6, 0x0

    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "text/html"

    const-string v9, "utf-8"

    const/4 v10, 0x0

    move-object v5, v1

    invoke-virtual/range {v5 .. v10}, Lcom/wangmai/common/view/CustomWebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    const-string p1, "\u5e94\u7528\u6743\u9650"

    .line 32
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 34
    invoke-virtual {v1, p2}, Lcom/wangmai/common/view/CustomWebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_1

    .line 35
    :cond_5
    check-cast p3, Ljava/util/List;

    .line 36
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 37
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    if-ge v3, p2, :cond_6

    .line 38
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/wangmai/common/nativepot/WMPermission;

    const-string v4, "<li>"

    .line 39
    invoke-virtual {p1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v4, "<h3>"

    .line 40
    invoke-virtual {p1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 41
    invoke-virtual {p2}, Lcom/wangmai/common/nativepot/WMPermission;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v4, "</h3>"

    .line 42
    invoke-virtual {p1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 43
    invoke-virtual {p1, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 44
    invoke-virtual {p2}, Lcom/wangmai/common/nativepot/WMPermission;->getDescription()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 45
    invoke-virtual {p1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p2, "</li>"

    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 47
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "<html><head><style type=\"text/css\">*{margin:0;padding:0;}ul{padding:10px;}li{list-style:none;}li+li{margin-top:15px;}h3{font-size:16px;color:#000;}p{font-size:14px;color:#999;margin-top:5px;}</style><meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0, minimum-scale=1.0, maximum-scale=1.0, user-scalable=no\"/><meta name=\"format-detection\" content=\"telephone=no\" /><meta name=\"apple-mobile-web-app-capable\" content=\"yes\" /></head><body><div id=\"content\" style=\"margin-left:20px;margin-top:20px;margin-right:20px\">"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "</div></body></html>"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    const-string v8, "text/html"

    const-string v9, "utf-8"

    const/4 v10, 0x0

    move-object v5, v1

    .line 49
    invoke-virtual/range {v5 .. v10}, Lcom/wangmai/common/view/CustomWebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const-string p1, "\u9690\u79c1\u534f\u8bae"

    .line 50
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 52
    invoke-virtual {v1, p2}, Lcom/wangmai/common/view/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 53
    :cond_8
    :goto_1
    new-instance p1, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$8;

    invoke-direct {p1, p0, v1, v2}, Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser$8;-><init>(Lcom/wangmai/sigmob/processer/SigMobWMExpressProcesser;Lcom/wangmai/common/view/CustomWebView;Lcom/wangmai/sigmob/view/SigMobWMDialog;)V

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method
