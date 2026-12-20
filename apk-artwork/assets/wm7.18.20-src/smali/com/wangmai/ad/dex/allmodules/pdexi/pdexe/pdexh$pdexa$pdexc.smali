.class Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa$pdexc;
.super Ljava/lang/Object;
.source "WMNativeExpressAdDexNew.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->onNoAd(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Ljava/lang/String;

.field final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa$pdexc;->pdexa:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa$pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa$pdexc;->pdexa:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh$pdexa;->pdexa(Ljava/lang/String;)V

    return-void
.end method
