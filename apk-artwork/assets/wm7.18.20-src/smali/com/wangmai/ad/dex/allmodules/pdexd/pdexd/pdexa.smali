.class public final synthetic Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexa;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;

.field private final synthetic pdexb:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexa;->pdexb:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexa;->pdexb:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk$pdexc;->pdexa(Ljava/util/List;)V

    return-void
.end method
