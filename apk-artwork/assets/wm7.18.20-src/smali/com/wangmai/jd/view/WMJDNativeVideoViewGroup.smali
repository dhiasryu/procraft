.class public Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;
.super Landroid/view/ViewGroup;
.source "WMJDNativeVideoViewGroup.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;,
        Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$VideoListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final activity:Landroid/content/Context;

.field private checker:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;

.field private childHeight:I

.field private childWidth:I

.field private children:I

.field private isAutoPlay:Z

.field private isClickAd:Z

.field private isSlience:Z

.field private ivPlay:Landroid/widget/ImageView;

.field private ivPrePoster:Landroid/widget/ImageView;

.field private layoutMain:Landroid/view/View;

.field private listener:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$VideoListener;

.field private mPbVideoProgress:Landroid/widget/ProgressBar;

.field private progressLoading:Landroid/widget/ProgressBar;

.field private seek:I

.field private videoPrePosterUrl:Ljava/lang/String;

.field private videoUrl:Ljava/lang/String;

.field private videoView:Lcom/wangmai/common/view/CustomVideoView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->activity:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->videoUrl:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->videoPrePosterUrl:Ljava/lang/String;

    .line 5
    iput-boolean p4, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->isAutoPlay:Z

    .line 6
    iput-boolean p5, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->isSlience:Z

    .line 7
    invoke-direct {p0}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->initView()V

    return-void
.end method

