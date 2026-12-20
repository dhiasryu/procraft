.class Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexf;
.super Ljava/lang/Object;
.source "NativeTempletProcesserNew.java"

# interfaces
.implements Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private pdexa:J

.field final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexf;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexf;->pdexa:J

    return-void
.end method

.method private declared-synchronized pdexd(I)V
    .locals 6

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-wide v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexf;->pdexa:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexf;->pdexa:J

    sub-long/2addr v1, v3

    sget v3, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexk:I

    int-to-long v3, v3

    cmp-long v5, v1, v3

    if-lez v5, :cond_2

    .line 2
    :cond_0
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexf;->pdexa:J

    .line 3
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexf;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexf(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexf;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    invoke-static {v2}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexg(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex05;->pdexa(Landroid/content/Context;Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexf;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexj(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)Lcom/wangmai/ad/dex/allmodules/utils/pdex01;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexf;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    invoke-virtual {v1, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexa(I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "NativeTempletProcesserNew"

    aput-object v1, p1, v0

    const/4 v1, 0x1

    const-string v2, "express ad doAdInteraction \u5bb9\u5668\u4e0d\u53ef\u89c1"

    aput-object v2, p1, v1

    .line 5
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 6
    :try_start_1
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexf;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    const-string v2, "API\u539f\u751f\u6a21\u677f\u70b9\u51fb\u5904\u7406\u5931\u8d25(doAdInteraction):"

    invoke-static {v1, v2, p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public onClick()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "NativeTempletProcesserNew"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "express onClick"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    sget v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb:I

    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexf;->pdexd(I)V

    return-void
.end method

.method public onClose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexf;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexe(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexf;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexe(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)Lcom/wangmai/pdexd/pdexb;

    move-result-object v0

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;->onAdClose()V

    :cond_0
    return-void
.end method

.method public pdexa()V
    .locals 0

    return-void
.end method

.method public pdexa(I)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "NativeTempletProcesserNew"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v4, 0x1

    const-string v5, "express shake"

    aput-object v5, v1, v4

    .line 1
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexf;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexi(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    aput-object v2, p1, v3

    const-string v0, "clicked limit from shake"

    aput-object v0, p1, v4

    .line 3
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexf;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    iput p1, v0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex10:I

    .line 5
    sget p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexg:I

    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexf;->pdexd(I)V

    :goto_0
    return-void
.end method

.method public pdexa(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "NativeTempletProcesserNew"

    aput-object v2, v0, v1

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "express videoReflux:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void
.end method

.method public pdexb(I)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "NativeTempletProcesserNew"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v4, 0x1

    const-string v5, "express twist"

    aput-object v5, v1, v4

    .line 1
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexf;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexi(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    aput-object v2, p1, v3

    const-string v0, "clicked limit from twist"

    aput-object v0, p1, v4

    .line 3
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexf;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    iput p1, v0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex10:I

    .line 5
    sget p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexi:I

    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexf;->pdexd(I)V

    :goto_0
    return-void
.end method

.method public pdexc(I)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "NativeTempletProcesserNew"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v4, 0x1

    const-string v5, "express swipe"

    aput-object v5, v1, v4

    .line 1
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexf;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexi(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    aput-object v2, p1, v3

    const-string v0, "clicked limit from swipe"

    aput-object v0, p1, v4

    .line 3
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexf;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    iput p1, v0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdex10:I

    .line 5
    sget p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexf:I

    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexf;->pdexd(I)V

    :goto_0
    return-void
.end method

.method public start()V
    .locals 0

    return-void
.end method
