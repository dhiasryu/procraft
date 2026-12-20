.class public final synthetic Lcom/wangmai/ad/dex/allmodules/utils/pdexa;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

.field private final synthetic pdexb:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/wangmai/ad/dex/allmodules/utils/pdexz;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexa;->pdexb:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/pdexz;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexa;->pdexb:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/utils/pdexz;->pdexa(Ljava/lang/Runnable;)V

    return-void
.end method
