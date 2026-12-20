.class public abstract Lcom/wangmai/ad/dex/allmodules/utils/pdexx;
.super Ljava/lang/Object;
.source "AbsVirtualClick.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;
    }
.end annotation


# static fields
.field private static final pdexf:Ljava/lang/String; = "pdexx"


# instance fields
.field protected pdexa:Landroid/content/Context;

.field protected pdexb:Ljava/lang/String;

.field protected pdexc:Z

.field protected pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

.field protected pdexe:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexa:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexb:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    .line 5
    sget-boolean p1, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    .line 6
    sget-object v2, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexf:Ljava/lang/String;

    aput-object v2, p1, v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "optimization="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object v3

    invoke-virtual {v3, p3}, Lcom/wangmai/common/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, p2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 7
    :cond_0
    iput-boolean p4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexc:Z

    if-eqz p3, :cond_1

    .line 8
    invoke-virtual {p3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getFakeClickColdTime()I

    move-result p1

    if-lez p1, :cond_1

    .line 9
    invoke-virtual {p3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getFakeClickColdTime()I

    move-result p1

    mul-int/lit16 p1, p1, 0x3e8

    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexe:I

    goto :goto_0

    :cond_1
    const p1, 0x493e0

    .line 10
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexe:I

    :goto_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 11
    sget-object p3, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexf:Ljava/lang/String;

    aput-object p3, p1, v0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "fakeClickColdTime "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexe:I

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p1, p2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void
.end method

.method private pdexa(Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;I)Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;
    .locals 6

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 25
    new-instance p1, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;

    invoke-direct {p1}, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;-><init>()V

    .line 26
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexb:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->setAdSlotId(Ljava/lang/String;)V

    .line 27
    sget v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexc:I

    if-ne v1, p2, :cond_0

    .line 28
    invoke-virtual {p1, v0}, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->setSimulatedClickedCount(I)V

    .line 29
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->setLastSimulatedClickTime(J)V

    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1, v0}, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->setSlideClickedCount(I)V

    .line 31
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->setLastSlideClickTime(J)V

    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->isExpired()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 33
    sget-object v2, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexf:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "\u5df2\u8fc7\u671f\uff0c\u91cd\u7f6e\u9891\u63a7"

    aput-object v2, v1, v0

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 34
    sget v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexc:I

    const-wide/16 v4, 0x0

    if-ne v1, p2, :cond_2

    .line 35
    invoke-virtual {p1, v0}, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->setSimulatedClickedCount(I)V

    .line 36
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->setLastSimulatedClickTime(J)V

    .line 37
    invoke-virtual {p1, v3}, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->setSlideClickedCount(I)V

    .line 38
    invoke-virtual {p1, v4, v5}, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->setLastSlideClickTime(J)V

    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p1, v0}, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->setSlideClickedCount(I)V

    .line 40
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->setLastSlideClickTime(J)V

    .line 41
    invoke-virtual {p1, v3}, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->setSimulatedClickedCount(I)V

    .line 42
    invoke-virtual {p1, v4, v5}, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->setLastSimulatedClickTime(J)V

    goto :goto_0

    .line 43
    :cond_3
    sget v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexc:I

    if-ne v1, p2, :cond_4

    .line 44
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->getSimulatedClickedCount()I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {p1, p2}, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->setSimulatedClickedCount(I)V

    .line 45
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->setLastSimulatedClickTime(J)V

    goto :goto_0

    .line 46
    :cond_4
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->getSlideClickedCount()I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {p1, p2}, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->setSlideClickedCount(I)V

    .line 47
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->setLastSlideClickTime(J)V

    .line 48
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->setLastOperationTime(J)V

    return-object p1
.end method

