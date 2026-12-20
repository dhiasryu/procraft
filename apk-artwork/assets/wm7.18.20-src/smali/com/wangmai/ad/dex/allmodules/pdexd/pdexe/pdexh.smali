.class public final synthetic Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexh;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

.field private final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;


# direct methods
.method public synthetic constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexh;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexh;->pdexb:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexh;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexh;->pdexb:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexe/pdexx;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;)V

    return-void
.end method
