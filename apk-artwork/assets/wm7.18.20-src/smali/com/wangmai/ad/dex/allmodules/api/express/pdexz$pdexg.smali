.class Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexg;
.super Ljava/lang/Object;
.source "NativeTempletProcesserNew.java"

# interfaces
.implements Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invisible()V
    .locals 2

    const-string v0, "NativeTempletProcesserNew-fetchNewNativiteView-invisible"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexh(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexh(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Z)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexr()V

    :cond_0
    return-void
.end method

.method public visible()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    iget-boolean v1, v0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->c:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 2
    iput-boolean v2, v0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->c:Z

    .line 3
    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexk(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexk(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    .line 4
    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexk(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexh(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexh(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexf()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexh(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;->pdexh(Lcom/wangmai/ad/dex/allmodules/api/express/pdexz;)Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Z)V

    :cond_2
    return-void
.end method
