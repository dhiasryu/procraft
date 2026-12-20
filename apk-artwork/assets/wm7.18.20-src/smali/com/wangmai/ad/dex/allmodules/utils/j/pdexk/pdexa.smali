.class public final synthetic Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexa;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;

.field private final synthetic pdexb:Z


# direct methods
.method public synthetic constructor <init>(Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;

    iput-boolean p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexa;->pdexb:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;

    iget-boolean v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexa;->pdexb:Z

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexd;->pdexb(Z)V

    return-void
.end method
