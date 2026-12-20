.class public Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;
.super Ljava/lang/Object;
.source "WMFullInterstitialAd.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field A:I

.field B:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field C:Z

.field D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$InteractiveObj;",
            ">;"
        }
    .end annotation
.end field

.field E:Z

.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field b:Z

.field c:Ljava/lang/String;

.field d:Z

.field private volatile e:Z

.field private f:Landroid/widget/FrameLayout;

.field private g:Landroid/widget/FrameLayout;

.field private h:Landroid/widget/LinearLayout;

.field private i:Landroid/widget/FrameLayout;

.field private volatile j:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;

.field private volatile k:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

.field private l:Lcom/wangmai/ad/dex/allmodules/utils/pdex15;

.field private m:Landroid/graphics/Bitmap;

.field private n:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private o:Z

.field private p:Z

.field private pdex01:I

.field private pdex02:J

.field private pdex03:Ljava/lang/String;

.field private pdex04:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private pdex05:Ljava/lang/String;

.field private pdex06:I

.field private pdex07:I

.field private pdex08:Landroid/content/Context;

.field private pdex09:Ljava/lang/String;

.field private pdex10:Lcom/wangmai/ad/dex/allmodules/utils/b;

.field private pdex11:Lcom/wangmai/ad/dex/allmodules/utils/c;

.field private pdex12:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

.field private pdex13:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

.field private pdex14:Z

.field pdex15:I

.field pdex16:I

.field pdex17:I

.field private pdex18:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private pdex19:Ljava/lang/String;

.field private pdex20:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private pdexa:I

.field private pdexb:I

.field pdexc:Landroid/view/View;

.field pdexd:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexu;

.field pdexe:Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;

.field pdexf:Landroid/widget/FrameLayout;

.field pdexg:Landroid/widget/FrameLayout;

.field pdexh:Landroid/widget/FrameLayout;

.field pdexi:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

.field pdexj:Landroid/widget/TextView;

.field pdexk:Landroid/widget/ImageView;

.field pdexl:Landroid/widget/ImageView;

.field pdexm:Landroid/widget/ImageView;

.field pdexn:Landroid/widget/TextView;

.field pdexo:I

.field private pdexp:Lcom/wangmai/pdexd/pdexa;

.field private pdexq:Z

.field private pdexr:Ljava/lang/String;

.field private pdexs:Ljava/lang/String;

.field private pdext:I

.field private pdexu:I

.field protected pdexv:Z

.field private pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

.field private pdexx:Z

.field private pdexy:I

.field private pdexz:I

.field private q:Z

.field private volatile r:Landroid/graphics/Bitmap;

.field private volatile s:Ljava/lang/String;

.field private volatile t:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

.field private volatile u:Ljava/lang/String;

