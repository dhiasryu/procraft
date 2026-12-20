.class public Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;
.super Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;
.source "WMRewardViewGroup.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Lcom/wangmai/common/WMAdActListener;
.implements Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;


# static fields
.field private static O:Ljava/lang/String; = "WMRewardViewGroup"


# instance fields
.field private A:Ljava/lang/String;

.field private B:Ljava/lang/String;

.field private C:I

.field private D:Landroid/os/Handler;

.field private E:Ljava/lang/String;

.field private volatile F:Z

.field G:I

.field H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$InteractiveObj;",
            ">;"
        }
    .end annotation
.end field

.field I:Ljava/lang/String;

.field private J:Z

.field private K:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;

.field private L:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexb;

.field private volatile M:Z

.field private N:Ljava/lang/Runnable;

.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/TextView;

.field private c:Z

.field private d:Lcom/wangmai/ad/dex/allmodules/utils/e;

.field private e:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

.field private f:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:J

.field private k:Z

.field private l:Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd;

.field private m:J

.field private n:Z

.field private o:Z

.field private p:I

.field private pdex01:Ljava/lang/String;

.field private pdex02:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private pdex03:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private pdex04:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/wangmai/ad/dex/allmodules/bean/ProgressTrackingBean;",
            ">;"
        }
    .end annotation
.end field

.field pdex05:Landroid/widget/RelativeLayout;

.field private pdex06:Landroid/view/View;

.field private pdex07:Landroid/widget/RelativeLayout;

.field private pdex08:Lcom/wangmai/common/view/CustomVideoView2;

.field private pdex09:Landroid/widget/ProgressBar;

.field private pdex10:Landroid/widget/ImageView;

.field private pdex11:Landroid/widget/TextView;

.field private pdex12:Landroid/widget/TextView;

.field private pdex13:Landroid/widget/ImageView;

.field private pdex14:Landroid/widget/LinearLayout;

.field private pdex15:Landroid/widget/ImageView;

.field private pdex16:Landroid/widget/TextView;

.field private pdex17:Landroid/widget/TextView;

.field private pdex18:Landroid/widget/RelativeLayout;

.field private pdex19:Landroid/widget/TextView;

.field private pdex20:Landroid/widget/TextView;

.field private pdexb:Landroid/media/AudioManager;

.field private pdexc:Landroid/content/Context;

.field private pdexd:Landroid/content/Context;

.field private pdexe:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexf;

.field private final pdexf:Landroid/os/Handler;

.field private pdexg:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

.field private pdexh:I

.field public pdexi:Z

.field private pdexj:Z

.field private pdexk:I

.field private pdexl:I

.field private pdexm:I

.field private pdexn:Z

.field private pdexo:I

.field private pdexp:I

.field private pdexq:I

.field private pdexr:J

.field private pdexs:Ljava/lang/String;

.field private pdext:I

.field private pdexu:Ljava/lang/String;

.field private pdexv:Ljava/lang/String;

.field private pdexw:Ljava/lang/String;

.field pdexx:I

.field pdexy:I

.field private pdexz:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private q:Z

.field private r:Ljava/lang/String;

.field private s:Z

.field private volatile t:Landroid/graphics/Bitmap;

.field private volatile u:Ljava/lang/String;

.field private v:Ljava/lang/String;

.field private w:Z

.field private x:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

.field private y:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexx;

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/wangmai/ad/dex/allmodules/bean/ApiBean;ZILjava/lang/String;Ljava/lang/String;ILcom/wangmai/ad/dex/allmodules/pdexh/pdexf;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/view/WMBaseViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexf:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexi:Z

    const/4 v1, 0x1

    .line 4
    iput v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexl:I

    .line 5
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexn:Z

    .line 6
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->c:Z

    .line 7
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->g:Z

    .line 8
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->h:Z

    .line 9
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->i:Z

    .line 10
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->k:Z

    .line 11
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->n:Z

    .line 12
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->o:Z

    .line 13
    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->p:I

    .line 14
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->q:Z

    const-string v2, "\u6fc0\u52b1\u5df2\u4e0b\u53d1"

    .line 15
    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->r:Ljava/lang/String;

    .line 16
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->s:Z

    .line 17
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->F:Z

    .line 18
    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->G:I

    .line 19
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->J:Z

    .line 20
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->M:Z

    .line 21
    new-instance v2, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexl;

    invoke-direct {v2, p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexl;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)V

    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->N:Ljava/lang/Runnable;

    .line 22
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexd:Landroid/content/Context;

    .line 23
    iput-object p5, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexg:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    .line 24
    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->v:Ljava/lang/String;

    .line 25
    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->E:Ljava/lang/String;

    .line 26
    iput p4, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->z:I

    .line 27
    iput-boolean p6, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->w:Z

    .line 28
    iput p7, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexl:I

    .line 29
    iput-object p8, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->A:Ljava/lang/String;

    .line 30
    iput-object p9, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->B:Ljava/lang/String;

    .line 31
    iput p10, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexm:I

    .line 32
    iput-object p11, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexf;

    :try_start_0
    const-string p2, "audio"

    .line 33
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexb:Landroid/media/AudioManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    .line 34
    sget-object p3, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object p3, p2, v0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "getSystemService(Context.AUDIO_SERVICE) fail "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v1

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private getViewMap()Ljava/util/Map;
    .locals 4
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
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->y:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexx;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexx;->pdexb()Landroid/view/View;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->y:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexx;

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexx;->pdexa()Landroid/view/View;

    move-result-object v2

    const-string v3, "swipe"

    .line 5
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "shake"

    .line 6
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method private pdex01()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexf;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexc;->pdexa()V

    .line 4
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex05()V

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViewsInLayout()V

    .line 6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    :cond_0
    return-void
.end method

