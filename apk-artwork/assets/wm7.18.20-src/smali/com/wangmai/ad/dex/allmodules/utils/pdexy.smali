.class public Lcom/wangmai/ad/dex/allmodules/utils/pdexy;
.super Ljava/lang/Object;
.source "AdMaterialDownloadManager.java"


# static fields
.field static final pdexa:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WM_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lcom/wangmai/ad/dex/allmodules/utils/pdexy;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/ad/dex/allmodules/utils/pdexy;->pdexa:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static pdexa(Ljava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexh;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v0

    .line 2
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexa()Lcom/wangmai/ad/dex/allmodules/utils/pdex11;

    move-result-object v2

    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v3

    new-instance v8, Lcom/wangmai/ad/dex/allmodules/utils/pdexy$pdexb;

    invoke-direct {v8, p1, v0, v1}, Lcom/wangmai/ad/dex/allmodules/utils/pdexy$pdexb;-><init>(Lcom/wangmai/pdexf/pdexd$pdexh;J)V

    const-string v4, ""

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v7, p0

    invoke-virtual/range {v2 .. v8}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;->pdexb(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/String;Lcom/wangmai/ad/dex/allmodules/utils/pdex10;)V

    return-void
.end method

.method public static pdexb(Ljava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexh;)V
    .locals 1

    const-string v0, "loadVideo"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/pdexy$pdexa;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdexy$pdexa;-><init>(Ljava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexh;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdexy;->pdexa(Ljava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexh;)V

    :goto_0
    return-void
.end method
