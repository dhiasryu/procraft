.class Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexf;
.super Lcom/wangmai/pdexf/pdexd$pdexg;
.source "NativeTempletViewNew.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexb(Landroid/graphics/Bitmap;)V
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
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexf;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-direct {p0}, Lcom/wangmai/pdexf/pdexd$pdexg;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoaded(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/wangmai/pdexf/pdexd$pdexf;->onLoaded(Landroid/graphics/Bitmap;)V

    const-string v0, "\u6a21\u7cca\u56fe\u7247\u5904\u7406\u5b8c\u6210"

    .line 2
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexf;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexk:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 5
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexf;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexk:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method
