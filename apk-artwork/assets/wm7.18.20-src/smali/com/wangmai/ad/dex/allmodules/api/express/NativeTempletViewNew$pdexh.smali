.class Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexh;
.super Ljava/lang/Object;
.source "NativeTempletViewNew.java"

# interfaces
.implements Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexh;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invisible()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexh;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexh;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pause()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexh;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex03:Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexh;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex03:Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;

    invoke-interface {v0}, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;->invisible()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 5
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "NativeTempletViewNew"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "express visible invisible,"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public visible()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexh;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexh;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->resume()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexh;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex03:Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexh;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object v0, v0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex03:Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;

    invoke-interface {v0}, Lcom/wangmai/appsdkdex/utils/VisibilityUtils$ViewVisibilityChangeListener;->visible()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 5
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "NativeTempletViewNew"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "express visible fail,"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
