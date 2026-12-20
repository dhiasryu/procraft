.class public final synthetic Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexb;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;

.field private final synthetic pdexb:Z


# direct methods
.method public synthetic constructor <init>(Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;

    iput-boolean p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexb;->pdexb:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;

    iget-boolean v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexb;->pdexb:Z

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexf;->pdexb(Z)V

    return-void
.end method
