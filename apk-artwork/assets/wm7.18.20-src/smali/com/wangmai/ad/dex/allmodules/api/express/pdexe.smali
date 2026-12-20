.class public final synthetic Lcom/wangmai/ad/dex/allmodules/api/express/pdexe;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lcom/wangmai/common/runnable/HasTypeRunnable;


# instance fields
.field private final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;


# direct methods
.method public synthetic constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    check-cast p1, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V

    return-void
.end method
