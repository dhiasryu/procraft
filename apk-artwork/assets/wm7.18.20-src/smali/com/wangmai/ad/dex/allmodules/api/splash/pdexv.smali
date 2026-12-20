.class public Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;
.super Lcom/wangmai/pdexe/pdexe;
.source "ApiWMSplashProcesser.java"

# interfaces
.implements Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;


# instance fields
.field private pdex01:I

.field private pdex02:Lcom/wangmai/ad/dex/allmodules/utils/e;

.field private volatile pdex03:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

.field private volatile pdex04:[Ljava/lang/String;

.field private volatile pdex05:I

.field private pdex06:I

.field private volatile pdex07:Z

.field private pdex08:I

.field private pdex09:Z

.field pdex10:Z

.field private final pdex11:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexp;

.field private pdexa:Lcom/wangmai/bean/SplashProcessorBean;

.field private volatile pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

.field private volatile pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

.field private pdexd:Z

.field private pdexe:Landroid/view/ViewGroup;

.field private pdexf:Lcom/wangmai/ad/dex/allmodules/utils/b;

.field private pdexg:Lcom/wangmai/ad/dex/allmodules/utils/c;

.field private pdexh:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

.field private pdexi:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

.field private pdexj:Z

.field pdexk:J

.field pdexl:I

.field pdexm:I

.field pdexn:I

.field pdexo:I

.field pdexp:I

.field volatile pdexq:Landroid/graphics/Bitmap;

.field volatile pdexr:Ljava/lang/String;

.field private pdexs:I

.field pdext:I

.field pdexu:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field pdexv:Ljava/lang/String;

.field pdexw:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field pdexx:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field pdexy:Ljava/lang/String;

.field volatile pdexz:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/pdexe/pdexe;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexd:Z

    .line 3
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexj:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexq:Landroid/graphics/Bitmap;

    .line 5
    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexr:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex03:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    .line 7
    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex04:[Ljava/lang/String;

    .line 8
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex10:Z

    .line 9
    new-instance p1, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexh;

    invoke-direct {p1, p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexh;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex11:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexp;

    return-void
.end method

.method private checkProcessorBean()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private pdex01()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getWin_notice_url()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexv:Ljava/lang/String;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexw:Ljava/util/Map;

    invoke-static {v1, v0, v2, v3}, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexc(Ljava/util/List;ILjava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const-string v2, "showReport fail "

    .line 2
    invoke-virtual {p0, v2, v1, v0, v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    :goto_0
    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexs:I

    return p1
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexz()V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->checkProcessorBean()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const-string p1, ",exception="

    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onExposureFailed(Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v1, "ApiWMSplashProcesser"

    aput-object v1, p1, p2

    const/4 p2, 0x1

    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, p2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void
.end method

.method private pdexa(ZLjava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 83
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex01()V

    .line 84
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object p1

    sget-object p2, Lcom/wangmai/enums/AdReadyEnum;->READY:Lcom/wangmai/enums/AdReadyEnum;

    invoke-interface {p1, p2}, Lcom/wangmai/pdexd/pdexe;->pdexa(Lcom/wangmai/enums/AdReadyEnum;)V

    .line 85
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onExposure()V

    goto :goto_0

    .line 86
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object p1

    sget-object v0, Lcom/wangmai/enums/AdReadyEnum;->NOT_READY:Lcom/wangmai/enums/AdReadyEnum;

    invoke-interface {p1, v0}, Lcom/wangmai/pdexd/pdexe;->pdexa(Lcom/wangmai/enums/AdReadyEnum;)V

    .line 87
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onExposureFailed(Ljava/lang/String;)V

    .line 88
    :goto_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/wangmai/pdexd/pdexe;->pdexa(Z)V

    .line 89
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/pdexd/pdexe;->pdexa()V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex07:Z

    return p1
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexv()V

    return-void
.end method

.method static synthetic pdexc(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    return-object p0
.end method

.method private pdexc(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ";"

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 4
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getCreative_type()I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    const/4 v5, 0x3

    if-eq v4, v5, :cond_0

    const/4 v0, 0x6

    if-eq v4, v0, :cond_2

    const-string p1, "getCurrentAdMaterialsUrls fail,unsupported creative type"

    .line 6
    invoke-virtual {p0, p1, v1, v2, v2}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    goto :goto_2

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getImage_src()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getImage_src()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getImage_src()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getImage_src()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getVideo()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getVideo()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getV_url()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 13
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v3, v1

    :goto_1
    const-string v0, "getCurrentAdMaterialsUrls fail "

    .line 14
    invoke-virtual {p0, v0, p1, v2, v2}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    :cond_3
    :goto_2
    return-object v3
.end method

.method private pdexc(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMSplashProcesser"

    aput-object v2, v0, v1

    const/4 v2, 0x1

    aput-object p1, v0, v2

    .line 2
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    return-void
.end method

.method private pdexd(I)V
    .locals 9

    const-string v0, "ApiWMSplashProcesser"

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    .line 8
    :try_start_0
    iget v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex05:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "render failed ,"

    const-string v6, "render timeout ,"

    const-string v7, ""

    if-eq v4, v3, :cond_2

    :try_start_1
    iget v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex05:I

    const/4 v8, 0x3

    if-ne v4, v8, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex05:I

    const/4 v8, 0x6

    if-ne v4, v8, :cond_4

    if-ne p1, v2, :cond_1

    const-string v7, "video download timeout, material not ready"

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    if-ne p1, v3, :cond_4

    const-string v7, "video download failed, material not ready"

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    if-ne p1, v2, :cond_3

    const-string v7, "image download timeout, material not ready"

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    if-ne p1, v3, :cond_4

    const-string v7, "image download failed, material not ready"

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v7

    :goto_1
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v1

    aput-object p1, v4, v2

    .line 14
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 15
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->checkProcessorBean()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 16
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v4}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v4

    invoke-interface {v4, v7}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onAdDownloadFail(Ljava/lang/String;)V

    :cond_5
    const/4 v4, 0x0

    .line 17
    invoke-direct {p0, p1, v4}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v1

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "exposureFailReport "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method static synthetic pdexd(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexy()V

    return-void
.end method

.method static synthetic pdexe(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)Lcom/wangmai/bean/SplashProcessorBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    return-object p0
.end method

.method private pdexe(I)V
    .locals 12

    const/4 v0, 0x0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getClick_url()Ljava/util/List;

    move-result-object v2

    sget v4, Lcom/wangmai/common/utils/ConstantInfo;->downX:F

    sget v5, Lcom/wangmai/common/utils/ConstantInfo;->downY:F

    sget v6, Lcom/wangmai/common/utils/ConstantInfo;->upX:F

    sget v7, Lcom/wangmai/common/utils/ConstantInfo;->upY:F

    iget v8, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexs:I

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc(I)Z

    move-result v9

    iget-object v10, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexv:Ljava/lang/String;

    iget-object v11, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexw:Ljava/util/Map;

    move v3, p1

    invoke-static/range {v2 .. v11}, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexc(Ljava/util/List;IFFFFIZLjava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    const-string v1, "reportClickEvent fail "

    .line 4
    invoke-virtual {p0, v1, p1, v0, v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    .line 5
    :goto_0
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdext()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    const-string v1, "openLinkAddress fail "

    .line 6
    invoke-virtual {p0, v1, p1, v0, v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    :goto_1
    return-void
.end method

.method private pdexf(I)V
    .locals 8

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMSplashProcesser"

    aput-object v2, v0, v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startCountDown-millis"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex02:Lcom/wangmai/ad/dex/allmodules/utils/e;

    if-nez v0, :cond_0

    .line 5
    iput-boolean v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex10:Z

    .line 6
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/e;

    int-to-long v3, p1

    const-wide/16 v5, 0x3e8

    new-instance v7, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexg;

    invoke-direct {v7, p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexg;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)V

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/wangmai/ad/dex/allmodules/utils/e;-><init>(JJLcom/wangmai/ad/dex/allmodules/utils/e$pdexb;)V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex02:Lcom/wangmai/ad/dex/allmodules/utils/e;

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex02:Lcom/wangmai/ad/dex/allmodules/utils/e;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexf()V

    return-void
.end method

.method static synthetic pdexf(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexj:Z

    return p0
.end method

.method static synthetic pdexg(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexu()V

    return-void
.end method

.method static synthetic pdexh(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexr()V

    return-void
.end method

.method static synthetic pdexi(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexs()V

    return-void
.end method

.method private pdexr()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(ZLjava/lang/String;)V

    return-void
.end method

.method private pdexs()V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "\u89c6\u9891\u64ad\u653e\u5931\u8d25"

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(ZLjava/lang/String;)V

    return-void
.end method

.method private pdext()V
    .locals 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->checkProcessorBean()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/pdexa/pdexc;->getDowlandDialogType()I

    move-result v0

    .line 3
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexc;->getSdkInvokeFailRetry()I

    move-result v2

    move v11, v0

    move v12, v2

    goto :goto_0

    :cond_0
    const/4 v11, 0x1

    const/4 v12, 0x0

    :goto_0
    const-string v2, ""

    const/4 v3, 0x0

    .line 4
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/wangmai/common/utils/ConstantInfo;->downX:F

    sget v6, Lcom/wangmai/common/utils/ConstantInfo;->downY:F

    sget v7, Lcom/wangmai/common/utils/ConstantInfo;->upX:F

    sget v8, Lcom/wangmai/common/utils/ConstantInfo;->upY:F

    iget-object v9, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    check-cast v0, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexb;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    move-object v13, v0

    move-object v10, p0

    invoke-static/range {v2 .. v13}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Ljava/lang/String;ZLandroid/content/Context;FFFFLcom/wangmai/ad/dex/allmodules/bean/ApiBean;Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;IILcom/wangmai/ad/dex/allmodules/pdexh/pdexb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    const-string v2, "clickLoadPage fail "

    .line 5
    invoke-virtual {p0, v2, v0, v1, v1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    :goto_2
    return-void
.end method

.method private pdexu()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMSplashProcesser"

    aput-object v2, v0, v1

    const/4 v2, 0x1

    const-string v3, "Api splash clickSkipEvent"

    aput-object v3, v0, v2

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onAdDismissed()V

    .line 4
    :cond_0
    invoke-static {v1}, Lcom/wangmai/common/utils/ConstantInfo$Config;->setEnableAdSlotInterceptQuickApp(Z)V

    .line 5
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexl()V

    return-void
.end method

.method private pdexv()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex10:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex10:Z

    .line 3
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexh()V

    .line 4
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexl()V

    :cond_0
    return-void
.end method

.method private pdexw()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexq:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 3
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexq:Landroid/graphics/Bitmap;

    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexl:I

    iget v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexm:I

    iget v5, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexn:I

    iget v6, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexo:I

    iget v7, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexp:I

    new-instance v8, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexe;

    invoke-direct {v8, p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexe;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)V

    invoke-virtual/range {v1 .. v8}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexa(Landroid/graphics/Bitmap;IIIIILcom/wangmai/pdexf/pdexd$pdexf;)V

    goto :goto_0

    :cond_0
    const-string v0, "renderImage fail,splashRelative is null"

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "ApiWMSplashProcesser"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    .line 4
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private pdexx()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexr:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexr:Ljava/lang/String;

    new-instance v2, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexf;

    invoke-direct {v2, p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexf;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)V

    invoke-virtual {v0, v1, v2}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexa(Ljava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexh;)V

    goto :goto_0

    :cond_0
    const-string v0, "renderVideo fail,splashRelative is null"

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "ApiWMSplashProcesser"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    .line 4
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private declared-synchronized pdexy()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex03:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex03:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexe;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexe;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)V

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexb(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized pdexz()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex03:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex03:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexb;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)V

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexc(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private renderAd()V
    .locals 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ApiWMSplashProcesser"

    aput-object v4, v3, v1

    const-string v4, "asr "

    aput-object v4, v3, v0

    .line 1
    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    new-instance v3, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v4}, Lcom/wangmai/pdexa/pdexc;->isMuted()Z

    move-result v7

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v4}, Lcom/wangmai/pdexa/pdexc;->getRequestId()Ljava/lang/String;

    move-result-object v8

    iget v9, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex08:I

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v4}, Lcom/wangmai/bean/SplashProcessorBean;->getClickRegionType()I

    move-result v10

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v4}, Lcom/wangmai/pdexa/pdexc;->getDowlandDialogType()I

    move-result v11

    iget-object v12, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexv:Ljava/lang/String;

    iget-object v13, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexx:Ljava/util/Map;

    move-object v5, v3

    invoke-direct/range {v5 .. v13}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;-><init>(Landroid/content/Context;ZLjava/lang/String;IIILjava/lang/String;Ljava/util/Map;)V

    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    .line 3
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    new-instance v4, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexc;

    invoke-direct {v4, p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexc;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)V

    invoke-virtual {v3, v4}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->setListener(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;)V

    .line 4
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex11:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexp;

    invoke-virtual {v3, v4}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->setViewVisibleListener(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexp;)V

    .line 5
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    new-instance v4, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexd;

    invoke-direct {v4, p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexd;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)V

    invoke-virtual {v3, v4}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->setVideoPlayListener(Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;)V

    .line 6
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexq:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexq:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexr:Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc()V

    .line 9
    monitor-exit p0

    return-void

    .line 10
    :cond_2
    iget-boolean v3, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex07:Z

    if-eqz v3, :cond_3

    .line 11
    invoke-direct {p0, v2}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexd(I)V

    .line 12
    monitor-exit p0

    return-void

    .line 13
    :cond_3
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex03:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    if-nez v3, :cond_4

    .line 14
    new-instance v3, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    iget v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex06:I

    int-to-long v4, v4

    invoke-direct {v3, v4, v5}, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;-><init>(J)V

    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex03:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    .line 15
    :cond_4
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex03:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    new-instance v4, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexj;

    invoke-direct {v4, p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexj;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)V

    invoke-virtual {v3, v4}, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexd(Ljava/lang/Runnable;)V

    .line 16
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v3

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    const-string v4, "renderAd fail "

    new-array v2, v2, [Ljava/lang/Object;

    const-string v5, "ApiWMSplashProcesser"

    aput-object v5, v2, v1

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v0

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 18
    invoke-direct {p0, v4, v3}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    return-void
.end method

.method public isReady()Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v2

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getCvt()I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v6, 0x3c

    mul-long v4, v4, v6

    const-wide/16 v6, 0x3e8

    mul-long v4, v4, v6

    .line 4
    sget-boolean v0, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    const-string v6, "ApiWMSplashProcesser"

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "check ad isValid,currentTime="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ",adRespTime="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexk:J

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ",timeGap="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexk:J

    sub-long v9, v2, v9

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ",validDuration="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ",isValid="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexk:J

    sub-long v9, v2, v9

    cmp-long v11, v9, v4

    if-gtz v11, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v9, v7, [Ljava/lang/Object;

    aput-object v6, v9, v1

    aput-object v0, v9, v8

    .line 6
    invoke-static {v9}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 7
    :cond_1
    iget-wide v9, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexk:J

    sub-long/2addr v2, v9

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex09:Z

    if-eqz v0, :cond_2

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v6, v0, v1

    const-string v1, "ad is expired"

    aput-object v1, v0, v8

    .line 8
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return v8

    :cond_2
    return v1
.end method

.method public load(Lcom/wangmai/bean/SplashProcessorBean;)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "mm splashAd load"

    aput-object v3, v1, v2

    .line 1
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    const/4 v1, 0x2

    const-string v3, "ApiWMSplashProcesser"

    if-nez p1, :cond_0

    const-string p1, "splashAd load fail,SplashProcessorBean is null"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v2

    aput-object p1, v1, v0

    .line 2
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v1, v0, v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    .line 5
    invoke-virtual {p1}, Lcom/wangmai/bean/SplashProcessorBean;->getCountDownDuration()I

    move-result p1

    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex01:I

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v3, p1, v2

    const-string v2, "load countDownDuration"

    aput-object v2, p1, v0

    .line 6
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexo()V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "ApiWMSplashProcesser"

    aput-object v2, v0, v1

    const/4 v2, 0x1

    const-string v3, "splash onDestroy"

    aput-object v3, v0, v2

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexl()V

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexe:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexe:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 5
    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexe:Landroid/view/ViewGroup;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex03:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex03:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexb()V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexc()V

    .line 10
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 11
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->clearAnimation()V

    .line 12
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-virtual {v0, v2}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->setListener(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;)V

    .line 13
    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    if-eqz v0, :cond_3

    .line 15
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0, v2}, Lcom/wangmai/bean/SplashProcessorBean;->setAdListener(Lcom/wangmai/pdexd/pdexe;)Lcom/wangmai/bean/SplashProcessorBean;

    .line 16
    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    .line 17
    :cond_3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexf:Lcom/wangmai/ad/dex/allmodules/utils/b;

    if-eqz v0, :cond_4

    .line 18
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexf:Lcom/wangmai/ad/dex/allmodules/utils/b;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexh:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    invoke-virtual {v0, v3}, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)V

    .line 19
    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexf:Lcom/wangmai/ad/dex/allmodules/utils/b;

    .line 20
    :cond_4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexg:Lcom/wangmai/ad/dex/allmodules/utils/c;

    if-eqz v0, :cond_5

    .line 21
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexg:Lcom/wangmai/ad/dex/allmodules/utils/c;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexi:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    invoke-virtual {v0, v3}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)V

    .line 22
    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexg:Lcom/wangmai/ad/dex/allmodules/utils/c;

    .line 23
    :cond_5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexq:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexq:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    .line 24
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexq:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 25
    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexq:Landroid/graphics/Bitmap;

    .line 26
    :cond_6
    invoke-static {v1}, Lcom/wangmai/common/utils/ConstantInfo$Config;->setEnableAdSlotInterceptQuickApp(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v2, "splash onDestroy fail "

    .line 27
    invoke-virtual {p0, v2, v0, v1, v1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    :goto_0
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexd:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexd:Z

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ApiWMSplashProcesser"

    aput-object v2, v1, v0

    const/4 v0, 0x1

    const-string v2, "do pause"

    aput-object v2, v1, v0

    .line 3
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexd()V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex02:Lcom/wangmai/ad/dex/allmodules/utils/e;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexe()V

    :cond_1
    return-void
.end method

.method pdexa()V
    .locals 7

    const-string v0, "ApiWMSplashProcesser"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 63
    :try_start_0
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->getType()I

    move-result v4

    const/4 v6, -0x1

    if-eq v4, v6, :cond_5

    .line 64
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 65
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v6}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v6

    invoke-virtual {v6}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getInteractiveObjs()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->setInteractionType(Ljava/util/List;)V

    .line 66
    :cond_0
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;)V

    .line 67
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v4}, Lcom/wangmai/pdexa/pdexc;->isMuted()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 68
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->setVolume(F)V

    goto :goto_0

    .line 69
    :cond_1
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v4, v6}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->setVolume(F)V

    .line 70
    :goto_0
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexh()V

    .line 71
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexc;->pdexb(Landroid/view/View;)V

    .line 72
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexe:Landroid/view/ViewGroup;

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 73
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->checkProcessorBean()Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "addViewToAdContainer fail,ad is invalid"

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v0, v6, v2

    aput-object v4, v6, v1

    .line 74
    invoke-static {v6}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 75
    invoke-direct {p0, v4, v5}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 76
    :cond_2
    iget v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex05:I

    if-eq v4, v3, :cond_3

    iget v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex05:I

    const/4 v5, 0x3

    if-ne v4, v5, :cond_4

    .line 77
    :cond_3
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexr()V

    .line 78
    :cond_4
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexn()V

    goto :goto_1

    :cond_5
    const-string v4, "addViewToAdContainer fail,ad is not ready"

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v0, v6, v2

    aput-object v4, v6, v1

    .line 79
    invoke-static {v6}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 80
    invoke-direct {p0, v4, v5}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v4

    const-string v5, "addViewToAdContainer fail "

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 82
    invoke-direct {p0, v5, v4}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method pdexa(I)V
    .locals 2

    .line 90
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 91
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc(I)Z

    move-result v1

    invoke-interface {v0, v1, p1}, Lcom/wangmai/pdexd/pdexe;->pdexa(ZI)V

    :cond_0
    return-void
.end method

.method public synthetic pdexa(IFFFF)V
    .locals 1

    .line 99
    iget-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexj:Z

    const/4 p2, 0x1

    const/4 p3, 0x2

    const/4 p4, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexf:Lcom/wangmai/ad/dex/allmodules/utils/b;

    if-eqz p1, :cond_1

    .line 100
    :try_start_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    if-eqz p1, :cond_0

    new-array p1, p3, [I

    .line 101
    iget-object p3, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-virtual {p3, p1}, Landroid/widget/RelativeLayout;->getLocationOnScreen([I)V

    .line 102
    aget p3, p1, p4

    int-to-float p3, p3

    iget-object p5, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-virtual {p5}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result p5

    int-to-float p5, p5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p5, v0

    add-float/2addr p3, p5

    .line 103
    aget p1, p1, p2

    int-to-float p1, p1

    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v0

    add-float/2addr p1, p2

    const-string p2, "splash ad SimulatedClick"

    .line 104
    invoke-static {p2, p3, p1, p3, p1}, Lcom/wangmai/common/utils/ConstantInfo;->updateTouchEventPosition(Ljava/lang/String;FFFF)V

    .line 105
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexf:Lcom/wangmai/ad/dex/allmodules/utils/b;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexg()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "splash simulated onVirtualClick fail"

    .line 106
    invoke-virtual {p0, p2, p1, p4, p4}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    .line 107
    :cond_0
    :goto_0
    sget p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexc:I

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb(I)V

    goto :goto_1

    :cond_1
    new-array p1, p3, [Ljava/lang/Object;

    const-string p3, "ApiWMSplashProcesser"

    aput-object p3, p1, p4

    const-string p3, "splash clicked limit from v1"

    aput-object p3, p1, p2

    .line 108
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;)V
    .locals 5

    .line 92
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/b;

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexc;->getMediaAdSlotId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/wangmai/ad/dex/allmodules/utils/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;Z)V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexf:Lcom/wangmai/ad/dex/allmodules/utils/b;

    .line 93
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexf;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexf;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexh:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    .line 94
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexf:Lcom/wangmai/ad/dex/allmodules/utils/b;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexh:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexb(Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)V

    .line 95
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 96
    :cond_0
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/utils/c;

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v4}, Lcom/wangmai/pdexa/pdexc;->getMediaAdSlotId()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4, p1, v3}, Lcom/wangmai/ad/dex/allmodules/utils/c;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;Z)V

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexg:Lcom/wangmai/ad/dex/allmodules/utils/c;

    .line 97
    new-instance p1, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexc;

    invoke-direct {p1, p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexc;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexi:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    .line 98
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexg:Lcom/wangmai/ad/dex/allmodules/utils/c;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexi:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    invoke-virtual {p1, v0, v1}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexa(Landroid/app/Activity;Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)V

    return-void
.end method

.method pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 56
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "crid"

    .line 57
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDemandCreativeNo()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "adTitle"

    .line 58
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getAd_title()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AdDescription"

    .line 59
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "materialUrls"

    .line 60
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object v1, v0

    :goto_0
    const/4 v0, 0x0

    const-string v2, "buildAdInfo fail "

    .line 61
    invoke-virtual {p0, v2, p1, v0, v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    goto :goto_1

    :cond_0
    move-object v1, v0

    .line 62
    :goto_1
    invoke-virtual {p0, v1}, Lcom/wangmai/pdexa/pdexb;->setAdInfo(Ljava/util/Map;)V

    return-void
.end method

.method public synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V
    .locals 12

    const/4 v0, 0x1

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "splashAd load fail,mApiBean is null"

    .line 5
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    .line 7
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getError_code()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_c

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->checkProcessorBean()Z

    move-result v3

    if-eqz v3, :cond_c

    .line 9
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getCreative_type()I

    move-result v3

    iput v3, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex05:I

    .line 10
    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex05:I

    const/4 v4, 0x6

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eq v3, v6, :cond_1

    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex05:I

    if-eq v3, v5, :cond_1

    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex05:I

    if-eq v3, v4, :cond_1

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "splashAd load fail\uff0ccreative invalid "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex05:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc(Ljava/lang/String;)V

    return-void

    .line 13
    :cond_1
    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex05:I

    if-eq v3, v6, :cond_2

    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex05:I

    if-ne v3, v5, :cond_7

    .line 14
    :cond_2
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getImage_src()Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "splashAd load fail\uff0cimage_src is null"

    if-eqz v5, :cond_3

    .line 16
    :try_start_1
    invoke-direct {p0, v7}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v5, ";"

    .line 17
    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 18
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 19
    array-length v8, v3

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v8, :cond_5

    aget-object v10, v3, v9

    .line 20
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_4

    .line 21
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 22
    :cond_5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 23
    invoke-direct {p0, v7}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc(Ljava/lang/String;)V

    return-void

    :cond_6
    new-array v3, v2, [Ljava/lang/String;

    .line 24
    invoke-interface {v5, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex04:[Ljava/lang/String;

    .line 25
    :cond_7
    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex05:I

    if-ne v3, v4, :cond_9

    .line 26
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getVideo()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;

    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getV_type()I

    move-result v4

    if-ne v4, v0, :cond_8

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getV_url()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexz:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_8
    const-string p1, "splashAd load fail,videoUrl is null"

    .line 28
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc(Ljava/lang/String;)V

    return-void

    .line 29
    :cond_9
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getMaterialRenderWaitTime()I

    move-result v3

    if-nez v3, :cond_a

    const/16 v3, 0x7d0

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getMaterialRenderWaitTime()I

    move-result v3

    :goto_1
    iput v3, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex06:I

    new-array v3, v6, [Ljava/lang/Object;

    const-string v4, "ApiWMSplashProcesser"

    aput-object v4, v3, v2

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u4e0b\u53d1\u8d85\u65f6\u6e32\u67d3\u65f6\u957f\uff1a"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getMaterialRenderWaitTime()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "ms  \u9ed8\u8ba4\u65f6\u957f\uff1a2000ms"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v0

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 31
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getEnableAdReqIdCopy()I

    move-result v2

    iput v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex08:I

    .line 32
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 33
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getRcTypes()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexu:Ljava/util/List;

    .line 34
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReplaceBundle()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexv:Ljava/lang/String;

    .line 35
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReplaceTrackHeader()Ljava/util/Map;

    move-result-object v2

    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexw:Ljava/util/Map;

    .line 36
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReplaceLpHeader()Ljava/util/Map;

    move-result-object v2

    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexx:Ljava/util/Map;

    .line 37
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getCloseObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$CloseObj;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 38
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getCloseObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$CloseObj;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$CloseObj;->getCloseRand()I

    move-result v2

    iput v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdext:I

    .line 39
    :cond_b
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb()V

    .line 40
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-static {v2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V

    .line 41
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexi()V

    .line 42
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getNurl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/wangmai/pdexa/pdexb;->setWinReportUrl(Ljava/lang/String;)V

    .line 43
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexq()V

    .line 44
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexp()V

    .line 45
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getInvalidCridList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/wangmai/pdexa/pdexb;->setInValidCrids(Ljava/util/List;)V

    .line 46
    invoke-virtual {p0, v1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;)V

    .line 47
    invoke-virtual {p0, v1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;)V

    .line 48
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexk:J

    .line 49
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex09:Z

    .line 50
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onAdRequest()V

    goto :goto_2

    .line 51
    :cond_c
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getInvalidCridList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/wangmai/pdexa/pdexb;->setInValidCrids(Ljava/util/List;)V

    const/4 v1, -0x1

    if-eqz p1, :cond_d

    .line 52
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getError_code()I

    move-result v1

    .line 53
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "splashAd load fail,code="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 54
    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    const-string v1, "requestAd fail "

    .line 55
    invoke-virtual {p0, v1, p1, v0, v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    :goto_2
    return-void
.end method

.method public synthetic pdexa(Ljava/lang/String;)V
    .locals 3

    .line 124
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexy:Ljava/lang/String;

    new-instance v2, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexh;

    invoke-direct {v2, p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexh;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)V

    invoke-static {v0, v1, p1, v2}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/common/runnable/HasTypeRunnable;)V

    return-void
.end method

.method protected pdexa(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;Z)V
    .locals 4

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->checkProcessorBean()Z

    move-result p1

    const-string v1, ",exception="

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    .line 117
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getMediaAdSlotId()Ljava/lang/String;

    move-result-object p1

    const-string v3, ",demandAdSlotId="

    .line 118
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v3}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    if-ne p3, v2, :cond_3

    .line 120
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {p2}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNoAd "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onNoAd(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    const-string p1, ""

    :cond_3
    :goto_0
    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v1, "ApiWMSplashProcesser"

    aput-object v1, p2, p3

    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v2

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    if-eqz p6, :cond_4

    .line 123
    iget-object p2, p0, Lcom/wangmai/pdexa/pdexb;->applicationContext:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p1, p4, p5, p3}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method protected pdexa(Ljava/lang/String;Ljava/lang/Throwable;IZ)V
    .locals 7

    const v4, 0xde2b0

    const-string v5, "\u65fa\u8109\u9884\u7b97\u52a0\u8f7d\u5931\u8d25"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v6, p4

    .line 109
    invoke-virtual/range {v0 .. v6}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;Z)V

    return-void
.end method

.method pdexb()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMSplashProcesser"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u6df1\u5ea6\u94fe\u63a5\u8f6c\u6362>>>>>>"

    aput-object v2, v0, v1

    .line 17
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 18
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDeep_link()Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexa(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 20
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexi;

    invoke-direct {v1, p0, v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexi;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method pdexb(I)V
    .locals 2

    const/4 v0, 0x1

    .line 4
    :try_start_0
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexj:Z

    .line 5
    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(I)V

    .line 6
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexe(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v0, 0x0

    const-string v1, "doClick fail "

    .line 7
    invoke-virtual {p0, v1, p1, v0, v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    :goto_0
    return-void
.end method

.method public synthetic pdexb(IFFFF)V
    .locals 1

    .line 11
    iget-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexj:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexg:Lcom/wangmai/ad/dex/allmodules/utils/c;

    if-eqz p1, :cond_0

    :try_start_0
    const-string p1, "splash ad SwipeClick"

    .line 12
    invoke-static {p1, p2, p3, p4, p5}, Lcom/wangmai/common/utils/ConstantInfo;->updateTouchEventPosition(Ljava/lang/String;FFFF)V

    .line 13
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexg:Lcom/wangmai/ad/dex/allmodules/utils/c;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexh()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "splash swipe onVirtualClick fail"

    .line 14
    invoke-virtual {p0, p2, p1, v0, v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    .line 15
    :goto_0
    sget p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexd:I

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb(I)V

    goto :goto_1

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "ApiWMSplashProcesser"

    aput-object p2, p1, v0

    const/4 p2, 0x1

    const-string p3, "splash clicked limit from s1"

    aput-object p3, p1, p2

    .line 16
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method pdexb(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 9
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexk;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexk;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "ApiWMSplashProcesser"

    aput-object v1, p1, v0

    const/4 v0, 0x1

    const-string v1, "splash virtual click fail,optimization is null"

    aput-object v1, p1, v0

    .line 10
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method pdexb(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;)V
    .locals 4

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getSdk_track_url()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getSdk_track_event_type()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getSdk_dp_app_state_total_time()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/wangmai/pdexa/pdexb;->setTrackInfo(Ljava/lang/String;Ljava/util/List;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v0, 0x0

    const-string v1, "setTrackInfo fail "

    .line 3
    invoke-virtual {p0, v1, p1, v0, v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    :goto_0
    return-void
.end method

.method public synthetic pdexb(Ljava/lang/String;)V
    .locals 7

    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "ApiWMSplashProcesser"

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    new-array p1, v4, [Ljava/lang/Object;

    aput-object v2, p1, v3

    const-string v0, "dp conversion failed"

    aput-object v0, p1, v1

    .line 22
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v2, v0, v3

    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "before "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v6}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v6

    invoke-virtual {v6}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDeep_link()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 24
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->setDeep_link(Ljava/lang/String;)V

    new-array p1, v4, [Ljava/lang/Object;

    aput-object v2, p1, v3

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "after "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDeep_link()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method pdexc()V
    .locals 7

    const-string v0, "ApiWMSplashProcesser"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 15
    :try_start_0
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->checkProcessorBean()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 16
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v4}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v4

    invoke-interface {v4}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onAdDownloadSuccess()V

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexm()V

    .line 18
    iget v4, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex05:I

    if-eq v4, v3, :cond_2

    const/4 v5, 0x3

    if-eq v4, v5, :cond_2

    const/4 v5, 0x6

    if-eq v4, v5, :cond_1

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v2

    .line 19
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u4e0d\u652f\u6301\u7684\u5e7f\u544a\u4ea4\u4e92\u7c7b\u578b,\u8bf7\u68c0\u67e5\u7269\u6599,"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex05:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    goto :goto_0

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexx()V

    goto :goto_0

    .line 21
    :cond_2
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexw()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    const-string v5, "doRenderSplashAd fail "

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 23
    invoke-direct {p0, v5, v4}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method pdexc(I)Z
    .locals 4

    .line 24
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexu:Ljava/util/List;

    if-nez v0, :cond_0

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexu:Ljava/util/List;

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexu:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 27
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexu:Ljava/util/List;

    sget v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMSplashProcesser"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "splash isRealClick rcTypes="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexu:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",cType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 29
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexu:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public synthetic pdexd()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getMaterial_width()I

    move-result v0

    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexn:I

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getMaterial_height()I

    move-result v0

    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexo:I

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getMatchAdSizeType()I

    move-result v0

    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexp:I

    .line 5
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex05:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexk()V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexj()V

    :goto_0
    return-void
.end method

.method public synthetic pdexe()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexd(I)V

    return-void
.end method

.method public synthetic pdexf()V
    .locals 1

    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexd(I)V

    return-void
.end method

.method public synthetic pdexg()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc()V

    :cond_0
    return-void
.end method

.method pdexh()V
    .locals 4

    .line 2
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMSplashProcesser"

    aput-object v2, v0, v1

    const/4 v2, 0x1

    const-string v3, "onAdDismissed"

    aput-object v3, v0, v2

    .line 3
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexe;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdSplashListener;->onAdDismissed()V

    .line 5
    invoke-static {v1}, Lcom/wangmai/common/utils/ConstantInfo$Config;->setEnableAdSlotInterceptQuickApp(Z)V

    :cond_0
    return-void
.end method

.method pdexi()V
    .locals 1

    .line 2
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexd;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexd;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method

.method pdexj()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex04:[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexa;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)V

    invoke-static {v0, v1}, Lcom/wangmai/pdexf/pdexd;->pdexb(Ljava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexf;)V

    return-void
.end method

.method pdexk()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexz:Ljava/lang/String;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexb;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)V

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/utils/pdexy;->pdexb(Ljava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexh;)V

    return-void
.end method

.method pdexl()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMSplashProcesser"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "releaseCountDownTimer"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex02:Lcom/wangmai/ad/dex/allmodules/utils/e;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexa()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex02:Lcom/wangmai/ad/dex/allmodules/utils/e;

    :cond_0
    return-void
.end method

.method pdexm()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->checkProcessorBean()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getInteraction_type()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDownload_app_info()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->setDownLoadInfo(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method pdexn()V
    .locals 7

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMSplashProcesser"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "renderPushNotification"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->isCanPush()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getPushMsgObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$PushMsgObj;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getAd_title()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDescription()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getIcon_src()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex01:I

    if-lez v0, :cond_1

    .line 8
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    iget v6, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex01:I

    invoke-virtual/range {v1 .. v6}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$PushMsgObj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexf()V

    :cond_1
    :goto_0
    return-void
.end method

.method pdexo()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/pdexa/pdexc;->getMediaAdSlotId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexy:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/pdexa/pdexc;->getAdWidth()I

    move-result v0

    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexl:I

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/pdexa/pdexc;->getAdHeight()I

    move-result v0

    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexm:I

    .line 4
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexl:I

    if-gtz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DeviceUtils;->getWindowWidth(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexl:I

    .line 6
    :cond_0
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexm:I

    if-gtz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DeviceUtils;->getWindowHeight(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexm:I

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/bean/SplashProcessorBean;->getBean()Lcom/wangmai/common/bean/SplashBean;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexm:I

    const/16 v1, 0x78

    invoke-static {v1}, Lcom/wangmai/common/utils/Utils;->dip2px(I)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexm:I

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/pdexa/pdexc;->getRequestId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/pdexa/pdexc;->getServerBidToken()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/pdexa/pdexc;->getRequestFlag()J

    move-result-wide v6

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa:Lcom/wangmai/bean/SplashProcessorBean;

    invoke-virtual {v0}, Lcom/wangmai/pdexa/pdexc;->isServerBidding()Z

    move-result v8

    iget v9, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexl:I

    iget v10, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexm:I

    new-instance v11, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexg;

    invoke-direct {v11, p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexg;-><init>(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)V

    const-string v2, "ApiWMSplashProcesser"

    invoke-static/range {v1 .. v11}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIILcom/wangmai/common/runnable/HasTypeRunnable;)V

    return-void
.end method

.method pdexp()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getAdCache()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getAdCache()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;->getCacheTime()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit16 v0, v0, 0x3e8

    invoke-virtual {p0, v0}, Lcom/wangmai/pdexa/pdexb;->setAdCacheTime(I)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getAdCache()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;->getExpireTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/wangmai/pdexa/pdexb;->setExpireTime(J)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getAdCache()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;->getCrid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/wangmai/pdexa/pdexb;->setCrid(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getAdCache()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;->getThirdSlotIdKey()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/wangmai/pdexa/pdexb;->setThirdSlotIdKey(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    const-string v2, "setAdCacheInfo fail "

    .line 6
    invoke-virtual {p0, v2, v0, v1, v1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    :cond_0
    :goto_0
    return-void
.end method

.method pdexq()V
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getAdPrice()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;->getDspBidPrice()D

    move-result-wide v1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double v1, v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v2, v1

    invoke-virtual {p0, v2}, Lcom/wangmai/pdexa/pdexb;->setDspPrice(I)V

    .line 2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getAdPrice()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;->getMediaBidPrice()D

    move-result-wide v1

    mul-double v1, v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v2, v1

    invoke-virtual {p0, v2}, Lcom/wangmai/pdexa/pdexb;->setMediaBidPrice(I)V

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ApiWMSplashProcesser"

    aput-object v2, v1, v0

    const/4 v2, 0x1

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "IPA.MW splash DspBidPrice:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getDspPrice()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MediaBidPrice:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getMediaBidPrice()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const-string v2, "setDspAndMediaPrice fail "

    .line 4
    invoke-virtual {p0, v2, v1, v0, v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    :goto_0
    return-void
.end method

.method public resume()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexd:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexd:Z

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "ApiWMSplashProcesser"

    aput-object v3, v1, v2

    const-string v2, "do resume "

    aput-object v2, v1, v0

    .line 3
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexe()V

    .line 6
    :cond_0
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdex01:I

    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexf(I)V

    :cond_1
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

.method public show(Landroid/view/ViewGroup;)V
    .locals 6

    const-string v0, "ApiWMSplashProcesser"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    :try_start_0
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v2

    const-string v5, "ass "

    aput-object v5, v4, v1

    .line 1
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexe:Landroid/view/ViewGroup;

    .line 3
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->renderAd()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v4, "show fail "

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 5
    invoke-direct {p0, v4, p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
