.class Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexm;
.super Ljava/lang/Object;
.source "NativeTempletViewNew.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "pdexm"
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexm;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 5

    const/4 v0, 0x2

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "NativeTempletViewNew"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "MyPlayerOnPreparedListener====onPrepared"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    .line 1
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexm;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object v1, v1, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {v1}, Lcom/wangmai/common/view/CustomVideoView2;->isVolumeOff()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    goto :goto_0

    :cond_0
    const/high16 v1, 0x41000000    # 8.0f

    .line 4
    invoke-virtual {p1, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 5
    :goto_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexm;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexm;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {p1, v3}, Lcom/wangmai/common/view/CustomVideoView2;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexm;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexp:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexm;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexm;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-static {v1, v4}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;Z)Z

    .line 10
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexm;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object v1, v1, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexo:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexm;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object v1, v1, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexm:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexm;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object v1, v1, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexn:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "NativeTempletViewNew"

    aput-object v1, p1, v3

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPrepared currentPosition:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexm;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-static {v2}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexf(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v4

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 15
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexm;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {p1}, Lcom/wangmai/common/view/CustomVideoView2;->startVideo()V

    .line 16
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexm;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexm;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexf(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/wangmai/common/view/CustomVideoView2;->seekTo(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 17
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    .line 18
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexm;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex04:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;

    if-eqz p1, :cond_2

    .line 19
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexm;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex04:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;

    invoke-interface {p1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;->start()V

    .line 20
    :cond_2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexm;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexg(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)Z

    move-result p1

    if-nez p1, :cond_3

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "NativeTempletViewNew"

    aput-object v0, p1, v3

    const-string v0, "IPA.MW Express \u9996\u5e27\u5df2\u6e32\u67d3"

    aput-object v0, p1, v4

    .line 21
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 22
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexm;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-static {p1, v4}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;Z)Z

    .line 23
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexm;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexh(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 24
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexm;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexh(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;->pdexb()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    .line 25
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexm;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    const-string v1, "API\u539f\u751f\u6a21\u677f\u5bb9\u5668\u89c6\u9891\u51c6\u5907\u5c31\u7eea\u5904\u7406\u5931\u8d25(onPrepared):"

    invoke-static {v0, v1, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-void
.end method
