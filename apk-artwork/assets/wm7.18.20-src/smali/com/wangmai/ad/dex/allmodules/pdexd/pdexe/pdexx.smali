.class public Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;
.super Ljava/lang/Object;
.source "WMInterstitialAdNew.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field private a:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;

.field b:Z

.field c:Ljava/lang/String;

.field d:Z

.field private e:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

.field private f:Lcom/wangmai/ad/dex/allmodules/utils/pdex15;

.field private g:Landroid/graphics/Bitmap;

.field private h:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private volatile m:Landroid/graphics/Bitmap;

.field private volatile n:Ljava/lang/String;

.field private volatile o:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

.field private volatile p:Ljava/lang/String;

.field private pdex01:J

.field private pdex02:Ljava/lang/String;

.field private pdex03:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private pdex04:Ljava/lang/String;

.field private pdex05:I

.field private pdex06:I

.field private pdex07:Landroid/content/Context;

.field private pdex08:Ljava/lang/String;

.field private pdex09:Lcom/wangmai/ad/dex/allmodules/utils/b;

.field private pdex10:Lcom/wangmai/ad/dex/allmodules/utils/c;

.field private pdex11:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

.field private pdex12:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

.field private pdex13:Z

.field pdex14:I

.field pdex15:I

.field pdex16:I

.field private pdex17:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private pdex18:Ljava/lang/String;

.field private pdex19:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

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

.field pdexd:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexv;

.field pdexe:Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;

.field pdexf:Landroid/widget/FrameLayout;

.field pdexg:Landroid/widget/FrameLayout;

.field pdexh:Landroid/widget/FrameLayout;

.field pdexi:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

.field pdexj:Landroid/widget/TextView;

.field pdexk:Landroid/widget/ImageView;

.field pdexl:Landroid/widget/ImageView;

.field pdexm:Landroid/widget/TextView;

.field pdexn:I

.field private pdexo:Lcom/wangmai/pdexd/pdexa;

.field private pdexp:Z

.field private pdexq:Ljava/lang/String;

.field private pdexr:Ljava/lang/String;

.field private pdexs:I

.field private pdext:I

.field protected pdexu:Z

.field private pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

.field private pdexw:Z

.field private pdexx:I

.field private pdexy:I

.field private pdexz:I

.field private volatile q:[Ljava/lang/String;

.field private volatile r:Ljava/lang/String;

.field private s:I

.field private volatile t:Z

.field private u:I

.field v:I

.field w:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field x:Z

.field y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$InteractiveObj;",
            ">;"
        }
    .end annotation
.end field