.method static synthetic access$002(Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->isClickAd:Z

    return p1
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$200(Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->seek:I

    return p0
.end method

.method static synthetic access$202(Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->seek:I

    return p1
.end method

.method static synthetic access$300(Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;)Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$VideoListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->listener:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$VideoListener;

    return-object p0
.end method

.method static synthetic access$400(Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;)Lcom/wangmai/common/view/CustomVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->videoView:Lcom/wangmai/common/view/CustomVideoView;

    return-object p0
.end method

.method static synthetic access$500(Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->mPbVideoProgress:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method private addAd()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->videoUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->ivPlay:Landroid/widget/ImageView;

    new-instance v2, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$1;

    invoke-direct {v2, p0}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$1;-><init>(Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->videoView:Lcom/wangmai/common/view/CustomVideoView;

    invoke-virtual {v1, p0}, Lcom/wangmai/common/view/CustomVideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 4
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->videoView:Lcom/wangmai/common/view/CustomVideoView;

    invoke-virtual {v1, p0}, Lcom/wangmai/common/view/CustomVideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 5
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->videoView:Lcom/wangmai/common/view/CustomVideoView;

    invoke-virtual {v1, p0}, Lcom/wangmai/common/view/CustomVideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 6
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->videoView:Lcom/wangmai/common/view/CustomVideoView;

    invoke-virtual {v1, v0}, Lcom/wangmai/common/view/CustomVideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 7
    iget-object v0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->videoPrePosterUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->ivPrePoster:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lcom/wangmai/pdexf/pdexd;->pdexa(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 8
    iget-object v0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->layoutMain:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    iget-object v0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->layoutMain:Landroid/view/View;

    new-instance v1, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$2;

    invoke-direct {v1, p0}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$2;-><init>(Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    const-string v1, "\u4eac\u4e1c\u4fe1\u606f\u6d41\u81ea\u6e32\u67d3\u5e7f\u544a\u89c6\u9891\u7ec4\u4ef6\u70b9\u51fb\u5904\u7406\u5931\u8d25(layoutMain#setOnClickListener):"

    .line 11
    invoke-virtual {p0, v1, v0}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 12
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->listener:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$VideoListener;

    if-eqz v1, :cond_0

    const-string v2, "\u89c6\u9891\u683c\u5f0f\u9519\u8bef"

    .line 13
    invoke-interface {v1, v2}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$VideoListener;->onVideoError(Ljava/lang/String;)V

    :cond_0
    const-string v1, "\u4eac\u4e1c\u4fe1\u606f\u6d41\u81ea\u6e32\u67d3\u5e7f\u544a\u89c6\u9891\u7ec4\u4ef6\u52a0\u8f7d\u5931\u8d25(addAd):"

    .line 14
    invoke-virtual {p0, v1, v0}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private changeVideoSize(Landroid/media/MediaPlayer;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p1

    .line 3
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->activity:Landroid/content/Context;

    invoke-static {v1}, Lcom/wangmai/common/utils/DeviceUtils;->getWindowWidth(Landroid/content/Context;)I

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->activity:Landroid/content/Context;

    invoke-static {v2}, Lcom/wangmai/common/utils/DeviceUtils;->getWindowHeight(Landroid/content/Context;)I

    move-result v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 5
    sget-object v4, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->TAG:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "DJ.MW changeVideoSize: deviceHeight="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",deviceWidth="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",videoWidth="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",videoHeight="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    if-ne v3, v5, :cond_0

    int-to-float v3, v1

    int-to-float v4, v2

    goto :goto_0

    :cond_0
    int-to-float v3, v2

    int-to-float v4, v1

    :goto_0
    div-float/2addr v3, v4

    if-le v0, p1, :cond_1

    int-to-float p1, v1

    mul-float p1, p1, v3

    float-to-int v2, p1

    goto :goto_2

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne p1, v5, :cond_3

    int-to-float p1, v0

    int-to-float v0, v2

    div-float v0, p1, v0

    sub-float/2addr v0, v3

    .line 8
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v4, v0

    const-wide v6, 0x3fd3333333333333L    # 0.3

    cmpg-double v0, v4, v6

    if-gez v0, :cond_2

    goto :goto_2

    :cond_2
    div-float/2addr p1, v3

    goto :goto_1

    :cond_3
    int-to-float p1, v2

    mul-float p1, p1, v3

    :goto_1
    float-to-int v1, p1

    .line 9
    :goto_2
    iget-object p1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->videoView:Lcom/wangmai/common/view/CustomVideoView;

    invoke-virtual {p1}, Lcom/wangmai/common/view/CustomVideoView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 10
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 11
    iput v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 12
    iget-object v0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->videoView:Lcom/wangmai/common/view/CustomVideoView;

    invoke-virtual {v0, p1}, Lcom/wangmai/common/view/CustomVideoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 14
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method private initView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->activity:Landroid/content/Context;

    sget-object v1, Lcom/wangmai/common/utils/WMResources;->resources:Landroid/content/res/Resources;

    invoke-static {v0, v1}, Lcom/wangmai/pdexf/pdexb;->pdexa(Landroid/content/Context;Landroid/content/res/Resources;)Landroid/view/ContextThemeWrapper;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/wangmai/jd/R$layout;->wm_jd_native_video_layout:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->layoutMain:Landroid/view/View;

    .line 2
    iget-object v0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->layoutMain:Landroid/view/View;

    sget v1, Lcom/wangmai/jd/R$id;->wm_video_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/wangmai/common/view/CustomVideoView;

    iput-object v0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->videoView:Lcom/wangmai/common/view/CustomVideoView;

    .line 3
    iget-object v0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->layoutMain:Landroid/view/View;

    sget v1, Lcom/wangmai/jd/R$id;->wm_progress_loading:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->progressLoading:Landroid/widget/ProgressBar;

    .line 4
    iget-object v0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->layoutMain:Landroid/view/View;

    sget v1, Lcom/wangmai/jd/R$id;->wm_progress_bar:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->mPbVideoProgress:Landroid/widget/ProgressBar;

    .line 5
    iget-object v0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->layoutMain:Landroid/view/View;

    sget v1, Lcom/wangmai/jd/R$id;->wm_video_play:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->ivPlay:Landroid/widget/ImageView;

    .line 6
    iget-object v0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->layoutMain:Landroid/view/View;

    sget v1, Lcom/wangmai/jd/R$id;->wm_image_src:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->ivPrePoster:Landroid/widget/ImageView;

    .line 7
    invoke-direct {p0}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->addAd()V

    return-void
.end method


# virtual methods
.method public getVideoCurrentPosition()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->videoView:Lcom/wangmai/common/view/CustomVideoView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomVideoView;->getCurrentPosition()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    sget-object v2, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->TAG:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "DJ.MW MediaPlayer over"

    aput-object v4, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->checker:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;->cancel()V

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 5
    :cond_1
    iput v3, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->seek:I

    .line 6
    iget-object p1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->videoView:Lcom/wangmai/common/view/CustomVideoView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lcom/wangmai/common/view/CustomVideoView;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->ivPlay:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->ivPrePoster:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 11
    iget-object p1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->listener:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$VideoListener;

    invoke-interface {p1}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$VideoListener;->onVideoCompleted()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    sget-object v4, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->TAG:Ljava/lang/String;

    aput-object v4, v1, v3

    const-string v3, "\u4eac\u4e1c\u4fe1\u606f\u6d41\u81ea\u6e32\u67d3\u5e7f\u544a\u89c6\u9891\u64ad\u653e\u5b8c\u6210\u540e\u7eed\u5904\u7406\u5931\u8d25(onCompletion):"

    aput-object v3, v1, v2

    aput-object p1, v1, v0

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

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
    iget-object p2, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->progressLoading:Landroid/widget/ProgressBar;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    .line 2
    sget-object p3, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p3, p2, v0

    const/4 p3, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DJ.MW NativeVideoViewGroup onError:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p2, p3

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->listener:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$VideoListener;

    if-eqz p2, :cond_4

    .line 4
    invoke-interface {p2, p1}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$VideoListener;->onVideoError(Ljava/lang/String;)V

    .line 5
    :cond_4
    iget-object p1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->checker:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;

    if-eqz p1, :cond_5

    .line 6
    invoke-virtual {p1}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;->cancel()V

    :cond_5
    return v0
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    .line 1
    iget-boolean p2, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->isClickAd:Z

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 2
    sget-object p2, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->TAG:Ljava/lang/String;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const/4 p2, 0x1

    const-string p4, "DJ.MW onLayout--  "

    aput-object p4, p1, p2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 3
    :goto_0
    iget p4, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->children:I

    if-ge p1, p4, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    .line 5
    iget p5, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->childWidth:I

    add-int/2addr p5, p2

    iget v0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->childHeight:I

    invoke-virtual {p4, p2, p3, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 6
    iget p4, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->childWidth:I

    add-int/2addr p2, p4

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iput v0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->children:I

    .line 3
    iget-boolean v0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->isClickAd:Z

    if-nez v0, :cond_1

    .line 4
    iget v0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->children:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0, v1, v1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->measureChildren(II)V

    .line 7
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iput p2, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->childHeight:I

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->childWidth:I

    .line 10
    iget p1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->childHeight:I

    .line 11
    iget p2, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->childWidth:I

    iget v0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->children:I

    mul-int p2, p2, v0

    .line 12
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 5

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    .line 1
    sget-object v3, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->TAG:Ljava/lang/String;

    aput-object v3, v2, v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "DJ.MW onPrepared"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->seek:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, p1

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v2, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->checker:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;

    if-eqz v2, :cond_0

    .line 3
    iget-object v2, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->checker:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;

    invoke-virtual {v2}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;->cancel()V

    .line 4
    :cond_0
    iget v2, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->seek:I

    if-nez v2, :cond_1

    .line 5
    iget-object v2, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->listener:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$VideoListener;

    invoke-interface {v2}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$VideoListener;->onVideoReady()V

    .line 6
    iget-boolean v2, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->isAutoPlay:Z

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->startVideo()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->resumeVideo()V

    .line 9
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->progressLoading:Landroid/widget/ProgressBar;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    .line 10
    iget-object v3, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->listener:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$VideoListener;

    if-eqz v3, :cond_3

    const-string v4, "\u64ad\u653e\u5f02\u5e38"

    .line 11
    invoke-interface {v3, v4}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$VideoListener;->onVideoError(Ljava/lang/String;)V

    :cond_3
    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    .line 12
    sget-object v4, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->TAG:Ljava/lang/String;

    aput-object v4, v3, v0

    const-string v0, "\u4eac\u4e1c\u4fe1\u606f\u6d41\u81ea\u6e32\u67d3\u5e7f\u544a\u89c6\u9891\u5c31\u7eea\u540e\u7eed\u5904\u7406\u5931\u8d25(onPrepared):"

    aput-object v0, v3, p1

    aput-object v2, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public pauseVideo()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->videoView:Lcom/wangmai/common/view/CustomVideoView;

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->videoView:Lcom/wangmai/common/view/CustomVideoView;

    invoke-virtual {v1}, Lcom/wangmai/common/view/CustomVideoView;->getCurrentPosition()I

    move-result v1

    iput v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->seek:I

    .line 3
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->ivPlay:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 5
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->videoView:Lcom/wangmai/common/view/CustomVideoView;

    invoke-virtual {v1}, Lcom/wangmai/common/view/CustomVideoView;->pause()V

    .line 6
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->listener:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$VideoListener;

    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->listener:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$VideoListener;

    invoke-interface {v1}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$VideoListener;->onVideoPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    .line 8
    sget-object v3, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->TAG:Ljava/lang/String;

    aput-object v3, v2, v0

    const/4 v0, 0x1

    const-string v3, "\u4eac\u4e1c\u4fe1\u606f\u6d41\u81ea\u6e32\u67d3\u5e7f\u544a\u89c6\u9891\u6682\u505c\u64ad\u653e\u5931\u8d25(pauseVideo):"

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method protected reportErrorInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p4, :cond_0

    .line 3
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p4, 0x0

    .line 4
    sget-object v1, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->TAG:Ljava/lang/String;

    aput-object v1, p1, p4

    const/4 p4, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, p4

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p2, p3, p4}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const v0, 0xdcf28

    const-string v1, "\u4eac\u4e1cSDK\u8bf7\u6c42\u5931\u8d25"

    .line 1
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->reportErrorInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public resumeVideo()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->videoView:Lcom/wangmai/common/view/CustomVideoView;

    if-eqz v1, :cond_2

    .line 2
    iget v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->seek:I

    if-lez v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->videoView:Lcom/wangmai/common/view/CustomVideoView;

    iget v2, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->seek:I

    invoke-virtual {v1, v2}, Lcom/wangmai/common/view/CustomVideoView;->seekTo(I)V

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->videoView:Lcom/wangmai/common/view/CustomVideoView;

    invoke-virtual {v1, v0}, Lcom/wangmai/common/view/CustomVideoView;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->ivPlay:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 7
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->videoView:Lcom/wangmai/common/view/CustomVideoView;

    invoke-virtual {v1}, Lcom/wangmai/common/view/CustomVideoView;->start()V

    .line 8
    new-instance v1, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;

    invoke-direct {v1, p0}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;-><init>(Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;)V

    iput-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->checker:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;

    .line 9
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->checker:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;

    invoke-virtual {v1}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;->start()V

    .line 10
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->listener:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$VideoListener;

    if-eqz v1, :cond_1

    .line 11
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->listener:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$VideoListener;

    invoke-interface {v1}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$VideoListener;->onVideoResume()V

    .line 12
    :cond_1
    iget-boolean v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->isSlience:Z

    invoke-virtual {p0, v1}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->setSilence(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    sget-object v3, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->TAG:Ljava/lang/String;

    aput-object v3, v2, v0

    const/4 v0, 0x1

    const-string v3, "\u4eac\u4e1c\u4fe1\u606f\u6d41\u81ea\u6e32\u67d3\u5e7f\u544a\u89c6\u9891\u6062\u590d\u64ad\u653e\u5931\u8d25(resumeVideo):"

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setSilence(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->isSlience:Z

    .line 2
    iget-object v0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->videoView:Lcom/wangmai/common/view/CustomVideoView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 3
    invoke-virtual {v0, p1, v0}, Lcom/wangmai/common/view/CustomVideoView;->setVolume(FLandroid/widget/VideoView;)V

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 4
    invoke-virtual {v0, p1, v0}, Lcom/wangmai/common/view/CustomVideoView;->setVolume(FLandroid/widget/VideoView;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setVideoListener(Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$VideoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->listener:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$VideoListener;

    return-void
.end method

.method public startVideo()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->videoView:Lcom/wangmai/common/view/CustomVideoView;

    if-eqz v1, :cond_2

    .line 2
    iget v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->seek:I

    if-lez v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->resumeVideo()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->videoView:Lcom/wangmai/common/view/CustomVideoView;

    invoke-virtual {v1, v0}, Lcom/wangmai/common/view/CustomVideoView;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->ivPlay:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->ivPrePoster:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 8
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->videoView:Lcom/wangmai/common/view/CustomVideoView;

    iget v2, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->seek:I

    invoke-virtual {v1, v2}, Lcom/wangmai/common/view/CustomVideoView;->seekTo(I)V

    .line 9
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->videoView:Lcom/wangmai/common/view/CustomVideoView;

    invoke-virtual {v1}, Lcom/wangmai/common/view/CustomVideoView;->start()V

    .line 10
    new-instance v1, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;

    invoke-direct {v1, p0}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;-><init>(Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;)V

    iput-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->checker:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;

    .line 11
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->checker:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;

    invoke-virtual {v1}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$AdMediaPlayerProgressChecker;->start()V

    .line 12
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->listener:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$VideoListener;

    if-eqz v1, :cond_1

    .line 13
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->listener:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$VideoListener;

    invoke-interface {v1}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$VideoListener;->onVideoStart()V

    .line 14
    :cond_1
    iget-boolean v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->isSlience:Z

    invoke-virtual {p0, v1}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->setSilence(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    sget-object v3, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->TAG:Ljava/lang/String;

    aput-object v3, v2, v0

    const/4 v0, 0x1

    const-string v3, "\u4eac\u4e1c\u4fe1\u606f\u6d41\u81ea\u6e32\u67d3\u5e7f\u544a\u89c6\u9891\u542f\u52a8\u64ad\u653e\u5931\u8d25(startVideo):"

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public stopVideo()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->videoView:Lcom/wangmai/common/view/CustomVideoView;

    if-eqz v1, :cond_0

    .line 2
    iput v0, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->seek:I

    .line 3
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->ivPlay:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 5
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->videoView:Lcom/wangmai/common/view/CustomVideoView;

    invoke-virtual {v1}, Lcom/wangmai/common/view/CustomVideoView;->pause()V

    .line 6
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->videoView:Lcom/wangmai/common/view/CustomVideoView;

    invoke-virtual {v1, v0}, Lcom/wangmai/common/view/CustomVideoView;->seekTo(I)V

    .line 7
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->listener:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$VideoListener;

    if-eqz v1, :cond_0

    .line 8
    iget-object v1, p0, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->listener:Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$VideoListener;

    invoke-interface {v1}, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup$VideoListener;->onVideoStop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    sget-object v3, Lcom/wangmai/jd/view/WMJDNativeVideoViewGroup;->TAG:Ljava/lang/String;

    aput-object v3, v2, v0

    const/4 v0, 0x1

    const-string v3, "\u539f\u751f\u81ea\u6e32\u67d3\u5e7f\u544a\u89c6\u9891\u505c\u6b62\u64ad\u653e\u5931\u8d25(stopVideo):"

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method
