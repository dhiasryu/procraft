.class public Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;
.super Ljava/lang/Object;
.source "ApiBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Video"
.end annotation


# instance fields
.field private duration:I

.field private ext:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Extvalue;

.field private incentiveCallbackTrackers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private orientation:I

.field private v_tracking:Lcom/wangmai/ad/dex/allmodules/bean/TrackingBean;

.field private v_type:I

.field private v_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->duration:I

    return v0
.end method

.method public getExt()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Extvalue;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->ext:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Extvalue;

    return-object v0
.end method

.method public getIncentiveCallbackTrackers()Ljava/util/List;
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
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->incentiveCallbackTrackers:Ljava/util/List;

    return-object v0
.end method

.method public getOrientation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->orientation:I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->orientation:I

    .line 3
    :cond_0
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->orientation:I

    return v0
.end method

.method public getV_tracking()Lcom/wangmai/ad/dex/allmodules/bean/TrackingBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->v_tracking:Lcom/wangmai/ad/dex/allmodules/bean/TrackingBean;

    return-object v0
.end method

.method public getV_type()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->v_type:I

    return v0
.end method

.method public getV_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->v_url:Ljava/lang/String;

    return-object v0
.end method

.method public setDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->duration:I

    return-void
.end method

.method public setExt(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Extvalue;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->ext:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Extvalue;

    return-void
.end method

.method public setIncentiveCallbackTrackers(Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->incentiveCallbackTrackers:Ljava/util/List;

    return-void
.end method

.method public setOrientation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->orientation:I

    return-void
.end method

.method public setV_tracking(Lcom/wangmai/ad/dex/allmodules/bean/TrackingBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->v_tracking:Lcom/wangmai/ad/dex/allmodules/bean/TrackingBean;

    return-void
.end method

.method public setV_type(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->v_type:I

    return-void
.end method

.method public setV_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->v_url:Ljava/lang/String;

    return-void
.end method
