.class public Lcom/wangmai/ad/dex/allmodules/pdexc;
.super Ljava/lang/Object;
.source "AdDispatcherManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/ad/dex/allmodules/pdexc$pdexh;,
        Lcom/wangmai/ad/dex/allmodules/pdexc$pdexf;,
        Lcom/wangmai/ad/dex/allmodules/pdexc$pdexg;,
        Lcom/wangmai/ad/dex/allmodules/pdexc$pdexi;,
        Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;
    }
.end annotation


# static fields
.field private static final pdex11:Ljava/lang/String; = "pdexc"

.field private static final pdex12:[Ljava/lang/String;


# instance fields
.field private pdex01:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;",
            ">;"
        }
    .end annotation
.end field

.field private pdex02:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexi;

.field private pdex03:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexf;

.field private pdex04:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexg;

.field private pdex05:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;",
            ">;"
        }
    .end annotation
.end field

.field private final pdex06:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;",
            ">;"
        }
    .end annotation
.end field

.field private pdex07:Ljava/lang/String;

.field private pdex08:I

.field private pdex09:J

.field pdex10:Ljava/lang/String;

.field volatile pdexa:Z

.field private final pdexb:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexh;

.field private final pdexc:Landroid/os/Handler;

.field private final pdexd:I

.field private pdexe:Z

.field private pdexf:Z

.field private pdexg:Z

.field private pdexh:Z

.field private pdexi:I

.field private pdexj:J

.field private pdexk:J

.field private pdexl:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final pdexm:Ljava/lang/String;

.field private pdexn:I

.field private pdexo:I

.field private pdexp:I

.field private pdexq:I

.field private pdexr:I

.field private pdexs:Z

.field private pdext:I

.field private pdexu:I

.field private pdexv:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Lcom/wangmai/common/bean/SdkThirdPlatform;",
            ">;"
        }
    .end annotation
.end field

.field private pdexw:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Lcom/wangmai/common/bean/SdkThirdPlatform;",
            ">;"
        }
    .end annotation
.end field

.field private pdexx:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Lcom/wangmai/common/bean/SdkThirdPlatform;",
            ">;"
        }
    .end annotation
.end field

.field private pdexy:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Lcom/wangmai/common/bean/SdkThirdPlatform;",
            ">;"
        }
    .end annotation
.end field

