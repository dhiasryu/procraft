.class public Lcom/wangmai/ad/dex/allmodules/bean/TrackingBean;
.super Ljava/lang/Object;
.source "TrackingBean.java"


# instance fields
.field private v_progress_tracking_event:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/wangmai/ad/dex/allmodules/bean/ProgressTrackingBean;",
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
.method public getV_progress_tracking_event()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/wangmai/ad/dex/allmodules/bean/ProgressTrackingBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/TrackingBean;->v_progress_tracking_event:Ljava/util/List;

    return-object v0
.end method

.method public setV_progress_tracking_event(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/wangmai/ad/dex/allmodules/bean/ProgressTrackingBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/TrackingBean;->v_progress_tracking_event:Ljava/util/List;

    return-void
.end method
