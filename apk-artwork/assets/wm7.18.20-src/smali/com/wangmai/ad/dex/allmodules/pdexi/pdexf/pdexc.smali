.class public final synthetic Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexc;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;

.field private final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;


# direct methods
.method public synthetic constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexc;->pdexb:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;->pdexf(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V

    return-void
.end method
