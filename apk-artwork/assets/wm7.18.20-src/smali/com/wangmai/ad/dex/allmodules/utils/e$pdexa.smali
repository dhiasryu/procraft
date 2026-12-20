.class Lcom/wangmai/ad/dex/allmodules/utils/e$pdexa;
.super Landroid/os/CountDownTimer;
.source "WMCountDownTimer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/utils/e;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/utils/e;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/e$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/e;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/e$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/e;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/e;J)J

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/e$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/e;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/e;Z)Z

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    .line 3
    sget-object v3, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexg:Ljava/lang/String;

    aput-object v3, v2, v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "timer onFinish "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/e$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/e;

    invoke-static {v4}, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/e;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 4
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/e$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/e;

    invoke-static {v2}, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexc(Lcom/wangmai/ad/dex/allmodules/utils/e;)Lcom/wangmai/ad/dex/allmodules/utils/e$pdexb;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/e$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/e;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexc(Lcom/wangmai/ad/dex/allmodules/utils/e;)Lcom/wangmai/ad/dex/allmodules/utils/e$pdexb;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/ad/dex/allmodules/utils/e$pdexb;->onFinish()V

    goto :goto_0

    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    sget-object v2, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexg:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "timer onFinish fail, mListener is null"

    aput-object v1, v0, v4

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/e$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/e;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/e;Landroid/os/CountDownTimer;)Landroid/os/CountDownTimer;

    return-void
.end method

.method public onTick(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/e$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/e;

    invoke-static {v0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/e;J)J

    .line 2
    sget-boolean v0, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    .line 3
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexg:Ljava/lang/String;

    aput-object v4, v0, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "timer onTick "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/e$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/e;

    invoke-static {v5}, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/e;)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/e$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/e;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexb(Lcom/wangmai/ad/dex/allmodules/utils/e;)Z

    move-result v0

    if-nez v0, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    .line 5
    sget-object p2, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexg:Ljava/lang/String;

    aput-object p2, p1, v2

    const-string p2, "timer paused"

    aput-object p2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/e$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/e;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexc(Lcom/wangmai/ad/dex/allmodules/utils/e;)Lcom/wangmai/ad/dex/allmodules/utils/e$pdexb;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/e$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/e;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexc(Lcom/wangmai/ad/dex/allmodules/utils/e;)Lcom/wangmai/ad/dex/allmodules/utils/e$pdexb;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/utils/e$pdexb;->pdexa(J)V

    goto :goto_0

    :cond_2
    new-array p1, v3, [Ljava/lang/Object;

    .line 8
    sget-object p2, Lcom/wangmai/ad/dex/allmodules/utils/e;->pdexg:Ljava/lang/String;

    aput-object p2, p1, v2

    const-string p2, "timer onTick fail, mListener is null"

    aput-object p2, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