.field private volatile v:[Ljava/lang/String;

.field private volatile w:Ljava/lang/String;

.field private x:I

.field private volatile y:Z

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/wangmai/bean/PopupProcessorBean;Lcom/wangmai/pdexd/pdexa;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexq:Z

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexv:Z

    .line 4
    iput-boolean v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex14:Z

    .line 5
    iput-boolean v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->b:Z

    .line 6
    iput-boolean v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->e:Z

    .line 7
    iput-boolean v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->o:Z

    .line 8
    iput-boolean v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->p:Z

    .line 9
    iput-boolean v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->q:Z

    const/4 v2, 0x0

    .line 10
    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->r:Landroid/graphics/Bitmap;

    .line 11
    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->s:Ljava/lang/String;

    .line 12
    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->t:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    .line 13
    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->u:Ljava/lang/String;

    .line 14
    iput v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->A:I

    .line 15
    iput-boolean v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->C:Z

    .line 16
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->E:Z

    .line 17
    invoke-virtual {p2}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 18
    iput-boolean v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexq:Z

    .line 19
    invoke-virtual {p2}, Lcom/wangmai/pdexa/pdexc;->isMuted()Z

    move-result v0

    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexx:Z

    .line 20
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex08:Landroid/content/Context;

    .line 21
    invoke-virtual {p2}, Lcom/wangmai/pdexa/pdexc;->getMediaAdSlotId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex09:Ljava/lang/String;

    .line 22
    invoke-virtual {p2}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexr:Ljava/lang/String;

    .line 23
    invoke-virtual {p2}, Lcom/wangmai/pdexa/pdexc;->getRequestId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexs:Ljava/lang/String;

    .line 24
    invoke-virtual {p2}, Lcom/wangmai/pdexa/pdexc;->getAdWidth()I

    move-result p1

    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdext:I

    .line 25
    invoke-virtual {p2}, Lcom/wangmai/pdexa/pdexc;->getAdHeight()I

    move-result p1

    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexu:I

    .line 26
    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexp:Lcom/wangmai/pdexd/pdexa;

    .line 27
    invoke-virtual {p2}, Lcom/wangmai/pdexa/pdexc;->getDowlandDialogType()I

    move-result p1

    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa:I

    .line 28
    invoke-virtual {p2}, Lcom/wangmai/pdexa/pdexc;->getSdkInvokeFailRetry()I

    move-result p1

    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexb:I

    .line 29
    invoke-virtual {p2}, Lcom/wangmai/bean/PopupProcessorBean;->getClickRegionType()I

    move-result p1

    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexo:I

    .line 30
    invoke-virtual {p2}, Lcom/wangmai/pdexa/pdexc;->getServerBidToken()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->c:Ljava/lang/String;

    .line 31
    invoke-virtual {p2}, Lcom/wangmai/pdexa/pdexc;->isServerBidding()Z

    move-result p1

    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->d:Z

    .line 32
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex08:Landroid/content/Context;

    sget-object p2, Lcom/wangmai/common/utils/WMResources;->resources:Landroid/content/res/Resources;

    invoke-static {p1, p2}, Lcom/wangmai/pdexf/pdexb;->pdexa(Landroid/content/Context;Landroid/content/res/Resources;)Landroid/view/ContextThemeWrapper;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7004000f

    invoke-virtual {p1, p2, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexc:Landroid/view/View;

    .line 33
    new-instance p1, Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;

    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex08:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexe:Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;

    .line 34
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 35
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexe:Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexe:Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;

    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexc:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 37
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexc:Landroid/view/View;

    const/high16 p2, 0x70030000

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexm:Landroid/widget/ImageView;

    .line 38
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexc:Landroid/view/View;

    const p2, 0x70030092

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexn:Landroid/widget/TextView;

    .line 39
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexc:Landroid/view/View;

    const p2, 0x70030081

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexl:Landroid/widget/ImageView;

    .line 40
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexc:Landroid/view/View;

    const p2, 0x70030037

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexj:Landroid/widget/TextView;

    .line 41
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexc:Landroid/view/View;

    const p2, 0x70030019

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->f:Landroid/widget/FrameLayout;

    .line 42
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexc:Landroid/view/View;

    const p2, 0x7003001a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->g:Landroid/widget/FrameLayout;

    .line 43
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexc:Landroid/view/View;

    const p2, 0x70030011

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->h:Landroid/widget/LinearLayout;

    .line 44
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexc:Landroid/view/View;

    const p2, 0x70030003

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->i:Landroid/widget/FrameLayout;

    .line 45
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexx()V

    goto :goto_0

    :cond_0
    const-string p1, "popupAd load fail,parameter missing"

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const-string v2, "WMFullInterstitialAd"

    aput-object v2, p2, v1

    aput-object p1, p2, v0

    .line 46
    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    .line 47
    invoke-interface {p3, p1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onNoAd(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private pdex03()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    .line 2
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->isCanPush()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    .line 3
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    .line 4
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getPushMsgObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$PushMsgObj;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getAd_title()Ljava/lang/String;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDescription()Ljava/lang/String;

    move-result-object v2

    .line 8
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getIcon_src()Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    if-eqz v2, :cond_0

    .line 10
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    if-eqz v3, :cond_0

    .line 11
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    .line 12
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$PushMsgObj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private pdex04()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexc:Landroid/view/View;

    const v1, 0x7003000c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 2
    invoke-virtual {p0, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(Landroid/widget/ImageView;)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexn:Landroid/widget/TextView;

    const/4 v1, 0x2

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexn:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexd(Landroid/view/View;)V

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexn:Landroid/widget/TextView;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexq;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexq;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private pdex05()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexc:Landroid/view/View;

    const v1, 0x70030093

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexf:Landroid/widget/FrameLayout;

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexc:Landroid/view/View;

    const v1, 0x70030091

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexk:Landroid/widget/ImageView;

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexf:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexc(Landroid/view/View;)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexk:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexc(Landroid/view/View;)V

    .line 5
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexo:I

    if-nez v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexu()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexu()V

    .line 8
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexv()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 9
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexv()V

    :cond_2
    :goto_0
    return-void
.end method

.method private pdex06()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexc:Landroid/view/View;

    const v1, 0x70030090

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexg:Landroid/widget/FrameLayout;

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexc:Landroid/view/View;

    const v1, 0x70030094

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexh:Landroid/widget/FrameLayout;

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexg:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexc(Landroid/view/View;)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexh:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexc(Landroid/view/View;)V

    .line 5
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexo:I

    if-nez v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw()V

    .line 8
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexv()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 9
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexv()V

    :cond_2
    :goto_0
    return-void
.end method

.method private pdex07()V
    .locals 12

    :try_start_0
    const-string v0, ""

    const/4 v1, 0x0

    .line 1
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex08:Landroid/content/Context;

    sget v3, Lcom/wangmai/common/utils/ConstantInfo;->downX:F

    sget v4, Lcom/wangmai/common/utils/ConstantInfo;->downY:F

    sget v5, Lcom/wangmai/common/utils/ConstantInfo;->upX:F

    sget v6, Lcom/wangmai/common/utils/ConstantInfo;->upY:F

    iget-object v7, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    const/4 v8, 0x0

    iget v9, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa:I

    iget v10, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexb:I

    iget-object v11, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexp:Lcom/wangmai/pdexd/pdexa;

    if-nez v11, :cond_0

    const/4 v11, 0x0

    goto :goto_0

    :cond_0
    iget-object v11, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexp:Lcom/wangmai/pdexd/pdexa;

    check-cast v11, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexb;

    :goto_0
    invoke-static/range {v0 .. v11}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Ljava/lang/String;ZLandroid/content/Context;FFFFLcom/wangmai/ad/dex/allmodules/bean/ApiBean;Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;IILcom/wangmai/ad/dex/allmodules/pdexh/pdexb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const-string v1, "popupAd clickLoadPage fail "

    .line 2
    invoke-direct {p0, v1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private pdex08()V
    .locals 6

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iget-boolean v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->b:Z

    if-nez v1, :cond_1

    .line 2
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->b:Z

    .line 3
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexu;

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexu;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexu;->dismiss()V

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexp:Lcom/wangmai/pdexd/pdexa;

    if-eqz v1, :cond_1

    .line 6
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexp:Lcom/wangmai/pdexd/pdexa;

    invoke-interface {v1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onAdClose()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "WMFullInterstitialAd"

    aput-object v4, v2, v3

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "popupAd deleteClick fail "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 8
    invoke-direct {p0, v4, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private pdex09()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex04()V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getInteraction_type()I

    move-result v1

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_0

    if-eq v1, v3, :cond_0

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDownload_app_info()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;)V

    .line 6
    :goto_0
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex20()V

    .line 7
    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->A:I

    const-string v5, "WMFullInterstitialAd"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    goto/16 :goto_1

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex06()V

    new-array v1, v4, [Landroid/view/View;

    .line 9
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexn:Landroid/widget/TextView;

    aput-object v2, v1, v7

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexl:Landroid/widget/ImageView;

    aput-object v2, v1, v6

    invoke-direct {p0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa([Landroid/view/View;)V

    .line 10
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexg:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v7}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 11
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexl:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexg:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getMaterial_width()I

    move-result v2

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getMaterial_height()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(Landroid/view/View;II)V

    .line 13
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex02()V

    .line 14
    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexb(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;)V

    goto/16 :goto_1

    :cond_2
    const-string v0, "popupAd load fail,material not supported"

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v5, v1, v7

    aput-object v0, v1, v6

    .line 15
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 16
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex15()V

    .line 17
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexp:Lcom/wangmai/pdexd/pdexa;

    if-eqz v1, :cond_7

    .line 18
    invoke-interface {v1, v0}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onNoAd(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 19
    :cond_3
    :try_start_0
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex05()V

    .line 20
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getImage_src()Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v0, "popupAd load fail,image invalid"

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v5, v1, v7

    aput-object v0, v1, v6

    .line 22
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 23
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexp:Lcom/wangmai/pdexd/pdexa;

    if-eqz v1, :cond_4

    .line 24
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexp:Lcom/wangmai/pdexd/pdexa;

    invoke-interface {v1, v0}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onNoAd(Ljava/lang/String;)V

    .line 25
    :cond_4
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex15()V

    return-void

    .line 26
    :cond_5
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexf:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v7}, Landroid/widget/FrameLayout;->setVisibility(I)V

    new-array v1, v6, [Landroid/view/View;

    .line 27
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexn:Landroid/widget/TextView;

    aput-object v2, v1, v7

    invoke-direct {p0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa([Landroid/view/View;)V

    .line 28
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexf:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getMaterial_width()I

    move-result v2

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getMaterial_height()I

    move-result v0

    invoke-virtual {p0, v1, v2, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(Landroid/view/View;II)V

    .line 29
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex02()V

    .line 30
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexp;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexp;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const-string v1, "popupAd load fail,image load fail "

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v5, v2, v7

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 32
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexp:Lcom/wangmai/pdexd/pdexa;

    if-eqz v2, :cond_6

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onNoAd(Ljava/lang/String;)V

    .line 34
    :cond_6
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex15()V

    .line 35
    invoke-direct {p0, v1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    return-void
.end method

.method private pdex10()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->j:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->j:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexb()Landroid/view/View;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->j:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexa()Landroid/view/View;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->j:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexc()Landroid/view/View;

    move-result-object v3

    const-string v4, "swipe"

    .line 6
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "shake"

    .line 7
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "twist"

    .line 8
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method private pdex11()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->B:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(Ljava/lang/ref/WeakReference;)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexp:Lcom/wangmai/pdexd/pdexa;

    sget-object v1, Lcom/wangmai/enums/AdReadyEnum;->READY:Lcom/wangmai/enums/AdReadyEnum;

    invoke-interface {v0, v1}, Lcom/wangmai/pdexd/pdexa;->pdexa(Lcom/wangmai/enums/AdReadyEnum;)V

    .line 4
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexu;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/high16 v2, 0x70060000

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexe:Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;

    invoke-direct {v0, v1, v2, v3}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexu;-><init>(Landroid/content/Context;ILandroid/view/View;)V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexu;

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexu;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexu;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexh;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexh;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexu;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexo;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexo;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexu;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 9
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex03()V

    return-void
.end method

.method private pdex12()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexe;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexe;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method

.method private pdex13()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->v:[Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->v:[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexn;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexn;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)V

    invoke-static {v0, v1}, Lcom/wangmai/pdexf/pdexd;->pdexb(Ljava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexf;)V

    return-void
.end method

.method private pdex14()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->w:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->w:Ljava/lang/String;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexm;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexm;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)V

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/utils/pdexy;->pdexb(Ljava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexh;)V

    return-void
.end method

.method private pdex15()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexu;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexu;->dismiss()V

    :cond_0
    return-void
.end method

.method private pdex16()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexp:Lcom/wangmai/pdexd/pdexa;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onAdDownloadSuccess()V

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex09()V

    .line 4
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex11()V

    return-void
.end method

.method private declared-synchronized pdex17()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->t:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->t:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexp;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexp;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)V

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

.method private declared-synchronized pdex18()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->t:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->t:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexj;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexj;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)V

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

.method private pdex19()V
    .locals 12

    const/4 v0, 0x3

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMFullInterstitialAd"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "popupAd load requestId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexs:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "slotId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexr:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdext:I

    if-gtz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex08:Landroid/content/Context;

    invoke-static {v0}, Lcom/wangmai/common/utils/DeviceUtils;->getWindowWidth(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdext:I

    .line 4
    :cond_0
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexu:I

    if-gtz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex08:Landroid/content/Context;

    invoke-static {v0}, Lcom/wangmai/common/utils/DeviceUtils;->getWindowHeight(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexu:I

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex08:Landroid/content/Context;

    const-string v2, "WMFullInterstitialAd"

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexr:Ljava/lang/String;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexs:Ljava/lang/String;

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->c:Ljava/lang/String;

    const-wide/16 v6, 0x0

    iget-boolean v8, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->d:Z

    iget v9, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdext:I

    iget v10, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexu:I

    new-instance v11, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexg;

    invoke-direct {v11, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexg;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)V

    invoke-static/range {v1 .. v11}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIILcom/wangmai/common/runnable/HasTypeRunnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "popupAd load fail "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-direct {p0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexe(Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, v1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private pdex20()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexo;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;Landroid/app/Application$ActivityLifecycleCallbacks;)Landroid/app/Application$ActivityLifecycleCallbacks;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->n:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-object p1
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->m:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method private pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;)Ljava/util/List;
    .locals 8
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

    const-string v1, "WMFullInterstitialAd"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    .line 254
    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 255
    :try_start_1
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getCreative_type()I

    move-result v5

    if-eq v5, v4, :cond_0

    const/4 v7, 0x3

    if-eq v5, v7, :cond_0

    const/4 v0, 0x6

    if-eq v5, v0, :cond_2

    new-array p1, v4, [Ljava/lang/Object;

    aput-object v1, p1, v3

    const-string v0, "getCurrentAdMaterialsInfo \u4e0d\u652f\u6301\u7684\u7269\u6599\u7c7b\u578b"

    aput-object v0, p1, v2

    .line 256
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    goto :goto_2

    .line 257
    :cond_0
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getImage_src()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 258
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getImage_src()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 259
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getImage_src()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 260
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 261
    :cond_1
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getImage_src()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262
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

    .line 263
    invoke-interface {v6, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v6, v5

    :goto_1
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v1, v0, v3

    .line 264
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getCurrentAdMaterialsUrls fail "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-object v6
.end method

.method private declared-synchronized pdexa(II)V
    .locals 1

    monitor-enter p0

    .line 249
    :try_start_0
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->E:Z

    if-eqz v0, :cond_0

    .line 250
    iput p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex15:I

    .line 251
    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(I)V

    const/4 p1, 0x0

    .line 252
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private pdexa(IIZLjava/lang/String;Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v1, p0

    .line 156
    :try_start_0
    iget-object v0, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getClick_url()Ljava/util/List;

    move-result-object v2

    sget v4, Lcom/wangmai/common/utils/ConstantInfo;->downX:F

    sget v5, Lcom/wangmai/common/utils/ConstantInfo;->downY:F

    sget v6, Lcom/wangmai/common/utils/ConstantInfo;->upX:F

    sget v7, Lcom/wangmai/common/utils/ConstantInfo;->upY:F

    move v3, p1

    move v8, p2

    move v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-static/range {v2 .. v11}, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexc(Ljava/util/List;IFFFFIZLjava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v2, "popupAd openLinkAddress fail "

    .line 157
    invoke-direct {p0, v2, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    :goto_0
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex07()V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexf(Ljava/lang/String;)V

    return-void
.end method

.method private pdexa(Lcom/wangmai/common/view/SwipeLinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const v0, 0x70030016

    .line 194
    invoke-virtual {p1, v0}, Lcom/wangmai/common/view/SwipeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7003003a

    .line 195
    invoke-virtual {p1, v1}, Lcom/wangmai/common/view/SwipeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x70030034

    .line 196
    invoke-virtual {p1, v2}, Lcom/wangmai/common/view/SwipeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p2, :cond_0

    .line 197
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 198
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz p3, :cond_1

    .line 199
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    .line 200
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz p4, :cond_2

    .line 201
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 202
    new-instance p1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexi;

    invoke-direct {p1, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexi;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)V

    invoke-static {p4, v0, p1}, Lcom/wangmai/pdexf/pdexd;->pdexb(Ljava/lang/String;Landroid/widget/ImageView;Lcom/wangmai/pdexf/pdexd$pdexf;)V

    :cond_2
    return-void
.end method

.method private pdexa(Ljava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexh;)V
    .locals 1

    .line 103
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexc;

    invoke-direct {v0, p0, p2, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexc;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;Lcom/wangmai/pdexf/pdexd$pdexh;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method

.method private pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 233
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, "demandAdSlotId="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexr:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    .line 234
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v1, "WMFullInterstitialAd"

    aput-object v1, p1, p2

    const/4 p2, 0x1

    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, p2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 236
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex08:Landroid/content/Context;

    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex09:Ljava/lang/String;

    const v1, 0xde2b0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u65fa\u8109\u9884\u7b97\u52a0\u8f7d\u5931\u8d25"

    invoke-static {p1, p2, v1, v2, v0}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private varargs pdexa([Landroid/view/View;)V
    .locals 6

    .line 57
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 59
    instance-of v4, v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v4, :cond_0

    .line 60
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 61
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex08:Landroid/content/Context;

    const/4 v5, 0x5

    invoke-static {v4, v5}, Lcom/wangmai/common/utils/Utils;->getStatusBarHeightOffset(Landroid/content/Context;I)I

    move-result v4

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 62
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->p:Z

    return p0
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->o:Z

    return p1
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->r:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->u:Ljava/lang/String;

    return-object p1
.end method

.method private pdexb(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;)V
    .locals 5

    const-string v0, "WMFullInterstitialAd"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 23
    :try_start_0
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getVideo()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getV_url()Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    aput-object v0, p1, v2

    const-string v4, "popupAd initVideo fail,videoUrl invalid"

    aput-object v4, p1, v1

    .line 26
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 27
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex15()V

    return-void

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->s:Ljava/lang/String;

    new-instance v4, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexs;

    invoke-direct {v4, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexs;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)V

    invoke-direct {p0, p1, v4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(Ljava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v4, "popupAd load fail,video load fail "

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 30
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexp:Lcom/wangmai/pdexd/pdexa;

    if-eqz v0, :cond_1

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onNoAd(Ljava/lang/String;)V

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex15()V

    .line 33
    invoke-direct {p0, v4, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->e:Z

    return p0
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->p:Z

    return p1
.end method

.method static synthetic pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->h:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->s:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexx:Z

    return p1
.end method

.method static synthetic pdexd(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->g:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private pdexd(Landroid/view/View;)V
    .locals 7

    .line 3
    :try_start_0
    check-cast p1, Landroid/widget/TextView;

    .line 4
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 5
    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    .line 6
    aget-object v2, v0, v1

    if-nez v2, :cond_1

    return-void

    .line 7
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    if-gtz v3, :cond_2

    return-void

    .line 8
    :cond_2
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 9
    invoke-virtual {v2, v1, v1, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 10
    array-length v1, v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-le v1, v3, :cond_3

    aget-object v1, v0, v3

    goto :goto_0

    :cond_3
    move-object v1, v4

    :goto_0
    array-length v3, v0

    const/4 v5, 0x2

    if-le v3, v5, :cond_4

    aget-object v3, v0, v5

    goto :goto_1

    :cond_4
    move-object v3, v4

    :goto_1
    array-length v5, v0

    const/4 v6, 0x3

    if-le v5, v6, :cond_5

    aget-object v4, v0, v6

    :cond_5
    invoke-virtual {p1, v2, v1, v3, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    nop

    :catchall_0
    :cond_6
    :goto_2
    return-void
.end method

.method static synthetic pdexd(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->q:Z

    return p1
.end method

.method static synthetic pdexe(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->f:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private pdexe(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMFullInterstitialAd"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    .line 3
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexp:Lcom/wangmai/pdexd/pdexa;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onNoAd(Ljava/lang/String;)V

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex15()V

    return-void
.end method

.method static synthetic pdexe(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->y:Z

    return p1
.end method

.method static synthetic pdexf(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex08:Landroid/content/Context;

    return-object p0
.end method

.method private pdexf(Ljava/lang/String;)V
    .locals 12

    .line 2
    new-instance v11, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex08:Landroid/content/Context;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    iget-boolean v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->o:Z

    iget-boolean v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexx:Z

    iget v6, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa:I

    iget v7, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexb:I

    iget-object v8, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex19:Ljava/lang/String;

    iget-object v9, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex20:Ljava/util/Map;

    iget-object v10, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->a:Ljava/util/Map;

    const/4 v4, 0x1

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;-><init>(Landroid/content/Context;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;ZZZIILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iput-object v11, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexi:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexi:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->setVideoPath(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexi:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexa()V

    .line 5
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa()V

    .line 6
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexl:Landroid/widget/ImageView;

    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexa;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexi:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexb;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)V

    invoke-virtual {p1, v0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->setVideoListener(Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;)V

    .line 8
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexh:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexi:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic pdexg(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)Lcom/wangmai/pdexd/pdexa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexp:Lcom/wangmai/pdexd/pdexa;

    return-object p0
.end method

.method private pdexh(I)V
    .locals 9

    const-string v0, "WMFullInterstitialAd"

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    .line 2
    :try_start_0
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getCreative_type()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "render failed ,"

    const-string v6, "render timeout ,"

    const-string v7, ""

    if-eq v4, v3, :cond_2

    const/4 v8, 0x3

    if-ne v4, v8, :cond_0

    goto :goto_0

    :cond_0
    const/4 v8, 0x6

    if-ne v4, v8, :cond_4

    if-ne p1, v2, :cond_1

    :try_start_1
    const-string v7, "video download timeout, material not ready"

    .line 3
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

    .line 4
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

    .line 5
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

    .line 6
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

    .line 7
    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 8
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexp:Lcom/wangmai/pdexd/pdexa;

    if-eqz v4, :cond_5

    .line 9
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexp:Lcom/wangmai/pdexd/pdexa;

    invoke-interface {v4, v7}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onAdDownloadFail(Ljava/lang/String;)V

    .line 10
    :cond_5
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexp:Lcom/wangmai/pdexd/pdexa;

    if-eqz v4, :cond_6

    .line 11
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexp:Lcom/wangmai/pdexd/pdexa;

    invoke-interface {v4, p1}, Lcom/wangmai/pdexd/pdexa;->onExposureFailed(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v1

    .line 12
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

    :cond_6
    :goto_2
    return-void
.end method

.method static synthetic pdexh(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex15()V

    return-void
.end method

.method private pdexi(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexc:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic pdexi(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexx:Z

    return p0
.end method

.method static synthetic pdexj(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->u:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic pdexk(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->q:Z

    return p0
.end method

.method static synthetic pdexl(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex19:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic pdexm(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->a:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic pdexn(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->k:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    return-object p0
.end method

.method static synthetic pdexo(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->w:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic pdexp(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex18()V

    return-void
.end method

.method static synthetic pdexq(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex17()V

    return-void
.end method

.method static synthetic pdexr(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->r:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic pdexs(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->i:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic pdext(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)V
    .locals 0

    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex16()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x70030090

    if-eq p1, v0, :cond_0

    const v0, 0x70030091

    if-eq p1, v0, :cond_0

    const v0, 0x70030045

    if-eq p1, v0, :cond_0

    const v0, 0x7003006a

    if-eq p1, v0, :cond_0

    const v0, 0x7003006b

    if-eq p1, v0, :cond_0

    const v0, 0x70030065

    if-eq p1, v0, :cond_0

    const v0, 0x7003006f

    if-ne p1, v0, :cond_1

    .line 2
    :cond_0
    sget p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb:I

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(I)V

    :cond_1
    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->p:Z

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 2
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->p:Z

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMFullInterstitialAd"

    aput-object v2, p1, v1

    const-string v1, "popupAd mediaPlay onCompletion"

    aput-object v1, p1, v0

    .line 3
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 3

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "WMFullInterstitialAd"

    aput-object v1, p1, v0

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "popupAd mediaPlay onError what "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "\textra "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    return v0
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMFullInterstitialAd"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "popupAd mediaPlay onPrepared"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->o:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    const-string v2, "full interstitial ad Touch"

    .line 3
    invoke-static {v2, p1, v0, v1, p2}, Lcom/wangmai/common/utils/ConstantInfo;->updateTouchEventPosition(Ljava/lang/String;FFFF)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method pdex01()V
    .locals 8

    const-string v0, "WMFullInterstitialAd"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 1
    :try_start_0
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getAdPrice()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;->getDspBidPrice()D

    move-result-wide v4

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    mul-double v4, v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v5, v4

    invoke-virtual {p0, v5}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexe(I)V

    .line 2
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getAdPrice()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;->getMediaBidPrice()D

    move-result-wide v4

    mul-double v4, v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v5, v4

    invoke-virtual {p0, v5}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexf(I)V

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v2

    .line 3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "popupAd setDspAndMediaPrice DspBidPrice:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexk()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "MediaBidPrice:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexm()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    const-string v5, "popupAd setDspAndMediaPrice fail "

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    invoke-direct {p0, v5, v4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public pdex02()V
    .locals 8

    const-string v0, "popupAd setInteractionType fail "

    const-string v1, "WMFullInterstitialAd"

    .line 1
    :try_start_0
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 2
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getInteractiveObjs()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->D:Ljava/util/List;

    .line 3
    :cond_0
    new-instance v2, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexe:Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;

    iget-boolean v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->e:Z

    invoke-direct {v2, v3, v4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;-><init>(Landroid/view/View;Z)V

    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->j:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    :try_start_1
    new-array v6, v5, [Ljava/lang/Object;

    aput-object v1, v6, v4

    .line 4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v3

    invoke-static {v6}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v1, v5, v4

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v3

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method pdexa()V
    .locals 2

    .line 104
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexx:Z

    if-eqz v0, :cond_0

    .line 105
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexl:Landroid/widget/ImageView;

    const v1, 0x70050009

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_0

    .line 106
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexl:Landroid/widget/ImageView;

    const v1, 0x7005000a

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :goto_0
    return-void
.end method

.method pdexa(I)V
    .locals 7

    const/4 v0, 0x1

    .line 146
    :try_start_0
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex14:Z

    .line 147
    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexb(I)Z

    move-result v4

    .line 148
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexp:Lcom/wangmai/pdexd/pdexa;

    if-eqz v1, :cond_0

    .line 149
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexp:Lcom/wangmai/pdexd/pdexa;

    invoke-interface {v1, v4, p1}, Lcom/wangmai/pdexd/pdexa;->pdexa(ZI)V

    .line 150
    :cond_0
    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex15:I

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex19:Ljava/lang/String;

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex20:Ljava/util/Map;

    move-object v1, p0

    move v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(IIZLjava/lang/String;Ljava/util/Map;)V

    .line 151
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexe()V

    .line 152
    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex17:I

    if-ne v1, v0, :cond_1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "WMFullInterstitialAd"

    aput-object v3, v1, v2

    const-string v2, "click auto closed"

    aput-object v2, v1, v0

    .line 153
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 154
    sget-object v0, Lcom/wangmai/common/utils/ThreadUtils;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexf;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexf;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "popupAd doClick fail c="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic pdexa(IFFFF)V
    .locals 0

    .line 165
    iget-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex14:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex11:Lcom/wangmai/ad/dex/allmodules/utils/c;

    if-eqz p1, :cond_0

    :try_start_0
    const-string p1, "interstitial ad SwipeClick"

    .line 166
    invoke-static {p1, p2, p3, p4, p5}, Lcom/wangmai/common/utils/ConstantInfo;->updateTouchEventPosition(Ljava/lang/String;FFFF)V

    .line 167
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex11:Lcom/wangmai/ad/dex/allmodules/utils/c;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexh()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "popupAd swipe onVirtualClick fail"

    .line 168
    invoke-direct {p0, p2, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    :goto_0
    sget p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexd:I

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(I)V

    goto :goto_1

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string p3, "WMFullInterstitialAd"

    aput-object p3, p1, p2

    const/4 p2, 0x1

    const-string p3, "popupAd clicked limit from s1"

    aput-object p3, p1, p2

    .line 170
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public pdexa(J)V
    .locals 0

    .line 171
    iput-wide p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex02:J

    return-void
.end method

.method public declared-synchronized pdexa(Landroid/app/Activity;)V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 83
    :try_start_0
    iget-boolean v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexq:Z

    if-nez v3, :cond_4

    .line 84
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->B:Ljava/lang/ref/WeakReference;

    .line 85
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->r:Landroid/graphics/Bitmap;

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->s:Ljava/lang/String;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 86
    :cond_0
    iget-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->y:Z

    if-eqz p1, :cond_1

    .line 87
    invoke-direct {p0, v2}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexh(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    monitor-exit p0

    return-void

    .line 89
    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->t:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    if-nez p1, :cond_2

    .line 90
    new-instance p1, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->x:I

    int-to-long v3, v3

    invoke-direct {p1, v3, v4}, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;-><init>(J)V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->t:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    .line 91
    :cond_2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->t:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    new-instance v3, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexk;

    invoke-direct {v3, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexk;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)V

    invoke-virtual {p1, v3}, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexd(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 92
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex16()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    monitor-exit p0

    return-void

    :cond_4
    :try_start_2
    const-string p1, "popupAd show fail,parameter missing"

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "WMFullInterstitialAd"

    aput-object v4, v3, v1

    aput-object p1, v3, v0

    .line 94
    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 95
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexp:Lcom/wangmai/pdexd/pdexa;

    if-eqz v3, :cond_6

    .line 96
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexp:Lcom/wangmai/pdexd/pdexa;

    sget-object v4, Lcom/wangmai/enums/AdReadyEnum;->NOT_READY:Lcom/wangmai/enums/AdReadyEnum;

    invoke-interface {v3, v4}, Lcom/wangmai/pdexd/pdexa;->pdexa(Lcom/wangmai/enums/AdReadyEnum;)V

    .line 97
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexp:Lcom/wangmai/pdexd/pdexa;

    invoke-interface {v3, p1}, Lcom/wangmai/pdexd/pdexa;->onExposureFailed(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_3
    const-string v3, "popupAd show fail "

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "WMFullInterstitialAd"

    aput-object v4, v2, v1

    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v0

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 99
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexp:Lcom/wangmai/pdexd/pdexa;

    if-eqz v0, :cond_5

    .line 100
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexp:Lcom/wangmai/pdexd/pdexa;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/wangmai/pdexd/pdexa;->onExposureFailed(Ljava/lang/String;)V

    .line 101
    :cond_5
    invoke-direct {p0, v3, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102
    :cond_6
    :goto_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public synthetic pdexa(Landroid/content/DialogInterface;)V
    .locals 1

    .line 78
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexi:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    if-eqz p1, :cond_0

    .line 79
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->destroy()V

    .line 80
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->k:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    if-eqz p1, :cond_1

    .line 81
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->k:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexa(Z)V

    const/4 p1, 0x0

    .line 82
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->k:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    :cond_1
    return-void
.end method

.method pdexa(Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "renderBlurBackGroundImage"

    .line 63
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 64
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexq;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexq;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)V

    invoke-static {p1, v0}, Lcom/wangmai/pdexf/pdexd;->pdexd(Landroid/graphics/Bitmap;Lcom/wangmai/pdexf/pdexd$pdexg;)V

    return-void
.end method

.method public synthetic pdexa(Landroid/view/MotionEvent;)V
    .locals 5

    .line 245
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    const-string v4, "full_interstitial ad Touch"

    invoke-static {v4, v0, v1, v2, v3}, Lcom/wangmai/common/utils/ConstantInfo;->updateTouchEventPosition(Ljava/lang/String;FFFF)V

    .line 246
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->k:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMFullInterstitialAd"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, " full_interstitial.onTouchEvent(event)"

    aput-object v2, v0, v1

    .line 247
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 248
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->k:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexa(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public synthetic pdexa(Landroid/view/View;)V
    .locals 1

    .line 65
    iget-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex14:Z

    if-nez p1, :cond_0

    .line 66
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    const/16 v0, 0x64

    .line 67
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    .line 68
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex16:I

    if-lez v0, :cond_0

    if-gt p1, v0, :cond_0

    .line 69
    sget p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexh:I

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(I)V

    return-void

    .line 70
    :cond_0
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex08()V

    return-void
.end method

.method pdexa(Landroid/view/View;II)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move/from16 v3, p3

    const-string v4, "WMFullInterstitialAd"

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    .line 203
    :try_start_0
    iget-object v8, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex08:Landroid/content/Context;

    invoke-static {v8}, Lcom/wangmai/common/utils/DeviceUtils;->getWindowWidth(Landroid/content/Context;)I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, "x"

    const-string v10, ","

    if-lez v2, :cond_5

    if-gtz v3, :cond_0

    goto/16 :goto_1

    .line 204
    :cond_0
    :try_start_1
    sget-boolean v11, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v11, :cond_1

    new-array v11, v5, [Ljava/lang/Object;

    aput-object v4, v11, v6

    .line 205
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "\u8fd4\u56de\u7269\u6599\u5b9e\u9645\u5c3a\u5bf8 "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    invoke-static {v11}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 206
    :cond_1
    iget-object v11, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex08:Landroid/content/Context;

    invoke-static {v11}, Lcom/wangmai/common/utils/DeviceUtils;->getWindowHeight(Landroid/content/Context;)I

    move-result v11

    int-to-float v12, v8

    const/high16 v13, 0x3f800000    # 1.0f

    mul-float v12, v12, v13

    int-to-float v14, v11

    div-float/2addr v12, v14

    int-to-float v14, v2

    mul-float v14, v14, v13

    int-to-float v15, v3

    div-float/2addr v14, v15

    new-array v15, v5, [Ljava/lang/Object;

    aput-object v4, v15, v6

    .line 207
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u5c4f\u5e55\u5c3a\u5bf8 "

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "*"

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v15, v7

    invoke-static {v15}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v4, v6, v13

    .line 208
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "\u6bd4\u4f8b windowRatio "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v15, " materialRatio "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v7

    invoke-static {v6}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v13, v14, v6

    if-ltz v13, :cond_2

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v4, v6, v11

    const-string v11, "\u6a2a\u7248\u7d20\u6750"

    aput-object v11, v6, v7

    .line 209
    invoke-static {v6}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    mul-int v3, v3, v8

    .line 210
    div-int/2addr v3, v2

    int-to-float v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float v2, v2, v3

    float-to-int v2, v2

    const/4 v3, 0x0

    .line 211
    iput-boolean v3, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->e:Z

    goto/16 :goto_2

    :cond_2
    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v13, v14, v6

    if-gez v13, :cond_7

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v4, v6, v13

    const-string v13, "\u7ad6\u7248\u7d20\u6750"

    aput-object v13, v6, v7

    .line 212
    invoke-static {v6}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    cmpg-float v6, v12, v14

    if-gez v6, :cond_3

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v4, v6, v11

    const-string v11, "\u4ee5\u5bbd\u5ea6\u4e3a\u6807\u51c6"

    aput-object v11, v6, v7

    .line 213
    invoke-static {v6}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    mul-int v3, v3, v8

    .line 214
    div-int/2addr v3, v2

    int-to-float v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float v2, v2, v3

    float-to-int v2, v2

    move v3, v2

    move v2, v8

    goto :goto_0

    :cond_3
    cmpl-float v6, v12, v14

    if-lez v6, :cond_4

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v4, v6, v8

    const-string v8, "\u9ad8\u5ea6\u4e3a\u6807\u51c6"

    aput-object v8, v6, v7

    .line 215
    invoke-static {v6}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    mul-int v2, v2, v11

    .line 216
    div-int/2addr v2, v3

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float v2, v2, v3

    float-to-int v2, v2

    move v3, v11

    .line 217
    :cond_4
    :goto_0
    iput-boolean v7, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_5
    :goto_1
    int-to-double v2, v8

    const-wide/high16 v11, 0x4030000000000000L    # 16.0

    .line 218
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v11

    const-wide/high16 v11, 0x4022000000000000L    # 9.0

    div-double/2addr v2, v11

    double-to-int v2, v2

    .line 219
    :try_start_2
    sget-boolean v3, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v3, :cond_6

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v4, v3, v6

    .line 220
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\uff0c\u4f7f\u7528\u515c\u5e95\u5c3a\u5bf8,"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v7

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 221
    :cond_6
    iput-boolean v7, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->e:Z

    :goto_2
    move v3, v2

    move v2, v8

    .line 222
    :cond_7
    :goto_3
    sget-boolean v6, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v6, :cond_8

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v4, v6, v8

    .line 223
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\u7269\u6599\u5c55\u793a\u5b9e\u9645\u5c3a\u5bf8 "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    invoke-static {v6}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 224
    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_a

    .line 225
    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 226
    iput v3, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 227
    sget-boolean v2, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v2, :cond_9

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v4, v2, v3

    .line 228
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u91cd\u7f6e\u5a92\u4f53\u5e7f\u544a\u5bb9\u5668\u5c3a\u5bf8 "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 229
    :cond_9
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    :cond_a
    sget-boolean v2, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v2, :cond_b

    .line 231
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v3, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexj;

    invoke-direct {v3, v1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexj;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v4, v2, v3

    .line 232
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u5bcc\u5a92\u4f53\u89c6\u56fe\u5c3a\u5bf8\u91cd\u7f6e\u5931\u8d25,"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_b
    :goto_4
    return-void
.end method

.method pdexa(Landroid/widget/ImageView;)V
    .locals 2

    .line 71
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->z:I

    if-eqz v0, :cond_0

    .line 72
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexc:Landroid/view/View;

    const v1, 0x70030012

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexn;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexn;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 73
    :cond_0
    sget-object v0, Lcom/wangmai/common/utils/ConstantInfo$Config;->adLogoUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 74
    sget-object v0, Lcom/wangmai/common/utils/ConstantInfo$Config;->adLogoUrl:Ljava/lang/String;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexr;

    invoke-direct {v1, p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexr;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;Landroid/widget/ImageView;)V

    invoke-static {v0, p1, v1}, Lcom/wangmai/pdexf/pdexd;->pdexb(Ljava/lang/String;Landroid/widget/ImageView;Lcom/wangmai/pdexf/pdexd$pdexf;)V

    goto :goto_0

    .line 75
    :cond_1
    sget-object v0, Lcom/wangmai/common/utils/WMResources;->resources:Landroid/content/res/Resources;

    const/high16 v1, 0x70050000

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 76
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    .line 77
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;)V
    .locals 11

    if-eqz p1, :cond_c

    const/4 v0, 0x0

    .line 107
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexj:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 108
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getApp_name()Ljava/lang/String;

    move-result-object v1

    .line 109
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getVersion()Ljava/lang/String;

    move-result-object v2

    .line 110
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getDeveloper()Ljava/lang/String;

    move-result-object v3

    .line 111
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getPrivacy()Ljava/lang/String;

    move-result-object v4

    .line 112
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getDesc_url()Ljava/lang/String;

    move-result-object v5

    .line 113
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getDesc()Ljava/lang/String;

    move-result-object v6

    .line 114
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getPermission_url()Ljava/lang/String;

    move-result-object v7

    .line 115
    iget-object v8, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex08:Landroid/content/Context;

    invoke-virtual {p1, v8}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getPermissions_list_bean(Landroid/content/Context;)Ljava/util/List;

    move-result-object v8

    .line 116
    new-instance v9, Ljava/lang/StringBuffer;

    invoke-direct {v9}, Ljava/lang/StringBuffer;-><init>()V

    .line 117
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_0

    const-string v10, "\u5e94\u7528\u540d\u79f0\uff1a"

    .line 118
    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 119
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, " | \u5e94\u7528\u7248\u672c\uff1a"

    .line 120
    invoke-virtual {v9, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 121
    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, " | \u5f00\u53d1\u8005\uff1a"

    .line 122
    invoke-virtual {v9, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 123
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x11

    const/4 v3, 0x0

    if-nez v1, :cond_3

    .line 124
    new-instance v1, Landroid/text/SpannableString;

    const-string v4, " | \u9690\u79c1\u534f\u8bae>"

    invoke-direct {v1, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 125
    new-instance v4, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexd;

    invoke-direct {v4, p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexd;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;)V

    .line 126
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result p1

    .line 127
    invoke-virtual {v1, v4, v0, p1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_3
    move-object v1, v3

    .line 128
    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v3

    goto :goto_2

    .line 129
    :cond_5
    :goto_1
    new-instance p1, Landroid/text/SpannableString;

    const-string v4, " | \u529f\u80fd\u4ecb\u7ecd>"

    invoke-direct {p1, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 130
    new-instance v4, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexe;

    invoke-direct {v4, p0, v5, v6}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexe;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v5

    .line 132
    invoke-virtual {p1, v4, v0, v5, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 133
    :goto_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v8, :cond_7

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    .line 134
    :cond_6
    new-instance v3, Landroid/text/SpannableString;

    const-string v4, " | \u5e94\u7528\u6743\u9650>"

    invoke-direct {v3, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 135
    new-instance v4, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexf;

    invoke-direct {v4, p0, v7, v8}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexf;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;Ljava/lang/String;Ljava/util/List;)V

    .line 136
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v5

    .line 137
    invoke-virtual {v3, v4, v0, v5, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 138
    :cond_7
    invoke-virtual {v9}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 139
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexj:Landroid/widget/TextView;

    invoke-virtual {v9}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    if-eqz v1, :cond_9

    .line 140
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexj:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    :cond_9
    if-eqz p1, :cond_a

    .line 141
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexj:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    :cond_a
    if-eqz v3, :cond_b

    .line 142
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexj:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 143
    :cond_b
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexj:Landroid/widget/TextView;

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

    const-string v2, "WMFullInterstitialAd"

    aput-object v2, v1, v0

    const/4 v0, 0x1

    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "popupAd setDownLoadInfo fail "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 145
    invoke-direct {p0, v3, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_3
    return-void
.end method

.method public synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;)V
    .locals 4

    .line 159
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/b;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex08:Landroid/content/Context;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex09:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/wangmai/ad/dex/allmodules/utils/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;Z)V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex10:Lcom/wangmai/ad/dex/allmodules/utils/b;

    .line 160
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexr;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexr;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex12:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    .line 161
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex10:Lcom/wangmai/ad/dex/allmodules/utils/b;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex12:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexb(Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)V

    .line 162
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/c;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex08:Landroid/content/Context;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex09:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/wangmai/ad/dex/allmodules/utils/c;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;Z)V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex11:Lcom/wangmai/ad/dex/allmodules/utils/c;

    .line 163
    new-instance p1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexd;

    invoke-direct {p1, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexd;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex13:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    .line 164
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex11:Lcom/wangmai/ad/dex/allmodules/utils/c;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexe:Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex13:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    invoke-virtual {p1, v0, v1}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexa(Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)V

    return-void
.end method

.method protected pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$PushMsgObj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 173
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexc:Landroid/view/View;

    if-eqz v0, :cond_3

    const v1, 0x70030015

    .line 174
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/wangmai/common/view/SwipeLinearLayout;

    .line 175
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;

    const-wide/16 v2, 0x3a98

    const/4 v4, 0x2

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;-><init>(Landroid/view/View;JI)V

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->l:Lcom/wangmai/ad/dex/allmodules/utils/pdex15;

    if-eqz v0, :cond_3

    .line 176
    invoke-direct {p0, v0, p2, p3, p4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(Lcom/wangmai/common/view/SwipeLinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 177
    iget p3, p1, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$PushMsgObj;->click:I

    const/4 p4, 0x1

    if-ne p3, p4, :cond_0

    iget p3, p1, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$PushMsgObj;->slide:I

    if-ne p3, p4, :cond_0

    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x3

    goto :goto_0

    .line 179
    :cond_0
    iget p3, p1, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$PushMsgObj;->click:I

    if-ne p3, p4, :cond_1

    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    .line 181
    :cond_1
    iget p1, p1, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$PushMsgObj;->slide:I

    if-ne p1, p4, :cond_2

    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    .line 183
    :goto_0
    invoke-virtual {v0, v4}, Lcom/wangmai/common/view/SwipeLinearLayout;->setInteracType(I)V

    .line 184
    new-instance p1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexg;

    invoke-direct {p1, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexg;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)V

    invoke-virtual {v0, p1}, Lcom/wangmai/common/view/SwipeLinearLayout;->setOnSwipeListener(Lcom/wangmai/common/view/SwipeLinearLayout$OnSwipeListener;)V

    .line 185
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->l:Lcom/wangmai/ad/dex/allmodules/utils/pdex15;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexc()V

    .line 186
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexc:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexh;

    invoke-direct {p2, p0, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexh;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;Lcom/wangmai/common/view/SwipeLinearLayout;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    return-void
.end method

.method public synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V
    .locals 11

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexv:Z

    if-nez p1, :cond_0

    const-string p1, "popupAd load fail,apiBean is null"

    .line 7
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexe(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    .line 9
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getError_code()I

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 11
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getCreative_type()I

    move-result v2

    iput v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->A:I

    .line 12
    iget v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->A:I

    const/4 v3, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_1

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "popupAd load fail\uff0ccreative invalid "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->A:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexe(Ljava/lang/String;)V

    return-void

    .line 14
    :cond_1
    iget v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->A:I

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_7

    .line 15
    :cond_2
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getImage_src()Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v6, "splashAd load fail\uff0cimage_src is null"

    if-eqz v4, :cond_3

    .line 17
    invoke-direct {p0, v6}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexe(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v4, ";"

    .line 18
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 19
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 20
    array-length v7, v2

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_5

    aget-object v9, v2, v8

    .line 21
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_4

    .line 22
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 23
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 24
    invoke-direct {p0, v6}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexe(Ljava/lang/String;)V

    return-void

    :cond_6
    new-array v2, v0, [Ljava/lang/String;

    .line 25
    invoke-interface {v4, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->v:[Ljava/lang/String;

    .line 26
    :cond_7
    iget v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->A:I

    const/4 v4, 0x1

    if-ne v2, v3, :cond_9

    .line 27
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getVideo()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;

    move-result-object v2

    .line 28
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 29
    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getV_type()I

    move-result v3

    if-ne v3, v4, :cond_8

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getV_url()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->w:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    const-string p1, "splashAd load fail\uff0cvideoUrl is null"

    .line 30
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexe(Ljava/lang/String;)V

    return-void

    .line 31
    :cond_9
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getMaterialRenderWaitTime()I

    move-result v2

    if-nez v2, :cond_a

    const/16 v2, 0x7d0

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getMaterialRenderWaitTime()I

    move-result v2

    :goto_1
    iput v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->x:I

    new-array v2, v5, [Ljava/lang/Object;

    const-string v3, "WMFullInterstitialAd"

    aput-object v3, v2, v0

    .line 32
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u4e0b\u53d1\u8d85\u65f6\u6e32\u67d3\u65f6\u957f\uff1a"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getMaterialRenderWaitTime()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "ms  \u9ed8\u8ba4\u65f6\u957f\uff1a2000ms"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 33
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getEnableAdReqIdCopy()I

    move-result v2

    iput v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->z:I

    .line 34
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getLanding_page_url()Ljava/lang/String;

    .line 35
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 36
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getRcTypes()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex18:Ljava/util/List;

    .line 37
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReplaceBundle()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex19:Ljava/lang/String;

    .line 38
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReplaceTrackHeader()Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex20:Ljava/util/Map;

    .line 39
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReplaceLpHeader()Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->a:Ljava/util/Map;

    .line 40
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getAutoDestructionOnoff()I

    move-result v1

    iput v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex17:I

    .line 41
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getCloseObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$CloseObj;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 42
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getCloseObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$CloseObj;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$CloseObj;->getCloseRand()I

    move-result v1

    iput v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex16:I

    .line 43
    :cond_b
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexb()V

    .line 44
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V

    .line 45
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex12()V

    .line 46
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getNurl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexd(Ljava/lang/String;)V

    .line 47
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex01()V

    .line 48
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getCvt()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexd(I)V

    .line 49
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexz()V

    .line 50
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getInvalidCridList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(Ljava/util/List;)V

    .line 51
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexp:Lcom/wangmai/pdexd/pdexa;

    if-eqz p1, :cond_d

    new-array p1, v5, [Ljava/lang/Object;

    aput-object v3, p1, v0

    const-string v0, "IPA.MW Interstitial onAdRequest\u3001onAdReady"

    aput-object v0, p1, v4

    .line 52
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 53
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexp:Lcom/wangmai/pdexd/pdexa;

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onAdRequest()V

    goto :goto_2

    .line 54
    :cond_c
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getInvalidCridList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(Ljava/util/List;)V

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "popupAd load fail,code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getError_code()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 56
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexe(Ljava/lang/String;)V

    :cond_d
    :goto_2
    return-void
.end method

.method pdexa(Lcom/wangmai/common/view/SwipeLinearLayout;)V
    .locals 4

    .line 187
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex14:Z

    if-nez v0, :cond_1

    .line 188
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->l:Lcom/wangmai/ad/dex/allmodules/utils/pdex15;

    if-eqz v0, :cond_0

    .line 189
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexa()V

    .line 190
    :cond_0
    invoke-virtual {p1}, Lcom/wangmai/common/view/SwipeLinearLayout;->getDownX()F

    move-result v0

    invoke-virtual {p1}, Lcom/wangmai/common/view/SwipeLinearLayout;->getDownY()F

    move-result v1

    invoke-virtual {p1}, Lcom/wangmai/common/view/SwipeLinearLayout;->getDownX()F

    move-result v2

    invoke-virtual {p1}, Lcom/wangmai/common/view/SwipeLinearLayout;->getDownY()F

    move-result p1

    const-string v3, "notification onTouch"

    .line 191
    invoke-static {v3, v0, v1, v2, p1}, Lcom/wangmai/common/utils/ConstantInfo;->updateTouchEventPosition(Ljava/lang/String;FFFF)V

    .line 192
    sget p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexj:I

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "WMFullInterstitialAd"

    aput-object v1, p1, v0

    const/4 v0, 0x1

    const-string v1, "clicked limit from notification"

    aput-object v1, p1, v0

    .line 193
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public synthetic pdexa(Ljava/lang/String;)V
    .locals 3

    .line 237
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex08:Landroid/content/Context;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexr:Ljava/lang/String;

    new-instance v2, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexm;

    invoke-direct {v2, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexm;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)V

    invoke-static {v0, v1, p1, v2}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/common/runnable/HasTypeRunnable;)V

    return-void
.end method

.method public synthetic pdexa(Ljava/lang/String;F)V
    .locals 5

    .line 238
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex14:Z

    if-nez v0, :cond_7

    const/4 v0, -0x1

    .line 239
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x6854f06

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    const v2, 0x68c3f3a

    if-eq v1, v2, :cond_1

    const v2, 0x69a5727

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "twist"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const-string v1, "swipe"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "shake"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    :cond_3
    :goto_0
    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_4

    goto :goto_1

    .line 240
    :cond_4
    sget p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexi:I

    float-to-int p2, p2

    invoke-direct {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(II)V

    goto :goto_1

    .line 241
    :cond_5
    sget p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexg:I

    float-to-int p2, p2

    invoke-direct {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(II)V

    goto :goto_1

    .line 242
    :cond_6
    sget p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexf:I

    float-to-int p2, p2

    invoke-direct {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(II)V

    .line 243
    :goto_1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->l:Lcom/wangmai/ad/dex/allmodules/utils/pdex15;

    if-eqz p1, :cond_7

    .line 244
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexa()V

    :cond_7
    return-void
.end method

.method pdexa(Ljava/lang/ref/WeakReference;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 265
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 266
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 267
    :cond_2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->n:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz v1, :cond_3

    .line 268
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->n:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 269
    :cond_3
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexl;

    invoke-direct {v1, p0, p1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexl;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;Landroid/app/Activity;Landroid/app/Application;)V

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->n:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 270
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->n:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMFullInterstitialAd"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 271
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "registerActivityDestroyListener fail "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public pdexa(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 172
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex04:Ljava/util/List;

    return-void
.end method

.method pdexb()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMFullInterstitialAd"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u6df1\u5ea6\u94fe\u63a5\u8f6c\u6362>>>>>>"

    aput-object v2, v0, v1

    .line 51
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 52
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDeep_link()Ljava/lang/String;

    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexa(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 54
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexi;

    invoke-direct {v1, p0, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexi;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public synthetic pdexb(IFFFF)V
    .locals 0

    .line 42
    iget-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex14:Z

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex10:Lcom/wangmai/ad/dex/allmodules/utils/b;

    if-eqz p1, :cond_0

    :try_start_0
    new-array p1, p4, [I

    .line 43
    iget-object p4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexe:Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;

    invoke-virtual {p4, p1}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    .line 44
    aget p3, p1, p3

    int-to-float p3, p3

    iget-object p4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexe:Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;

    invoke-virtual {p4}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p4

    int-to-float p4, p4

    const/high16 p5, 0x40000000    # 2.0f

    div-float/2addr p4, p5

    add-float/2addr p3, p4

    .line 45
    aget p1, p1, p2

    int-to-float p1, p1

    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexe:Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, p5

    add-float/2addr p1, p2

    const-string p2, "interstitial ad SimulatedClick"

    .line 46
    invoke-static {p2, p3, p1, p3, p1}, Lcom/wangmai/common/utils/ConstantInfo;->updateTouchEventPosition(Ljava/lang/String;FFFF)V

    .line 47
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex10:Lcom/wangmai/ad/dex/allmodules/utils/b;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexg()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "popupAd simulated onVirtualClick fail"

    .line 48
    invoke-direct {p0, p2, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    :goto_0
    sget p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexc:I

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(I)V

    goto :goto_1

    :cond_0
    new-array p1, p4, [Ljava/lang/Object;

    const-string p4, "WMFullInterstitialAd"

    aput-object p4, p1, p3

    const-string p3, "popupAd clicked limit from v1"

    aput-object p3, p1, p2

    .line 50
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public synthetic pdexb(Landroid/content/DialogInterface;)V
    .locals 7

    const-string p1, "WMFullInterstitialAd"

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 8
    :try_start_0
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexp:Lcom/wangmai/pdexd/pdexa;

    if-eqz v3, :cond_4

    .line 9
    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->A:I

    if-eq v3, v2, :cond_0

    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->A:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexy()V

    .line 11
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexp:Lcom/wangmai/pdexd/pdexa;

    invoke-interface {v3}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onExposure()V

    .line 12
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexp:Lcom/wangmai/pdexd/pdexa;

    invoke-interface {v3}, Lcom/wangmai/pdexd/pdexa;->pdexa()V

    .line 13
    :cond_1
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexb(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexc()V

    .line 15
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->k:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    if-eqz v3, :cond_2

    .line 16
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->k:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->start()V

    .line 17
    :cond_2
    invoke-static {}, Lcom/wangmai/appsdkdex/utils/VisibilityUtils;->getInstance()Lcom/wangmai/appsdkdex/utils/VisibilityUtils;

    move-result-object v3

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexe:Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;

    new-instance v5, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexw;

    invoke-direct {v5, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexw;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)V

    invoke-virtual {v3, v4, v5}, Lcom/wangmai/appsdkdex/utils/VisibilityUtils;->addVisibleChangedListener(Landroid/view/View;Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    :try_start_2
    new-array v4, v2, [Ljava/lang/Object;

    aput-object p1, v4, v1

    .line 18
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "popupAd createInteractive fail "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v0

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v3

    const-string v4, "popupAd onShow fail "

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v0

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 20
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexp:Lcom/wangmai/pdexd/pdexa;

    if-eqz p1, :cond_3

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/wangmai/pdexd/pdexa;->onExposureFailed(Ljava/lang/String;)V

    .line 22
    :cond_3
    invoke-direct {p0, v4, v3}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method pdexb(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 40
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexa;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "WMFullInterstitialAd"

    aput-object v1, p1, v0

    const/4 v0, 0x1

    const-string v1, "popupAd virtual click fail,optimization is null"

    aput-object v1, p1, v0

    .line 41
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public synthetic pdexb(Ljava/lang/String;)V
    .locals 7

    .line 55
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "WMFullInterstitialAd"

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    new-array p1, v4, [Ljava/lang/Object;

    aput-object v2, p1, v3

    const-string v0, "dp\u8f6c\u6362\u5931\u8d25"

    aput-object v0, p1, v1

    .line 56
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v2, v0, v3

    .line 57
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "dp\u8f6c\u6362\u4e4b\u524d "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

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

    .line 58
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->setDeep_link(Ljava/lang/String;)V

    new-array p1, v4, [Ljava/lang/Object;

    aput-object v2, p1, v3

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dp\u8f6c\u6362\u4e4b\u540e "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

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

.method pdexb(I)Z
    .locals 4

    .line 34
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex18:Ljava/util/List;

    if-nez v0, :cond_0

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex18:Ljava/util/List;

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex18:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 37
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex18:Ljava/util/List;

    sget v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMFullInterstitialAd"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "popupAd isRealClick rcTypes="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex18:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",cType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 39
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex18:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public synthetic pdexb(Landroid/view/View;)Z
    .locals 1

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexs:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexs:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/wangmai/common/utils/Utils;->setClip(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public pdexc()V
    .locals 5

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->k:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    if-nez v0, :cond_3

    .line 9
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex10()Ljava/util/Map;

    move-result-object v0

    .line 10
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->D:Ljava/util/List;

    new-instance v3, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexl;

    invoke-direct {v3, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexl;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)V

    invoke-direct {v1, v2, v0, v3}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;-><init>(Ljava/util/List;Ljava/util/Map;Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh$pdexb;)V

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->k:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    .line 11
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->j:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;

    if-eqz v0, :cond_2

    .line 12
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->k:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexe()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexc:Landroid/view/View;

    const v1, 0x7003001a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/wangmai/common/view/SwipeFrameLayout;

    .line 14
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexc;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexc;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)V

    invoke-virtual {v0, v1}, Lcom/wangmai/common/view/SwipeFrameLayout;->setSwipeCallback(Lcom/wangmai/common/view/SwipeFrameLayout$SwipeCallback;)V

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->j:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexo:I

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->k:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexd()Z

    move-result v2

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->k:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexe()Z

    move-result v3

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->k:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexf()Z

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;->pdexa(ZZZZ)V

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->k:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexc()V

    :cond_3
    return-void
.end method

.method public pdexc(I)V
    .locals 0

    .line 6
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex01:I

    return-void
.end method

.method pdexc(Landroid/view/View;)V
    .locals 1

    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public pdexc(Ljava/lang/String;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex05:Ljava/lang/String;

    return-void
.end method

.method public pdexd()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMFullInterstitialAd"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "full popupAd destroy"

    aput-object v2, v0, v1

    .line 11
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->m:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->m:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexu;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexu;->dismiss()V

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex10:Lcom/wangmai/ad/dex/allmodules/utils/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 17
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex12:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    invoke-virtual {v0, v2}, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)V

    .line 18
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex10:Lcom/wangmai/ad/dex/allmodules/utils/b;

    .line 19
    :cond_2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex11:Lcom/wangmai/ad/dex/allmodules/utils/c;

    if-eqz v0, :cond_3

    .line 20
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex13:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    invoke-virtual {v0, v2}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)V

    .line 21
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex11:Lcom/wangmai/ad/dex/allmodules/utils/c;

    .line 22
    :cond_3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->l:Lcom/wangmai/ad/dex/allmodules/utils/pdex15;

    if-eqz v0, :cond_4

    .line 23
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexa()V

    :cond_4
    return-void
.end method

.method public pdexd(I)V
    .locals 0

    .line 24
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex06:I

    return-void
.end method

.method public pdexd(Ljava/lang/String;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex03:Ljava/lang/String;

    return-void
.end method

.method pdexe()V
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->k:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->k:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexa(Z)V

    .line 10
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->k:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    .line 11
    :cond_0
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->j:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdext;

    return-void
.end method

.method public pdexe(I)V
    .locals 0

    .line 7
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexy:I

    return-void
.end method

.method public pdexf()I
    .locals 1

    .line 10
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex01:I

    return v0
.end method

.method public pdexf(I)V
    .locals 0

    .line 9
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexz:I

    return-void
.end method

.method public pdexg()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex02:J

    return-wide v0
.end method

.method public pdexg(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex07:I

    return-void
.end method

.method public pdexh()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex05:Ljava/lang/String;

    return-object v0
.end method

.method public pdexi()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "crid"

    .line 7
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDemandCreativeNo()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "adTitle"

    .line 8
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getAd_title()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AdDescription"

    .line 9
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "materialUrls"

    .line 10
    invoke-direct {p0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "WMFullInterstitialAd"

    aput-object v4, v1, v3

    const/4 v3, 0x1

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getCurrentAdInfo fail "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_1
    move-object v0, v2

    :cond_0
    return-object v0
.end method

.method public pdexj()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex06:I

    return v0
.end method

.method public pdexk()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexy:I

    return v0
.end method

.method public pdexl()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex04:Ljava/util/List;

    return-object v0
.end method

.method public pdexm()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexz:I

    return v0
.end method

.method public pdexn()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex07:I

    return v0
.end method

.method public pdexo()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex03:Ljava/lang/String;

    return-object v0
.end method

.method public synthetic pdexp()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex08()V

    return-void
.end method

.method public synthetic pdexq()V
    .locals 2

    .line 2
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->A:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex14()V

    goto :goto_0

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex13()V

    :goto_0
    return-void
.end method

.method public synthetic pdexr()V
    .locals 1

    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexh(I)V

    return-void
.end method

.method public synthetic pdexs()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexh(I)V

    return-void
.end method

.method public pdext()V
    .locals 6

    const-string v0, "WMFullInterstitialAd"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    .line 1
    :try_start_0
    iget-boolean v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexq:Z

    if-eqz v4, :cond_1

    const-string v4, "popupAd load fail,parameter missing"

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v0, v5, v1

    aput-object v4, v5, v3

    .line 2
    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexp:Lcom/wangmai/pdexd/pdexa;

    if-eqz v5, :cond_0

    .line 4
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexp:Lcom/wangmai/pdexd/pdexa;

    invoke-interface {v5, v4}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 5
    :cond_1
    iget-boolean v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexv:Z

    if-eqz v4, :cond_2

    return-void

    .line 6
    :cond_2
    iput-boolean v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexv:Z

    .line 7
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdex19()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    const-string v5, "popupAd load fail "

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexp:Lcom/wangmai/pdexd/pdexa;

    if-eqz v0, :cond_3

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onNoAd(Ljava/lang/String;)V

    .line 11
    :cond_3
    invoke-direct {p0, v5, v4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method pdexu()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexk:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexk:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method pdexv()V
    .locals 1

    const v0, 0x70030045

    .line 1
    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexi(I)V

    const v0, 0x7003006b

    .line 2
    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexi(I)V

    const v0, 0x7003006a

    .line 3
    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexi(I)V

    const v0, 0x70030065

    .line 4
    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexi(I)V

    const v0, 0x7003006f

    .line 5
    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexi(I)V

    return-void
.end method

.method pdexw()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexg:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexg:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method pdexx()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/wangmai/appsdkdex/utils/VisibilityUtils;->getInstance()Lcom/wangmai/appsdkdex/utils/VisibilityUtils;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexe:Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;

    new-instance v2, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexk;

    invoke-direct {v2, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv$pdexk;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;)V

    invoke-virtual {v0, v1, v2}, Lcom/wangmai/appsdkdex/utils/VisibilityUtils;->addVisibleChangedListener(Landroid/view/View;Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;)V

    return-void
.end method

.method pdexy()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getWin_notice_url()Ljava/util/List;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReplaceBundle()Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReplaceTrackHeader()Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    .line 4
    invoke-static {v0, v3, v1, v2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexc(Ljava/util/List;ILjava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "popupAd reportShowEvent fail "

    .line 5
    invoke-direct {p0, v1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method pdexz()V
    .locals 8

    const-string v0, "WMFullInterstitialAd"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 1
    :try_start_0
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getAdCache()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 2
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getAdCache()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;->getCacheTime()I

    move-result v4

    mul-int/lit8 v4, v4, 0x3c

    mul-int/lit16 v4, v4, 0x3e8

    invoke-virtual {p0, v4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexc(I)V

    .line 3
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getAdCache()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;->getExpireTime()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(J)V

    .line 4
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getAdCache()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;->getCrid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexc(Ljava/lang/String;)V

    .line 5
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexw:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getAdCache()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;->getThirdSlotIdKey()I

    move-result v4

    invoke-virtual {p0, v4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexg(I)V

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v2

    .line 6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "IPA.MW Interstitial adCacheTime:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexf()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "expireTime:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexg()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    const/4 v5, 0x3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ThirdSlotIdKey:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexn()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IPA.MW Interstitial setAdCache exception"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    const-string v0, "API\u63d2\u5c4f\u7f13\u5b58\u914d\u7f6e\u89e3\u6790\u5931\u8d25(setAdCacheInfo):"

    .line 8
    invoke-direct {p0, v0, v4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
