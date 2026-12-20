.class public Lcom/wangmai/jd/processer/JDongWMPopupProcesser;
.super Lcom/wangmai/pdexe/pdexc;
.source "JDongWMPopupProcesser.java"


# static fields
.field private static final DEFAULT_HEIGHT:I = 0x780

.field private static final DEFAULT_WIDTH:I = 0x438


# instance fields
.field private final TAG:Ljava/lang/String;

.field adDialog:Landroid/app/Dialog;

.field adInfoView:Landroid/widget/RelativeLayout;

.field adView:Landroid/view/ViewGroup;

.field closeView:Landroid/view/View;

.field heightDp:I

.field heightPx:I

.field imageView:Landroid/widget/ImageView;

.field private isReady:Z

.field jadNative:Lcom/jd/ad/sdk/nativead/JADNative;

.field materialData:Lcom/jd/ad/sdk/dl/addata/JADMaterialData;

.field popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

.field rl_ad_logo:Landroid/widget/RelativeLayout;

.field widthDp:I

.field widthPx:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/pdexe/pdexc;-><init>(Landroid/content/Context;)V

    .line 2
    const-class p1, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->TAG:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcom/wangmai/jd/processer/JDongWMPopupProcesser;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->checkProcessorBean()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/wangmai/jd/processer/JDongWMPopupProcesser;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/wangmai/jd/processer/JDongWMPopupProcesser;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$300(Lcom/wangmai/jd/processer/JDongWMPopupProcesser;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lcom/wangmai/jd/processer/JDongWMPopupProcesser;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$502(Lcom/wangmai/jd/processer/JDongWMPopupProcesser;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->isReady:Z

    return p1
.end method

.method private checkProcessorBean()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public closeAd()V
    .locals 0

    return-void
.end method

.method fetchAd()V
    .locals 3

    .line 1
    new-instance v0, Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;

    invoke-direct {v0}, Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;-><init>()V

    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    .line 2
    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;->setSlotID(Ljava/lang/String;)Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;

    move-result-object v0

    iget v1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->widthDp:I

    int-to-float v1, v1

    iget v2, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->heightDp:I

    int-to-float v2, v2

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;->setImageSize(FF)Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;

    move-result-object v0

    const/high16 v1, 0x40a00000    # 5.0f

    .line 4
    invoke-virtual {v0, v1}, Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;->setTolerateTime(F)Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;

    move-result-object v0

    const/4 v1, 0x4

    .line 5
    invoke-virtual {v0, v1}, Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;->setAdType(I)Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/jd/ad/sdk/dl/model/JADSlot$Builder;->build()Lcom/jd/ad/sdk/dl/model/JADSlot;

    move-result-object v0

    .line 7
    new-instance v1, Lcom/jd/ad/sdk/nativead/JADNative;

    invoke-direct {v1, v0}, Lcom/jd/ad/sdk/nativead/JADNative;-><init>(Lcom/jd/ad/sdk/dl/model/JADSlot;)V

    iput-object v1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->jadNative:Lcom/jd/ad/sdk/nativead/JADNative;

    .line 8
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->jadNative:Lcom/jd/ad/sdk/nativead/JADNative;

    if-eqz v0, :cond_0

    .line 9
    new-instance v1, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$2;

    invoke-direct {v1, p0}, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$2;-><init>(Lcom/wangmai/jd/processer/JDongWMPopupProcesser;)V

    invoke-virtual {v0, v1}, Lcom/jd/ad/sdk/nativead/JADNative;->loadAd(Lcom/jd/ad/sdk/nativead/JADNativeLoadListener;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->TAG:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "[dj.mw] popup \u6682\u65e0\u586b\u5145,jadNative\u4e3a\u7a7a"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 11
    invoke-direct {p0}, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onNoAd(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->jadNative:Lcom/jd/ad/sdk/nativead/JADNative;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->isReady:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public loadAd()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/wangmai/jd/JDongAdInitHelper;->getInstance()Lcom/wangmai/jd/JDongAdInitHelper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexc;->getAppId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$1;

    invoke-direct {v3, p0}, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$1;-><init>(Lcom/wangmai/jd/processer/JDongWMPopupProcesser;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/wangmai/jd/JDongAdInitHelper;->init(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Lcom/wangmai/bean/PopupProcessorBean;->setAdListener(Lcom/wangmai/pdexd/pdexa;)Lcom/wangmai/bean/PopupProcessorBean;

    .line 3
    iput-object v1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->adDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    iput-object v1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->adDialog:Landroid/app/Dialog;

    .line 7
    :cond_1
    iput-object v1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->adView:Landroid/view/ViewGroup;

    .line 8
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->jadNative:Lcom/jd/ad/sdk/nativead/JADNative;

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Lcom/jd/ad/sdk/nativead/JADNative;->destroy()V

    .line 10
    iput-object v1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->jadNative:Lcom/jd/ad/sdk/nativead/JADNative;

    :cond_2
    return-void
.end method

.method renderAdView()V
    .locals 8

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplication()Landroid/app/Application;

    move-result-object v0

    sget-object v1, Lcom/wangmai/common/utils/WMResources;->resources:Landroid/content/res/Resources;

    .line 2
    invoke-static {v0, v1}, Lcom/wangmai/pdexf/pdexb;->pdexa(Landroid/content/Context;Landroid/content/res/Resources;)Landroid/view/ContextThemeWrapper;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/wangmai/jd/R$layout;->wm_jd_popup_layout:I

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->adView:Landroid/view/ViewGroup;

    .line 4
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->adView:Landroid/view/ViewGroup;

    sget v1, Lcom/wangmai/jd/R$id;->rl_ad_info:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->adInfoView:Landroid/widget/RelativeLayout;

    .line 5
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->adView:Landroid/view/ViewGroup;

    sget v1, Lcom/wangmai/jd/R$id;->rl_ad_logo:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->rl_ad_logo:Landroid/widget/RelativeLayout;

    .line 6
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->adView:Landroid/view/ViewGroup;

    sget v1, Lcom/wangmai/jd/R$id;->tv_ad_title:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 7
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->adView:Landroid/view/ViewGroup;

    sget v2, Lcom/wangmai/jd/R$id;->tv_ad_content:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 8
    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->adView:Landroid/view/ViewGroup;

    sget v3, Lcom/wangmai/jd/R$id;->jad_logo:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 9
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lcom/jd/ad/sdk/nativead/JADNativeWidget;->getLogo(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 10
    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->adView:Landroid/view/ViewGroup;

    sget v3, Lcom/wangmai/jd/R$id;->jad_pop_ad_img:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->imageView:Landroid/widget/ImageView;

    .line 11
    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->adView:Landroid/view/ViewGroup;

    sget v3, Lcom/wangmai/jd/R$id;->jad_close:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->closeView:Landroid/view/View;

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    .line 12
    iget-object v4, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->TAG:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "title="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->materialData:Lcom/jd/ad/sdk/dl/addata/JADMaterialData;

    invoke-interface {v6}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array v3, v2, [Ljava/lang/Object;

    .line 13
    iget-object v4, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->TAG:Ljava/lang/String;

    aput-object v4, v3, v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "desc="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->materialData:Lcom/jd/ad/sdk/dl/addata/JADMaterialData;

    invoke-interface {v7}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getDescription()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    iget-object v4, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->TAG:Ljava/lang/String;

    aput-object v4, v3, v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "imageUrls="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->materialData:Lcom/jd/ad/sdk/dl/addata/JADMaterialData;

    invoke-interface {v7}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getImageUrls()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 15
    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->materialData:Lcom/jd/ad/sdk/dl/addata/JADMaterialData;

    invoke-interface {v3}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->materialData:Lcom/jd/ad/sdk/dl/addata/JADMaterialData;

    invoke-interface {v3}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 16
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->adInfoView:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->rl_ad_logo:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18
    sget v1, Lcom/wangmai/jd/R$id;->rl_ad_logo:I

    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_0

    .line 19
    :cond_0
    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->adInfoView:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 20
    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->materialData:Lcom/jd/ad/sdk/dl/addata/JADMaterialData;

    invoke-interface {v2}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 21
    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->materialData:Lcom/jd/ad/sdk/dl/addata/JADMaterialData;

    invoke-interface {v2}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->materialData:Lcom/jd/ad/sdk/dl/addata/JADMaterialData;

    invoke-interface {v0}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 23
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->materialData:Lcom/jd/ad/sdk/dl/addata/JADMaterialData;

    invoke-interface {v0}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->rl_ad_logo:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0xb

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 26
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->rl_ad_logo:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->rl_ad_logo:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 28
    :goto_0
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->materialData:Lcom/jd/ad/sdk/dl/addata/JADMaterialData;

    invoke-interface {v0}, Lcom/jd/ad/sdk/dl/addata/JADMaterialData;->getImageUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->imageView:Landroid/widget/ImageView;

    new-instance v2, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$3;

    invoke-direct {v2, p0}, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$3;-><init>(Lcom/wangmai/jd/processer/JDongWMPopupProcesser;)V

    invoke-static {v0, v1, v2}, Lcom/wangmai/pdexf/pdexd;->pdexb(Ljava/lang/String;Landroid/widget/ImageView;Lcom/wangmai/pdexf/pdexd$pdexf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 29
    invoke-direct {p0}, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->checkProcessorBean()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 30
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {v1}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[dj.mw] popup \u6682\u65e0\u586b\u5145,\u6e32\u67d3\u5931\u8d25,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onNoAd(Ljava/lang/String;)V

    :cond_3
    :goto_1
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

.method public showAd(Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->checkProcessorBean()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->adView:Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {v2}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v2

    sget-object v3, Lcom/wangmai/enums/AdReadyEnum;->NOT_SUPPORT:Lcom/wangmai/enums/AdReadyEnum;

    invoke-interface {v2, v3}, Lcom/wangmai/pdexd/pdexa;->pdexa(Lcom/wangmai/enums/AdReadyEnum;)V

    if-eqz p1, :cond_0

    .line 3
    instance-of v2, p1, Landroid/app/Activity;

    if-eqz v2, :cond_0

    .line 4
    check-cast p1, Landroid/app/Activity;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    :goto_0
    move-object v3, p1

    if-nez v3, :cond_1

    return-void

    .line 6
    :cond_1
    new-instance p1, Landroid/app/Dialog;

    sget v2, Lcom/wangmai/jd/R$style;->wm_jad_popup_dialog:I

    invoke-direct {p1, v3, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->adDialog:Landroid/app/Dialog;

    .line 7
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->adDialog:Landroid/app/Dialog;

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 8
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->adDialog:Landroid/app/Dialog;

    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->adView:Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->imageView:Landroid/widget/ImageView;

    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->adInfoView:Landroid/widget/RelativeLayout;

    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->closeView:Landroid/view/View;

    invoke-interface {v6, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->jadNative:Lcom/jd/ad/sdk/nativead/JADNative;

    iget-object v4, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->adView:Landroid/view/ViewGroup;

    new-instance v7, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$4;

    invoke-direct {v7, p0}, Lcom/wangmai/jd/processer/JDongWMPopupProcesser$4;-><init>(Lcom/wangmai/jd/processer/JDongWMPopupProcesser;)V

    invoke-virtual/range {v2 .. v7}, Lcom/jd/ad/sdk/nativead/JADNative;->registerNativeView(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Lcom/jd/ad/sdk/nativead/JADNativeInteractionListener;)V

    .line 15
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->adDialog:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 16
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->adDialog:Landroid/app/Dialog;

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 17
    iget-object p1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->adDialog:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    .line 18
    iget v2, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->widthPx:I

    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 19
    iget v2, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->heightPx:I

    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 20
    iget-object v2, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->adDialog:Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    iget-object v3, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->TAG:Ljava/lang/String;

    aput-object v3, v2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[dj.mw] popup show error:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v0

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 22
    invoke-direct {p0}, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 23
    iget-object v0, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/PopupProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexa;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5c55\u793a\u5931\u8d25:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/wangmai/pdexd/pdexa;->onExposureFailed(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public topup(Lcom/wangmai/bean/PopupProcessorBean;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[dj.mw] popup load appId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "slotId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iput-object p1, p0, Lcom/wangmai/jd/processer/JDongWMPopupProcesser;->popupProcessorBean:Lcom/wangmai/bean/PopupProcessorBean;

    return-void
.end method
