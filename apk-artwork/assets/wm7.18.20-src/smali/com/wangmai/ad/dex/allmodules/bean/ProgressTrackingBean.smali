.class public Lcom/wangmai/ad/dex/allmodules/bean/ProgressTrackingBean;
.super Ljava/lang/Object;
.source "ProgressTrackingBean.java"


# instance fields
.field private millisec:J

.field private url:Ljava/util/List;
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
.method public getMillisec()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ProgressTrackingBean;->millisec:J

    return-wide v0
.end method

.method public getUrl()Ljava/util/List;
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
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ProgressTrackingBean;->url:Ljava/util/List;

    return-object v0
.end method

.method public setMillisec(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ProgressTrackingBean;->millisec:J

    return-void
.end method

.method public setUrl(Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ProgressTrackingBean;->url:Ljava/util/List;

    return-void
.end method
