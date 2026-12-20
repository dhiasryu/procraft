.class Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexf;
.super Ljava/lang/Object;
.source "BaseAdDex.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexd(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

.field final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexf;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexf;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexf;->pdexb:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexf;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc(Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;)V

    return-void
.end method