.field private pdexz:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1a

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "A"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "B"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "C"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "D"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "E"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "F"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "G"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "H"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "I"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "J"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "K"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "L"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "M"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "N"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "O"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "P"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "Q"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "R"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "S"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string v2, "T"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string v2, "U"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-string v2, "V"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    const-string v2, "W"

    aput-object v2, v0, v1

    const/16 v1, 0x17

    const-string v2, "X"

    aput-object v2, v0, v1

    const/16 v1, 0x18

    const-string v2, "Y"

    aput-object v2, v0, v1

    const/16 v1, 0x19

    const-string v2, "Z"

    aput-object v2, v0, v1

    .line 1
    sput-object v0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex12:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lcom/wangmai/common/bean/SdkAdSlotConfig;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexh;J)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/wangmai/common/bean/SdkThirdPlatform;",
            ">;",
            "Lcom/wangmai/common/bean/SdkAdSlotConfig;",
            "Lcom/wangmai/ad/dex/allmodules/pdexc$pdexh;",
            "J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa:Z

    .line 3
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexc:Landroid/os/Handler;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iput v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexd:I

    .line 5
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexe:Z

    .line 6
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexf:Z

    .line 7
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexg:Z

    .line 8
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexh:Z

    .line 9
    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexi:I

    .line 10
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexl:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0x1388

    .line 11
    iput v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexn:I

    .line 12
    iput v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexo:I

    .line 13
    iput v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexp:I

    const/4 v1, 0x1

    .line 14
    iput v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexq:I

    const/4 v2, 0x3

    .line 15
    iput v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexr:I

    .line 16
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexs:Z

    .line 17
    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdext:I

    .line 18
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex06:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, ""

    .line 19
    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex10:Ljava/lang/String;

    .line 20
    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexm:Ljava/lang/String;

    .line 21
    iput-object p7, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexh;

    .line 22
    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex07:Ljava/lang/String;

    .line 23
    iput p4, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex08:I

    .line 24
    iput-wide p8, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex09:J

    if-eqz p6, :cond_1

    .line 25
    :try_start_0
    invoke-virtual {p6}, Lcom/wangmai/common/bean/SdkAdSlotConfig;->getRequestType()I

    move-result p2

    iput p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexq:I

    .line 26
    invoke-virtual {p6}, Lcom/wangmai/common/bean/SdkAdSlotConfig;->getRequestAdNumber()I

    move-result p2

    iput p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexr:I

    .line 27
    invoke-virtual {p6}, Lcom/wangmai/common/bean/SdkAdSlotConfig;->getAdslotIdRequestTime()I

    move-result p2

    iput p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexn:I

    .line 28
    invoke-virtual {p6}, Lcom/wangmai/common/bean/SdkAdSlotConfig;->getSingleRequetsTime()I

    move-result p2

    iput p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexo:I

    .line 29
    invoke-virtual {p6}, Lcom/wangmai/common/bean/SdkAdSlotConfig;->getQueryPriceTime()I

    move-result p2

    iput p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexp:I

    .line 30
    invoke-virtual {p6}, Lcom/wangmai/common/bean/SdkAdSlotConfig;->getDisplayMode()I

    move-result p2

    iput p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexu:I

    .line 31
    invoke-virtual {p6}, Lcom/wangmai/common/bean/SdkAdSlotConfig;->getRequestFailRetry()I

    move-result p2

    if-ne p2, v1, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexs:Z

    .line 32
    invoke-virtual {p6}, Lcom/wangmai/common/bean/SdkAdSlotConfig;->getOptimization()Lcom/wangmai/common/bean/Optimization;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p6}, Lcom/wangmai/common/bean/SdkAdSlotConfig;->getOptimization()Lcom/wangmai/common/bean/Optimization;

    move-result-object p2

    invoke-virtual {p2}, Lcom/wangmai/common/bean/Optimization;->getAdCache()Lcom/wangmai/common/bean/MediaAdCacheBean;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 33
    invoke-virtual {p6}, Lcom/wangmai/common/bean/SdkAdSlotConfig;->getOptimization()Lcom/wangmai/common/bean/Optimization;

    move-result-object p2

    invoke-virtual {p2}, Lcom/wangmai/common/bean/Optimization;->getAdCache()Lcom/wangmai/common/bean/MediaAdCacheBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/wangmai/common/bean/MediaAdCacheBean;->getCacheCount()I

    move-result p2

    iput p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdext:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    const-string p3, "\u7011\u5e03\u6d41\u7b56\u7565\u914d\u7f6e\u65e0\u6548,\u4f7f\u7528\u9ed8\u8ba4\u503c,"

    .line 34
    invoke-direct {p0, p1, p3, p2}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    :cond_1
    :goto_1
    :try_start_1
    new-instance p2, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexy:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 36
    new-instance p2, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexz:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 37
    new-instance p2, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex01:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 38
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 40
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    const/4 p6, 0x2

    if-eqz p5, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/wangmai/common/bean/SdkThirdPlatform;

    .line 41
    invoke-virtual {p5}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object p7

    invoke-virtual {p7}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getSortType()I

    move-result p7

    if-ne p7, v1, :cond_2

    const/4 p6, -0x1

    .line 42
    invoke-virtual {p5, p6}, Lcom/wangmai/common/bean/SdkThirdPlatform;->setRequestIndex(I)V

    .line 43
    invoke-interface {p2, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 44
    :cond_2
    invoke-virtual {p5}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object p7

    invoke-virtual {p7}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getBiddingType()I

    move-result p7

    if-ne p7, p6, :cond_3

    .line 45
    invoke-interface {p2, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 46
    :cond_3
    invoke-interface {p3, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 47
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_5

    .line 48
    iput-boolean v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexg:Z

    .line 49
    new-instance p4, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p5

    invoke-direct {p4, p5}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p4, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexv:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 50
    iget-object p4, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexv:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p4, p2}, Ljava/util/concurrent/ArrayBlockingQueue;->addAll(Ljava/util/Collection;)Z

    .line 51
    :cond_5
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    .line 52
    iput-boolean v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexh:Z

    .line 53
    new-instance p2, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    invoke-direct {p2, p4}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexx:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 54
    invoke-direct {p0, p3}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexb(Ljava/util/List;)V

    .line 55
    :cond_6
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexk:J

    iput-wide p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexj:J

    new-array p2, p6, [Ljava/lang/Object;

    .line 56
    sget-object p3, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex11:Ljava/lang/String;

    aput-object p3, p2, v0

    const/4 p3, 0x4

    new-array p3, p3, [Ljava/lang/Object;

    const-string p4, "\u3010\u7ade\u4ef7&\u515c\u5e95\u3011\u9700\u6c42\u65b9\u4e2a\u6570"

    aput-object p4, p3, v0

    iget-object p4, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexv:Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz p4, :cond_7

    iget-object p4, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexv:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 57
    invoke-virtual {p4}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result p4

    goto :goto_3

    :cond_7
    const/4 p4, 0x0

    :goto_3
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p3, v1

    const-string p4, "\u3010\u6807\u51c6&\u6309\u4ef7\u683c\u3011\u9700\u6c42\u65b9\u4e2a\u6570"

    aput-object p4, p3, p6

    iget-object p4, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexx:Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz p4, :cond_8

    iget-object p4, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexx:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 58
    invoke-virtual {p4}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v0

    :cond_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p3, v2

    .line 59
    invoke-direct {p0, p3}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v1

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p2

    const-string p3, "\u9700\u6c42\u65b9\u5206\u53d1\u7ba1\u7406\u5668\u521d\u59cb\u5316\u5931\u8d25(AdDispatcherManager),"

    .line 60
    invoke-direct {p0, p1, p3, p2}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexi:I

    return p0
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexf;)Lcom/wangmai/ad/dex/allmodules/pdexc$pdexf;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex03:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexf;

    return-object p1
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexg;)Lcom/wangmai/ad/dex/allmodules/pdexc$pdexg;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex04:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexg;

    return-object p1
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexi;)Lcom/wangmai/ad/dex/allmodules/pdexc$pdexi;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex02:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexi;

    return-object p1
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private varargs pdexa([Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u3010"

    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexd:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\u3011"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p1, v3

    .line 173
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "->"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 174
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x2

    invoke-virtual {v0, v2, p1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private pdexa(Ljava/util/List;Ljava/util/HashMap;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/wangmai/common/bean/SdkThirdPlatform;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/wangmai/common/bean/SdkThirdPlatform;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 93
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 94
    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    const/4 v3, 0x0

    .line 95
    :goto_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/wangmai/common/bean/SdkThirdPlatform;

    invoke-virtual {v4}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getWeightRatio()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 96
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex12:[Ljava/lang/String;

    aget-object v4, v4, v2

    invoke-virtual {p2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 97
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex12:[Ljava/lang/String;

    aget-object v4, v4, v2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    :cond_0
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex12:[Ljava/lang/String;

    aget-object v4, v4, v2

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "\u968f\u673a\u6e90\u521d\u59cb\u5316\u5931\u8d25(createRandomSource):"

    .line 99
    invoke-direct {p0, p2, p1}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v0
.end method

.method private pdexa(D)V
    .locals 11

    :try_start_0
    const-string v0, "removeDemandsFromReadyStandardQueue"

    .line 80
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 81
    sget-object v2, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex11:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x3

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "\u6267\u884c\u4e2d\u7ade\u4ef7\u9700\u6c42\u65b9\u8fd4\u56de\u4e86\u4ef7\u683c"

    aput-object v5, v4, v3

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const-string v5, "\u904d\u5386\u5df2\u5c31\u7eea\u7684\u6807\u51c6\u4ee3\u7801\u4f4d\u961f\u5217\uff0c\u79fb\u9664\u6bd4\u4ed6\u4ef7\u683c\u4f4e\u7684\u6807\u51c6\u9700\u6c42\u65b9"

    aput-object v5, v4, v0

    invoke-direct {p0, v4}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 82
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexx:Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz v1, :cond_2

    .line 83
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexx:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 84
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/wangmai/common/bean/SdkThirdPlatform;

    .line 86
    invoke-virtual {v4}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getDspBidPrice()D

    move-result-wide v7

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    mul-double v7, v7, v9

    cmpg-double v5, v7, p1

    if-gez v5, :cond_0

    .line 87
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexx:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ArrayBlockingQueue;->remove(Ljava/lang/Object;)Z

    new-array v5, v0, [Ljava/lang/Object;

    .line 88
    sget-object v7, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex11:Ljava/lang/String;

    aput-object v7, v5, v3

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    const-string v8, "\u79fb\u9664\u5df2\u5c31\u7eea\u6807\u51c6\u4ee3\u7801\u4f4d\u961f\u5217\u4e2d\u4f4e\u4ef7\u9700\u6c42\u65b9("

    aput-object v8, v7, v3

    .line 89
    invoke-virtual {v4}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotId()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    invoke-virtual {v4}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getDspBidPrice()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v7, v0

    const-string v4, ")"

    aput-object v4, v7, v2

    .line 90
    invoke-direct {p0, v7}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v6

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    .line 91
    sget-object p2, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex11:Ljava/lang/String;

    aput-object p2, p1, v3

    new-array p2, v6, [Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5df2\u5c31\u7eea\u961f\u5217\u4e2d\u8fd8\u5269("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexx:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")\u6761\u6807\u51c6\u4ee3\u7801\u4f4d\u5f85\u6267\u884c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v3

    invoke-direct {p0, p2}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v6

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    const-string p2, "\u79fb\u9664\u65e0\u6548API\u9700\u6c42\u65b9\u5931\u8d25(removeDemandsFromReadyStandardQueue):"

    .line 92
    invoke-direct {p0, p2, p1}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private pdexa(ILcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;)V
    .locals 3

    :try_start_0
    const-string v0, "collectRespDemand"

    .line 43
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 44
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexz:Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz v0, :cond_0

    .line 45
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexz:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex01:Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz v0, :cond_1

    .line 47
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex01:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 48
    :cond_1
    :goto_0
    invoke-direct {p0, p3}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexc(Lcom/wangmai/common/bean/SdkThirdPlatform;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p3

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u96c6\u54cd\u5e94\u7684\u9700\u6c42\u65b9\u5931\u8d25(collectRespDemand):"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ","

    if-eqz p2, :cond_2

    const-string v2, "demandAdSlotId="

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string p2, "respType="

    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    if-eqz p3, :cond_0

    .line 176
    invoke-virtual {p3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const-string p3, ""

    .line 177
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    .line 178
    sget-object p3, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex11:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p3, p2, v1

    const/4 p3, 0x1

    new-array v2, p3, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-direct {p0, v2}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p2, p3

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 179
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexm:Ljava/lang/String;

    const p3, 0xdbbab

    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u5e7f\u544a\u8bf7\u6c42\u5931\u8d25"

    .line 181
    invoke-static {p1, p2, p3, v1, v0}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private pdexa(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V
    .locals 6

    :try_start_0
    const-string v0, "reportDemandBidNotification"

    .line 111
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    if-eqz p1, :cond_3

    .line 112
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_3

    .line 113
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    .line 114
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getBiddingType()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    .line 115
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getSdkProcesser()Lcom/wangmai/pdexa/pdexb;

    move-result-object v2

    .line 116
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDspBidPrice()I

    move-result v4

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDspBidPrice()I

    move-result v0

    .line 117
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object v5

    .line 118
    invoke-direct {p0, v2, v4, v0, v5}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Lcom/wangmai/pdexa/pdexb;IILjava/lang/String;)V

    .line 119
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexz:Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz v0, :cond_1

    .line 120
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex05:Ljava/util/List;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexz:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 121
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    .line 122
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    if-eqz v0, :cond_2

    .line 123
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getSdkProcesser()Lcom/wangmai/pdexa/pdexb;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 124
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getBiddingType()I

    move-result v2

    if-ne v2, v3, :cond_2

    .line 125
    invoke-direct {p0, v0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 126
    :cond_3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 127
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexg()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u9700\u6c42\u65b9\u7ade\u4ef7\u7ed3\u679c\u4e0a\u62a5\u5931\u8d25(reportDemandBidNotification):"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    const-string v2, "demandAdSlotId="

    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private pdexa(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V
    .locals 3

    :try_start_0
    const-string v0, "reportBidFailedNotification"

    .line 136
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 137
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getStatus()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x3

    const-string v2, "time_out"

    if-ne v0, v1, :cond_1

    .line 138
    :try_start_1
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDspBidPrice()I

    move-result v0

    if-lez v0, :cond_0

    const-string v2, "bid_failed"

    goto :goto_0

    :cond_0
    const-string v2, "missing_price"

    goto :goto_0

    .line 139
    :cond_1
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getError()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v0

    .line 141
    :goto_0
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getSdkProcesser()Lcom/wangmai/pdexa/pdexb;

    move-result-object v0

    .line 142
    invoke-virtual {p2}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDspBidPrice()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 143
    invoke-virtual {p2}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandClassType()Ljava/lang/String;

    move-result-object p2

    .line 144
    invoke-virtual {v0, v2, v1, p2}, Lcom/wangmai/pdexa/pdexb;->sendLossNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SDK\u9700\u6c42\u65b9\u7ade\u8d25\u4e0a\u62a5\u5931\u8d25(reportBidSuccessNotification):"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    const-string v1, "demandAdSlotId="

    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;I)V
    .locals 6

    :try_start_0
    const-string v0, "dispatchTimeoutDemand"

    .line 53
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_2

    if-eq p2, v1, :cond_1

    const/4 v3, 0x3

    if-eq p2, v3, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    .line 54
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex11:Ljava/lang/String;

    aput-object v1, p1, v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "\u672a\u77e5\u8d85\u65f6\u7c7b\u578b"

    aput-object v3, v1, v0

    invoke-direct {p0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 55
    :cond_0
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexv:Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexv:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/ArrayBlockingQueue;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    new-array v1, v1, [Ljava/lang/Object;

    .line 56
    sget-object v3, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex11:Ljava/lang/String;

    aput-object v3, v1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u89e6\u53d1\u7ade\u4ef7\u8d85\u65f6\u4efb\u52a1>>>> "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexv:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 57
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexv:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;Ljava/util/Iterator;)V

    goto/16 :goto_0

    .line 58
    :cond_1
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexw:Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexw:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/ArrayBlockingQueue;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    new-array v1, v1, [Ljava/lang/Object;

    .line 59
    sget-object v3, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex11:Ljava/lang/String;

    aput-object v3, v1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u89e6\u53d1\u6807\u51c6\u8d85\u65f6\u4efb\u52a1>>>> "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexw:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 60
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexw:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;Ljava/util/Iterator;)V

    goto/16 :goto_0

    .line 61
    :cond_2
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexv:Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexv:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/ArrayBlockingQueue;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    new-array v3, v1, [Ljava/lang/Object;

    .line 62
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex11:Ljava/lang/String;

    aput-object v4, v3, v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u89e6\u53d1\u603b\u8d85\u65f6\u4efb\u52a1-\u8fd0\u884c\u4e2d\u7ade\u4ef7\u4efb\u52a1\u6570\u91cf\uff1a>>>> "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexv:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v5}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 63
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexv:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/ArrayBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-direct {p0, p1, v3}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;Ljava/util/Iterator;)V

    .line 64
    :cond_3
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexw:Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexw:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/ArrayBlockingQueue;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    new-array v1, v1, [Ljava/lang/Object;

    .line 65
    sget-object v3, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex11:Ljava/lang/String;

    aput-object v3, v1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u89e6\u53d1\u603b\u8d85\u65f6\u4efb\u52a1-\u8fd0\u884c\u4e2d\u6807\u51c6\u4efb\u52a1\u6570\u91cf\uff1a>>>> "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexw:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 66
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexw:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;Ljava/util/Iterator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5206\u53d1\u8d85\u65f6\u7684\u9700\u6c42\u65b9\u5931\u8d25(dispatchTimeoutDemand):"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "timeoutType="

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;Ljava/util/Iterator;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;",
            "Ljava/util/Iterator<",
            "Lcom/wangmai/common/bean/SdkThirdPlatform;",
            ">;)V"
        }
    .end annotation

    .line 70
    :goto_0
    :try_start_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 71
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/wangmai/common/bean/SdkThirdPlatform;

    .line 72
    invoke-static {p1, v2}, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;Lcom/wangmai/common/bean/SdkThirdPlatform;)V

    .line 73
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexh;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex07:Ljava/lang/String;

    iget v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex08:I

    iget-wide v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex09:J

    invoke-interface/range {v1 .. v6}, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexh;->pdexa(Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "\u5904\u7406\u8d85\u65f6\u7684\u9700\u6c42\u65b9\u5931\u8d25(handlerTimeoutDemand)"

    .line 74
    invoke-direct {p0, p2, p1}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc;D)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(D)V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc;Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;I)V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc;Lcom/wangmai/common/bean/SdkThirdPlatform;ILcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Lcom/wangmai/common/bean/SdkThirdPlatform;ILcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc;Ljava/util/List;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Ljava/util/List;)V

    return-void
.end method

.method private pdexa(Lcom/wangmai/common/bean/SdkThirdPlatform;ILcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V
    .locals 5

    .line 75
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexm:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotIdKey()I

    move-result v1

    int-to-double v2, p2

    new-instance v4, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexc;

    invoke-direct {v4, p0, p1, p2, p3}, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexc;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexc;Lcom/wangmai/common/bean/SdkThirdPlatform;ILcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V

    invoke-static {v0, v1, v2, v3, v4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexb(Ljava/lang/String;IDLcom/wangmai/common/runnable/HasTypeRunnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u83b7\u53d6\u5a92\u4f53\u7ed3\u7b97\u4ef7\u5931\u8d25(fetchMediaPriceByPap):"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ","

    if-eqz p3, :cond_0

    const-string v2, "demandAdSlotId="

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string p3, "dspPrice="

    .line 78
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private pdexa(Lcom/wangmai/pdexa/pdexb;IILjava/lang/String;)V
    .locals 1

    :try_start_0
    const-string v0, "reportBidSuccessNotification"

    .line 131
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 132
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/wangmai/pdexa/pdexb;->sendWinNotification(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 133
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u9700\u6c42\u65b9\u7ade\u80dc\u4e0a\u62a5\u5931\u8d25(reportBidSuccessNotification):"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p3, "demandAdSlotId="

    .line 134
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ","

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 175
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private pdexa(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "destroyDemandsByCridsFromCache"

    .line 148
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 149
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdext:I

    if-lez v0, :cond_3

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 150
    monitor-enter p0

    .line 151
    :try_start_0
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/pdexf/pdexa;->pdexa()Lcom/wangmai/ad/dex/allmodules/pdexf/pdexa;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexm:Ljava/lang/String;

    const-string v2, "API\u9700\u6c42\u65b9\u6267\u884c\u8fd4\u56de"

    .line 152
    invoke-virtual {v0, v1, v2}, Lcom/wangmai/ad/dex/allmodules/pdexf/pdexa;->pdexa(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 153
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 154
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 155
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    :goto_0
    if-ltz v2, :cond_0

    .line 156
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getCrid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    .line 157
    sget-object v6, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex11:Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    new-array v4, v4, [Ljava/lang/Object;

    const-string v6, "\u9500\u6bc1\u65e0\u6548API\u7f13\u5b58"

    aput-object v6, v4, v7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v4, v3

    invoke-direct {p0, v4}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v3

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 158
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v4}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->onDestroy()V

    .line 159
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    const-string v0, "\u9500\u6bc1\u7f13\u5b58\u5185\u65e0\u6548API\u9700\u6c42\u65b9\u5931\u8d25(destroyDemandsByCridsFromCache):"

    .line 160
    invoke-direct {p0, v0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    :cond_2
    monitor-exit p0

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method private pdexa(Ljava/util/List;Ljava/util/HashMap;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/wangmai/common/bean/SdkThirdPlatform;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/wangmai/common/bean/SdkThirdPlatform;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p3, :cond_2

    .line 100
    :try_start_0
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 101
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    .line 102
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 103
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 104
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wangmai/common/bean/SdkThirdPlatform;

    .line 105
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    .line 107
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 108
    invoke-interface {p3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 109
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Ljava/util/List;Ljava/util/HashMap;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    const-string p2, "\u968f\u673a\u6e90\u5185\u9700\u6c42\u65b9\u547d\u4e2d\u5931\u8d25(handleHitDemands):"

    .line 110
    invoke-direct {p0, p2, p1}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc;ILcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;)Z
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexb(ILcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;)Z

    move-result p0

    return p0
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc;Lcom/wangmai/common/bean/SdkThirdPlatform;)Z
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexb(Lcom/wangmai/common/bean/SdkThirdPlatform;)Z

    move-result p0

    return p0
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/pdexc;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexu:I

    return p0
.end method

.method static synthetic pdexb(Lcom/wangmai/ad/dex/allmodules/pdexc;ILcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(ILcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;)V

    return-void
.end method

.method private pdexb(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/wangmai/common/bean/SdkThirdPlatform;",
            ">;)V"
        }
    .end annotation

    .line 16
    :try_start_0
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex07;

    invoke-direct {v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex07;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wangmai/common/bean/SdkThirdPlatform;

    .line 19
    invoke-virtual {v1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getDspBidPrice()D

    move-result-wide v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double v2, v2, v4

    double-to-int v2, v2

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_0

    .line 21
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 22
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    :cond_1
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 25
    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 26
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v1, :cond_4

    .line 28
    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexc(Ljava/util/List;)V

    goto :goto_1

    .line 29
    :cond_4
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexx:Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz v1, :cond_3

    .line 30
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexx:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 31
    :cond_5
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexx:Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz p1, :cond_7

    .line 32
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexx:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ArrayBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 33
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    add-int/2addr v2, v1

    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/wangmai/common/bean/SdkThirdPlatform;

    .line 35
    invoke-virtual {v3, v2}, Lcom/wangmai/common/bean/SdkThirdPlatform;->setRequestIndex(I)V

    .line 36
    sget-boolean v4, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v4, :cond_6

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    .line 37
    sget-object v6, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex11:Ljava/lang/String;

    aput-object v6, v5, v0

    const/4 v6, 0x6

    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "\u6700\u7ec8\u6392\u5e8f\u6807\u51c6\u9700\u6c42\u65b9:"

    aput-object v7, v6, v0

    invoke-virtual {v3}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getRequestIndex()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v1

    .line 38
    invoke-virtual {v3}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getWeightRatio()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    const/4 v4, 0x3

    .line 39
    invoke-virtual {v3}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getDspBidPrice()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v6, v4

    const/4 v4, 0x4

    invoke-virtual {v3}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getClassType()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const/4 v4, 0x5

    .line 40
    invoke-virtual {v3}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotId()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v4

    .line 41
    invoke-direct {p0, v6}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v1

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    const-string v0, "\u6807\u51c6\u9700\u6c42\u65b9\u8bf7\u6c42\u6392\u5e8f\u5931\u8d25(doStandardDemandSorting):"

    .line 42
    invoke-direct {p0, v0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-void
.end method

.method private pdexb(ILcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;)Z
    .locals 5

    const-string v0, "priceIsInvalid"

    .line 55
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u9700\u6c42\u65b9\u4ef7\u683c\u65e0\u6548("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getClassType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {p3}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    .line 58
    sget-object v3, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex11:Ljava/lang/String;

    aput-object v3, v2, v0

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    aput-object p1, v4, v0

    invoke-direct {p0, v4}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 59
    invoke-virtual {p2, p1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->setError(Ljava/lang/String;)V

    .line 60
    invoke-direct {p0, v1, p2, p3}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(ILcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;Lcom/wangmai/common/bean/SdkThirdPlatform;)V

    return v3

    :cond_0
    return v0
.end method

.method private pdexb(Lcom/wangmai/common/bean/SdkThirdPlatform;)Z
    .locals 9

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "canRetry"

    .line 43
    invoke-static {v1}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 44
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexy:Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexy:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexy:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 45
    :goto_0
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getBiddingType()I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    .line 46
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getSortType()I

    move-result v3

    if-ne v3, v2, :cond_1

    goto :goto_2

    .line 47
    :cond_1
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexk:J

    sub-long/2addr v5, v7

    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexo:I

    int-to-long v7, v3

    cmp-long v3, v5, v7

    if-lez v3, :cond_2

    :goto_1
    const/4 v3, 0x1

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    goto :goto_3

    .line 48
    :cond_3
    :goto_2
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexj:J

    sub-long/2addr v5, v7

    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexp:I

    int-to-long v7, v3

    cmp-long v3, v5, v7

    if-lez v3, :cond_2

    goto :goto_1

    .line 49
    :goto_3
    iget-boolean v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexs:Z

    if-eqz v5, :cond_4

    if-nez v1, :cond_4

    if-nez v3, :cond_4

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_5

    new-array v3, v4, [Ljava/lang/Object;

    .line 50
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex11:Ljava/lang/String;

    aput-object v4, v3, v0

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "\u53d1\u8d77\u5931\u8d25\u91cd\u8bd5"

    aput-object v5, v4, v0

    invoke-direct {p0, v4}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    goto :goto_5

    .line 51
    :cond_5
    iget-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexs:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    return v1

    :catchall_0
    move-exception v1

    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u9700\u6c42\u65b9\u8bf7\u6c42\u91cd\u8bd5\u72b6\u6001\u5224\u65ad\u5931\u8d25(canRetry):"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_6

    const-string v3, "demandAdSlotId="

    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method static synthetic pdexc(Lcom/wangmai/ad/dex/allmodules/pdexc;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex06:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method private pdexc(Lcom/wangmai/common/bean/SdkThirdPlatform;)V
    .locals 7

    :try_start_0
    const-string v0, "updateRunningDemandsQueue"

    .line 2
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 3
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getBiddingType()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "\u6761\u672a\u6267\u884c\u5b8c\uff0c\u7ee7\u7eed\u7b49\u5f85"

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v3, :cond_3

    .line 4
    :try_start_1
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getSortType()I

    move-result v0

    if-ne v0, v5, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexw:Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz v0, :cond_6

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexw:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexw:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v0, v3, [Ljava/lang/Object;

    .line 8
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex11:Ljava/lang/String;

    aput-object v1, v0, v4

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "\u672c\u8f6e\u6267\u884c\u4e2d\u7684\u3010\u6807\u51c6&\u6309\u4ef7\u683c\u3011\u9700\u6c42\u65b9\u5df2\u5168\u90e8\u6267\u884c\u5b8c\u6bd5"

    aput-object v2, v1, v4

    invoke-direct {p0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex04:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexg;

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexc:Landroid/os/Handler;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex04:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexg;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    :cond_1
    iput-boolean v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexf:Z

    goto/16 :goto_1

    :cond_2
    new-array v0, v3, [Ljava/lang/Object;

    .line 12
    sget-object v6, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex11:Ljava/lang/String;

    aput-object v6, v0, v4

    new-array v2, v2, [Ljava/lang/Object;

    const-string v6, "\u672c\u8f6e\u6267\u884c\u4e2d\u7684\u3010\u6807\u51c6&\u6309\u4ef7\u683c\u3011\u9700\u6c42\u65b9\u8fd8\u6709"

    aput-object v6, v2, v4

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexw:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 13
    invoke-virtual {v4}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v5

    aput-object v1, v2, v3

    .line 14
    invoke-direct {p0, v2}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    goto :goto_1

    .line 15
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexv:Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz v0, :cond_6

    .line 16
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexv:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 17
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexv:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-array v0, v3, [Ljava/lang/Object;

    .line 18
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex11:Ljava/lang/String;

    aput-object v1, v0, v4

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "\u6267\u884c\u4e2d\u3010\u7ade\u4ef7&\u515c\u5e95\u3011\u9700\u6c42\u65b9\u5df2\u5168\u90e8\u6267\u884c\u5b8c\u6bd5"

    aput-object v2, v1, v4

    invoke-direct {p0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 19
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex03:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexf;

    if-eqz v0, :cond_4

    .line 20
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexc:Landroid/os/Handler;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex03:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexf;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    :cond_4
    iput-boolean v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexe:Z

    goto :goto_1

    :cond_5
    new-array v0, v3, [Ljava/lang/Object;

    .line 22
    sget-object v6, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex11:Ljava/lang/String;

    aput-object v6, v0, v4

    new-array v2, v2, [Ljava/lang/Object;

    const-string v6, "\u6267\u884c\u4e2d\u7684\u3010\u7ade\u4ef7&\u515c\u5e95\u3011\u9700\u6c42\u65b9\u8fd8\u6709"

    aput-object v6, v2, v4

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexv:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 23
    invoke-virtual {v4}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v5

    aput-object v1, v2, v3

    .line 24
    invoke-direct {p0, v2}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 25
    :cond_6
    :goto_1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexh()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u66f4\u65b0\u8fd0\u884c\u4e2d\u7684\u9700\u6c42\u65b9\u961f\u5217\u5931\u8d25(updateRunningDemandsQueue):"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_7

    const-string v2, "demandAdSlotId="

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdAppId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    :cond_7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method private pdexc(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/wangmai/common/bean/SdkThirdPlatform;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 29
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sget-object v1, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex12:[Ljava/lang/String;

    array-length v1, v1

    if-gt v0, v1, :cond_0

    .line 30
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    invoke-direct {p0, p1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Ljava/util/List;Ljava/util/HashMap;)Ljava/util/List;

    move-result-object p1

    .line 32
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    invoke-direct {p0, v1, v0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Ljava/util/List;Ljava/util/HashMap;Ljava/util/List;)V

    .line 34
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexx:Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz p1, :cond_1

    .line 35
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexx:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 36
    sget-object v2, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex11:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "\u4e0d\u6ee1\u8db3\u6743\u91cd\u6392\u5e8f"

    aput-object v2, v0, v3

    const/4 v2, 0x1

    aput-object p1, v0, v2

    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "\u540c\u4ef7\u9700\u6c42\u65b9\u6743\u91cd\u6392\u5e8f\u5931\u8d25(samePriceDemandsSortingByWeightRatio):"

    .line 37
    invoke-direct {p0, v0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic pdexd(Lcom/wangmai/ad/dex/allmodules/pdexc;)Lcom/wangmai/ad/dex/allmodules/pdexc$pdexh;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexh;

    return-object p0
.end method

.method static synthetic pdexd()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex11:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic pdexe(Lcom/wangmai/ad/dex/allmodules/pdexc;)Lcom/wangmai/ad/dex/allmodules/pdexc$pdexf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex03:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexf;

    return-object p0
.end method

.method private pdexe()V
    .locals 8

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex05:Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex05:Ljava/util/List;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex03;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex03;-><init>(I)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-array v0, v2, [Ljava/lang/Object;

    .line 4
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex11:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    new-array v1, v2, [Ljava/lang/Object;

    const-string v4, "\u7ade\u4ef7\u6392\u5e8f\u540e"

    aput-object v4, v1, v3

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex05:Ljava/util/List;

    const/4 v5, 0x1

    aput-object v4, v1, v5

    invoke-direct {p0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 5
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdext:I

    if-lez v0, :cond_1

    .line 6
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/pdexf/pdexa;->pdexa()Lcom/wangmai/ad/dex/allmodules/pdexf/pdexa;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexm:Ljava/lang/String;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex05:Ljava/util/List;

    const-string v4, "\u7ade\u4ef7\u5b8c\u6210,\u66f4\u65b0\u7f13\u5b58"

    invoke-virtual {v0, v1, v2, v4}, Lcom/wangmai/ad/dex/allmodules/pdexf/pdexa;->pdexa(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_1

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    :goto_0
    if-lez v0, :cond_2

    .line 8
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex05:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    new-array v4, v2, [Ljava/lang/Object;

    .line 9
    sget-object v6, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex11:Ljava/lang/String;

    aput-object v6, v4, v3

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "\u5a92\u4f53\u672a\u5f00\u542f\u7f13\u5b58,\u9500\u6bc1\u975e\u7adf\u80dc\u65b9"

    aput-object v7, v6, v3

    aput-object v1, v6, v5

    invoke-direct {p0, v6}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->onDestroy()V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 11
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex05:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    .line 12
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexh;

    invoke-interface {v1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexh;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V

    goto :goto_3

    .line 13
    :cond_3
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u9700\u6c42\u65b9\u5e7f\u544a\u8bf7\u6c42\u5931\u8d25,adSlotId="

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexm:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexz:Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexz:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ArrayBlockingQueue;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexz:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 16
    invoke-virtual {v2}, Ljava/util/concurrent/ArrayBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    if-eqz v2, :cond_4

    const-string v3, ","

    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getError()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    :cond_4
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexh;

    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex08:I

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexh;->pdexa(ILjava/lang/String;)V

    .line 19
    :goto_3
    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V

    .line 20
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    const-string v1, "SDK\u6bd4\u4ef7\u5931\u8d25(bidding),"

    .line 21
    invoke-direct {p0, v1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method

.method private pdexf()I
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "calcConcurrentRequestNum"

    .line 2
    invoke-static {v1}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 3
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexx:Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexx:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, -0x1

    .line 5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    if-eqz v3, :cond_0

    .line 6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/wangmai/common/bean/SdkThirdPlatform;

    invoke-virtual {v2}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getDspBidPrice()D

    move-result-wide v2

    mul-double v2, v2, v4

    double-to-int v2, v2

    const/4 v0, 0x1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 8
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/wangmai/common/bean/SdkThirdPlatform;

    .line 9
    invoke-virtual {v3}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getDspBidPrice()D

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-double v6, v6, v4

    double-to-int v3, v6

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    const-string v2, "\u540c\u4ef7\u5e76\u53d1\u8bf7\u6c42\u6570\u91cf\u8ba1\u7b97\u5931\u8d25(calcConcurrentRequestNum):"

    .line 10
    invoke-direct {p0, v2, v1}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return v0
.end method

.method static synthetic pdexf(Lcom/wangmai/ad/dex/allmodules/pdexc;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexp:I

    return p0
.end method

.method static synthetic pdexg(Lcom/wangmai/ad/dex/allmodules/pdexc;)Ljava/util/concurrent/ArrayBlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexw:Ljava/util/concurrent/ArrayBlockingQueue;

    return-object p0
.end method

.method private pdexg()V
    .locals 7

    :try_start_0
    const-string v0, "destroyRequestFailedDemands"

    .line 2
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexz:Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexz:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexz:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    .line 5
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex11:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const-string v6, "\u9500\u6bc1\u6267\u884c\u5931\u8d25\u7684\u9700\u6c42\u65b9"

    aput-object v6, v4, v5

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandClassType()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    .line 6
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandAdSlotId()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    .line 7
    invoke-direct {p0, v4}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v6

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->onDestroy()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexj()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const-string v1, "\u9500\u6bc1\u6267\u884c\u5931\u8d25\u7684\u9700\u6c42\u65b9\u5931\u8d25(destroyRequestFailedDemands):"

    .line 10
    invoke-direct {p0, v1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method static synthetic pdexh(Lcom/wangmai/ad/dex/allmodules/pdexc;)Lcom/wangmai/ad/dex/allmodules/pdexc$pdexg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex04:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexg;

    return-object p0
.end method

.method private pdexh()V
    .locals 1

    const-string v0, "fetchNextRound"

    .line 2
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexa;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexc;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexb()V

    :goto_0
    return-void
.end method

.method static synthetic pdexi(Lcom/wangmai/ad/dex/allmodules/pdexc;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexo:I

    return p0
.end method

.method private pdexi()V
    .locals 1

    const-string v0, "readCache"

    .line 2
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexd;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexd;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexc;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexc()V

    :goto_0
    return-void
.end method

.method static synthetic pdexj(Lcom/wangmai/ad/dex/allmodules/pdexc;)Lcom/wangmai/ad/dex/allmodules/pdexc$pdexi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex02:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexi;

    return-object p0
.end method

.method private pdexj()V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex11:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-releaseBlockingQueue"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexv:Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V

    .line 5
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexv:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexw:Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V

    .line 8
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexw:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexx:Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V

    .line 11
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexx:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexy:Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz v0, :cond_3

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V

    .line 14
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexy:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 15
    :cond_3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexz:Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz v0, :cond_4

    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V

    .line 17
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexz:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 18
    :cond_4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex01:Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz v0, :cond_5

    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V

    .line 20
    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex01:Ljava/util/concurrent/ArrayBlockingQueue;

    :cond_5
    return-void
.end method

.method static synthetic pdexk(Lcom/wangmai/ad/dex/allmodules/pdexc;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexl:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic pdexl(Lcom/wangmai/ad/dex/allmodules/pdexc;)Ljava/util/concurrent/ArrayBlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexy:Ljava/util/concurrent/ArrayBlockingQueue;

    return-object p0
.end method

.method static synthetic pdexm(Lcom/wangmai/ad/dex/allmodules/pdexc;)Ljava/util/concurrent/ArrayBlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex01:Ljava/util/concurrent/ArrayBlockingQueue;

    return-object p0
.end method

.method static synthetic pdexn(Lcom/wangmai/ad/dex/allmodules/pdexc;)Ljava/util/concurrent/ArrayBlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexz:Ljava/util/concurrent/ArrayBlockingQueue;

    return-object p0
.end method

.method static synthetic pdexo(Lcom/wangmai/ad/dex/allmodules/pdexc;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexj:J

    return-wide v0
.end method

.method static synthetic pdexp(Lcom/wangmai/ad/dex/allmodules/pdexc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexi()V

    return-void
.end method

.method static synthetic pdexq(Lcom/wangmai/ad/dex/allmodules/pdexc;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexn:I

    return p0
.end method

.method static synthetic pdexr(Lcom/wangmai/ad/dex/allmodules/pdexc;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexc:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic pdexs(Lcom/wangmai/ad/dex/allmodules/pdexc;)Ljava/util/concurrent/ArrayBlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexv:Ljava/util/concurrent/ArrayBlockingQueue;

    return-object p0
.end method

.method static synthetic pdext(Lcom/wangmai/ad/dex/allmodules/pdexc;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex07:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic pdexu(Lcom/wangmai/ad/dex/allmodules/pdexc;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex08:I

    return p0
.end method

.method static synthetic pdexv(Lcom/wangmai/ad/dex/allmodules/pdexc;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex09:J

    return-wide v0
.end method


# virtual methods
.method public pdexa()V
    .locals 11

    .line 13
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex11:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " dispatchFetchAd"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 14
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexi:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexi:I

    .line 15
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexk:J

    .line 16
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexv:Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexv:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexx:Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexx:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexx:Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexx:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexf:Z

    .line 20
    iget v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexq:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x4

    const-string v4, "\u672c\u8f6e\u5e76\u53d1\u6570\u91cf\u4e3a"

    const-string v5, "\u5f53\u524d\u8bf7\u6c42\u8f6e\u6b21"

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    .line 21
    :try_start_1
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexx:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v2

    new-array v9, v8, [Ljava/lang/Object;

    .line 22
    sget-object v10, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex11:Ljava/lang/String;

    aput-object v10, v9, v0

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v5, v6, v0

    iget v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexi:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v1

    const-string v5, "\u5e76\u53d1\u7c7b\u578b\u4e3a\u3010\u8bf7\u6c42\u52a0\u901f\u5668\u3011"

    aput-object v5, v6, v8

    aput-object v4, v6, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v3

    invoke-direct {p0, v6}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v9, v1

    invoke-static {v9}, Lcom/wangmai/pdexf/pdexf;->pdexc([Ljava/lang/Object;)V

    goto :goto_0

    .line 23
    :cond_2
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexf()I

    move-result v2

    new-array v9, v8, [Ljava/lang/Object;

    .line 24
    sget-object v10, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex11:Ljava/lang/String;

    aput-object v10, v9, v0

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v5, v6, v0

    iget v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexi:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v1

    const-string v5, "\u5e76\u53d1\u7c7b\u578b\u4e3a\u3010\u6309\u76f8\u540c\u4ef7\u683c\u3011"

    aput-object v5, v6, v8

    aput-object v4, v6, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v3

    invoke-direct {p0, v6}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v9, v1

    invoke-static {v9}, Lcom/wangmai/pdexf/pdexf;->pdexc([Ljava/lang/Object;)V

    goto :goto_0

    .line 25
    :cond_3
    iget v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexr:I

    new-array v9, v8, [Ljava/lang/Object;

    .line 26
    sget-object v10, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex11:Ljava/lang/String;

    aput-object v10, v9, v0

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v5, v6, v0

    iget v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexi:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v1

    const-string v5, "\u5e76\u53d1\u7c7b\u578b\u4e3a\u3010\u56fa\u5b9a\u6570\u91cf\u3011"

    aput-object v5, v6, v8

    aput-object v4, v6, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v3

    invoke-direct {p0, v6}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v9, v1

    invoke-static {v9}, Lcom/wangmai/pdexf/pdexf;->pdexc([Ljava/lang/Object;)V

    :goto_0
    if-gtz v2, :cond_4

    .line 27
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexh;

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex08:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5e7f\u544a\u8bf7\u6c42\u5931\u8d25\uff0c\u65e0\u6548\u5e76\u53d1\u6570\u91cf("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexr:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexh;->pdexa(ILjava/lang/String;)V

    return-void

    .line 28
    :cond_4
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexx:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v3

    if-le v3, v2, :cond_5

    new-array v3, v8, [Ljava/lang/Object;

    .line 29
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex11:Ljava/lang/String;

    aput-object v4, v3, v0

    new-array v4, v7, [Ljava/lang/Object;

    const-string v5, "\u5df2\u5c31\u7eea\u6807\u51c6\u4ee3\u7801\u4f4d\u6570\u91cf\u3010\u5927\u4e8e\u3011\u5e76\u53d1\u6570\u91cf\uff0c\u4ece\u5df2\u5c31\u7eea\u6807\u51c6\u4ee3\u7801\u4f4d\u961f\u5217\u4e2d\u79fb\u51fa"

    aput-object v5, v4, v0

    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v5, "\u6761\u9700\u6c42\u65b9\u81f3\u8fd0\u884c\u4e2d\u6807\u51c6\u4ee3\u7801\u4f4d\u961f\u5217\u5185"

    aput-object v5, v4, v8

    .line 31
    invoke-direct {p0, v4}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 32
    new-instance v3, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v3, v2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexw:Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_6

    .line 33
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexw:Ljava/util/concurrent/ArrayBlockingQueue;

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexx:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v5}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    new-array v2, v8, [Ljava/lang/Object;

    .line 34
    sget-object v3, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex11:Ljava/lang/String;

    aput-object v3, v2, v0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "\u5df2\u5c31\u7eea\u6807\u51c6\u4ee3\u7801\u4f4d\u6570\u91cf\u3010\u5c0f\u4e8e\u7b49\u4e8e\u3011\u5e76\u53d1\u6570\u91cf\uff0c\u5168\u90e8\u6dfb\u52a0\u5230\u8fd0\u884c\u4e2d\u6807\u51c6\u4ee3\u7801\u4f4d\u961f\u5217\uff0c\u540c\u65f6\u6e05\u7a7a\u5df2\u5c31\u7eea\u6807\u51c6\u4ee3\u7801\u4f4d\u961f\u5217"

    aput-object v4, v3, v0

    invoke-direct {p0, v3}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 35
    new-instance v2, Ljava/util/concurrent/ArrayBlockingQueue;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexx:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexw:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 36
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexw:Ljava/util/concurrent/ArrayBlockingQueue;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexx:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ArrayBlockingQueue;->addAll(Ljava/util/Collection;)Z

    .line 37
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexx:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V

    :cond_6
    new-array v2, v8, [Ljava/lang/Object;

    .line 38
    sget-object v3, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex11:Ljava/lang/String;

    aput-object v3, v2, v0

    new-array v3, v7, [Ljava/lang/Object;

    const-string v4, "\u5df2\u5c31\u7eea\u6807\u51c6\u4ee3\u7801\u4f4d\u8fd8\u5269\u4f59"

    aput-object v4, v3, v0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexx:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v0, "\u6761\u9700\u6c42\u65b9\u5f85\u6267\u884c"

    aput-object v0, v3, v8

    invoke-direct {p0, v3}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 39
    :cond_7
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexc;)V

    .line 40
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexe;->run()V

    goto :goto_3

    .line 41
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexh;

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex08:I

    const-string v2, "\u5e7f\u544a\u8bf7\u6c42\u5931\u8d25,\u6682\u65e0\u53ef\u7528\u9700\u6c42\u65b9\u914d\u7f6e"

    invoke-interface {v0, v1, v2}, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexh;->pdexa(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "\u9700\u6c42\u65b9\u8bf7\u6c42\u9884\u5206\u53d1\u5931\u8d25(dispatchFetchAd):"

    .line 42
    invoke-direct {p0, v1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public pdexa(Lcom/wangmai/common/bean/SdkThirdPlatform;)Z
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    const-string v1, "isUntreated"

    .line 162
    invoke-static {v1}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 163
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getBiddingType()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    .line 164
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getSortType()I

    move-result v1

    if-ne v1, v0, :cond_0

    goto :goto_1

    .line 165
    :cond_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexw:Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexw:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    .line 166
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexv:Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexv:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    return v0

    :catchall_0
    move-exception v1

    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u9700\u6c42\u65b9\u5df2\u5904\u7406\u72b6\u6001\u5224\u65ad\u5931\u8d25(isUntreated):"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    const-string v3, "demandAdSlotId="

    .line 168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatform;->getSdkThirdAdslotConfig()Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkThirdPlatformAdslotConfig;->getThirdSlotId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method pdexb()V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "doFetchNextRound"

    .line 3
    invoke-static {v2}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 4
    iget-boolean v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexh:Z

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexf:Z

    if-nez v2, :cond_1

    :cond_0
    iget-boolean v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexh:Z

    if-nez v2, :cond_8

    iget-boolean v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexe:Z

    if-eqz v2, :cond_8

    .line 5
    :cond_1
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexj:J

    iget v6, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexn:I

    int-to-long v6, v6

    add-long/2addr v4, v6

    cmp-long v6, v2, v4

    if-ltz v6, :cond_2

    const-string v2, "\u3010\u5a92\u4f53\u4ee3\u7801\u4f4d\u603b\u8bf7\u6c42\u65f6\u95f4\u8d85\u65f6\u3011"

    .line 6
    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex10:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x0

    goto :goto_2

    .line 7
    :cond_2
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexx:Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexx:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ArrayBlockingQueue;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    .line 8
    :cond_3
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexl:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lt v2, v0, :cond_4

    const-string v2, "\u3010\u6807\u51c6\u4ee3\u7801\u4f4d\u5df2\u8fd4\u56de\u5a92\u4f53\u9700\u8981\u6570\u91cf\u7684\u5e7f\u544a\u3011"

    .line 9
    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex10:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/4 v2, 0x1

    goto :goto_2

    :cond_5
    :goto_1
    const-string v2, "\u3010\u5df2\u5c31\u7eea\u6807\u51c6\u4ee3\u7801\u4f4d\u961f\u5217\u4e3a\u7a7a\u3011"

    .line 10
    iput-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex10:Ljava/lang/String;

    goto :goto_0

    :goto_2
    if-eqz v2, :cond_6

    .line 11
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa()V

    goto :goto_3

    .line 12
    :cond_6
    iget-boolean v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexg:Z

    if-eqz v2, :cond_7

    iget-boolean v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexe:Z

    if-eqz v2, :cond_8

    iget-boolean v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa:Z

    if-nez v2, :cond_8

    .line 13
    :cond_7
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa:Z

    .line 14
    new-instance v2, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexb;

    invoke-direct {v2, p0}, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexc;)V

    invoke-static {v2}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex11:Ljava/lang/String;

    aput-object v4, v3, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "doFetchNextRound fail,"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v0

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_8
    :goto_3
    return-void
.end method

.method pdexc()V
    .locals 8

    :try_start_0
    const-string v0, "doReadCache"

    .line 38
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 39
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex01:Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex01:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 40
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex01:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex08$pdexa;->pdexa(Ljava/util/concurrent/ArrayBlockingQueue;)V

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex01:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex05:Ljava/util/List;

    .line 42
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex01:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V

    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex05:Ljava/util/List;

    .line 44
    :goto_0
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdext:I

    if-lez v0, :cond_3

    .line 45
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexh;

    sget-object v1, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdCacheReq:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    const/4 v2, 0x0

    const-string v3, "SDK\u8bfb\u53d6\u7f13\u5b58(AdCacheReq)"

    invoke-interface {v0, v1, v2, v3}, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexh;->pdexa(Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/pdexf/pdexa;->pdexa()Lcom/wangmai/ad/dex/allmodules/pdexf/pdexa;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexm:Ljava/lang/String;

    const-string v2, "\u672c\u6b21\u5a92\u4f53\u4ee3\u7801\u4f4d\u4e0b\u6240\u6709\u9700\u6c42\u65b9\u5168\u90e8\u8fd4\u56de"

    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/wangmai/ad/dex/allmodules/pdexf/pdexa;->pdexa(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 48
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 49
    :cond_1
    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex08$pdexa;->pdexa(Ljava/util/List;)V

    .line 50
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex05:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 51
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexh;

    sget-object v2, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdCacheRespSuccess:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "SDK\u8bfb\u53d6\u7f13\u5b58\u6210\u529f(AdCacheRespSuccess)"

    .line 53
    invoke-interface {v1, v2, v0, v3}, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexh;->pdexa(Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 54
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexc$pdexh;

    sget-object v1, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdCacheRespFailure:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    const-string v2, "\u65e0\u53ef\u7528\u7f13\u5b58"

    const-string v3, "SDK\u8bfb\u53d6\u7f13\u5b58\u5931\u8d25(AdCacheRespFailure)"

    invoke-interface {v0, v1, v2, v3}, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexh;->pdexa(Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    :goto_2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdext:I

    if-le v0, v1, :cond_3

    .line 56
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex05:Ljava/util/List;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex03;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex03;-><init>(I)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 57
    sget-object v3, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex11:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v0, [Ljava/lang/Object;

    const-string v5, "\u7f13\u5b58\u68c0\u67e5\u6392\u5e8f\u540e"

    aput-object v5, v3, v4

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex05:Ljava/util/List;

    aput-object v5, v3, v2

    invoke-direct {p0, v3}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 58
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    :goto_3
    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdext:I

    if-lt v1, v3, :cond_3

    .line 59
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex05:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    new-array v5, v0, [Ljava/lang/Object;

    .line 60
    sget-object v6, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex11:Ljava/lang/String;

    aput-object v6, v5, v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u7f13\u5b58\u8d85\u9650\uff0c\u79fb\u9664\u4f4e\u6548\u9700\u6c42\u65b9\uff1a"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 61
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex05:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 62
    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->onDestroy()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    .line 63
    :cond_3
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexe()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    const-string v1, "\u7f13\u5b58\u8bfb\u53d6\u5931\u8d25(readCache):"

    .line 64
    invoke-direct {p0, v1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method
