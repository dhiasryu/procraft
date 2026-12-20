.class public final synthetic Lcom/wangmai/ad/dex/allmodules/api/reward/pdexa;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

.field private final synthetic pdexb:Z

.field private final synthetic pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;


# direct methods
.method public synthetic constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;ZLcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    iput-boolean p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexa;->pdexb:Z

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexa;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    iget-boolean v1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexa;->pdexb:Z

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexa;->pdexc:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;

    invoke-virtual {v0, v1, v2}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(ZLcom/wangmai/ad/dex/allmodules/bean/ApiBean$Optimization;)V

    return-void
.end method
