.class Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexe;
.super Ljava/lang/Object;
.source "WMApiRewardVideoNew.java"

# interfaces
.implements Lcom/wangmai/ad/dex/allmodules/pdexh/pdexd;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pdexa()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexo(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/utils/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexo(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)Lcom/wangmai/ad/dex/allmodules/utils/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/a;->dismiss()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    const-string v1, "WMApiLoadingRewardVideo"

    invoke-static {v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Ljava/lang/String;)V

    return-void
.end method
