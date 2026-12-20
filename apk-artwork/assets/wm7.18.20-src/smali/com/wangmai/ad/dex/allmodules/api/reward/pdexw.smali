.class public final synthetic Lcom/wangmai/ad/dex/allmodules/api/reward/pdexw;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lcom/wangmai/common/runnable/HasTypeRunnable;


# instance fields
.field private final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;


# direct methods
.method public synthetic constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexw;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexw;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;

    check-cast p1, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;

    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V

    return-void
.end method
