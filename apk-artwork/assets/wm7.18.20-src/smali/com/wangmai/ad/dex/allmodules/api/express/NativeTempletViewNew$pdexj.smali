.class Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexj;
.super Ljava/lang/Object;
.source "NativeTempletViewNew.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "pdexj"
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexj;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    const-string v0, "NativeTempletViewNew-onCompletion"

    .line 1
    :try_start_0
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 2
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexj;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;Z)Z

    .line 4
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexj;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-static {p1, v1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;I)I

    .line 5
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexj;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex04:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexj;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex04:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;

    invoke-interface {p1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;->pdexa()V

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexj;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexo:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexj;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexm:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexj;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    invoke-virtual {p1, v2}, Lcom/wangmai/common/view/CustomVideoView2;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexj;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexp:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexj;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex09:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexj;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex09:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_2

    .line 12
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexj;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexn:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 14
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexj;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexj(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexj;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexn:Landroid/widget/ImageView;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexj$pdexa;

    invoke-direct {v1, p0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexj$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexj;)V

    invoke-static {p1, v0, v1}, Lcom/wangmai/pdexf/pdexd;->pdexb(Ljava/lang/String;Landroid/widget/ImageView;Lcom/wangmai/pdexf/pdexd$pdexf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 15
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexj;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    const-string v1, "API\u539f\u751f\u6a21\u677f\u5bb9\u5668\u89c6\u9891\u64ad\u653e\u5b8c\u6210\u5904\u7406\u5931\u8d25(onCompletion):"

    invoke-static {v0, v1, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
