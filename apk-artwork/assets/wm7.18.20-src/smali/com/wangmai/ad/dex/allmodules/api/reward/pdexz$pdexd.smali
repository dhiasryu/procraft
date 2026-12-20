.class Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexd;
.super Lcom/wangmai/pdexf/pdexd$pdexh;
.source "WMApiRewardVideoNew.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;

.field final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexd;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;

    invoke-direct {p0}, Lcom/wangmai/pdexf/pdexd$pdexh;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFail(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/wangmai/pdexf/pdexd$pdexf;->onLoadFail(Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "WMApiRewardVideoNew"

    aput-object v1, p1, v0

    const/4 v0, 0x1

    const-string v1, "reward render fail,video onLoadFail"

    aput-object v1, p1, v0

    .line 2
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexd;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Z)Z

    .line 4
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexd;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexn(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)V

    return-void
.end method

.method public pdexa(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/wangmai/pdexf/pdexd$pdexh;->pdexa(Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "WMApiRewardVideoNew"

    aput-object v1, p1, v0

    const/4 v0, 0x1

    const-string v1, "reward render,video onLoaded"

    aput-object v1, p1, v0

    .line 2
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexd;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Video;->getV_url()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz$pdexd;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;->pdexm(Lcom/wangmai/ad/dex/allmodules/api/reward/pdexz;)V

    return-void
.end method
