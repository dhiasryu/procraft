.class public Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;
.super Landroid/view/ViewGroup;
.source "WMVideoView2.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;
.implements Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;
    }
.end annotation


# static fields
.field private static final pdexv:Ljava/lang/String;


# instance fields
.field private pdexa:Landroid/os/Handler;

.field private pdexb:Landroid/content/Context;

.field private pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

.field private pdexd:Z

.field private pdexe:Z

.field private pdexf:Z

.field private pdexg:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;

.field private pdexh:I

.field private pdexi:I

.field private pdexj:I

.field private pdexk:Landroid/view/View;

.field private pdexl:Lcom/wangmai/common/view/CustomVideoView2;

.field private pdexm:Landroid/widget/ProgressBar;

.field private pdexn:I

.field private pdexo:Landroid/widget/ProgressBar;

.field private pdexp:Landroid/widget/ImageView;

.field private pdexq:Landroid/widget/ImageView;

.field private pdexr:Z

.field private pdexs:Z

.field private pdext:Ljava/lang/String;

.field private pdexu:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexv:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;ZZIILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;",
            "ZZII",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 12
    new-instance p5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p6

    invoke-direct {p5, p6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p5, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexa:Landroid/os/Handler;

    const/4 p5, 0x0

    .line 13
    iput-boolean p5, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexr:Z

    const/4 p5, 0x1

    .line 14
    iput-boolean p5, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexs:Z

    .line 15
    new-instance p5, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexc;

    invoke-direct {p5, p0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexc;-><init>(Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;)V

    iput-object p5, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexu:Ljava/lang/Runnable;

    .line 16
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexb:Landroid/content/Context;

    .line 17
    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    .line 18
    iput-boolean p3, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexd:Z

    .line 19
    iput-boolean p4, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexe:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;ZZZIILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;",
            "ZZZII",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p6, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p7

    invoke-direct {p6, p7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p6, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexa:Landroid/os/Handler;

    const/4 p6, 0x0

    .line 3
    iput-boolean p6, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexr:Z

    const/4 p6, 0x1

    .line 4
    iput-boolean p6, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexs:Z

    .line 5
    new-instance p6, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexc;

    invoke-direct {p6, p0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexc;-><init>(Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;)V

    iput-object p6, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexu:Ljava/lang/Runnable;

    .line 6
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexb:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    .line 8
    iput-boolean p3, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexs:Z

    .line 9
    iput-boolean p4, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexd:Z

    .line 10
    iput-boolean p5, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexe:Z

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexn:I

    return p0
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexn:I

    return p1
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private pdexa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    if-eqz p4, :cond_0

    .line 16
    invoke-virtual {p4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_0
    const-string p4, ""

    .line 17
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p4, 0x0

    .line 18
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexv:Ljava/lang/String;

    aput-object v1, p1, p4

    const/4 p4, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, p4

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 19
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexb:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p2, p3, p4}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic pdexa(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const-string v2, "wmvideoView2 layout onTouch"

    .line 15
    invoke-static {v2, p0, v0, v1, p1}, Lcom/wangmai/common/utils/ConstantInfo;->updateTouchEventPosition(Ljava/lang/String;FFFF)V

    const/4 p0, 0x0

    return p0
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexf:Z

    return p1
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;)Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexg:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;

    return-object p0
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexr:Z

    return p1
.end method

.method static synthetic pdexc(Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;)Lcom/wangmai/common/view/CustomVideoView2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    return-object p0
.end method

.method static synthetic pdexd(Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexo:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static synthetic pdexe(Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexa:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic pdexj()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexv:Ljava/lang/String;

    return-object v0
.end method

.method private pdexk()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getVideo()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const-string v0, "\u89c6\u9891\u7269\u6599\u65e0\u6548"

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    .line 2
    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexg:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexg:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;

    invoke-interface {v1, v0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;->onVideoError(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 5
    :cond_1
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getVideo()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getV_url()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    .line 6
    sget-object v6, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexv:Ljava/lang/String;

    aput-object v6, v5, v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "videoUrl="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 7
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexp:Landroid/widget/ImageView;

    new-instance v6, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexa;

    invoke-direct {v6, p0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;)V

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {v5, p0}, Lcom/wangmai/common/view/CustomVideoView2;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 9
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {v5, p0}, Lcom/wangmai/common/view/CustomVideoView2;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 10
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {v5, p0}, Lcom/wangmai/common/view/CustomVideoView2;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 11
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {v5, p0}, Lcom/wangmai/common/view/CustomVideoView2;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    new-array v4, v4, [Ljava/lang/Object;

    .line 12
    sget-object v5, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexv:Ljava/lang/String;

    aput-object v5, v4, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "videoPath="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdext:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v2

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 13
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdext:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdext:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v3}, Lcom/wangmai/common/view/CustomVideoView2;->setVideoPath(Ljava/lang/String;)V

    .line 14
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    new-instance v2, Lcom/wangmai/ad/dex/allmodules/view/pdexa;

    invoke-direct {v2, p0}, Lcom/wangmai/ad/dex/allmodules/view/pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;)V

    invoke-virtual {v1, v2}, Lcom/wangmai/common/view/CustomVideoView2;->setDataSourseErrorListener(Lcom/wangmai/common/view/CustomVideoView2$DataSourseErrorListener;)V

    .line 15
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getExt()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Extvalue;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getExt()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Extvalue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Extvalue;->getEndimgurl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 16
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexq:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lcom/wangmai/pdexf/pdexd;->pdexa(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 17
    :cond_3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexk:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 19
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexk:Landroid/view/View;

    sget-object v1, Lcom/wangmai/ad/dex/allmodules/view/pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/view/pdexb;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 20
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexk:Landroid/view/View;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexb;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 21
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexg:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;

    if-eqz v1, :cond_4

    const-string v2, "\u89c6\u9891\u683c\u5f0f\u9519\u8bef"

    .line 22
    invoke-interface {v1, v2}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;->onVideoError(Ljava/lang/String;)V

    :cond_4
    const v1, 0xf423d

    const-string v2, "\u81ea\u5b9a\u4e49\u89c6\u9891\u64ad\u653e\u7ec4\u4ef6\u52a0\u8f7d\u5931\u8d25(addAd):"

    const-string v3, "\u89c6\u9891\u7ec4\u4ef6\u5904\u7406\u5931\u8d25"

    .line 23
    invoke-direct {p0, v2, v1, v3, v0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private pdexl()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexa:Landroid/os/Handler;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexu:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexa:Landroid/os/Handler;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexu:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private pdexm()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexa:Landroid/os/Handler;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexu:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexv:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v3, "MediaPlayer over"

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexm()V

    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    iput v2, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexn:I

    .line 5
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexp:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexm:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {p1, v0}, Lcom/wangmai/common/view/CustomVideoView2;->setVisibility(I)V

    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 10
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexg:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;

    invoke-interface {p1}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;->onVideoCompleted()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const v0, 0xf423d

    const-string v1, "\u81ea\u5b9a\u4e49\u89c6\u9891\u64ad\u653e\u7ec4\u4ef6\u89c6\u9891\u64ad\u653e\u5b8c\u6210\u5904\u7406\u5931\u8d25(onPrepared):"

    const-string v2, "\u89c6\u9891\u7ec4\u4ef6\u5904\u7406\u5931\u8d25"

    .line 11
    invoke-direct {p0, v1, v0, v2, p1}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 3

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
    const-string p1, "File or network related operation errors"

    goto :goto_0

    :cond_2
    const-string p1, "Bitstream is not conforming to the related coding standard or file spec"

    goto :goto_0

    :cond_3
    const-string p1, "the media framework does not support the file"

    .line 1
    :goto_0
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexm:Landroid/widget/ProgressBar;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    .line 2
    sget-object p3, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexv:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p3, p2, v0

    const/4 p3, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPreparedonError  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p2, p3

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexg:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;

    if-eqz p2, :cond_4

    .line 4
    invoke-interface {p2, p1}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;->onVideoError(Ljava/lang/String;)V

    .line 5
    :cond_4
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexm()V

    return v0
.end method

.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexg:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;->onInfo(Landroid/media/MediaPlayer;II)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    .line 1
    iget-boolean p2, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexf:Z

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 2
    sget-object p2, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexv:Ljava/lang/String;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const/4 p2, 0x1

    const-string p4, "onLayout--  "

    aput-object p4, p1, p2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 3
    :goto_0
    iget p4, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexh:I

    if-ge p1, p4, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    .line 5
    iget p5, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexj:I

    add-int/2addr p5, p2

    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexi:I

    invoke-virtual {p4, p2, p3, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 6
    iget p4, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexj:I

    add-int/2addr p2, p4

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexh:I

    .line 3
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexf:Z

    if-nez v0, :cond_1

    .line 4
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexh:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    .line 5
    sget-object p2, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexv:Ljava/lang/String;

    aput-object p2, p1, v3

    const-string p2, "onMeasure-1-  "

    aput-object p2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0, v3, v3}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    goto :goto_0

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 7
    sget-object v2, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexv:Ljava/lang/String;

    aput-object v2, v0, v3

    const-string v2, "onMeasure-2-  "

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->measureChildren(II)V

    .line 9
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iput p2, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexi:I

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexj:I

    .line 12
    iget p1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexi:I

    .line 13
    iget p2, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexj:I

    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexh:I

    mul-int p2, p2, v0

    .line 14
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    const/4 p1, 0x2

    :try_start_0
    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 1
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexv:Ljava/lang/String;

    aput-object v1, p1, v0

    const/4 v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPrepared:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexn:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexg:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexg:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;

    invoke-interface {p1}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;->onVideoReady()V

    .line 4
    :cond_0
    iget-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexs:Z

    if-eqz p1, :cond_2

    .line 5
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexm()V

    .line 6
    iget p1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexn:I

    if-nez p1, :cond_1

    .line 7
    iget-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexd:Z

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexh()V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexg()V

    .line 10
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexm:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 11
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexg:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;

    if-eqz v0, :cond_3

    const-string v1, "\u64ad\u653e\u5f02\u5e38"

    .line 12
    invoke-interface {v0, v1}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;->onVideoError(Ljava/lang/String;)V

    :cond_3
    const v0, 0xf423d

    const-string v1, "\u81ea\u5b9a\u4e49\u89c6\u9891\u64ad\u653e\u7ec4\u4ef6\u89c6\u9891\u51c6\u5907\u5b8c\u6210\u5904\u7406\u5931\u8d25(onPrepared):"

    const-string v2, "\u89c6\u9891\u7ec4\u4ef6\u5904\u7406\u5931\u8d25"

    .line 13
    invoke-direct {p0, v1, v0, v2, p1}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public pause()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexf()V

    return-void
.end method

.method public pdexa()V
    .locals 4

    const/4 v0, 0x2

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexv:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v3, "initView: "

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexb:Landroid/content/Context;

    sget-object v1, Lcom/wangmai/common/utils/WMResources;->resources:Landroid/content/res/Resources;

    invoke-static {v0, v1}, Lcom/wangmai/pdexf/pdexb;->pdexa(Landroid/content/Context;Landroid/content/res/Resources;)Landroid/view/ContextThemeWrapper;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7004001f

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexk:Landroid/view/View;

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexk:Landroid/view/View;

    const v1, 0x700300ce

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/wangmai/common/view/CustomVideoView2;

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexk:Landroid/view/View;

    const v1, 0x7003009f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexm:Landroid/widget/ProgressBar;

    .line 9
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexk:Landroid/view/View;

    const v1, 0x7003009e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexo:Landroid/widget/ProgressBar;

    .line 10
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexk:Landroid/view/View;

    const v1, 0x700300cd

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexp:Landroid/widget/ImageView;

    .line 11
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexk:Landroid/view/View;

    const v1, 0x70030076

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexq:Landroid/widget/ImageView;

    .line 12
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexk()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const v1, 0xf423d

    const-string v2, "\u81ea\u5b9a\u4e49\u89c6\u9891\u64ad\u653e\u7ec4\u4ef6\u521d\u59cb\u5316\u5931\u8d25(initView):"

    const-string v3, "\u89c6\u9891\u7ec4\u4ef6\u5904\u7406\u5931\u8d25"

    .line 13
    invoke-direct {p0, v2, v1, v3, v0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public pdexb()Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexr:Z

    return v0
.end method

.method public pdexc()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomVideoView2;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic pdexd()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexg:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;

    if-eqz v0, :cond_0

    const-string v1, "\u64ad\u653e\u5931\u8d25"

    .line 3
    invoke-interface {v0, v1}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;->onVideoError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public pdexe()V
    .locals 4

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomVideoView2;->destroy()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const v1, 0xf423d

    const-string v2, "\u81ea\u5b9a\u4e49\u89c6\u9891\u64ad\u653e\u7ec4\u4ef6\u9500\u6bc1\u5931\u8d25(onDestroy):"

    const-string v3, "\u89c6\u9891\u7ec4\u4ef6\u5904\u7406\u5931\u8d25"

    .line 5
    invoke-direct {p0, v2, v1, v3, v0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public pdexf()V
    .locals 5

    const/4 v0, 0x2

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    sget-object v2, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexv:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "\u6682\u505c"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {v1}, Lcom/wangmai/common/view/CustomVideoView2;->getCurrentPosition()I

    move-result v1

    iput v1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexn:I

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexv:Ljava/lang/String;

    aput-object v1, v0, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pauseVideo seek="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexn:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexp:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomVideoView2;->pause()V

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexg:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexg:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;

    invoke-interface {v0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;->onVideoPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const v1, 0xf423d

    const-string v2, "\u81ea\u5b9a\u4e49\u89c6\u9891\u64ad\u653e\u7ec4\u4ef6\u6682\u505c\u64ad\u653e\u5931\u8d25(pauseVideo):"

    const-string v3, "\u89c6\u9891\u7ec4\u4ef6\u5904\u7406\u5931\u8d25"

    .line 10
    invoke-direct {p0, v2, v1, v3, v0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public pdexg()V
    .locals 5

    const/4 v0, 0x2

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexv:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u6062\u590d:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexn:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {v0, v2}, Lcom/wangmai/common/view/CustomVideoView2;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexp:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomVideoView2;->startVideo()V

    .line 7
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexl()V

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexg:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexg:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;

    invoke-interface {v0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;->onVideoResume()V

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexe:Z

    invoke-virtual {p0, v0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->setSilence(Z)V

    .line 11
    iput-boolean v2, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexr:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const v1, 0xf423d

    const-string v2, "\u81ea\u5b9a\u4e49\u89c6\u9891\u64ad\u653e\u7ec4\u4ef6\u6062\u590d\u64ad\u653e\u5931\u8d25(resumeVideo):"

    const-string v3, "\u89c6\u9891\u7ec4\u4ef6\u5904\u7406\u5931\u8d25"

    .line 12
    invoke-direct {p0, v2, v1, v3, v0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public pdexh()V
    .locals 4

    const/4 v0, 0x3

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexv:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v3, "\u64ad\u653e"

    aput-object v3, v0, v1

    const/4 v1, 0x2

    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexn:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {v0, v2}, Lcom/wangmai/common/view/CustomVideoView2;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexp:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomVideoView2;->startVideo()V

    .line 7
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexl()V

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexg:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexg:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;

    invoke-interface {v0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;->onVideoStart()V

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexe:Z

    invoke-virtual {p0, v0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->setSilence(Z)V

    .line 11
    iput-boolean v2, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexr:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const v1, 0xf423d

    const-string v2, "\u81ea\u5b9a\u4e49\u89c6\u9891\u64ad\u653e\u7ec4\u4ef6\u5f00\u59cb\u64ad\u653e\u5931\u8d25(startVideo):"

    const-string v3, "\u89c6\u9891\u7ec4\u4ef6\u5904\u7406\u5931\u8d25"

    .line 12
    invoke-direct {p0, v2, v1, v3, v0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public pdexi()V
    .locals 4

    const/4 v0, 0x2

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexv:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v3, "\u505c\u6b62"

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    if-eqz v0, :cond_0

    .line 3
    iput v2, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexn:I

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexp:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomVideoView2;->pause()V

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexg:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexg:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;

    invoke-interface {v0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;->onVideoStop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const v1, 0xf423d

    const-string v2, "\u81ea\u5b9a\u4e49\u89c6\u9891\u64ad\u653e\u7ec4\u4ef6\u505c\u6b62\u64ad\u653e\u5931\u8d25(stopVideo):"

    const-string v3, "\u89c6\u9891\u7ec4\u4ef6\u5904\u7406\u5931\u8d25"

    .line 9
    invoke-direct {p0, v2, v1, v3, v0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public resume()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexg()V

    return-void
.end method

.method public setSilence(Z)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexv:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u662f\u5426\u9759\u97f3\uff1a"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexe:Z

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {v0, v2}, Lcom/wangmai/common/view/CustomVideoView2;->setVolume(I)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, v3}, Lcom/wangmai/common/view/CustomVideoView2;->setVolume(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setVideoListener(Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexg:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;

    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdext:Ljava/lang/String;

    return-void
.end method

.method public setVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexs:Z

    return-void
.end method
