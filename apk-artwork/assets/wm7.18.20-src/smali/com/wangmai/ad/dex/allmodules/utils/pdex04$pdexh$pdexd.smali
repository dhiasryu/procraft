.class Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexh$pdexd;
.super Ljava/lang/Object;
.source "Constant.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexh;->pdexa(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:I


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexh;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexh$pdexd;->pdexa:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexz:Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexh$pdexd;->pdexa:I

    invoke-interface {v0, v1}, Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;->onProgressUpdate(I)V

    return-void
.end method
