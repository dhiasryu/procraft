.class Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb$pdexc;
.super Ljava/lang/Object;
.source "WMInterstitialAdDexNew.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexa(Lcom/wangmai/enums/AdReadyEnum;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/enums/AdReadyEnum;

.field final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;Lcom/wangmai/enums/AdReadyEnum;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb$pdexc;->pdexa:Lcom/wangmai/enums/AdReadyEnum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb$pdexc;->pdexa:Lcom/wangmai/enums/AdReadyEnum;

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd$pdexb;->pdexb(Lcom/wangmai/enums/AdReadyEnum;)V

    return-void
.end method
