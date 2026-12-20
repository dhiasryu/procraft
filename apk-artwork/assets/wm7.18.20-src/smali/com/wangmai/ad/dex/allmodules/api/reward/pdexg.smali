.class public final synthetic Lcom/wangmai/ad/dex/allmodules/api/reward/pdexg;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;


# direct methods
.method public synthetic constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexo()V

    return-void
.end method
