.class public Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;
.super Ljava/lang/Object;
.source "ApiBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Optimization"
.end annotation


# instance fields
.field private adCache:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;

.field private autoDestructionOnoff:I

.field private boostRatio:D

.field private boostType:I

.field private canPushMsgEffect:Z

.field private closeObj:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$CloseObj;

.field private customConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private dpLandingPageObj:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DpLandingPageObj;

.field private dpMethod:I

.field private fakeClickColdTime:I

.field private interactiveObjs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$InteractiveObj;",
            ">;"
        }
    .end annotation
.end field

.field private matchAdSizeType:I

.field private modelStoreStatus:I

.field private modelStores:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private pushMsgEffectObj:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$PushMsgObj;

.field private rcTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private replaceBundle:Ljava/lang/String;

.field private replaceLpHeader:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private replaceTrackHeader:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private reportObject:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$ReportObject;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private shieldFastappOnOff:I

.field private simulateClickFrequency:I

.field private simulateClickInterval:I

.field private simulateClickWait:I

.field private slideClickFrequency:I

.field private slideClickInterval:I

.field private slideClickPixel:I

.field private slideClickRegion:I

.field private slideObject:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$SlideObject;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->dpMethod:I

    return-void
.end method


# virtual methods
.method public getAdCache()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->adCache:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;

    return-object v0
.end method

.method public getAutoDestructionOnoff()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->autoDestructionOnoff:I

    return v0
.end method

.method public getBoostRatio()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->boostRatio:D

    return-wide v0
.end method

.method public getBoostType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->boostType:I

    return v0
.end method

.method public getCloseObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$CloseObj;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->closeObj:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$CloseObj;

    return-object v0
.end method

.method public getCustomConfig()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->customConfig:Ljava/util/Map;

    return-object v0
.end method

.method public getDpLandingPageObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DpLandingPageObj;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->dpLandingPageObj:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DpLandingPageObj;

    return-object v0
.end method

.method public getDpMethod()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->dpMethod:I

    return v0
.end method

.method public getFakeClickColdTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->fakeClickColdTime:I

    return v0
.end method

.method public getInteractiveObjs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$InteractiveObj;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->interactiveObjs:Ljava/util/List;

    return-object v0
.end method

.method public getMatchAdSizeType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->matchAdSizeType:I

    return v0
.end method

.method public getModelStoreStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->modelStoreStatus:I

    return v0
.end method

.method public getModelStores()Ljava/util/List;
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
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->modelStores:Ljava/util/List;

    return-object v0
.end method

.method public getPushMsgObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$PushMsgObj;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->pushMsgEffectObj:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$PushMsgObj;

    return-object v0
.end method

.method public getRcTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->rcTypes:Ljava/util/List;

    return-object v0
.end method

.method public getReplaceBundle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->replaceBundle:Ljava/lang/String;

    return-object v0
.end method

.method public getReplaceLpHeader()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->replaceLpHeader:Ljava/util/Map;

    return-object v0
.end method

.method public getReplaceTrackHeader()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->replaceTrackHeader:Ljava/util/Map;

    return-object v0
.end method

.method public getReportObject()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$ReportObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->reportObject:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$ReportObject;

    return-object v0
.end method

.method public getShieldFastappOnOff()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->shieldFastappOnOff:I

    return v0
.end method

.method public getSimulateClickFrequency()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->simulateClickFrequency:I

    return v0
.end method

.method public getSimulateClickInterval()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->simulateClickInterval:I

    return v0
.end method

.method public getSimulateClickWait()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->simulateClickWait:I

    return v0
.end method

.method public getSlideClickFrequency()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->slideClickFrequency:I

    return v0
.end method

.method public getSlideClickInterval()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->slideClickInterval:I

    return v0
.end method

.method public getSlideClickPixel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->slideClickPixel:I

    return v0
.end method

.method public getSlideClickRegion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->slideClickRegion:I

    return v0
.end method

.method public getSlideObject()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$SlideObject;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->slideObject:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$SlideObject;

    return-object v0
.end method

.method public isCanPush()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->canPushMsgEffect:Z

    return v0
.end method

.method public setAdCache(Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->adCache:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;

    return-void
.end method

.method public setAutoDestructionOnoff(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->autoDestructionOnoff:I

    return-void
.end method

.method public setBoostRatio(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->boostRatio:D

    return-void
.end method

.method public setBoostType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->boostType:I

    return-void
.end method

.method public setCanPush(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->canPushMsgEffect:Z

    return-void
.end method

.method public setCloseObj(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$CloseObj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->closeObj:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$CloseObj;

    return-void
.end method

.method public setCustomConfig(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->customConfig:Ljava/util/Map;

    return-void
.end method

.method public setDpLandingPageObj(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DpLandingPageObj;)Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->dpLandingPageObj:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$DpLandingPageObj;

    return-object p0
.end method

.method public setDpMethod(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->dpMethod:I

    return-void
.end method

.method public setFakeClickColdTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->fakeClickColdTime:I

    return-void
.end method

.method public setInteractiveObjs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$InteractiveObj;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->interactiveObjs:Ljava/util/List;

    return-void
.end method

.method public setMatchAdSizeType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->matchAdSizeType:I

    return-void
.end method

.method public setModelStoreStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->modelStoreStatus:I

    return-void
.end method

.method public setModelStores(Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->modelStores:Ljava/util/List;

    return-void
.end method

.method public setPushMsgObj(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$PushMsgObj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->pushMsgEffectObj:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$PushMsgObj;

    return-void
.end method

.method public setRcTypes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->rcTypes:Ljava/util/List;

    return-void
.end method

.method public setReplaceBundle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->replaceBundle:Ljava/lang/String;

    return-void
.end method

.method public setReplaceLpHeader(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->replaceLpHeader:Ljava/util/Map;

    return-void
.end method

.method public setReplaceTrackHeader(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->replaceTrackHeader:Ljava/util/Map;

    return-void
.end method

.method public setReportObject(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$ReportObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->reportObject:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$ReportObject;

    return-void
.end method

.method public setShieldFastappOnOff(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->shieldFastappOnOff:I

    return-void
.end method

.method public setSimulateClickFrequency(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->simulateClickFrequency:I

    return-void
.end method

.method public setSimulateClickInterval(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->simulateClickInterval:I

    return-void
.end method

.method public setSimulateClickWait(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->simulateClickWait:I

    return-void
.end method

.method public setSlideClickFrequency(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->slideClickFrequency:I

    return-void
.end method

.method public setSlideClickInterval(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->slideClickInterval:I

    return-void
.end method

.method public setSlideClickPixel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->slideClickPixel:I

    return-void
.end method

.method public setSlideClickRegion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->slideClickRegion:I

    return-void
.end method

.method public setSlideObject(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$SlideObject;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->slideObject:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$SlideObject;

    return-void
.end method
