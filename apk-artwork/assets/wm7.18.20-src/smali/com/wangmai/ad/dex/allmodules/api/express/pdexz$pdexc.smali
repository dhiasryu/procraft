.class Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexc;
.super Ljava/lang/Object;
.source "NativeTempletProcesserNew.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexu()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic pdexa()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;I)V

    return-void
.end method

.method public run()V
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "NativeTempletProcesserNew"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "buildExpressTemplateView"

    aput-object v3, v1, v2

    .line 1
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexo(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexm(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    invoke-static {v1, v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;I)V

    .line 6
    monitor-exit p0

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    move-result-object v0

    if-nez v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    invoke-static {v2}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexr(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)I

    move-result v2

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;-><init>(J)V

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;Lcom/wangmai/ad/dex/allmodules/utils/pdexz;)Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    move-result-object v0

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/express/pdexa;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexc;)V

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexd(Ljava/lang/Runnable;)V

    .line 10
    monitor-exit p0

    return-void

    .line 11
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexp(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)V

    .line 12
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
