.class Lcom/wangmai/ad/dex/allmodules/pdexc$pdexb;
.super Ljava/lang/Object;
.source "AdDispatcherManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexd()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    const/16 v4, 0x8

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "\u672c\u6b21\u5e7f\u544a\u6267\u884c\u7ed3\u675f"

    aput-object v5, v4, v3

    iget-object v5, v2, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdex10:Ljava/lang/String;

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const-string v5, "\u54cd\u5e94\u6210\u529f\u9700\u6c42\u65b9\u4e2a\u6570"

    aput-object v5, v4, v0

    .line 2
    invoke-static {v2}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexm(Lcom/wangmai/ad/dex/allmodules/pdexc;)Ljava/util/concurrent/ArrayBlockingQueue;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexm(Lcom/wangmai/ad/dex/allmodules/pdexc;)Ljava/util/concurrent/ArrayBlockingQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x3

    aput-object v0, v4, v5

    const/4 v0, 0x4

    const-string v5, "\u54cd\u5e94\u5931\u8d25\u9700\u6c42\u65b9\u4e2a\u6570"

    aput-object v5, v4, v0

    const/4 v0, 0x5

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    .line 3
    invoke-static {v5}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexn(Lcom/wangmai/ad/dex/allmodules/pdexc;)Ljava/util/concurrent/ArrayBlockingQueue;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v3}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexn(Lcom/wangmai/ad/dex/allmodules/pdexc;)Ljava/util/concurrent/ArrayBlockingQueue;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v3

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v0

    const/4 v0, 0x6

    const-string v3, "\u5a92\u4f53\u4ee3\u7801\u4f4d\u54cd\u5e94\u603b\u8017\u65f6"

    aput-object v3, v4, v0

    const/4 v0, 0x7

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    .line 4
    invoke-static {v3}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexo(Lcom/wangmai/ad/dex/allmodules/pdexc;)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/wangmai/common/utils/Utils;->getCostTime(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v0

    .line 5
    invoke-static {v2, v4}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexc;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexc([Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexj(Lcom/wangmai/ad/dex/allmodules/pdexc;)Lcom/wangmai/ad/dex/allmodules/pdexc$pdexi;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexr(Lcom/wangmai/ad/dex/allmodules/pdexc;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexj(Lcom/wangmai/ad/dex/allmodules/pdexc;)Lcom/wangmai/ad/dex/allmodules/pdexc$pdexi;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexc$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexc;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexc;->pdexp(Lcom/wangmai/ad/dex/allmodules/pdexc;)V

    return-void
.end method