.method static synthetic pdex01(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex03()V

    return-void
.end method

.method static synthetic pdex02(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexd:Landroid/content/Context;

    return-object p0
.end method

.method private pdex02()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexg:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-nez v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    .line 3
    sget-object v3, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v3, v0, v2

    const-string v2, "reward load fail,apiBean is null"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 4
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex01()V

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v4

    .line 7
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getError_code()I

    move-result v5

    if-nez v5, :cond_3

    if-eqz v4, :cond_3

    .line 8
    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getCreative_type()I

    move-result v0

    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->G:I

    .line 9
    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getCallbackCheckOnoff()I

    move-result v0

    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->C:I

    .line 10
    invoke-virtual {p0, v4}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexb(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;)V

    .line 11
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->getOptimization()V

    .line 12
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexv()V

    .line 13
    invoke-direct {p0, v4}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->setAdInfo(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;)V

    .line 14
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->G:I

    if-eq v0, v3, :cond_2

    const/4 v5, 0x3

    if-eq v0, v5, :cond_2

    const/4 v5, 0x6

    if-eq v0, v5, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    .line 15
    sget-object v3, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v3, v0, v2

    const-string v2, "reward unknown creative type"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 16
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex01()V

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0, v4}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexd(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;)V

    goto :goto_0

    .line 18
    :cond_2
    invoke-virtual {p0, v4}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexc(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;)V

    goto :goto_0

    :cond_3
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v4, v3, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "reward render fail "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getError_code()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 20
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex01()V

    :goto_0
    return-void
.end method

.method static synthetic pdex03(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Lcom/wangmai/ad/dex/allmodules/pdexh/pdexf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexf;

    return-object p0
.end method

.method private pdex03()V
    .locals 4

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexg:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getWin_notice_url()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex01:Ljava/lang/String;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex02:Ljava/util/Map;

    invoke-static {v0, v1, v2, v3}, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexc(Ljava/util/List;ILjava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "reward showReport fail "

    .line 3
    invoke-direct {p0, v1, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method static synthetic pdex04(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex01:Ljava/lang/String;

    return-object p0
.end method

.method private pdex04()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexf:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->N:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexf:Landroid/os/Handler;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->N:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private pdex05()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexf:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->N:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;I)I
    .locals 0

    .line 5
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexk:I

    return p1
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;J)J
    .locals 0

    .line 7
    iput-wide p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexr:J

    return-wide p1
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->D:Landroid/os/Handler;

    return-object p1
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->v:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexu:Ljava/lang/String;

    return-object p1
.end method

.method private pdexa(II)V
    .locals 11

    .line 69
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexg:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getClick_url()Ljava/util/List;

    move-result-object v1

    sget v3, Lcom/wangmai/common/utils/ConstantInfo;->downX:F

    sget v4, Lcom/wangmai/common/utils/ConstantInfo;->downY:F

    sget v5, Lcom/wangmai/common/utils/ConstantInfo;->upX:F

    sget v6, Lcom/wangmai/common/utils/ConstantInfo;->upY:F

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexb(I)Z

    move-result v8

    iget-object v9, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex01:Ljava/lang/String;

    iget-object v10, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex02:Ljava/util/Map;

    move v2, p1

    move v7, p2

    invoke-static/range {v1 .. v10}, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexc(Ljava/util/List;IFFFFIZLjava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 70
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reward clickUpEventReport fail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    :goto_0
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexz()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reward openLinkAddress fail clickType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRepBean;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexb(Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRepBean;)V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private pdexa(Ljava/lang/String;)V
    .locals 4

    .line 23
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex08:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {v0, p0}, Lcom/wangmai/common/view/CustomVideoView2;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 24
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex08:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {v0, p0}, Lcom/wangmai/common/view/CustomVideoView2;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 25
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex08:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {v0, p0}, Lcom/wangmai/common/view/CustomVideoView2;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 26
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex08:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {v0, p0}, Lcom/wangmai/common/view/CustomVideoView2;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 27
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex08:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {v0, p1}, Lcom/wangmai/common/view/CustomVideoView2;->setVideoPath(Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex08:Lcom/wangmai/common/view/CustomVideoView2;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexr;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexr;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)V

    invoke-virtual {v0, v1}, Lcom/wangmai/common/view/CustomVideoView2;->setDataSourseErrorListener(Lcom/wangmai/common/view/CustomVideoView2$DataSourseErrorListener;)V

    .line 29
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex07:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 30
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 31
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexf;

    if-eqz v1, :cond_0

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reward prepareVideo fail "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexc;->pdexa(Ljava/lang/String;)V

    .line 33
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reward prepareVideo fail,videoUrl="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 88
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    .line 89
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v1, p1, p2

    const/4 p2, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, p2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 90
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexd:Landroid/content/Context;

    const p2, 0xde2b0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u65fa\u8109\u9884\u7b97\u52a0\u8f7d\u5931\u8d25"

    invoke-static {p1, p2, v1, v0}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic pdexa(Landroid/view/View;)Z
    .locals 2

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    .line 81
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v0, 0x1

    const-string v1, "consume webView onLongClick"

    aput-object v1, p0, v0

    invoke-static {p0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return v0
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->s:Z

    return p1
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;J)J
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->j:J

    return-wide p1
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex03:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->setProgressTrackingEvent(I)V

    return-void
.end method

.method private declared-synchronized pdexb(Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRepBean;)V
    .locals 1

    monitor-enter p0

    .line 26
    :try_start_0
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 27
    :try_start_1
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->F:Z

    const-string v0, "callBackRewardVerify"

    .line 28
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 29
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexc(Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRepBean;)V

    goto :goto_0

    .line 30
    :cond_1
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexp;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexp;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRepBean;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private pdexb(Z)V
    .locals 7

    .line 24
    invoke-static {}, Lcom/wangmai/common/utils/ContextContainer;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->v:Ljava/lang/String;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->E:Ljava/lang/String;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->A:Ljava/lang/String;

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->B:Ljava/lang/String;

    new-instance v6, Lcom/wangmai/ad/dex/allmodules/api/reward/pdext;

    invoke-direct {v6, p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdext;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;Z)V

    invoke-static/range {v0 .. v6}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/common/runnable/HasTypeRunnable;)V

    return-void
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->g:Z

    return p1
.end method

.method private pdexc(I)V
    .locals 11

    mul-int/lit16 p1, p1, 0x3e8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 13
    sget-object v2, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "reward startCountDown "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 14
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->d:Lcom/wangmai/ad/dex/allmodules/utils/e;

    if-nez v1, :cond_0

    .line 15
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/utils/e;

    int-to-long v6, p1

    const-wide/16 v8, 0x3e8

    new-instance v10, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexk;

    invoke-direct {v10, p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexk;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)V

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lcom/wangmai/ad/dex/allmodules/utils/e;-><init>(JJLcom/wangmai/ad/dex/allmodules/utils/e$pdexb;)V

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->d:Lcom/wangmai/ad/dex/allmodules/utils/e;

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->d:Lcom/wangmai/ad/dex/allmodules/utils/e;

    if-eqz p1, :cond_1

    .line 17
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexf()V

    goto :goto_0

    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    .line 18
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v0, p1, v3

    const-string v0, "reward start fail,WMCountDownTimer is null "

    aput-object v0, p1, v4

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private pdexc(Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRepBean;)V
    .locals 4

    .line 19
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexf;

    if-eqz v0, :cond_0

    .line 20
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 21
    iget-boolean v1, p1, Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRepBean;->isValid:Z

    .line 22
    iget v2, p1, Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRepBean;->code:I

    .line 23
    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRepBean;->msg:Ljava/lang/String;

    const-string v3, "RewardCodeKey"

    .line 24
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "RewardMsgKey"

    .line 25
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexf;

    invoke-interface {p1, v1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexc;->pdexa(ZLandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method static synthetic pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->g:Z

    return p0
.end method

.method static synthetic pdexc(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->M:Z

    return p1
.end method

.method static synthetic pdexd(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexp:I

    return p0
.end method

.method static synthetic pdexd(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexb(Z)V

    return-void
.end method

.method static synthetic pdexe(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->C:I

    return p0
.end method

.method static synthetic pdexe(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->o:Z

    return p1
.end method

.method static synthetic pdexf(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->M:Z

    return p0
.end method

.method static synthetic pdexf(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->i:Z

    return p1
.end method

.method static synthetic pdexg(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex11:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic pdexg(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->k:Z

    return p1
.end method

.method static synthetic pdexh(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->r:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic pdexh(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->h:Z

    return p1
.end method

.method static synthetic pdexi(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Lcom/wangmai/common/view/CustomVideoView2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex08:Lcom/wangmai/common/view/CustomVideoView2;

    return-object p0
.end method

.method static synthetic pdexi(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexn:Z

    return p1
.end method

.method static synthetic pdexj(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexk:I

    return p0
.end method

.method static synthetic pdexk(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexo:I

    return p0
.end method

.method static synthetic pdexl(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexf:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic pdexm(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->m:J

    return-wide v0
.end method

.method static synthetic pdexn(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->i:Z

    return p0
.end method

.method static synthetic pdexo(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->l:Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd;

    return-object p0
.end method

.method static synthetic pdexp(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexu:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic pdexq(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexq:I

    return p0
.end method

.method static synthetic pdexr(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexv:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic pdexs(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexw:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic pdext(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexr:J

    return-wide v0
.end method

.method static synthetic pdexu(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->k:Z

    return p0
.end method

.method static synthetic pdexv(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->h:Z

    return p0
.end method

.method static synthetic pdexw(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->j:J

    return-wide v0
.end method

.method static synthetic pdexx(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->D:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic pdexy()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic pdexy(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->q:Z

    return p0
.end method

.method private pdexz()V
    .locals 12

    :try_start_0
    const-string v0, ""

    const/4 v1, 0x0

    .line 2
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexd:Landroid/content/Context;

    sget v3, Lcom/wangmai/common/utils/ConstantInfo;->downX:F

    sget v4, Lcom/wangmai/common/utils/ConstantInfo;->downY:F

    sget v5, Lcom/wangmai/common/utils/ConstantInfo;->upX:F

    sget v6, Lcom/wangmai/common/utils/ConstantInfo;->upY:F

    iget-object v7, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexg:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    iget v9, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexl:I

    iget v10, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexm:I

    iget-object v11, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->L:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexb;

    move-object v8, p0

    invoke-static/range {v0 .. v11}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Ljava/lang/String;ZLandroid/content/Context;FFFFLcom/wangmai/ad/dex/allmodules/bean/ApiBean;Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;IILcom/wangmai/ad/dex/allmodules/pdexh/pdexb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "reward clickLoadPage fail "

    .line 3
    invoke-direct {p0, v1, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method static synthetic pdexz(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexn:Z

    return p0
.end method

.method private setAdInfo(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;)V
    .locals 6

    const-string v0, ";"

    const/4 v1, 0x2

    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 1
    sget-object v2, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "setAdInfo"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getAd_title()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexv:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDescription()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexw:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getIcon_src()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexu:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexu:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexu:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexu:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    array-length v1, v0

    if-lez v1, :cond_0

    .line 9
    aget-object v0, v0, v3

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexu:Ljava/lang/String;

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex16:Landroid/widget/TextView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, ""

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexv:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex16:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex16:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexv:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex17:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexw:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 14
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex17:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex17:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexw:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex15:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexu:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 17
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexu:Ljava/lang/String;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex15:Landroid/widget/ImageView;

    invoke-static {v4, v0, v1}, Lcom/wangmai/pdexf/pdexd;->pdexa(ILjava/lang/String;Landroid/widget/ImageView;)V

    .line 18
    :cond_3
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDownload_app_info()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v0, "\u4e0b\u8f7d"

    .line 19
    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->I:Ljava/lang/String;

    .line 20
    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->setDownLoadInfo(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;)V

    goto :goto_0

    :cond_4
    const-string p1, "\u6253\u5f00"

    .line 21
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->I:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "reward setAdInfo fail "

    .line 22
    invoke-direct {p0, v0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private setProgressTrackingEvent(I)V
    .locals 18

    move-object/from16 v1, p0

    const/4 v3, 0x1

    .line 1
    :try_start_0
    iget-object v0, v1, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex04:Ljava/util/List;

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v4, v1, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_6

    .line 3
    iget-object v4, v1, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex04:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/wangmai/ad/dex/allmodules/bean/ProgressTrackingBean;

    if-eqz v4, :cond_4

    .line 4
    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ProgressTrackingBean;->getMillisec()J

    move-result-wide v5

    .line 5
    new-instance v7, Ljava/text/DecimalFormat;

    const-string v8, "0.00"

    invoke-direct {v7, v8}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-wide/16 v8, 0x0

    cmp-long v12, v5, v8

    if-lez v12, :cond_0

    .line 6
    :try_start_1
    iget v12, v1, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexo:I

    mul-int/lit16 v12, v12, 0x3e8

    int-to-float v12, v12

    long-to-float v13, v5

    div-float/2addr v12, v13

    float-to-double v12, v12

    .line 7
    invoke-virtual {v7, v12, v13}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    :cond_0
    const-wide/16 v12, 0x0

    :goto_1
    const/high16 v14, 0x42c80000    # 100.0f

    move/from16 v15, p1

    int-to-float v2, v15

    div-float/2addr v14, v2

    float-to-double v10, v14

    .line 8
    :try_start_2
    invoke-virtual {v7, v10, v11}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    const-wide/16 v10, 0x0

    :goto_2
    cmp-long v2, v5, v8

    if-nez v2, :cond_1

    .line 9
    :try_start_3
    iget-boolean v2, v1, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->c:Z

    if-nez v2, :cond_5

    .line 10
    iput-boolean v3, v1, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->c:Z

    .line 11
    invoke-direct {v1, v4}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->setProgressTrackingUrl(Lcom/wangmai/ad/dex/allmodules/bean/ProgressTrackingBean;)V

    goto :goto_3

    :cond_1
    sub-double v5, v12, v10

    const-wide/16 v7, 0x0

    cmpl-double v2, v5, v7

    if-eqz v2, :cond_3

    const-wide v7, 0x3f947ae147ae147bL    # 0.02

    const-wide v16, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v2, v5, v16

    if-lez v2, :cond_2

    cmpg-double v2, v5, v7

    if-ltz v2, :cond_3

    :cond_2
    sub-double/2addr v10, v12

    cmpl-double v2, v10, v16

    if-lez v2, :cond_5

    cmpg-double v2, v10, v7

    if-gez v2, :cond_5

    .line 12
    :cond_3
    invoke-direct {v1, v4}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->setProgressTrackingUrl(Lcom/wangmai/ad/dex/allmodules/bean/ProgressTrackingBean;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :cond_4
    move/from16 v15, p1

    :cond_5
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "reward setProgressTrackingEvent fail "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method private setProgressTrackingUrl(Lcom/wangmai/ad/dex/allmodules/bean/ProgressTrackingBean;)V
    .locals 1

    const-string v0, "setProgressTrackingUrl"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexj;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexj;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;Lcom/wangmai/ad/dex/allmodules/bean/ProgressTrackingBean;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ProgressTrackingBean;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public adOnActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public adOnConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public adOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 5

    const/4 p2, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/16 v4, 0x18

    if-ne p1, v4, :cond_2

    .line 1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex08:Lcom/wangmai/common/view/CustomVideoView2;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/wangmai/common/view/CustomVideoView2;->isVolumeOff()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex08:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {p1, v3}, Lcom/wangmai/common/view/CustomVideoView2;->setVolume(I)V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexb:Landroid/media/AudioManager;

    if-eqz p1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    .line 4
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v0, p1, v1

    const-string v0, "ADJUST RAISE"

    aput-object v0, p1, v3

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexb:Landroid/media/AudioManager;

    invoke-virtual {p1, p2, v3, v2}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    :cond_1
    return v3

    :cond_2
    const/16 v4, 0x19

    if-ne p1, v4, :cond_5

    .line 6
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex08:Lcom/wangmai/common/view/CustomVideoView2;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/wangmai/common/view/CustomVideoView2;->isVolumeOff()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex08:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {p1, v3}, Lcom/wangmai/common/view/CustomVideoView2;->setVolume(I)V

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexb:Landroid/media/AudioManager;

    if-eqz p1, :cond_4

    new-array p1, v0, [Ljava/lang/Object;

    .line 9
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v0, p1, v1

    const-string v0, "ADJUST LOWER"

    aput-object v0, p1, v3

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexb:Landroid/media/AudioManager;

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0, v2}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    :cond_4
    return v3

    :cond_5
    if-ne p1, v2, :cond_6

    return v3

    :cond_6
    return v1
.end method

.method public destroy()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "destroy-pauseVideo"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexp()V

    return-void
.end method

.method public getAdResources()Landroid/content/res/Resources;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/common/utils/WMResources;->resources:Landroid/content/res/Resources;

    return-object v0
.end method

.method getOptimization()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexg:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexu()V

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexg:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getRcTypes()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexz:Ljava/util/List;

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexg:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReplaceBundle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex01:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexg:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReplaceTrackHeader()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex02:Ljava/util/Map;

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexg:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getReplaceLpHeader()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex03:Ljava/util/Map;

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexg:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getCloseObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$CloseObj;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexg:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getCloseObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$CloseObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$CloseObj;->getCloseRand()I

    move-result v0

    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexh:I

    :cond_0
    return-void
.end method

.method getPluginContext()Landroid/content/Context;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexc:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-static {}, Lcom/wangmai/common/utils/ContextContainer;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/wangmai/common/utils/WMResources;->resources:Landroid/content/res/Resources;

    invoke-static {v0, v1}, Lcom/wangmai/pdexf/pdexb;->pdexa(Landroid/content/Context;Landroid/content/res/Resources;)Landroid/view/ContextThemeWrapper;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexc:Landroid/content/Context;

    return-object v0
.end method

.method public onAdCreate(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onAdDestroy()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "onAdDestroy"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexf;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexf;->pdexb()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->D:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 7
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexr()V

    .line 8
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexg()V

    .line 9
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexf()V

    .line 10
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexi()V

    .line 11
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexj()V

    return-void
.end method

.method public onAdPause()V
    .locals 0

    return-void
.end method

.method public onAdRestart()V
    .locals 0

    return-void
.end method

.method public onAdResume()V
    .locals 0

    return-void
.end method

.method public onAdStart()V
    .locals 0

    return-void
.end method

.method public onAdStop()V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    sget-boolean v0, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    .line 2
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v4, v0, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onClick "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x700300a5

    if-eq p1, v0, :cond_1

    const v0, 0x70030046

    if-eq p1, v0, :cond_1

    const v0, 0x70030047

    if-eq p1, v0, :cond_1

    const v0, 0x70030048

    if-eq p1, v0, :cond_1

    const v0, 0x7003007d

    if-eq p1, v0, :cond_1

    const v0, 0x700300ac

    if-eq p1, v0, :cond_1

    const v0, 0x700300a2

    if-eq p1, v0, :cond_1

    const v0, 0x70030040

    if-eq p1, v0, :cond_1

    const v0, 0x7003003f

    if-eq p1, v0, :cond_1

    const v0, 0x70030042

    if-eq p1, v0, :cond_1

    const v0, 0x7003003e

    if-ne p1, v0, :cond_2

    .line 4
    :cond_1
    sget v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb:I

    invoke-virtual {p0, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa(I)V

    :cond_2
    const v0, 0x700300c7

    if-ne p1, v0, :cond_5

    .line 5
    iget-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexi:Z

    if-nez p1, :cond_3

    .line 6
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    const/16 v0, 0x64

    .line 7
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    add-int/2addr p1, v3

    .line 8
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexh:I

    if-lez v0, :cond_3

    if-gt p1, v0, :cond_3

    .line 9
    sget p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexh:I

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa(I)V

    return-void

    .line 10
    :cond_3
    iget-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->o:Z

    if-nez p1, :cond_4

    .line 11
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexw()V

    return-void

    :cond_4
    new-array p1, v1, [Ljava/lang/Object;

    .line 12
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v0, p1, v2

    const-string v0, "countDownCompleted"

    aput-object v0, p1, v3

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexe()V

    goto :goto_0

    :cond_5
    const v0, 0x700300a4

    if-ne p1, v0, :cond_6

    .line 14
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexf()V

    goto :goto_0

    :cond_6
    const v0, 0x700300a3

    if-ne p1, v0, :cond_7

    .line 15
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexf()V

    .line 16
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexe()V

    goto :goto_0

    :cond_7
    const v0, 0x700300ad

    if-ne p1, v0, :cond_9

    .line 17
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex08:Lcom/wangmai/common/view/CustomVideoView2;

    if-eqz p1, :cond_9

    .line 18
    :try_start_0
    invoke-virtual {p1}, Lcom/wangmai/common/view/CustomVideoView2;->isVolumeOff()Z

    move-result p1

    if-eqz p1, :cond_8

    new-array p1, v1, [Ljava/lang/Object;

    .line 19
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v0, p1, v2

    const-string v0, "open volume"

    aput-object v0, p1, v3

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 20
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex08:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {p1, v3}, Lcom/wangmai/common/view/CustomVideoView2;->setVolume(I)V

    .line 21
    invoke-virtual {p0, v3}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa(Z)V

    goto :goto_0

    :cond_8
    new-array p1, v1, [Ljava/lang/Object;

    .line 22
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v0, p1, v2

    const-string v0, "close volume"

    aput-object v0, p1, v3

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 23
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex08:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {p1, v2}, Lcom/wangmai/common/view/CustomVideoView2;->setVolume(I)V

    .line 24
    invoke-virtual {p0, v2}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array v0, v1, [Ljava/lang/Object;

    .line 25
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "volume click fail,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_9
    :goto_0
    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex05()V

    .line 2
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexf;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->n:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->n:Z

    .line 5
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexf;

    invoke-interface {p1}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexc;->onVideoCompleted()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "reward MediaPlayer onCompletion fail "

    .line 6
    invoke-direct {p0, v0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 4

    const/16 p1, -0x3f2

    if-eq p3, p1, :cond_3

    const/16 p1, -0x3ef

    if-eq p3, p1, :cond_2

    const/16 p1, -0x3ec

    if-eq p3, p1, :cond_1

    const/16 p1, -0x6e

    if-eq p3, p1, :cond_0

    const-string p1, "UNKNOW"

    goto :goto_0

    :cond_0
    const-string p1, "Some operation takes too long to complete, usually more than 3-5 seconds"

    goto :goto_0

    :cond_1
    const-string p1, "file or network related operation errors"

    goto :goto_0

    :cond_2
    const-string p1, "Bitstream is not conforming to the related coding standard or file spec"

    goto :goto_0

    :cond_3
    const-string p1, "the media framework does not support the file"

    .line 1
    :goto_0
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex09:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 2
    iget-boolean p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->J:Z

    const/4 v0, 0x1

    if-nez p2, :cond_4

    .line 3
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->J:Z

    .line 4
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->K:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;

    if-eqz p2, :cond_4

    .line 5
    invoke-interface {p2}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;->pdexa()V

    :cond_4
    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    .line 6
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, p2, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reward MediaPlayer onError "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p2, v0

    const/4 v0, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v0

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 7
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexf;

    if-eqz p2, :cond_5

    .line 8
    invoke-interface {p2, p1}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexc;->pdexa(Ljava/lang/String;)V

    .line 9
    :cond_5
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex05()V

    return v2
.end method

.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 1

    const/4 p1, 0x0

    const/4 p3, 0x3

    if-ne p2, p3, :cond_0

    .line 1
    iget-boolean p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->J:Z

    if-nez p2, :cond_0

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    .line 2
    sget-object p3, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object p3, p2, p1

    const/4 p3, 0x1

    const-string v0, "IPA.MW REWARD \u9996\u5e27\u5df2\u6e32\u67d3"

    aput-object v0, p2, p3

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 3
    iput-boolean p3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->J:Z

    .line 4
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->K:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;

    if-eqz p2, :cond_0

    .line 5
    invoke-interface {p2}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;->pdexb()V

    :cond_0
    return p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    const-string v4, "reward ViewGroup onTouch"

    invoke-static {v4, v0, v1, v2, v3}, Lcom/wangmai/common/utils/ConstantInfo;->updateTouchEventPosition(Ljava/lang/String;FFFF)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->x:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexa(Landroid/view/MotionEvent;)V

    .line 5
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p3

    if-ge p2, p3, :cond_0

    .line 2
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result p4

    mul-int p4, p4, p2

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result p5

    add-int/2addr p5, p4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p3, p4, p1, p5, v0}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, v1, v1}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 4
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 7
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Landroid/view/View;->measure(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    const/4 p1, 0x1

    .line 1
    :try_start_0
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexj:Z

    .line 2
    iget-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->s:Z

    if-eqz p1, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex04()V

    .line 4
    iget p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexk:I

    if-lez p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex08:Lcom/wangmai/common/view/CustomVideoView2;

    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexk:I

    invoke-virtual {p1, v0}, Lcom/wangmai/common/view/CustomVideoView2;->seekTo(I)V

    .line 6
    :cond_0
    iget p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexp:I

    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexc(I)V

    .line 7
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex08:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {p1}, Lcom/wangmai/common/view/CustomVideoView2;->startVideo()V

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex09:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 9
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexf;

    const-string v1, "reward MediaPlayer onPrepared fail "

    if-eqz v0, :cond_2

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexc;->pdexa(Ljava/lang/String;)V

    .line 11
    :cond_2
    invoke-direct {p0, v1, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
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

    const-string v2, "reward ViewGroup onTouch"

    invoke-static {v2, p1, v0, v1, p2}, Lcom/wangmai/common/utils/ConstantInfo;->updateTouchEventPosition(Ljava/lang/String;FFFF)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public pause()V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    sget-object v2, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "reward pause"

    aput-object v4, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexn()V

    .line 3
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexo()V

    .line 4
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexp()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v4, v0, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "reward pause fail "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method pdexa()V
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex06:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 58
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 59
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexh()V

    return-void
.end method

.method public declared-synchronized pdexa(I)V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x3

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 60
    sget-object v2, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "reward doClick"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 61
    iput-boolean v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexi:Z

    .line 62
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexi()V

    .line 63
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    .line 64
    :try_start_1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexf;

    invoke-interface {v0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexc;->pdexa(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    const-string v1, "reward onAdBarClick fail"

    .line 65
    invoke-direct {p0, v1, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    :cond_0
    :goto_0
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->p:I

    invoke-direct {p0, p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 67
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reward doClick fail clickType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 68
    :goto_1
    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public pdexa(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->t:Landroid/graphics/Bitmap;

    .line 10
    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->u:Ljava/lang/String;

    return-void
.end method

.method pdexa(Landroid/widget/ImageView;)V
    .locals 3

    .line 11
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->z:I

    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex06:Landroid/view/View;

    const v1, 0x70030012

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexd;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexd;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 13
    :cond_0
    sget-object v0, Lcom/wangmai/common/utils/ConstantInfo$Config;->adLogoUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 14
    sget-object v1, Lcom/wangmai/common/utils/ConstantInfo$Config;->adLogoUrl:Ljava/lang/String;

    new-instance v2, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexe;

    invoke-direct {v2, p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexe;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;Landroid/widget/ImageView;)V

    invoke-static {v0, v1, p1, v2}, Lcom/wangmai/pdexf/pdexd;->pdexb(ILjava/lang/String;Landroid/widget/ImageView;Lcom/wangmai/pdexf/pdexd$pdexf;)V

    goto :goto_0

    .line 15
    :cond_1
    sget-object v0, Lcom/wangmai/common/utils/WMResources;->resources:Landroid/content/res/Resources;

    const/high16 v1, 0x70050000

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;)V
    .locals 13

    .line 34
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getMaterial_width()I

    move-result v0

    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexx:I

    .line 35
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getMaterial_height()I

    move-result v0

    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexy:I

    .line 36
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexd:Landroid/content/Context;

    invoke-static {v0}, Lcom/wangmai/common/utils/DeviceUtils;->getWindowWidth(Landroid/content/Context;)I

    move-result v0

    .line 37
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexd:Landroid/content/Context;

    invoke-static {v1}, Lcom/wangmai/common/utils/DeviceUtils;->getWindowHeight(Landroid/content/Context;)I

    move-result v1

    .line 38
    iget v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexx:I

    int-to-double v2, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    iget v6, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexy:I

    int-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v6

    .line 39
    sget-boolean v6, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    const-string v7, " x "

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-eqz v6, :cond_0

    new-array v6, v10, [Ljava/lang/Object;

    .line 40
    sget-object v11, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v11, v6, v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "originSize "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexx:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexy:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ",ratio="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v12, ",windowSize "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v8

    invoke-static {v6}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 41
    :cond_0
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getCreative_type()I

    move-result p1

    const/4 v6, 0x0

    if-eq p1, v10, :cond_2

    const/4 v11, 0x3

    if-eq p1, v11, :cond_2

    const/4 v11, 0x6

    if-eq p1, v11, :cond_1

    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex07:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_0

    .line 43
    :cond_2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex10:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    :goto_0
    cmpl-double p1, v2, v4

    if-ltz p1, :cond_3

    new-array p1, v10, [Ljava/lang/Object;

    .line 44
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v4, p1, v9

    const-string v4, "horizontal"

    aput-object v4, p1, v8

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 45
    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexx:I

    .line 46
    iget p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexx:I

    int-to-double v4, p1

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v4, v2

    double-to-int p1, v4

    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexy:I

    if-eqz v6, :cond_4

    .line 47
    div-int/lit8 v1, v1, 0x4

    iput v1, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 48
    sget-boolean p1, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz p1, :cond_4

    new-array p1, v10, [Ljava/lang/Object;

    .line 49
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v0, p1, v9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "horizontal topMargin "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v8

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-array p1, v10, [Ljava/lang/Object;

    .line 50
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v0, p1, v9

    const-string v0, "vertical"

    aput-object v0, p1, v8

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 51
    iput v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexy:I

    .line 52
    iget p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexy:I

    int-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v2

    double-to-int p1, v0

    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexx:I

    :cond_4
    :goto_1
    if-eqz v6, :cond_5

    .line 53
    iget p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexx:I

    iput p1, v6, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 54
    iget p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexy:I

    iput p1, v6, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 55
    sget-boolean p1, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz p1, :cond_5

    new-array p1, v10, [Ljava/lang/Object;

    .line 56
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v0, p1, v9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "vertical layoutParamsSize "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v6, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v6, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",marginTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v8

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ProgressTrackingBean;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 73
    :try_start_0
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ProgressTrackingBean;->getUrl()Ljava/util/List;

    move-result-object p1

    .line 74
    sget-boolean v3, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v3, :cond_0

    new-array v3, v1, [Ljava/lang/Object;

    .line 75
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v4, v3, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "reward doSetProgressTrackingUrl "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object v5

    invoke-virtual {v5, p1}, Lcom/wangmai/common/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 76
    :cond_0
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex01:Ljava/lang/String;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex02:Ljava/util/Map;

    invoke-static {p1, v2, v3, v4}, Lcom/wangmai/ad/dex/allmodules/utils/pdex12;->pdexc(Ljava/util/List;ILjava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array v1, v1, [Ljava/lang/Object;

    .line 77
    sget-object v3, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v3, v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reward setProgressTrackingUrl fail "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v0

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRepBean;)V
    .locals 0

    .line 82
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexc(Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRepBean;)V

    return-void
.end method

.method public synthetic pdexa(Ljava/lang/String;F)V
    .locals 3

    .line 18
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexi:Z

    if-nez v0, :cond_5

    float-to-int p2, p2

    .line 19
    iput p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->p:I

    const/4 p2, -0x1

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x6854f06

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    const v1, 0x68c3f3a

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "swipe"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "shake"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    :cond_2
    :goto_0
    if-eqz p2, :cond_4

    if-eq p2, v2, :cond_3

    goto :goto_1

    .line 21
    :cond_3
    sget p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexg:I

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa(I)V

    goto :goto_1

    .line 22
    :cond_4
    sget p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexf:I

    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method pdexa(Z)V
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex13:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const p1, 0x7005000a

    .line 84
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    const p1, 0x70050009

    .line 85
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 86
    :goto_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex13:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public synthetic pdexa(ZLcom/wangmai/ad/dex/allmodules/bean/RewardS2sRepBean;)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 78
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rewardS2sRepBean"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p2, Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRepBean;->isValid:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p2, Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRepBean;->code:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRepBean;->msg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 79
    invoke-direct {p0, p2}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexb(Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRepBean;)V

    if-eqz p1, :cond_0

    .line 80
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexe()V

    :cond_0
    return-void
.end method

.method pdexb()V
    .locals 2

    .line 25
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexb;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)V

    invoke-direct {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd$pdexa;)V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->l:Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd;

    return-void
.end method

.method pdexb(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;)V
    .locals 6

    .line 5
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getRvsd()I

    move-result v0

    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexp:I

    .line 6
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexp:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-gtz v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    .line 7
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v4, v0, v2

    const-string v4, "rvsd invalid"

    aput-object v4, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    const/16 v0, 0x14

    .line 8
    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexp:I

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getRtdd()I

    move-result v0

    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexq:I

    .line 10
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getRacr()I

    move-result v0

    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdext:I

    .line 11
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getRvhu()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexs:Ljava/lang/String;

    .line 12
    iget p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexq:I

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v4, p1

    iput-wide v4, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexr:J

    .line 13
    sget-boolean p1, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz p1, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    .line 14
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v0, p1, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "rewardCountDownDuration="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexp:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array p1, v3, [Ljava/lang/Object;

    .line 15
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v0, p1, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "rewardTaskDuration="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexq:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array p1, v3, [Ljava/lang/Object;

    .line 16
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v0, p1, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "rewardClickAreaType="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdext:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array p1, v3, [Ljava/lang/Object;

    .line 17
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v0, p1, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "rewardTaskTemplateUrl="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexs:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array p1, v3, [Ljava/lang/Object;

    .line 18
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v0, p1, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rewardTaskRemainDuration="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexr:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method pdexb(I)Z
    .locals 2

    .line 19
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexz:Ljava/util/List;

    if-nez v0, :cond_0

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexz:Ljava/util/List;

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexz:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 22
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexz:Ljava/util/List;

    sget v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexz:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method pdexc()Landroid/view/View;
    .locals 5

    .line 27
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->getPluginContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7004002a

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x700300a1

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x700300a0

    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u518d\u770b"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex11:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "s\u53ef\u9886\u53d6\u5956\u52b1"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x700300a4

    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x700300a3

    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    sget-object v2, Lcom/wangmai/common/utils/ConstantInfo$Config;->MM_REWARD_GIFT_ICON:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3, v2, v1}, Lcom/wangmai/pdexf/pdexd;->pdexa(ILjava/lang/String;Landroid/widget/ImageView;)V

    return-object v0
.end method

.method pdexc(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;)V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    sget-object v2, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "renderImage"

    aput-object v4, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;)V

    .line 5
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getImage_src()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    .line 7
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v0, p1, v3

    const-string v0, "reward render fail,image src is null"

    aput-object v0, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->t:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex10:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->t:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 10
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex10:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa()V

    .line 12
    iget p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexp:I

    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexc(I)V

    :cond_1
    return-void
.end method

.method pdexd()Landroid/view/View;
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 19
    :try_start_0
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexg:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v4

    if-nez v4, :cond_0

    new-array v4, v0, [Ljava/lang/Object;

    .line 20
    sget-object v5, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v5, v4, v3

    const-string v5, "buildRewardTaskWebView fail,wxadBean is null"

    aput-object v5, v4, v2

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-object v1

    .line 21
    :cond_0
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexs:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-array v4, v0, [Ljava/lang/Object;

    .line 22
    sget-object v5, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v5, v4, v3

    const-string v5, "reward task template invalid"

    aput-object v5, v4, v2

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-object v1

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->getPluginContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7004002b

    invoke-virtual {v4, v5, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v5, 0x700300aa

    .line 24
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/webkit/WebView;

    .line 25
    sget-object v6, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexq;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexq;

    invoke-virtual {v5, v6}, Landroid/webkit/WebView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 26
    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v6

    .line 27
    invoke-virtual {v6, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 28
    invoke-virtual {v5, v3}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 29
    invoke-virtual {p0, v5}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->setWebViewClient(Landroid/webkit/WebView;)V

    .line 30
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexb()V

    .line 31
    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->l:Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd;

    const-string v7, "AndroidInterface"

    invoke-virtual {v5, v6, v7}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->m:J

    .line 33
    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexs:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0, v5}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->setWebViewVisibleListener(Landroid/webkit/WebView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v4

    :catchall_0
    move-exception v4

    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    sget-object v5, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v5, v0, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "buildRewardTaskWebView fail "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-object v1
.end method

.method pdexd(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    sget-object v2, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "renderVideo"

    aput-object v4, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex08:Lcom/wangmai/common/view/CustomVideoView2;

    if-eqz v1, :cond_0

    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v4, v1, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "renderVideo isMuted"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->w:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex08:Lcom/wangmai/common/view/CustomVideoView2;

    iget-boolean v4, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->w:Z

    invoke-virtual {v1, v4}, Lcom/wangmai/common/view/CustomVideoView2;->setVolumeOff(Z)V

    new-array v1, v0, [Ljava/lang/Object;

    .line 7
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v4, v1, v3

    const-string v4, "\u8bbe\u7f6e\u97f3\u91cf\u6309\u952e"

    aput-object v4, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 8
    :cond_0
    iget-boolean v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->w:Z

    xor-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa(Z)V

    .line 9
    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;)V

    .line 10
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getVideo()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getV_url()Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    .line 13
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v0, p1, v3

    const-string v0, "reward render fail,videoUrl is null"

    aput-object v0, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 14
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex01()V

    return-void

    .line 15
    :cond_1
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getDuration()I

    move-result v0

    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexo:I

    .line 16
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getV_tracking()Lcom/wangmai/ad/dex/allmodules/bean/TrackingBean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getV_tracking()Lcom/wangmai/ad/dex/allmodules/bean/TrackingBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/TrackingBean;->getV_progress_tracking_event()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getV_tracking()Lcom/wangmai/ad/dex/allmodules/bean/TrackingBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/TrackingBean;->getV_progress_tracking_event()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 17
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getV_tracking()Lcom/wangmai/ad/dex/allmodules/bean/TrackingBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/TrackingBean;->getV_progress_tracking_event()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex04:Ljava/util/List;

    .line 18
    :cond_2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->u:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa(Ljava/lang/String;)V

    return-void
.end method

.method pdexe()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexf;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexc;->onAdClose()V

    :cond_0
    return-void
.end method

.method pdexf()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->f:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex09;->dismiss()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->f:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

    :cond_0
    return-void
.end method

.method pdexg()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->e:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex09;->dismiss()V

    .line 5
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->e:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->l:Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd;->pdexa()V

    .line 8
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->l:Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd;

    .line 9
    :cond_1
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->q:Z

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdext()V

    .line 11
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexs()V

    .line 12
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->d:Lcom/wangmai/ad/dex/allmodules/utils/e;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->o:Z

    if-nez v1, :cond_2

    .line 13
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexf()V

    :cond_2
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->q:Z

    :cond_3
    return-void
.end method

.method pdexh()V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->x:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    if-nez v0, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->getViewMap()Ljava/util/Map;

    move-result-object v0

    .line 5
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->H:Ljava/util/List;

    new-instance v3, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexs;

    invoke-direct {v3, p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexs;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)V

    invoke-direct {v1, v2, v0, v3}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;-><init>(Ljava/util/List;Ljava/util/Map;Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh$pdexb;)V

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->x:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->y:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexx;

    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->x:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexd()Z

    move-result v1

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->x:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexe()Z

    move-result v2

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->I:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexx;->pdexa(ZZLjava/lang/String;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->x:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexc()V

    .line 9
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->x:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->start()V

    :cond_1
    return-void
.end method

.method pdexi()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->x:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexa(Z)V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->x:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    :cond_0
    return-void
.end method

.method pdexj()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex08:Lcom/wangmai/common/view/CustomVideoView2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomVideoView2;->destroy()V

    .line 4
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex08:Lcom/wangmai/common/view/CustomVideoView2;

    .line 5
    :cond_0
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexb:Landroid/media/AudioManager;

    return-void
.end method

.method public pdexk()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    :try_start_0
    new-array v3, v1, [Ljava/lang/Object;

    .line 2
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v4, v3, v2

    const-string v4, "initView"

    aput-object v4, v3, v0

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->getPluginContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x70040029

    invoke-virtual {v3, v4, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex06:Landroid/view/View;

    .line 4
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex06:Landroid/view/View;

    const v4, 0x7003000b

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 5
    invoke-virtual {p0, v3}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa(Landroid/widget/ImageView;)V

    .line 6
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex06:Landroid/view/View;

    const v4, 0x700300a5

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex05:Landroid/widget/RelativeLayout;

    .line 7
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex06:Landroid/view/View;

    const v4, 0x700300ac

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex07:Landroid/widget/RelativeLayout;

    .line 8
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex06:Landroid/view/View;

    const v4, 0x700300ab

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/wangmai/common/view/CustomVideoView2;

    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex08:Lcom/wangmai/common/view/CustomVideoView2;

    .line 9
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex06:Landroid/view/View;

    const v4, 0x7003009f

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex09:Landroid/widget/ProgressBar;

    .line 10
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex06:Landroid/view/View;

    const v4, 0x700300a2

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex10:Landroid/widget/ImageView;

    .line 11
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex06:Landroid/view/View;

    const v4, 0x700300c6

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex11:Landroid/widget/TextView;

    .line 12
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex06:Landroid/view/View;

    const v4, 0x700300ad

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex13:Landroid/widget/ImageView;

    .line 13
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex06:Landroid/view/View;

    const v4, 0x700300c7

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex12:Landroid/widget/TextView;

    .line 14
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex06:Landroid/view/View;

    const v4, 0x70030040

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex14:Landroid/widget/LinearLayout;

    .line 15
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex06:Landroid/view/View;

    const v4, 0x7003003f

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex15:Landroid/widget/ImageView;

    .line 16
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex06:Landroid/view/View;

    const v4, 0x70030042

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex16:Landroid/widget/TextView;

    .line 17
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex06:Landroid/view/View;

    const v4, 0x7003003e

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex17:Landroid/widget/TextView;

    .line 18
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex06:Landroid/view/View;

    const v4, 0x70030046

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex18:Landroid/widget/RelativeLayout;

    .line 19
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex06:Landroid/view/View;

    const v4, 0x70030047

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex19:Landroid/widget/TextView;

    .line 20
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex06:Landroid/view/View;

    const v4, 0x70030048

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex20:Landroid/widget/TextView;

    .line 21
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex06:Landroid/view/View;

    const v4, 0x7003007d

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->a:Landroid/widget/ImageView;

    .line 22
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex06:Landroid/view/View;

    const v4, 0x7003004d

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->b:Landroid/widget/TextView;

    .line 23
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexq()V

    .line 24
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v4, v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "reward initView fail "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public synthetic pdexl()V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->J:Z

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->K:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;->pdexa()V

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexf;

    invoke-interface {v0}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexc;->pdexa()V

    :cond_0
    return-void
.end method

.method pdexm()V
    .locals 9

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexg:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getVideo()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getExt()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Extvalue;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getExt()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Extvalue;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Extvalue;->getEndiconurl()Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getExt()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Extvalue;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Extvalue;->getEndtitle()Ljava/lang/String;

    move-result-object v6

    .line 6
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getExt()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Extvalue;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Extvalue;->getEnddesc()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getExt()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Extvalue;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Extvalue;->getEndimgurl()Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getExt()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Extvalue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Extvalue;->getEndbuttonurl()Ljava/lang/String;

    move-result-object v7

    .line 9
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexf;

    iget-object v8, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexg:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-interface/range {v2 .. v8}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexc;->pdexa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 10
    sget-object v3, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "video ext fail "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method pdexn()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->d:Lcom/wangmai/ad/dex/allmodules/utils/e;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexe()V

    :cond_0
    return-void
.end method

.method pdexo()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->x:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pause()V

    :cond_0
    return-void
.end method

.method pdexp()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex08:Lcom/wangmai/common/view/CustomVideoView2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomVideoView2;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex08:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomVideoView2;->getCurrentPosition()I

    move-result v0

    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexk:I

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex08:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomVideoView2;->pause()V

    :cond_0
    return-void
.end method

.method pdexq()V
    .locals 2

    .line 2
    invoke-static {}, Lcom/wangmai/appsdkdex/utils/VisibilityUtils;->getInstance()Lcom/wangmai/appsdkdex/utils/VisibilityUtils;

    move-result-object v0

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexf;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexf;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;)V

    invoke-virtual {v0, p0, v1}, Lcom/wangmai/appsdkdex/utils/VisibilityUtils;->addVisibleChangedListener(Landroid/view/View;Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;)V

    return-void
.end method

.method pdexr()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "releaseCountDownTimer"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->d:Lcom/wangmai/ad/dex/allmodules/utils/e;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexa()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->d:Lcom/wangmai/ad/dex/allmodules/utils/e;

    :cond_0
    return-void
.end method

.method pdexs()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->x:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->resume()V

    :cond_0
    return-void
.end method

.method public pdext()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 2
    :try_start_0
    iget-boolean v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->n:Z

    if-nez v3, :cond_0

    iget-boolean v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexj:Z

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex08:Lcom/wangmai/common/view/CustomVideoView2;

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex08:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {v3}, Lcom/wangmai/common/view/CustomVideoView2;->isPlaying()Z

    move-result v3

    if-nez v3, :cond_0

    new-array v3, v1, [Ljava/lang/Object;

    .line 3
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v4, v3, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "reward resumeVideo "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexk:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 4
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex08:Lcom/wangmai/common/view/CustomVideoView2;

    if-eqz v3, :cond_0

    .line 5
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex08:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {v3, v2}, Lcom/wangmai/common/view/CustomVideoView2;->setVisibility(I)V

    .line 6
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex08:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {v3}, Lcom/wangmai/common/view/CustomVideoView2;->startVideo()V

    .line 7
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex04()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v4, v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "reward resumeVideo fail "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public pdexu()V
    .locals 5

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexg:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexg:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getOptimization()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getInteractiveObjs()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->H:Ljava/util/List;

    .line 4
    :cond_0
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexx;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex14:Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexx;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->y:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 5
    sget-object v3, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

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

.method pdexv()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex12:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex13:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex18:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex18:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex19:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex19:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex20:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    .line 13
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex20:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 15
    :cond_4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->a:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    .line 16
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18
    :cond_5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex05:Landroid/widget/RelativeLayout;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    .line 19
    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 20
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex05:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 21
    :cond_6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex07:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_7

    .line 22
    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 23
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex07:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 24
    :cond_7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex10:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    .line 25
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 26
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex10:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 27
    :cond_8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex14:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    .line 28
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 29
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex14:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 30
    :cond_9
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex15:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    .line 31
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 32
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex15:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 33
    :cond_a
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex15:Landroid/widget/ImageView;

    if-eqz v0, :cond_b

    .line 34
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex16:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 35
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex16:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 36
    :cond_b
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex17:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    .line 37
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 38
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex17:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 39
    :cond_c
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdext:I

    if-ne v0, v1, :cond_13

    .line 40
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex05:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_d

    .line 41
    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    :cond_d
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex07:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_e

    .line 43
    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    :cond_e
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex10:Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    .line 45
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    :cond_f
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex14:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_10

    .line 47
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    :cond_10
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex15:Landroid/widget/ImageView;

    if-eqz v0, :cond_11

    .line 49
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    :cond_11
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex16:Landroid/widget/TextView;

    if-eqz v0, :cond_12

    .line 51
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    :cond_12
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex17:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    .line 53
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    return-void
.end method

.method pdexw()V
    .locals 5

    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexc()Landroid/view/View;

    move-result-object v1

    .line 3
    new-instance v2, Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gac()Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    const v4, 0x70060002

    invoke-direct {v2, v3, v4, v1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex09;-><init>(Landroid/app/Activity;ILandroid/view/View;)V

    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->f:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

    .line 4
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->f:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 5
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->f:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 6
    sget-object v3, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v3, v2, v0

    const/4 v0, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "showRewardRetainDialog fail "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v0

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method pdexx()V
    .locals 5

    .line 2
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexq:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gtz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    sget-object v3, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    aput-object v3, v0, v1

    const-string v1, "reward task not enabled"

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    iput-boolean v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->q:Z

    .line 5
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pause()V

    .line 6
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexd()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz v0, :cond_2

    .line 7
    new-instance v2, Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gac()Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    const v4, 0x70060002

    invoke-direct {v2, v3, v4, v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex09;-><init>(Landroid/app/Activity;ILandroid/view/View;)V

    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->e:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->e:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 9
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->e:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_2
    return-void
.end method

.method public resume()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->O:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "reward resume"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdext()V

    .line 3
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexs()V

    .line 4
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexj:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->G:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdex11:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_3

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->d:Lcom/wangmai/ad/dex/allmodules/utils/e;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexf()V

    goto :goto_0

    .line 9
    :cond_2
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexp:I

    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexc(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setDownLoadInfo(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;)V
    .locals 11

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->b:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getApp_name()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getVersion()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getDeveloper()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getPrivacy()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getDesc_url()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getDesc()Ljava/lang/String;

    move-result-object v6

    .line 8
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getPermission_url()Ljava/lang/String;

    move-result-object v7

    .line 9
    iget-object v8, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexd:Landroid/content/Context;

    invoke-virtual {p1, v8}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;->getPermissions_list_bean(Landroid/content/Context;)Ljava/util/List;

    move-result-object v8

    .line 10
    new-instance v9, Ljava/lang/StringBuffer;

    invoke-direct {v9}, Ljava/lang/StringBuffer;-><init>()V

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_0

    const-string v10, "\u5e94\u7528\u540d\u79f0\uff1a"

    .line 12
    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, " | \u5e94\u7528\u7248\u672c\uff1a"

    .line 14
    invoke-virtual {v9, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 15
    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, " | \u5f00\u53d1\u8005\uff1a"

    .line 16
    invoke-virtual {v9, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v2, 0x11

    const/4 v3, 0x0

    if-nez v0, :cond_3

    .line 18
    new-instance v0, Landroid/text/SpannableString;

    const-string v4, " | \u9690\u79c1\u534f\u8bae>"

    invoke-direct {v0, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 19
    new-instance v4, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexg;

    invoke-direct {v4, p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexg;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DownloadAppInfo;)V

    .line 20
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result p1

    .line 21
    invoke-virtual {v0, v4, v1, p1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_3
    move-object v0, v3

    .line 22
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

    .line 23
    :cond_5
    :goto_1
    new-instance p1, Landroid/text/SpannableString;

    const-string v4, " | \u529f\u80fd\u4ecb\u7ecd>"

    invoke-direct {p1, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 24
    new-instance v4, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexh;

    invoke-direct {v4, p0, v5, v6}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexh;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v5

    .line 26
    invoke-virtual {p1, v4, v1, v5, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 27
    :goto_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v8, :cond_7

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    .line 28
    :cond_6
    new-instance v3, Landroid/text/SpannableString;

    const-string v4, " | \u5e94\u7528\u6743\u9650>"

    invoke-direct {v3, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 29
    new-instance v4, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexi;

    invoke-direct {v4, p0, v7, v8}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexi;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;Ljava/lang/String;Ljava/util/List;)V

    .line 30
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v5

    .line 31
    invoke-virtual {v3, v4, v1, v5, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 32
    :cond_7
    invoke-virtual {v9}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 33
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->b:Landroid/widget/TextView;

    invoke-virtual {v9}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    if-eqz v0, :cond_9

    .line 34
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    :cond_9
    if-eqz p1, :cond_a

    .line 35
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    :cond_a
    if-eqz v3, :cond_b

    .line 36
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 37
    :cond_b
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->b:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    const-string v0, "reward setDownLoadInfo fail "

    .line 38
    invoke-direct {p0, v0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public setIDeepResultListener(Lcom/wangmai/ad/dex/allmodules/pdexh/pdexb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->L:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexb;

    return-void
.end method

.method public setVideoPlayListener(Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;->K:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;

    return-void
.end method

.method setWebViewClient(Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexa;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;Landroid/webkit/WebView;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method setWebViewVisibleListener(Landroid/webkit/WebView;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/wangmai/appsdkdex/utils/VisibilityUtils;->getInstance()Lcom/wangmai/appsdkdex/utils/VisibilityUtils;

    move-result-object v0

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexc;

    invoke-direct {v1, p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup$pdexc;-><init>(Lcom/wangmai/ad/dex/allmodules/api/reward/WMRewardViewGroup;Landroid/webkit/WebView;)V

    invoke-virtual {v0, p1, v1}, Lcom/wangmai/appsdkdex/utils/VisibilityUtils;->addWindowFocusListener(Landroid/view/View;Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;)V

    return-void
.end method
