.class public final synthetic Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexs;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lcom/wangmai/common/runnable/HasTypeRunnable;


# instance fields
.field private final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;


# direct methods
.method public synthetic constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexs;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexs;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexb(Ljava/lang/String;)V

    return-void
.end method
