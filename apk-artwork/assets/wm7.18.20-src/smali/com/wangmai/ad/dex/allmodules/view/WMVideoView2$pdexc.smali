.class Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexc;
.super Ljava/lang/Object;
.source "WMVideoView2.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private pdexa:I

.field final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexc(Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;)Lcom/wangmai/common/view/CustomVideoView2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexc(Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;)Lcom/wangmai/common/view/CustomVideoView2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomVideoView2;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexc(Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;)Lcom/wangmai/common/view/CustomVideoView2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/view/CustomVideoView2;->getDuration()I

    move-result v0

    if-lez v0, :cond_1

    .line 2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    invoke-static {v2}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexc(Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;)Lcom/wangmai/common/view/CustomVideoView2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/wangmai/common/view/CustomVideoView2;->getCurrentPosition()I

    move-result v2

    invoke-static {v1, v2}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexa(Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;I)I

    .line 3
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexa(Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x64

    div-int/2addr v1, v0

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexd(Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 5
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexc;->pdexa:I

    if-eq v0, v1, :cond_0

    .line 6
    iput v1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexc;->pdexa:I

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexe(Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 8
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexj()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "VideoView Update Progress Error:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
