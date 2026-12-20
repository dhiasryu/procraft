.class Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexb;
.super Ljava/lang/Object;
.source "WMVideoView2.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexk()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexa(Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;Z)Z

    const/4 p1, 0x2

    :try_start_0
    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexj()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isClickReport  layout "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    invoke-static {v2}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexa(Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexb(Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;)Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexb(Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;)Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;

    move-result-object p1

    sget v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb:I

    invoke-interface {p1, v1}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;->pdexa(I)V

    .line 5
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexb(Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;)Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexd;->onVideoPause()V

    .line 6
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    invoke-static {p1, v0}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexb(Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;Z)Z

    .line 7
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexf()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 8
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;

    const v1, 0xf423c

    const-string v2, "\u81ea\u5b9a\u4e49\u89c6\u9891\u64ad\u653e\u7ec4\u4ef6\u70b9\u51fb\u5904\u7406\u5931\u8d25(layoutMain#setOnClickListener):"

    const-string v3, "\u70b9\u51fb\u4e8b\u4ef6\u5904\u7406\u5931\u8d25"

    invoke-static {v0, v2, v1, v3, p1}, Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;->pdexa(Lcom/wangmai/ad/dex/allmodules/view/WMVideoView2;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
