.class public Lcom/wangmai/ad/dex/allmodules/utils/b;
.super Lcom/wangmai/ad/dex/allmodules/utils/pdexx;
.source "SimulatedClickHelper.java"


# static fields
.field private static final pdexh:Ljava/lang/String; = "b"


# instance fields
.field private pdexg:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;Z)V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/utils/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexi()V

    return-void
.end method

.method private pdexc(Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    sget-object v3, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexh:Ljava/lang/String;

    aput-object v3, v2, v1

    const-string v1, "click lister limit from v1"

    aput-object v1, v2, v0

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_1
    return p1
.end method

.method private pdexh()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexc()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexe()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private pdexi()V
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexh()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexg:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    if-eqz v3, :cond_0

    new-array v3, v2, [Ljava/lang/Object;

    .line 2
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexh:Ljava/lang/String;

    aput-object v4, v3, v1

    const-string v4, "trigger click from v1"

    aput-object v4, v3, v0

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexg:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    const/4 v6, -0x1

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-interface/range {v5 .. v10}, Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;->pdexa(IFFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexh:Ljava/lang/String;

    aput-object v4, v2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "doSimulatedClick fail,"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v0

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public pdexa(Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 2
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexh:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v1, "destroy click listener from v1"

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexg:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    return-void
.end method

.method public pdexb()V
    .locals 1

    .line 7
    sget v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexc:I

    invoke-virtual {p0, v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexb(I)V

    return-void
.end method

.method public pdexb(Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)V
    .locals 4

    const-string v0, "registerSimulatedClickListener"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 2
    sget v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexc:I

    invoke-virtual {p0, v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexa(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexc(Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexf()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexd()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 4
    sget-object v2, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexh:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "register click from v1,delay "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getSimulateClickWait()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexg:Lcom/wangmai/ad/dex/allmodules/utils/pdexx$pdexc;

    .line 6
    invoke-static {}, Lcom/wangmai/common/utils/TimerUtil;->getInstance()Lcom/wangmai/common/utils/TimerUtil;

    move-result-object p1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getSimulateClickWait()I

    move-result v0

    int-to-long v0, v0

    new-instance v2, Lcom/wangmai/ad/dex/allmodules/utils/b$pdexa;

    invoke-direct {v2, p0}, Lcom/wangmai/ad/dex/allmodules/utils/b$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/b;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/wangmai/common/utils/TimerUtil;->schedule(JLjava/util/TimerTask;)V

    :cond_0
    return-void
.end method

.method protected pdexc()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexa()Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;

    move-result-object v0

    .line 2
    sget-boolean v1, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    .line 3
    sget-object v5, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexh:Ljava/lang/String;

    aput-object v5, v1, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "click info from v1="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/wangmai/common/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_0
    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->isExpired()Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->getSimulatedClickedCount()I

    move-result v0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getSimulateClickFrequency()I

    move-result v1

    if-lt v0, v1, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    .line 6
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexh:Ljava/lang/String;

    aput-object v1, v0, v4

    const-string v1, "click frequency limit from v1"

    aput-object v1, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return v3

    :cond_1
    return v4
.end method

.method protected pdexd()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexc:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getInteractiveObjs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    .line 2
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getInteractiveObjs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    sget-object v3, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexh:Ljava/lang/String;

    aput-object v3, v0, v2

    const-string v2, "click interactive limit from v1"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return v1

    :cond_1
    return v2
.end method

.method protected pdexe()Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexa()Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    sget-boolean v2, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    new-array v2, v3, [Ljava/lang/Object;

    .line 3
    sget-object v5, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexh:Ljava/lang/String;

    aput-object v5, v2, v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "virtualClickAdSlotInfo="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/wangmai/common/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 4
    :cond_0
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/VirtualClickAdSlotInfo;->getLastSimulatedClickTime()J

    move-result-wide v7

    sub-long/2addr v5, v7

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getSimulateClickInterval()I

    move-result v0

    int-to-long v7, v0

    const-wide/16 v9, 0x3e8

    mul-long v7, v7, v9

    cmp-long v0, v5, v7

    if-gez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    sget-object v2, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexh:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "click interval limit from v1"

    aput-object v1, v0, v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " < "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    .line 7
    invoke-virtual {v2}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getSimulateClickInterval()I

    move-result v2

    mul-int/lit16 v2, v2, 0x3e8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    .line 8
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return v4

    :cond_2
    return v1
.end method

.method protected pdexf()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getSimulateClickFrequency()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexx;->pdexd:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    .line 3
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;->getSimulateClickWait()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 4
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexh:Ljava/lang/String;

    aput-object v4, v3, v1

    const-string v1, "click config limit from v1"

    aput-object v1, v3, v2

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_2
    return v0
.end method

.method public pdexg()V
    .locals 1

    const-string v0, "virtualClickCompleted"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/b$pdexb;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/utils/b$pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/b;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/wangmai/ad/dex/allmodules/utils/b;->pdexb()V

    :goto_0
    return-void
.end method
