.class public Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;
.super Ljava/lang/Object;
.source "VirtualClickAdSlotInfo.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "VirtualClickAdSlotInfo"


# instance fields
.field adSlotId:Ljava/lang/String;

.field lastOperationTime:J

.field lastSimulatedClickTime:J

.field lastSlideClickTime:J

.field simulatedClickedCount:I

.field slideClickedCount:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdSlotId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->adSlotId:Ljava/lang/String;

    return-object v0
.end method

.method public getLastOperationTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->lastOperationTime:J

    return-wide v0
.end method

.method public getLastSimulatedClickTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->lastSimulatedClickTime:J

    return-wide v0
.end method

.method public getLastSlideClickTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->lastSlideClickTime:J

    return-wide v0
.end method

.method public getSimulatedClickedCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->simulatedClickedCount:I

    return v0
.end method

.method public getSlideClickedCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->slideClickedCount:I

    return v0
.end method

.method public isExpired()Z
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->lastOperationTime:J

    const-string v2, "virtualClick"

    invoke-static {v0, v1, v2}, Lcom/wangmai/common/utils/Utils;->isNextDay(JLjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public setAdSlotId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->adSlotId:Ljava/lang/String;

    return-void
.end method

.method public setLastOperationTime(J)V
    .locals 0

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->lastOperationTime:J

    return-void
.end method

.method public setLastSimulatedClickTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->lastSimulatedClickTime:J

    return-void
.end method

.method public setLastSlideClickTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->lastSlideClickTime:J

    return-void
.end method

.method public setSimulatedClickedCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->simulatedClickedCount:I

    return-void
.end method

.method public setSlideClickedCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->slideClickedCount:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VirtualClickAdSlotInfo{adSlotId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->adSlotId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", lastSimulatedClickTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->lastSimulatedClickTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastSlideClickTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->lastSlideClickTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", simulatedClickedCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->simulatedClickedCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", slideClickedCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->slideClickedCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