.method private pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    if-eqz p2, :cond_0

    .line 49
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    .line 50
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    .line 51
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexf:Ljava/lang/String;

    aput-object v1, p1, p2

    const/4 p2, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, p2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 52
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexa:Landroid/content/Context;

    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexb:Ljava/lang/String;

    const v1, 0xf4219

    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u672c\u5730\u7f13\u5b58\u914d\u7f6e\u8bfb\u5199\u5931\u8d25"

    .line 54
    invoke-static {p1, p2, v1, v2, v0}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected pdexa()Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;
    .locals 5

    .line 13
    monitor-enter p0

    const/4 v0, 0x0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexa:Landroid/content/Context;

    invoke-static {v1}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getInstance(Landroid/content/Context;)Lcom/wangmai/common/utils/SharedPreferencesHelper;

    move-result-object v1

    const-string v2, "mm_sp_k7"

    const-string v3, ""

    .line 15
    invoke-virtual {v1, v2, v3}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getPreferencesString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 17
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object v2

    new-instance v3, Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexa;

    invoke-direct {v3, p0}, Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/pdexx;)V

    .line 18
    invoke-virtual {v2, v1, v3}, Lcom/wangmai/common/utils/GsonUtils;->fromJson(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    .line 19
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 20
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexb:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    const-string v2, "\u83b7\u53d6\u6307\u5b9a\u4ee3\u7801\u4f4d\u4e0b\u865a\u62df\u70b9\u51fb\u4fe1\u606f\u5931\u8d25(getVirtualClickInfo):"

    .line 21
    invoke-direct {p0, v2, v1}, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 23
    sget-object v3, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexf:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getVirtualClickInfo:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    .line 24
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method protected pdexa(I)Z
    .locals 9

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v0

    .line 2
    sget-wide v2, Lcom/wangmai/common/utils/ConstantInfo;->sdkInitEndTime:J

    sub-long v2, v0, v2

    .line 3
    sget-boolean v4, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "\u98ce\u63a7\u65f6\u957f\u68c0\u6d4b:"

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v8, "currentTime="

    .line 5
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",sdkInitEndTime="

    .line 6
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, Lcom/wangmai/common/utils/ConstantInfo;->sdkInitEndTime:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",sdkRunningDuration="

    .line 7
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    new-array v0, v5, [Ljava/lang/Object;

    .line 8
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexf:Ljava/lang/String;

    aput-object v1, v0, v7

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v6

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 9
    :cond_0
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexe:I

    int-to-long v0, v0

    cmp-long v4, v2, v0

    if-gtz v4, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 10
    sget v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexc:I

    const-string v4, " < "

    if-ne v1, p1, :cond_2

    new-array p1, v5, [Ljava/lang/Object;

    .line 11
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexf:Ljava/lang/String;

    aput-object v1, p1, v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u672a\u89e6\u53d1\u6a21\u62df\u70b9\u51fb\u903b\u8f91\uff08\u98ce\u63a7\u65f6\u957f\u9650\u5236\uff09"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexe:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v6

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-array p1, v5, [Ljava/lang/Object;

    .line 12
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexf:Ljava/lang/String;

    aput-object v1, p1, v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u672a\u89e6\u53d1\u6ed1\u52a8\u70b9\u51fb\u903b\u8f91\uff08\u98ce\u63a7\u65f6\u957f\u9650\u5236\uff09"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexe:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v6

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return v0
.end method

.method protected pdexb(I)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexa:Landroid/content/Context;

    invoke-static {v0}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getInstance(Landroid/content/Context;)Lcom/wangmai/common/utils/SharedPreferencesHelper;

    move-result-object v0

    const-string v1, "mm_sp_k7"

    const-string v2, ""

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getPreferencesString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object v1

    new-instance v3, Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexb;

    invoke-direct {v3, p0}, Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/pdexx;)V

    .line 5
    invoke-virtual {v1, v0, v3}, Lcom/wangmai/common/utils/GsonUtils;->fromJson(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    .line 6
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexb:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;

    if-nez v1, :cond_1

    .line 8
    invoke-direct {p0, v2, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;I)Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;

    move-result-object v1

    goto :goto_0

    .line 9
    :cond_1
    invoke-direct {p0, v1, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;I)Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;

    move-result-object v1

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexb:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 11
    :cond_2
    :goto_1
    invoke-direct {p0, v2, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;I)Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;

    move-result-object v0

    .line 12
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexb:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    .line 14
    :goto_2
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/wangmai/common/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 15
    sget-object v3, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexf:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateVirtualClickInfo:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 16
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexa:Landroid/content/Context;

    invoke-static {v1}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getInstance(Landroid/content/Context;)Lcom/wangmai/common/utils/SharedPreferencesHelper;

    move-result-object v1

    const-string v2, "mm_sp_k7"

    .line 17
    invoke-virtual {v1, v2, v0}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->savePreferencesString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u66f4\u65b0\u5a92\u4f53\u6307\u5b9a\u4ee3\u7801\u4f4d\u4e0b\u865a\u62df\u70b9\u51fb\u4fe1\u606f\u5931\u8d25(updateVirtualClickInfo):clickType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    :goto_3
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1
.end method
