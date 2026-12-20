.class public final synthetic Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexh;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

.field private final synthetic pdexb:I


# direct methods
.method public synthetic constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexh;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    iput p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexh;->pdexb:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexh;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexh;->pdexb:I

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexd/pdexk;->pdexc(I)V

    return-void
.end method
