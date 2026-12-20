.class Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexg;
.super Lcom/wangmai/pdexf/pdexd$pdexg;
.source "NativeTempletViewNew.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-direct {p0}, Lcom/wangmai/pdexf/pdexd$pdexg;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoaded(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iput-object p1, v0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex08:Landroid/graphics/Bitmap;

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexo:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexl:Lcom/wangmai/common/view/CustomVideoView2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/wangmai/common/view/CustomVideoView2;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-static {v2}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexe(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object v1, v1, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexo:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object v1, v1, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexm:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object v2, v2, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexo:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object v2, v2, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexm:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    .line 11
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-static {v0, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;Landroid/graphics/Bitmap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    .line 12
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    const-string v1, "API\u539f\u751f\u6a21\u677f\u5bb9\u5668\u89c6\u9891\u524d\u8d34\u56fe\u7247\u6e32\u67d3\u5931\u8d25:"

    invoke-static {v0, v1, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method
