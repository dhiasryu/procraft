.class public final synthetic Lcom/wangmai/ad/dex/allmodules/api/reward/pdexu;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;

.field private final synthetic pdexb:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexu;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexu;->pdexb:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexu;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexu;->pdexb:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdex01;->pdexa(Ljava/lang/String;)V

    return-void
.end method
