.class Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb$pdexb;
.super Ljava/lang/Object;
.source "WMInterstitialAdDexNew.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->onExposureFailed(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Ljava/lang/String;

.field final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb$pdexb;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb$pdexb;->pdexa:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb$pdexb;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb$pdexb;->pdexa:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexa(Ljava/lang/String;)V

    return-void
.end method
