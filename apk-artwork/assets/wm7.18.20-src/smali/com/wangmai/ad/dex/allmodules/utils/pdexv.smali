.class public final synthetic Lcom/wangmai/ad/dex/allmodules/utils/pdexv;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lcom/wangmai/common/runnable/HasTypeRunnable;


# instance fields
.field private final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/utils/g;

.field private final synthetic pdexb:Ljava/lang/String;

.field private final synthetic pdexc:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/wangmai/ad/dex/allmodules/utils/g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexv;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/g;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexv;->pdexb:Ljava/lang/String;

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexv;->pdexc:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexv;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/g;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexv;->pdexb:Ljava/lang/String;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdexv;->pdexc:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, Lcom/wangmai/ad/dex/allmodules/utils/g;->pdexa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
