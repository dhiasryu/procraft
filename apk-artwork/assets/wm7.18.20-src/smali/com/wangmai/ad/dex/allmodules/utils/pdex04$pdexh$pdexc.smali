.class Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexh$pdexc;
.super Ljava/lang/Object;
.source "Constant.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexh;->pdexa(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexz:Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;

    invoke-interface {v0}, Lcom/wangmai/common/Ilistener/IWMAppDownloadListener;->onDownloadFinished()V

    return-void
.end method