.field z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIIZILcom/wangmai/pdexd/pdexa;)V
    .locals 7

    move-object v0, p0

    move-object/from16 v1, p13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    .line 2
    iput-boolean v2, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexp:Z

    const/4 v3, 0x0

    .line 3
    iput-boolean v3, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexu:Z

    .line 4
    iput-boolean v3, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex13:Z

    .line 5
    iput-boolean v3, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->b:Z

    .line 6
    iput-boolean v3, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->i:Z

    .line 7
    iput-boolean v3, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->j:Z

    .line 8
    iput-boolean v3, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->k:Z

    .line 9
    iput-boolean v3, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->l:Z

    .line 10
    iput-boolean v3, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->x:Z

    .line 11
    iput-boolean v2, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->z:Z

    .line 12
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 13
    iput-boolean v3, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexp:Z

    move/from16 v2, p11

    .line 14
    iput-boolean v2, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexw:Z

    move-object v2, p1

    .line 15
    iput-object v2, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex07:Landroid/content/Context;

    move-object v2, p2

    .line 16
    iput-object v2, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex08:Ljava/lang/String;

    move-object v2, p3

    .line 17
    iput-object v2, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexq:Ljava/lang/String;

    move-object v2, p4

    .line 18
    iput-object v2, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexr:Ljava/lang/String;

    move v2, p7

    .line 19
    iput v2, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexs:I

    move v2, p8

    .line 20
    iput v2, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdext:I

    .line 21
    iput-object v1, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexo:Lcom/wangmai/pdexd/pdexa;

    move/from16 v1, p9

    .line 22
    iput v1, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa:I

    move/from16 v1, p10

    .line 23
    iput v1, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexb:I

    move/from16 v1, p12

    .line 24
    iput v1, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexn:I

    move-object v1, p5

    .line 25
    iput-object v1, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->c:Ljava/lang/String;

    move v1, p6

    .line 26
    iput-boolean v1, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->d:Z

    .line 27
    iget-object v1, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex07:Landroid/content/Context;

    sget-object v2, Lcom/wangmai/common/utils/WMResources;->resources:Landroid/content/res/Resources;

    invoke-static {v1, v2}, Lcom/wangmai/pdexf/pdexb;->pdexa(Landroid/content/Context;Landroid/content/res/Resources;)Landroid/view/ContextThemeWrapper;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x70040021

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexc:Landroid/view/View;

    .line 28
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;

    iget-object v2, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex07:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexe:Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;

    .line 29
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 30
    iget-object v2, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexe:Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    iget-object v1, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexe:Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;

    iget-object v2, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexc:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 32
    iget-object v1, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexc:Landroid/view/View;

    const v2, 0x70030037

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexj:Landroid/widget/TextView;

    .line 33
    iget-object v1, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexc:Landroid/view/View;

    const v2, 0x70030093

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexf:Landroid/widget/FrameLayout;

    .line 34
    iget-object v1, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexc:Landroid/view/View;

    const v2, 0x70030091

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexk:Landroid/widget/ImageView;

    .line 35
    iget-object v1, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexc:Landroid/view/View;

    const v2, 0x70030081

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexl:Landroid/widget/ImageView;

    .line 36
    iget-object v1, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexc:Landroid/view/View;

    const v2, 0x70030090

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexg:Landroid/widget/FrameLayout;

    .line 37
    iget-object v1, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexc:Landroid/view/View;

    const v2, 0x70030094

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexh:Landroid/widget/FrameLayout;

    .line 38
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexy()V

    goto :goto_0

    :cond_0
    const-string v4, "popupAd load fail,parameter missing"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "WMSelfInterstitialAd"

    aput-object v6, v5, v3

    aput-object v4, v5, v2

    .line 39
    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    .line 40
    invoke-interface {v1, v4}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onNoAd(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private pdex04()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->isCanPush()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getPushMsgObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$PushMsgObj;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getAd_title()Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDescription()Ljava/lang/String;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getIcon_src()Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    .line 7
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$PushMsgObj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private pdex05()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexc:Landroid/view/View;

    const v1, 0x7003000c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 2
    invoke-virtual {p0, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(Landroid/widget/ImageView;)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexc:Landroid/view/View;

    const v1, 0x70030092

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexm:Landroid/widget/TextView;

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexm:Landroid/widget/TextView;

    const/4 v1, 0x2

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexm:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexd(Landroid/view/View;)V

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexm:Landroid/widget/TextView;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexm;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexm;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private pdex06()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexn:I

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv()V

    .line 4
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexw()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexw()V

    :cond_2
    :goto_0
    return-void
.end method

.method private pdex07()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexn:I

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexx()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexx()V

    .line 4
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexw()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexw()V

    :cond_2
    :goto_0
    return-void
.end method

.method private pdex08()V
    .locals 12

    :try_start_0
    const-string v0, ""

    const/4 v1, 0x0

    .line 1
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex07:Landroid/content/Context;

    sget v3, Lcom/wangmai/common/utils/ConstantInfo;->downX:F

    sget v4, Lcom/wangmai/common/utils/ConstantInfo;->downY:F

    sget v5, Lcom/wangmai/common/utils/ConstantInfo;->upX:F

    sget v6, Lcom/wangmai/common/utils/ConstantInfo;->upY:F

    iget-object v7, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    const/4 v8, 0x0

    iget v9, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa:I

    iget v10, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexb:I

    iget-object v11, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexo:Lcom/wangmai/pdexd/pdexa;

    if-nez v11, :cond_0

    const/4 v11, 0x0

    goto :goto_0

    :cond_0
    iget-object v11, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexo:Lcom/wangmai/pdexd/pdexa;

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
    invoke-direct {p0, v1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private pdex09()V
    .locals 6

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iget-boolean v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->b:Z

    if-nez v1, :cond_1

    .line 2
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->b:Z

    .line 3
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexv;

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexv;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexv;->dismiss()V

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexo:Lcom/wangmai/pdexd/pdexa;

    if-eqz v1, :cond_1

    .line 6
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexo:Lcom/wangmai/pdexd/pdexa;

    invoke-interface {v1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onAdClose()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "WMSelfInterstitialAd"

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
    invoke-direct {p0, v4, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private pdex10()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex05()V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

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

    invoke-virtual {p0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;)V

    .line 6
    :goto_0
    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->v:I

    const/4 v5, 0x1

    const-string v6, "WMSelfInterstitialAd"

    const/4 v7, 0x0

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    goto/16 :goto_1

    .line 7
    :cond_1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex07()V

    .line 8
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexg:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v7}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 9
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexg:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getMaterial_width()I

    move-result v2

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getMaterial_height()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(Landroid/view/View;II)V

    .line 10
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex03()V

    .line 11
    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexb(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;)V

    goto/16 :goto_1

    :cond_2
    const-string v0, "popupAd load fail,material not supported"

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v6, v1, v7

    aput-object v0, v1, v5

    .line 12
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 13
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex16()V

    .line 14
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexo:Lcom/wangmai/pdexd/pdexa;

    if-eqz v1, :cond_7

    .line 15
    invoke-interface {v1, v0}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onNoAd(Ljava/lang/String;)V

    goto :goto_1

    .line 16
    :cond_3
    :try_start_0
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex06()V

    .line 17
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getImage_src()Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "popupAd load fail,image invalid"

    if-eqz v2, :cond_4

    .line 19
    :try_start_1
    invoke-direct {p0, v3}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexe(Ljava/lang/String;)V

    return-void

    .line 20
    :cond_4
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexf:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v7}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 21
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexf:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getMaterial_width()I

    move-result v8

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getMaterial_height()I

    move-result v0

    invoke-virtual {p0, v2, v8, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(Landroid/view/View;II)V

    .line 22
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex03()V

    const-string v0, ";"

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 24
    array-length v0, v0

    if-nez v0, :cond_5

    .line 25
    invoke-direct {p0, v3}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexe(Ljava/lang/String;)V

    return-void

    .line 26
    :cond_5
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexm;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexm;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const-string v1, "popupAd load fail,image load fail "

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v6, v2, v7

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 28
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexo:Lcom/wangmai/pdexd/pdexa;

    if-eqz v2, :cond_6

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onNoAd(Ljava/lang/String;)V

    .line 30
    :cond_6
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex16()V

    .line 31
    invoke-direct {p0, v1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    return-void
.end method

.method private pdex11()Ljava/util/Map;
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
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->a:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexb()Landroid/view/View;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->a:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexa()Landroid/view/View;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->a:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexc()Landroid/view/View;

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

.method private pdex12()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->w:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->w:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(Ljava/lang/ref/WeakReference;)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexo:Lcom/wangmai/pdexd/pdexa;

    sget-object v1, Lcom/wangmai/enums/AdReadyEnum;->READY:Lcom/wangmai/enums/AdReadyEnum;

    invoke-interface {v0, v1}, Lcom/wangmai/pdexd/pdexa;->pdexa(Lcom/wangmai/enums/AdReadyEnum;)V

    .line 4
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexv;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->w:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/high16 v2, 0x70060000

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexe:Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;

    invoke-direct {v0, v1, v2, v3}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexv;-><init>(Landroid/content/Context;ILandroid/view/View;)V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexv;

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexv;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexv;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexr;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexr;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexv;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexi;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexi;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexv;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 9
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex04()V

    return-void
.end method

.method private pdex13()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexo;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexo;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method

.method private pdex14()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->q:[Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->q:[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexj;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexj;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)V

    invoke-static {v0, v1}, Lcom/wangmai/pdexf/pdexd;->pdexb(Ljava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexf;)V

    return-void
.end method

.method private pdex15()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->r:Ljava/lang/String;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexi;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexi;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)V

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/utils/pdexy;->pdexb(Ljava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexh;)V

    return-void
.end method

.method private pdex16()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexv;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexv;->dismiss()V

    :cond_0
    return-void
.end method

.method private pdex17()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexo:Lcom/wangmai/pdexd/pdexa;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onAdDownloadSuccess()V

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex10()V

    .line 4
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex12()V

    return-void
.end method

.method private declared-synchronized pdex18()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->o:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->o:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexd;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexd;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)V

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

.method private declared-synchronized pdex19()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->o:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->o:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexq;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexq;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)V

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

.method private pdex20()V
    .locals 12

    const/4 v0, 0x3

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMSelfInterstitialAd"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "popupAd load requestId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexr:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "slotId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexq:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexs:I

    if-gtz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex07:Landroid/content/Context;

    invoke-static {v0}, Lcom/wangmai/common/utils/DeviceUtils;->getWindowWidth(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexs:I

    .line 4
    :cond_0
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdext:I

    if-gtz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex07:Landroid/content/Context;

    invoke-static {v0}, Lcom/wangmai/common/utils/DeviceUtils;->getWindowHeight(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdext:I

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex07:Landroid/content/Context;

    const-string v2, "WMSelfInterstitialAd"

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexq:Ljava/lang/String;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexr:Ljava/lang/String;

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->c:Ljava/lang/String;

    const-wide/16 v6, 0x0

    iget-boolean v8, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->d:Z

    iget v9, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexs:I

    iget v10, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdext:I

    new-instance v11, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexj;

    invoke-direct {v11, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexj;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)V

    invoke-static/range {v1 .. v11}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIILcom/wangmai/common/runnable/HasTypeRunnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "popupAd load fail"

    .line 7
    invoke-direct {p0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexe(Ljava/lang/String;)V

    .line 8
    invoke-direct {p0, v1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;Landroid/app/Application$ActivityLifecycleCallbacks;)Landroid/app/Application$ActivityLifecycleCallbacks;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->h:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-object p1
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->m:Landroid/graphics/Bitmap;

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

    const-string v1, "WMSelfInterstitialAd"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    .line 241
    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 242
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

    .line 243
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    goto :goto_2

    .line 244
    :cond_0
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getImage_src()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 245
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getImage_src()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 246
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getImage_src()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 247
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 248
    :cond_1
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getImage_src()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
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

    .line 250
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

    .line 251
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

    .line 236
    :try_start_0
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->z:Z

    if-eqz v0, :cond_0

    .line 237
    iput p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex14:I

    .line 238
    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(I)V

    const/4 p1, 0x0

    .line 239
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 240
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

    .line 175
    :try_start_0
    iget-object v0, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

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

    .line 176
    invoke-direct {p0, v2, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    :goto_0
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex08()V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexf(Ljava/lang/String;)V

    return-void
.end method

.method private pdexa(Lcom/wangmai/common/view/SwipeLinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const v0, 0x70030016

    .line 75
    invoke-virtual {p1, v0}, Lcom/wangmai/common/view/SwipeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7003003a

    .line 76
    invoke-virtual {p1, v1}, Lcom/wangmai/common/view/SwipeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x70030034

    .line 77
    invoke-virtual {p1, v2}, Lcom/wangmai/common/view/SwipeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p2, :cond_0

    .line 78
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 79
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz p3, :cond_1

    .line 80
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    .line 81
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz p4, :cond_2

    .line 82
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 83
    new-instance p1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexl;

    invoke-direct {p1, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexl;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)V

    invoke-static {p4, v0, p1}, Lcom/wangmai/pdexf/pdexd;->pdexb(Ljava/lang/String;Landroid/widget/ImageView;Lcom/wangmai/pdexf/pdexd$pdexf;)V

    :cond_2
    return-void
.end method

.method private pdexa(Ljava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexh;)V
    .locals 1

    .line 122
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexa;

    invoke-direct {v0, p0, p2, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;Lcom/wangmai/pdexf/pdexd$pdexh;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method

.method private pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, "demandAdSlotId="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexq:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    .line 221
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v1, "WMSelfInterstitialAd"

    aput-object v1, p1, p2

    const/4 p2, 0x1

    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, p2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 223
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex07:Landroid/content/Context;

    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex08:Ljava/lang/String;

    const v1, 0xde2b0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u65fa\u8109\u9884\u7b97\u52a0\u8f7d\u5931\u8d25"

    invoke-static {p1, p2, v1, v2, v0}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->k:Z

    return p0
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->j:Z

    return p1
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->g:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)Lcom/wangmai/pdexd/pdexa;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexo:Lcom/wangmai/pdexd/pdexa;

    return-object p0
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->p:Ljava/lang/String;

    return-object p1
.end method

.method private pdexb(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;)V
    .locals 5

    const-string v0, "WMSelfInterstitialAd"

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

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->n:Ljava/lang/String;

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
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex16()V

    return-void

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->n:Ljava/lang/String;

    new-instance v4, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexo;

    invoke-direct {v4, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexo;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)V

    invoke-direct {p0, p1, v4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(Ljava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexh;)V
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
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexo:Lcom/wangmai/pdexd/pdexa;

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
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex16()V

    .line 33
    invoke-direct {p0, v4, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->k:Z

    return p1
.end method

.method static synthetic pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->n:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic pdexc(Landroid/view/View;)V
    .locals 4

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "WMSelfInterstitialAd"

    aput-object v3, v1, v2

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5bcc\u5a92\u4f53\u89c6\u56fe\u5c3a\u5bf8\u53d8\u5316 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    aput-object p0, v1, v0

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex16()V

    return-void
.end method

.method static synthetic pdexc(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexw:Z

    return p1
.end method

.method static synthetic pdexd(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->p:Ljava/lang/String;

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

.method static synthetic pdexd(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->l:Z

    return p1
.end method

.method private pdexe(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMSelfInterstitialAd"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    .line 3
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexo:Lcom/wangmai/pdexd/pdexa;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onNoAd(Ljava/lang/String;)V

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex16()V

    return-void
.end method

.method static synthetic pdexe(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexw:Z

    return p0
.end method

.method static synthetic pdexe(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->t:Z

    return p1
.end method

.method static synthetic pdexf(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex07:Landroid/content/Context;

    return-object p0
.end method

.method private pdexf(Ljava/lang/String;)V
    .locals 12

    .line 2
    new-instance v11, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex07:Landroid/content/Context;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    iget-boolean v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->j:Z

    iget-boolean v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexw:Z

    iget v6, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa:I

    iget v7, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexb:I

    iget-object v8, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex18:Ljava/lang/String;

    iget-object v9, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex19:Ljava/util/Map;

    iget-object v10, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex20:Ljava/util/Map;

    const/4 v4, 0x1

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;-><init>(Landroid/content/Context;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;ZZZIILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iput-object v11, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexi:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexi:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->setVideoPath(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexi:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexa()V

    .line 5
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa()V

    .line 6
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexl:Landroid/widget/ImageView;

    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexb;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexi:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexc;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexc;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)V

    invoke-virtual {p1, v0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->setVideoListener(Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;)V

    .line 8
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexh:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexi:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic pdexg(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex18:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic pdexh(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex20:Ljava/util/Map;

    return-object p0
.end method

.method private pdexh(I)V
    .locals 9

    const-string v0, "WMSelfInterstitialAd"

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    .line 2
    :try_start_0
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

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
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexo:Lcom/wangmai/pdexd/pdexa;

    if-eqz v4, :cond_5

    .line 9
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexo:Lcom/wangmai/pdexd/pdexa;

    invoke-interface {v4, v7}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onAdDownloadFail(Ljava/lang/String;)V

    .line 10
    :cond_5
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexo:Lcom/wangmai/pdexd/pdexa;

    if-eqz v4, :cond_6

    .line 11
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexo:Lcom/wangmai/pdexd/pdexa;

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

.method static synthetic pdexi(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->e:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    return-object p0
.end method

.method private pdexi(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexc:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic pdexj(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->l:Z

    return p0
.end method

.method static synthetic pdexk(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->r:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic pdexl(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex19()V

    return-void
.end method

.method static synthetic pdexm(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex18()V

    return-void
.end method

.method static synthetic pdexn(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->m:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static synthetic pdexo(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)V
    .locals 0

    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex17()V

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

    const v0, 0x70030098

    if-eq p1, v0, :cond_0

    const v0, 0x70030099

    if-eq p1, v0, :cond_0

    const v0, 0x700300ae

    if-eq p1, v0, :cond_0

    const v0, 0x700300c9

    if-ne p1, v0, :cond_1

    .line 2
    :cond_0
    sget p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb:I

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(I)V

    :cond_1
    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->k:Z

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 2
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->k:Z

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMSelfInterstitialAd"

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

    const-string v1, "WMSelfInterstitialAd"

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

    const-string v2, "WMSelfInterstitialAd"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "popupAd mediaPlay onPrepared"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->j:Z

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

    const-string v2, "interstitial ad Touch"

    invoke-static {v2, p1, v0, v1, p2}, Lcom/wangmai/common/utils/ConstantInfo;->updateTouchEventPosition(Ljava/lang/String;FFFF)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method pdex01()V
    .locals 8

    const-string v0, "WMSelfInterstitialAd"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 1
    :try_start_0
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getAdCache()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 2
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getAdCache()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;->getCacheTime()I

    move-result v4

    mul-int/lit8 v4, v4, 0x3c

    mul-int/lit16 v4, v4, 0x3e8

    invoke-virtual {p0, v4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexc(I)V

    .line 3
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getAdCache()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;->getExpireTime()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(J)V

    .line 4
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getAdCache()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;->getCrid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexc(Ljava/lang/String;)V

    .line 5
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getAdCache()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;->getThirdSlotIdKey()I

    move-result v4

    invoke-virtual {p0, v4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexg(I)V

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v2

    .line 6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "IPA.MW Interstitial adCacheTime:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexf()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "expireTime:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexg()J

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

    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexn()I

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
    invoke-direct {p0, v0, v4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method pdex02()V
    .locals 8

    const-string v0, "WMSelfInterstitialAd"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 1
    :try_start_0
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getAdPrice()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;->getDspBidPrice()D

    move-result-wide v4

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    mul-double v4, v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v5, v4

    invoke-virtual {p0, v5}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexe(I)V

    .line 2
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getAdPrice()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$AdPrice;->getMediaBidPrice()D

    move-result-wide v4

    mul-double v4, v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v5, v4

    invoke-virtual {p0, v5}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexf(I)V

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v2

    .line 3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "popupAd setDspAndMediaPrice DspBidPrice:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexk()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "MediaBidPrice:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexm()I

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
    invoke-direct {p0, v5, v4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public pdex03()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getInteractiveObjs()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->y:Ljava/util/List;

    .line 3
    :cond_0
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexl;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexl;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "WMSelfInterstitialAd"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "popupAd setInteractionType fail "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method pdexa()V
    .locals 2

    .line 123
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexw:Z

    if-eqz v0, :cond_0

    .line 124
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexl:Landroid/widget/ImageView;

    const v1, 0x70050009

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_0

    .line 125
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexl:Landroid/widget/ImageView;

    const v1, 0x7005000a

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :goto_0
    return-void
.end method

.method pdexa(I)V
    .locals 7

    const/4 v0, 0x1

    .line 165
    :try_start_0
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex13:Z

    .line 166
    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexb(I)Z

    move-result v4

    .line 167
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexo:Lcom/wangmai/pdexd/pdexa;

    if-eqz v1, :cond_0

    .line 168
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexo:Lcom/wangmai/pdexd/pdexa;

    invoke-interface {v1, v4, p1}, Lcom/wangmai/pdexd/pdexa;->pdexa(ZI)V

    .line 169
    :cond_0
    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex14:I

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex18:Ljava/lang/String;

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex19:Ljava/util/Map;

    move-object v1, p0

    move v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(IIZLjava/lang/String;Ljava/util/Map;)V

    .line 170
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexe()V

    .line 171
    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex16:I

    if-ne v1, v0, :cond_1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "WMSelfInterstitialAd"

    aput-object v3, v1, v2

    const-string v2, "click auto closed"

    aput-object v2, v1, v0

    .line 172
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 173
    sget-object v0, Lcom/wangmai/common/utils/ThreadUtils;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexe;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexe;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 174
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "popupAd doClick fail c="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic pdexa(IFFFF)V
    .locals 0

    .line 184
    iget-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex13:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex10:Lcom/wangmai/ad/dex/allmodules/utils/c;

    if-eqz p1, :cond_0

    :try_start_0
    const-string p1, "interstitial ad SwipeClick"

    .line 185
    invoke-static {p1, p2, p3, p4, p5}, Lcom/wangmai/common/utils/ConstantInfo;->updateTouchEventPosition(Ljava/lang/String;FFFF)V

    .line 186
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex10:Lcom/wangmai/ad/dex/allmodules/utils/c;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexh()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "popupAd swipe onVirtualClick fail"

    .line 187
    invoke-direct {p0, p2, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    :goto_0
    sget p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexd:I

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(I)V

    goto :goto_1

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string p3, "WMSelfInterstitialAd"

    aput-object p3, p1, p2

    const/4 p2, 0x1

    const-string p3, "popupAd clicked limit from s1"

    aput-object p3, p1, p2

    .line 189
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public pdexa(J)V
    .locals 0

    .line 190
    iput-wide p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex01:J

    return-void
.end method

.method public declared-synchronized pdexa(Landroid/app/Activity;)V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 97
    :try_start_0
    iget-boolean v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexp:Z

    if-nez v3, :cond_4

    .line 98
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->w:Ljava/lang/ref/WeakReference;

    .line 99
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->m:Landroid/graphics/Bitmap;

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->n:Ljava/lang/String;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 100
    :cond_0
    iget-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->t:Z

    if-eqz p1, :cond_1

    .line 101
    invoke-direct {p0, v2}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexh(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    monitor-exit p0

    return-void

    .line 103
    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->o:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    if-nez p1, :cond_2

    .line 104
    new-instance p1, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->s:I

    int-to-long v3, v3

    invoke-direct {p1, v3, v4}, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;-><init>(J)V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->o:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    .line 105
    :cond_2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->o:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    new-instance v3, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexn;

    invoke-direct {v3, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexn;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)V

    invoke-virtual {p1, v3}, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexd(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 106
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex17()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    monitor-exit p0

    return-void

    :cond_4
    :try_start_2
    const-string p1, "popupAd show fail,parameter missing"

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "WMSelfInterstitialAd"

    aput-object v4, v3, v1

    aput-object p1, v3, v0

    .line 108
    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 109
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexo:Lcom/wangmai/pdexd/pdexa;

    if-eqz v3, :cond_6

    .line 110
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexo:Lcom/wangmai/pdexd/pdexa;

    sget-object v4, Lcom/wangmai/enums/AdReadyEnum;->NOT_READY:Lcom/wangmai/enums/AdReadyEnum;

    invoke-interface {v3, v4}, Lcom/wangmai/pdexd/pdexa;->pdexa(Lcom/wangmai/enums/AdReadyEnum;)V

    .line 111
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexo:Lcom/wangmai/pdexd/pdexa;

    invoke-interface {v3, p1}, Lcom/wangmai/pdexd/pdexa;->onExposureFailed(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_3
    const-string v3, "popupAd show fail "

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "WMSelfInterstitialAd"

    aput-object v4, v2, v1

    .line 112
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

    .line 113
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexo:Lcom/wangmai/pdexd/pdexa;

    if-eqz v0, :cond_5

    .line 114
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexo:Lcom/wangmai/pdexd/pdexa;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/wangmai/pdexd/pdexa;->onExposureFailed(Ljava/lang/String;)V

    .line 115
    :cond_5
    invoke-direct {p0, v3, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 116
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

    .line 117
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexi:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    if-eqz p1, :cond_0

    .line 118
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->destroy()V

    .line 119
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->e:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 120
    invoke-virtual {p1, v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexa(Z)V

    const/4 p1, 0x0

    .line 121
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->e:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    :cond_1
    return-void
.end method

.method public synthetic pdexa(Landroid/view/MotionEvent;)V
    .locals 5

    .line 232
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    const-string v4, "interstitial ad Touch"

    invoke-static {v4, v0, v1, v2, v3}, Lcom/wangmai/common/utils/ConstantInfo;->updateTouchEventPosition(Ljava/lang/String;FFFF)V

    .line 233
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->e:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMSelfInterstitialAd"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, " interactionUtil.onTouchEvent(event)"

    aput-object v2, v0, v1

    .line 234
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 235
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->e:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexa(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public synthetic pdexa(Landroid/view/View;)V
    .locals 1

    .line 84
    iget-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex13:Z

    if-nez p1, :cond_0

    .line 85
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    const/16 v0, 0x64

    .line 86
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    .line 87
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex15:I

    if-lez v0, :cond_0

    if-gt p1, v0, :cond_0

    .line 88
    sget p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexh:I

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(I)V

    return-void

    .line 89
    :cond_0
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex09()V

    return-void
.end method

.method pdexa(Landroid/view/View;II)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move/from16 v3, p3

    const-string v4, "WMSelfInterstitialAd"

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 192
    :try_start_0
    iget-object v8, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex07:Landroid/content/Context;

    invoke-static {v8}, Lcom/wangmai/common/utils/DeviceUtils;->getWindowWidth(Landroid/content/Context;)I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, "x"

    const-string v10, ","

    const-wide/high16 v11, 0x3fe8000000000000L    # 0.75

    if-lez v2, :cond_1

    if-gtz v3, :cond_0

    goto :goto_0

    .line 193
    :cond_0
    :try_start_1
    sget-boolean v13, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v13, :cond_2

    new-array v13, v5, [Ljava/lang/Object;

    aput-object v4, v13, v7

    .line 194
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "\u8fd4\u56de\u7269\u6599\u5b9e\u9645\u5c3a\u5bf8 "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-static {v13}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_1
    :goto_0
    int-to-double v2, v8

    .line 195
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v11

    double-to-int v2, v2

    int-to-double v13, v2

    const-wide/high16 v15, 0x4030000000000000L    # 16.0

    .line 196
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v13, v13, v15

    const-wide/high16 v15, 0x4022000000000000L    # 9.0

    div-double/2addr v13, v15

    double-to-int v3, v13

    .line 197
    :try_start_2
    sget-boolean v13, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v13, :cond_2

    new-array v13, v5, [Ljava/lang/Object;

    aput-object v4, v13, v7

    .line 198
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "\u7269\u6599\u5c3a\u5bf8\u65e0\u6548\uff0c\u4f7f\u7528\u515c\u5e95\u5c3a\u5bf8,"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-static {v13}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_1
    int-to-double v13, v3

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 199
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v13, v13, v15

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v13, v2

    int-to-double v2, v8

    .line 200
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v11

    double-to-int v2, v2

    int-to-double v11, v2

    .line 201
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v11, v11, v13

    double-to-int v3, v11

    .line 202
    :try_start_3
    sget-boolean v11, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v11, :cond_3

    new-array v11, v5, [Ljava/lang/Object;

    aput-object v4, v11, v7

    .line 203
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "\u7269\u6599\u5c55\u793a\u5b9e\u9645\u5c3a\u5bf8 "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v11, v6

    invoke-static {v11}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    :cond_3
    int-to-float v9, v2

    const/high16 v11, 0x3f800000    # 1.0f

    mul-float v9, v9, v11

    int-to-float v12, v3

    div-float/2addr v9, v12

    cmpl-float v9, v9, v11

    if-ltz v9, :cond_4

    .line 204
    iput-boolean v7, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->i:Z

    goto :goto_2

    .line 205
    :cond_4
    iput-boolean v6, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->i:Z

    .line 206
    :goto_2
    iget-boolean v9, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->i:Z

    if-nez v9, :cond_5

    .line 207
    iget-object v9, v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexc:Landroid/view/View;

    const v11, 0x7003001a

    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    .line 208
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    int-to-float v8, v8

    const/high16 v12, 0x3f400000    # 0.75f

    mul-float v8, v8, v12

    float-to-int v8, v8

    .line 209
    iput v8, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 210
    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_7

    .line 212
    iput v2, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 213
    iput v3, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 214
    sget-boolean v2, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v2, :cond_6

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v4, v2, v7

    .line 215
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u91cd\u7f6e\u5a92\u4f53\u5e7f\u544a\u5bb9\u5668\u5c3a\u5bf8 "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 216
    :cond_6
    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    :cond_7
    sget-boolean v2, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v2, :cond_8

    .line 218
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v3, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexf;

    invoke-direct {v3, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexf;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v4, v2, v7

    .line 219
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u5bcc\u5a92\u4f53\u89c6\u56fe\u5c3a\u5bf8\u91cd\u7f6e\u5931\u8d25,"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_8
    :goto_3
    return-void
.end method

.method pdexa(Landroid/widget/ImageView;)V
    .locals 3

    .line 90
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->u:I

    if-eqz v0, :cond_0

    .line 91
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexc:Landroid/view/View;

    const v1, 0x70030012

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdext;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdext;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 92
    :cond_0
    sget-object v0, Lcom/wangmai/common/utils/ConstantInfo$Config;->adLogoUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 93
    sget-object v1, Lcom/wangmai/common/utils/ConstantInfo$Config;->adLogoUrl:Ljava/lang/String;

    new-instance v2, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexn;

    invoke-direct {v2, p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexn;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;Landroid/widget/ImageView;)V

    invoke-static {v0, v1, p1, v2}, Lcom/wangmai/pdexf/pdexd;->pdexb(ILjava/lang/String;Landroid/widget/ImageView;Lcom/wangmai/pdexf/pdexd$pdexf;)V

    goto :goto_0

    .line 94
    :cond_1
    sget-object v0, Lcom/wangmai/common/utils/WMResources;->resources:Landroid/content/res/Resources;

    const/high16 v1, 0x70050000

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 95
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    .line 96
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;)V
    .locals 11

    if-eqz p1, :cond_c

    const/4 v0, 0x0

    .line 126
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexj:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 127
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getApp_name()Ljava/lang/String;

    move-result-object v1

    .line 128
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getVersion()Ljava/lang/String;

    move-result-object v2

    .line 129
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getDeveloper()Ljava/lang/String;

    move-result-object v3

    .line 130
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getPrivacy()Ljava/lang/String;

    move-result-object v4

    .line 131
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getDesc_url()Ljava/lang/String;

    move-result-object v5

    .line 132
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getDesc()Ljava/lang/String;

    move-result-object v6

    .line 133
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getPermission_url()Ljava/lang/String;

    move-result-object v7

    .line 134
    iget-object v8, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex07:Landroid/content/Context;

    invoke-virtual {p1, v8}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getPermissions_list_bean(Landroid/content/Context;)Ljava/util/List;

    move-result-object v8

    .line 135
    new-instance v9, Ljava/lang/StringBuffer;

    invoke-direct {v9}, Ljava/lang/StringBuffer;-><init>()V

    .line 136
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_0

    const-string v10, "\u5e94\u7528\u540d\u79f0\uff1a"

    .line 137
    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 138
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, " | \u5e94\u7528\u7248\u672c\uff1a"

    .line 139
    invoke-virtual {v9, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 140
    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, " | \u5f00\u53d1\u8005\uff1a"

    .line 141
    invoke-virtual {v9, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 142
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x11

    const/4 v3, 0x0

    if-nez v1, :cond_3

    .line 143
    new-instance v1, Landroid/text/SpannableString;

    const-string v4, " | \u9690\u79c1\u534f\u8bae>"

    invoke-direct {v1, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 144
    new-instance v4, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexd;

    invoke-direct {v4, p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexd;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;)V

    .line 145
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result p1

    .line 146
    invoke-virtual {v1, v4, v0, p1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_3
    move-object v1, v3

    .line 147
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

    .line 148
    :cond_5
    :goto_1
    new-instance p1, Landroid/text/SpannableString;

    const-string v4, " | \u529f\u80fd\u4ecb\u7ecd>"

    invoke-direct {p1, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 149
    new-instance v4, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexe;

    invoke-direct {v4, p0, v5, v6}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexe;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v5

    .line 151
    invoke-virtual {p1, v4, v0, v5, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 152
    :goto_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v8, :cond_7

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    .line 153
    :cond_6
    new-instance v3, Landroid/text/SpannableString;

    const-string v4, " | \u5e94\u7528\u6743\u9650>"

    invoke-direct {v3, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 154
    new-instance v4, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexf;

    invoke-direct {v4, p0, v7, v8}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexf;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;Ljava/lang/String;Ljava/util/List;)V

    .line 155
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v5

    .line 156
    invoke-virtual {v3, v4, v0, v5, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 157
    :cond_7
    invoke-virtual {v9}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 158
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexj:Landroid/widget/TextView;

    invoke-virtual {v9}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    if-eqz v1, :cond_9

    .line 159
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexj:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    :cond_9
    if-eqz p1, :cond_a

    .line 160
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexj:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    :cond_a
    if-eqz v3, :cond_b

    .line 161
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexj:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 162
    :cond_b
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexj:Landroid/widget/TextView;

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

    const-string v2, "WMSelfInterstitialAd"

    aput-object v2, v1, v0

    const/4 v0, 0x1

    .line 163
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

    .line 164
    invoke-direct {p0, v3, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_3
    return-void
.end method

.method public synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;)V
    .locals 4

    .line 178
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/b;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex07:Landroid/content/Context;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex08:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/wangmai/ad/dex/allmodules/utils/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;Z)V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex09:Lcom/wangmai/ad/dex/allmodules/utils/b;

    .line 179
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexg;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexg;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex11:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    .line 180
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex09:Lcom/wangmai/ad/dex/allmodules/utils/b;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex11:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexb(Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)V

    .line 181
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/c;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex07:Landroid/content/Context;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex08:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/wangmai/ad/dex/allmodules/utils/c;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;Z)V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex10:Lcom/wangmai/ad/dex/allmodules/utils/c;

    .line 182
    new-instance p1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexp;

    invoke-direct {p1, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexp;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex12:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    .line 183
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex10:Lcom/wangmai/ad/dex/allmodules/utils/c;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexe:Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex12:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    invoke-virtual {p1, v0, v1}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexa(Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)V

    return-void
.end method

.method protected pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$PushMsgObj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 56
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexc:Landroid/view/View;

    if-eqz v0, :cond_3

    const v1, 0x70030015

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/wangmai/common/view/SwipeLinearLayout;

    .line 58
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;

    const-wide/16 v2, 0x3a98

    const/4 v4, 0x2

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;-><init>(Landroid/view/View;JI)V

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->f:Lcom/wangmai/ad/dex/allmodules/utils/pdex15;

    if-eqz v0, :cond_3

    .line 59
    invoke-direct {p0, v0, p2, p3, p4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(Lcom/wangmai/common/view/SwipeLinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 60
    iget p3, p1, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$PushMsgObj;->click:I

    const/4 p4, 0x1

    if-ne p3, p4, :cond_0

    iget p3, p1, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$PushMsgObj;->slide:I

    if-ne p3, p4, :cond_0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x3

    goto :goto_0

    .line 62
    :cond_0
    iget p3, p1, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$PushMsgObj;->click:I

    if-ne p3, p4, :cond_1

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    .line 64
    :cond_1
    iget p1, p1, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$PushMsgObj;->slide:I

    if-ne p1, p4, :cond_2

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    .line 66
    :goto_0
    invoke-virtual {v0, v4}, Lcom/wangmai/common/view/SwipeLinearLayout;->setInteracType(I)V

    .line 67
    new-instance p1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexk;

    invoke-direct {p1, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexk;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)V

    invoke-virtual {v0, p1}, Lcom/wangmai/common/view/SwipeLinearLayout;->setOnSwipeListener(Lcom/wangmai/common/view/SwipeLinearLayout$OnSwipeListener;)V

    .line 68
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->f:Lcom/wangmai/ad/dex/allmodules/utils/pdex15;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexc()V

    :cond_3
    return-void
.end method

.method public synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V
    .locals 11

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexu:Z

    if-nez p1, :cond_0

    const-string p1, "popupAd load fail,apiBean is null"

    .line 7
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexe(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    .line 9
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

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

    iput v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->v:I

    .line 12
    iget v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->v:I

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

    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->v:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexe(Ljava/lang/String;)V

    return-void

    .line 14
    :cond_1
    iget v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->v:I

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
    invoke-direct {p0, v6}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexe(Ljava/lang/String;)V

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
    invoke-direct {p0, v6}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexe(Ljava/lang/String;)V

    return-void

    :cond_6
    new-array v2, v0, [Ljava/lang/String;

    .line 25
    invoke-interface {v4, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->q:[Ljava/lang/String;

    .line 26
    :cond_7
    iget v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->v:I

    const/4 v4, 0x1

    if-ne v2, v3, :cond_9

    .line 27
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getVideo()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;

    move-result-object v2

    .line 28
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getV_type()I

    move-result v3

    if-ne v3, v4, :cond_8

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getV_url()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->r:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    const-string p1, "splashAd load fail\uff0cvideoUrl is null"

    .line 29
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexe(Ljava/lang/String;)V

    return-void

    .line 30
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
    iput v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->s:I

    new-array v2, v5, [Ljava/lang/Object;

    const-string v3, "WMSelfInterstitialAd"

    aput-object v3, v2, v0

    .line 31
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

    .line 32
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getEnableAdReqIdCopy()I

    move-result v2

    iput v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->u:I

    .line 33
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getLanding_page_url()Ljava/lang/String;

    .line 34
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 35
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getRcTypes()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex17:Ljava/util/List;

    .line 36
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReplaceBundle()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex18:Ljava/lang/String;

    .line 37
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReplaceTrackHeader()Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex19:Ljava/util/Map;

    .line 38
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReplaceLpHeader()Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex20:Ljava/util/Map;

    .line 39
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getAutoDestructionOnoff()I

    move-result v1

    iput v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex16:I

    .line 40
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getCloseObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$CloseObj;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 41
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getCloseObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$CloseObj;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$CloseObj;->getCloseRand()I

    move-result v1

    iput v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex15:I

    .line 42
    :cond_b
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexb()V

    .line 43
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V

    .line 44
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex13()V

    .line 45
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getNurl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexd(Ljava/lang/String;)V

    .line 46
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex02()V

    .line 47
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getCvt()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexd(I)V

    .line 48
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex01()V

    .line 49
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getInvalidCridList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(Ljava/util/List;)V

    .line 50
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexo:Lcom/wangmai/pdexd/pdexa;

    if-eqz p1, :cond_d

    new-array p1, v5, [Ljava/lang/Object;

    aput-object v3, p1, v0

    const-string v0, "IPA.MW Interstitial onAdRequest"

    aput-object v0, p1, v4

    .line 51
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 52
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexo:Lcom/wangmai/pdexd/pdexa;

    invoke-interface {p1}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onAdRequest()V

    goto :goto_2

    .line 53
    :cond_c
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getInvalidCridList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(Ljava/util/List;)V

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "popupAd load fail,code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getError_code()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 55
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexe(Ljava/lang/String;)V

    :cond_d
    :goto_2
    return-void
.end method

.method pdexa(Lcom/wangmai/common/view/SwipeLinearLayout;)V
    .locals 4

    .line 69
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex13:Z

    if-nez v0, :cond_1

    .line 70
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->f:Lcom/wangmai/ad/dex/allmodules/utils/pdex15;

    if-eqz v0, :cond_0

    .line 71
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexa()V

    .line 72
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

    invoke-static {v3, v0, v1, v2, p1}, Lcom/wangmai/common/utils/ConstantInfo;->updateTouchEventPosition(Ljava/lang/String;FFFF)V

    .line 73
    sget p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexj:I

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "WMSelfInterstitialAd"

    aput-object v1, p1, v0

    const/4 v0, 0x1

    const-string v1, "clicked limit from notification"

    aput-object v1, p1, v0

    .line 74
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public synthetic pdexa(Ljava/lang/String;)V
    .locals 3

    .line 224
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex07:Landroid/content/Context;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexq:Ljava/lang/String;

    new-instance v2, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexs;

    invoke-direct {v2, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexs;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)V

    invoke-static {v0, v1, p1, v2}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/common/runnable/HasTypeRunnable;)V

    return-void
.end method

.method public synthetic pdexa(Ljava/lang/String;F)V
    .locals 5

    .line 225
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex13:Z

    if-nez v0, :cond_7

    const/4 v0, -0x1

    .line 226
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

    .line 227
    :cond_4
    sget p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexi:I

    float-to-int p2, p2

    invoke-direct {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(II)V

    goto :goto_1

    .line 228
    :cond_5
    sget p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexg:I

    float-to-int p2, p2

    invoke-direct {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(II)V

    goto :goto_1

    .line 229
    :cond_6
    sget p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexf:I

    float-to-int p2, p2

    invoke-direct {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(II)V

    .line 230
    :goto_1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->f:Lcom/wangmai/ad/dex/allmodules/utils/pdex15;

    if-eqz p1, :cond_7

    .line 231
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

    .line 252
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 253
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 254
    :cond_2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->h:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz v1, :cond_3

    .line 255
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->h:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 256
    :cond_3
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexg;

    invoke-direct {v1, p0, p1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexg;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;Landroid/app/Activity;Landroid/app/Application;)V

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->h:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 257
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->h:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMSelfInterstitialAd"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 258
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

    .line 191
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex03:Ljava/util/List;

    return-void
.end method

.method pdexb()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMSelfInterstitialAd"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u6df1\u5ea6\u94fe\u63a5\u8f6c\u6362>>>>>>"

    aput-object v2, v0, v1

    .line 51
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 52
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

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
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexa;

    invoke-direct {v1, p0, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public synthetic pdexb(IFFFF)V
    .locals 0

    .line 42
    iget-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex13:Z

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex09:Lcom/wangmai/ad/dex/allmodules/utils/b;

    if-eqz p1, :cond_0

    :try_start_0
    new-array p1, p4, [I

    .line 43
    iget-object p4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexe:Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;

    invoke-virtual {p4, p1}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    .line 44
    aget p3, p1, p3

    int-to-float p3, p3

    iget-object p4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexe:Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;

    invoke-virtual {p4}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p4

    int-to-float p4, p4

    const/high16 p5, 0x40000000    # 2.0f

    div-float/2addr p4, p5

    add-float/2addr p3, p4

    .line 45
    aget p1, p1, p2

    int-to-float p1, p1

    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexe:Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, p5

    add-float/2addr p1, p2

    const-string p2, "interstitial ad SimulatedClick"

    .line 46
    invoke-static {p2, p3, p1, p3, p1}, Lcom/wangmai/common/utils/ConstantInfo;->updateTouchEventPosition(Ljava/lang/String;FFFF)V

    .line 47
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex09:Lcom/wangmai/ad/dex/allmodules/utils/b;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexg()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "popupAd simulated onVirtualClick fail"

    .line 48
    invoke-direct {p0, p2, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    :goto_0
    sget p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexc:I

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(I)V

    goto :goto_1

    :cond_0
    new-array p1, p4, [Ljava/lang/Object;

    const-string p4, "WMSelfInterstitialAd"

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

    const-string p1, "WMSelfInterstitialAd"

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 8
    :try_start_0
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexo:Lcom/wangmai/pdexd/pdexa;

    if-eqz v3, :cond_4

    .line 9
    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->v:I

    if-eq v3, v2, :cond_0

    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->v:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexz()V

    .line 11
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexo:Lcom/wangmai/pdexd/pdexa;

    invoke-interface {v3}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onExposure()V

    .line 12
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexo:Lcom/wangmai/pdexd/pdexa;

    invoke-interface {v3}, Lcom/wangmai/pdexd/pdexa;->pdexa()V

    .line 13
    :cond_1
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexb(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexc()V

    .line 15
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->e:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    if-eqz v3, :cond_2

    .line 16
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->e:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->start()V

    .line 17
    :cond_2
    invoke-static {}, Lcom/wangmai/appsdkdex/utils/VisibilityUtils;->getInstance()Lcom/wangmai/appsdkdex/utils/VisibilityUtils;

    move-result-object v3

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexe:Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;

    new-instance v5, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexy;

    invoke-direct {v5, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexy;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)V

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
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexo:Lcom/wangmai/pdexd/pdexa;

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
    invoke-direct {p0, v4, v3}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method pdexb(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 40
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexh;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexh;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "WMSelfInterstitialAd"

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

    const-string v2, "WMSelfInterstitialAd"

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

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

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
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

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

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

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
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex17:Ljava/util/List;

    if-nez v0, :cond_0

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex17:Ljava/util/List;

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex17:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 37
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex17:Ljava/util/List;

    sget v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMSelfInterstitialAd"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "popupAd isRealClick rcTypes="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex17:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",cType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 39
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex17:Ljava/util/List;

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
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexr:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexr:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/wangmai/common/utils/Utils;->setClip(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method pdexc()V
    .locals 5

    .line 9
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->e:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    if-nez v0, :cond_3

    .line 10
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex11()Ljava/util/Map;

    move-result-object v0

    .line 11
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->y:Ljava/util/List;

    new-instance v3, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexb;

    invoke-direct {v3, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)V

    invoke-direct {v1, v2, v0, v3}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;-><init>(Ljava/util/List;Ljava/util/Map;Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh$pdexb;)V

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->e:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    .line 12
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->a:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;

    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->e:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexe()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexc:Landroid/view/View;

    const v1, 0x7003001a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/wangmai/common/view/SwipeFrameLayout;

    .line 15
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexk;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexk;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)V

    invoke-virtual {v0, v1}, Lcom/wangmai/common/view/SwipeFrameLayout;->setSwipeCallback(Lcom/wangmai/common/view/SwipeFrameLayout$SwipeCallback;)V

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->a:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexn:I

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->e:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexd()Z

    move-result v2

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->e:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexe()Z

    move-result v3

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->e:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexf()Z

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;->pdexa(ZZZZ)V

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->e:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexc()V

    :cond_3
    return-void
.end method

.method public pdexc(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexz:I

    return-void
.end method

.method public pdexc(Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex04:Ljava/lang/String;

    return-void
.end method

.method public pdexd()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMSelfInterstitialAd"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "popupAd destroy"

    aput-object v2, v0, v1

    .line 11
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->g:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->m:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->m:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 15
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->m:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexv;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 17
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexv;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexv;->dismiss()V

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex09:Lcom/wangmai/ad/dex/allmodules/utils/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 19
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex11:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    invoke-virtual {v0, v2}, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)V

    .line 20
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex09:Lcom/wangmai/ad/dex/allmodules/utils/b;

    .line 21
    :cond_3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex10:Lcom/wangmai/ad/dex/allmodules/utils/c;

    if-eqz v0, :cond_4

    .line 22
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex12:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    invoke-virtual {v0, v2}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)V

    .line 23
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex10:Lcom/wangmai/ad/dex/allmodules/utils/c;

    .line 24
    :cond_4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->f:Lcom/wangmai/ad/dex/allmodules/utils/pdex15;

    if-eqz v0, :cond_5

    .line 25
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex15;->pdexa()V

    :cond_5
    return-void
.end method

.method public pdexd(I)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex05:I

    return-void
.end method

.method public pdexd(Ljava/lang/String;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex02:Ljava/lang/String;

    return-void
.end method

.method pdexe()V
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->e:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v2}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexa(Z)V

    .line 10
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->e:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    .line 11
    :cond_0
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->a:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;

    return-void
.end method

.method public pdexe(I)V
    .locals 0

    .line 7
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexx:I

    return-void
.end method

.method public pdexf()I
    .locals 1

    .line 10
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexz:I

    return v0
.end method

.method public pdexf(I)V
    .locals 0

    .line 9
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexy:I

    return-void
.end method

.method public pdexg()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex01:J

    return-wide v0
.end method

.method public pdexg(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex06:I

    return-void
.end method

.method public pdexh()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex04:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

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
    invoke-direct {p0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;)Ljava/util/List;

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

    const-string v4, "WMSelfInterstitialAd"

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
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex05:I

    return v0
.end method

.method public pdexk()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexx:I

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
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex03:Ljava/util/List;

    return-object v0
.end method

.method public pdexm()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexy:I

    return v0
.end method

.method public pdexn()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex06:I

    return v0
.end method

.method public pdexo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex02:Ljava/lang/String;

    return-object v0
.end method

.method public synthetic pdexp()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex09()V

    return-void
.end method

.method public synthetic pdexq()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getCreative_type()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex15()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex14()V

    :goto_0
    return-void
.end method

.method public synthetic pdexr()V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexh(I)V

    return-void
.end method

.method public synthetic pdexs()V
    .locals 3

    .line 1
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexe:Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;

    iget-boolean v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->i:Z

    invoke-direct {v0, v1, v2}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;-><init>(Landroid/view/View;Z)V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->a:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexw;

    return-void
.end method

.method public synthetic pdext()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexh(I)V

    return-void
.end method

.method public pdexu()V
    .locals 6

    const-string v0, "WMSelfInterstitialAd"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    .line 1
    :try_start_0
    iget-boolean v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexp:Z

    if-eqz v4, :cond_1

    const-string v4, "popupAd load fail,parameter missing"

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v0, v5, v1

    aput-object v4, v5, v3

    .line 2
    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexo:Lcom/wangmai/pdexd/pdexa;

    if-eqz v5, :cond_0

    .line 4
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexo:Lcom/wangmai/pdexd/pdexa;

    invoke-interface {v5, v4}, Lcom/wangmai/common/Ilistener/XAdInterstitialListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 5
    :cond_1
    iget-boolean v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexu:Z

    if-eqz v4, :cond_2

    return-void

    .line 6
    :cond_2
    iput-boolean v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexu:Z

    .line 7
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdex20()V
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
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexo:Lcom/wangmai/pdexd/pdexa;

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
    invoke-direct {p0, v5, v4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method pdexv()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexk:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexk:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method pdexw()V
    .locals 1

    const v0, 0x70030045

    .line 1
    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexi(I)V

    const v0, 0x70030098

    .line 2
    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexi(I)V

    const v0, 0x70030099

    .line 3
    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexi(I)V

    const v0, 0x700300ae

    .line 4
    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexi(I)V

    const v0, 0x700300c9

    .line 5
    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexi(I)V

    return-void
.end method

.method pdexx()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexg:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexg:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method pdexy()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/wangmai/appsdkdex/utils/VisibilityUtils;->getInstance()Lcom/wangmai/appsdkdex/utils/VisibilityUtils;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexc:Landroid/view/View;

    new-instance v2, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexh;

    invoke-direct {v2, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexh;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)V

    invoke-virtual {v0, v1, v2}, Lcom/wangmai/appsdkdex/utils/VisibilityUtils;->addVisibleChangedListener(Landroid/view/View;Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;)V

    return-void
.end method

.method pdexz()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getWin_notice_url()Ljava/util/List;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReplaceBundle()Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexv:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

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
    invoke-direct {p0, v1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
