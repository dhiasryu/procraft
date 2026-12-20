.class public final synthetic Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexa;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

.field private final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;


# direct methods
.method public synthetic constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexa;->pdexb:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexa;->pdexb:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexc/pdexv;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;)V

    return-void
.end method
