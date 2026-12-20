.class Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexa$pdexc;
.super Ljava/lang/Object;
.source "WMInterstitialAdNew.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexa;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexa;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexa$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexa$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexa;

    iget-object v1, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexa;->pdexa:Lcom/wangmai/pdexf/pdexd$pdexh;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx$pdexa;->pdexc:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexd(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/wangmai/pdexf/pdexd$pdexh;->pdexa(Ljava/lang/String;)V

    return-void
.end method
