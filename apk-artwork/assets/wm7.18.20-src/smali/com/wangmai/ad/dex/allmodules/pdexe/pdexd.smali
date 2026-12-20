.class public Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd;
.super Ljava/lang/Object;
.source "NativeBridge.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd$pdexb;,
        Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd$pdexa;
    }
.end annotation


# static fields
.field private static final pdexc:Ljava/lang/String; = "pdexd"

.field public static pdexd:Ljava/lang/String; = "ad"


# instance fields
.field private pdexa:Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd$pdexa;

.field public pdexb:I


# direct methods
.method public constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd$pdexa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd;->pdexb:I

    .line 3
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd$pdexa;

    return-void
.end method

.method private pdexa(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 19
    :try_start_0
    sget-boolean v3, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v3, :cond_0

    new-array v3, v2, [Ljava/lang/Object;

    .line 20
    sget-object v4, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd;->pdexc:Ljava/lang/String;

    aput-object v4, v3, v1

    aput-object p2, v3, v0

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 21
    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x13

    if-lt v3, v4, :cond_1

    .line 22
    sget-object v3, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexe/pdexb;

    invoke-virtual {p1, p2, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_0

    .line 23
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "javascript:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array p2, v2, [Ljava/lang/Object;

    .line 24
    sget-object v2, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd;->pdexc:Ljava/lang/String;

    aput-object v2, p2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invokeH5Method fail "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v0

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private pdexb(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd;->pdexc:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doCloseTask "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd$pdexa;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd$pdexa;->pdexa(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private pdexc()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd;->pdexc:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "doClickTask "

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd$pdexa;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd$pdexa;->pdexa()V

    :cond_0
    return-void
.end method

.method static synthetic pdexc(Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public clickTask()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "closeTask"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd;->pdexc()V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexa;

    invoke-direct {v0, p0}, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public closeTask(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd;->pdexb:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const-string v0, "closeTask"

    .line 2
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd;->pdexb(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexc;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexc;-><init>(Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public pdexa()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd;->pdexc:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "destroy"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd$pdexa;

    return-void
.end method

.method public pdexa(Landroid/webkit/WebView;I)V
    .locals 0

    .line 17
    iput p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd;->pdexb:I

    const-string p2, "rewardSuccess()"

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd;->pdexa(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public pdexa(Landroid/webkit/WebView;Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd$pdexb;)V
    .locals 5

    if-nez p2, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    .line 2
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd;->pdexc:Ljava/lang/String;

    aput-object v0, p1, p2

    const/4 p2, 0x1

    const-string v0, "setRewardAdInfo fail, rewardAdInfo is null"

    aput-object v0, p1, p2

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p2}, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd$pdexb;->pdexb()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p2}, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd$pdexb;->pdexc()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {p2}, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd$pdexb;->pdexa()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_1

    move-object v0, v4

    .line 7
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v1, v4

    .line 8
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v2, v4

    .line 9
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\'"

    .line 10
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p2}, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd$pdexb;->pdexd()I

    move-result p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "\',\'"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setRewardAdInfo("

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd;->pdexa(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic pdexa(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd;->pdexb(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic pdexb()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd;->pdexc()V

    return-void
.end method

.method public pdexb(Landroid/webkit/WebView;I)V
    .locals 2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateRewardTime("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd;->pdexa(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
