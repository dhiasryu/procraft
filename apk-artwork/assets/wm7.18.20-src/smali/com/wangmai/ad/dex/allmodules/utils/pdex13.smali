.class public Lcom/wangmai/ad/dex/allmodules/utils/pdex13;
.super Ljava/lang/Object;
.source "MonitorUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;
    }
.end annotation


# static fields
.field static final pdexh:Ljava/lang/String; = "pdex13"


# instance fields
.field private pdexa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private pdexb:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private pdexc:Ljava/lang/String;

.field private pdexd:J

.field private pdexe:Ljava/util/Timer;

.field private pdexf:Ljava/util/TimerTask;

.field private pdexg:Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private pdexa(I)V
    .locals 3

    .line 60
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexc:Ljava/lang/String;

    const-string v1, "(?i)__EVENTTYPE__"

    const-string v2, "SDK_DP_CALLBACK"

    .line 61
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    mul-int/lit16 p1, p1, 0x1f4

    .line 62
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "(?i)__CONFIG__"

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u5bbf\u4e3b\u8fd4\u56de\u524d\u53f0\u4e0a\u62a5"

    .line 63
    invoke-static {p1, v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexa(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private pdexa(Landroid/content/Context;)V
    .locals 2

    .line 10
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;

    invoke-direct {v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;-><init>()V

    .line 11
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexb;

    invoke-direct {v1, p0, p1, v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex13;Landroid/content/Context;Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;)V

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexf:Ljava/util/TimerTask;

    .line 12
    new-instance p1, Ljava/util/Timer;

    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexe:Ljava/util/Timer;

    .line 13
    new-instance p1, Lcom/wangmai/ad/dex/allmodules/utils/pdexi;

    invoke-direct {p1, p0}, Lcom/wangmai/ad/dex/allmodules/utils/pdexi;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex13;)V

    invoke-static {p1}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method

.method private pdexa(Landroid/content/Context;Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;)V
    .locals 9

    .line 15
    invoke-virtual {p2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;->pdexb()I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v3, 0x1f4

    mul-long v1, v1, v3

    .line 16
    iget-wide v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexd:J

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    cmp-long v8, v1, v3

    if-gez v8, :cond_1

    new-array v1, v6, [Ljava/lang/Object;

    .line 17
    sget-object v2, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexh:Ljava/lang/String;

    aput-object v2, v1, v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "executeTask "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    add-int/lit8 v1, v0, 0x1

    .line 18
    invoke-virtual {p2, v1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;->pdexa(I)V

    .line 19
    invoke-static {p1}, Lcom/wangmai/common/utils/Utils;->isRunningForeground(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {p2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;->pdexc()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 21
    invoke-virtual {p2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;->pdexd()Z

    move-result p1

    if-nez p1, :cond_3

    new-array p1, v6, [Ljava/lang/Object;

    .line 22
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexh:Ljava/lang/String;

    aput-object v1, p1, v5

    const-string v1, "\u5a92\u4f53App\u8fd4\u56de\u524d\u53f0,\u6267\u884c\u4e0a\u62a5,\u7ec8\u6b62\u4efb\u52a1"

    aput-object v1, p1, v7

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexc([Ljava/lang/Object;)V

    .line 23
    invoke-virtual {p2, v7}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;->pdexb(Z)V

    .line 24
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexd()V

    .line 25
    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexa(I)V

    .line 26
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexg:Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;

    if-eqz p1, :cond_3

    .line 27
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;->pdexa()J

    move-result-wide p1

    sub-long/2addr v0, p1

    .line 28
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexg:Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;

    invoke-interface {p1, v0, v1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;->pdexa(J)V

    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;->pdexc()Z

    move-result p1

    if-nez p1, :cond_3

    .line 30
    invoke-virtual {p2, v7}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;->pdexa(Z)V

    .line 31
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;->pdexa(J)V

    .line 32
    invoke-virtual {p2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;->pdexe()Z

    move-result p1

    if-nez p1, :cond_3

    .line 33
    invoke-virtual {p2, v7}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;->pdexc(Z)V

    new-array p1, v6, [Ljava/lang/Object;

    .line 34
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexh:Ljava/lang/String;

    aput-object v1, p1, v5

    const-string v1, "\u5a92\u4f53App\u5207\u6362\u81f3\u540e\u53f0,\u5524\u7aef\u6210\u529f,\u6267\u884c\u4e0a\u62a5.\u7ee7\u7eed\u76d1\u6d4b\u8fd4\u56de\u524d\u53f0\u52a8\u4f5c"

    aput-object v1, p1, v7

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexc([Ljava/lang/Object;)V

    .line 35
    invoke-direct {p0, p2, v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;I)V

    .line 36
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexc()V

    .line 37
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexg:Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;

    if-eqz p1, :cond_3

    .line 38
    invoke-interface {p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;->pdexa()V

    goto :goto_0

    :cond_1
    new-array p1, v6, [Ljava/lang/Object;

    .line 39
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexh:Ljava/lang/String;

    aput-object v1, p1, v5

    const-string v1, "\u68c0\u6d4b\u8d85\u65f6,\u7ec8\u6b62\u4efb\u52a1"

    aput-object v1, p1, v7

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 40
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexd()V

    .line 41
    invoke-virtual {p2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;->pdexc()Z

    move-result p1

    if-nez p1, :cond_2

    new-array p1, v6, [Ljava/lang/Object;

    .line 42
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexh:Ljava/lang/String;

    aput-object v1, p1, v5

    const-string v1, "\u76d1\u6d4b\u5468\u671f\u5185\u5a92\u4f53App\u672a\u5207\u6362\u81f3\u540e\u53f0,\u5524\u7aef\u5931\u8d25,\u6267\u884c\u4e0a\u62a5"

    aput-object v1, p1, v7

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 43
    invoke-direct {p0, p2, v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;I)V

    .line 44
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexb()V

    .line 45
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexg:Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;

    if-eqz p1, :cond_3

    .line 46
    invoke-interface {p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;->pdexb()V

    goto :goto_0

    :cond_2
    new-array p1, v6, [Ljava/lang/Object;

    .line 47
    sget-object p2, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexh:Ljava/lang/String;

    aput-object p2, p1, v5

    const-string p2, "\u76d1\u6d4b\u5468\u671f\u5185\u5bbf\u4e3bApp\u5df2\u7ecf\u88ab\u5524\u8d77"

    aput-object p2, p1, v7

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private pdexa(Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;I)V
    .locals 3

    .line 55
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexc:Ljava/lang/String;

    const-string v1, "(?i)__EVENTTYPE__"

    const-string v2, "SDK_DP_APP_STATE"

    .line 56
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    mul-int/lit16 p2, p2, 0x1f4

    .line 57
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "(?i)__SUBTYPE__"

    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 58
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;->pdexc()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "2"

    goto :goto_0

    :cond_0
    const-string v0, "1"

    :goto_0
    const-string v1, "(?i)__CONFIG__"

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5524\u7aef\u72b6\u6001\u4e0a\u62a5,isDpSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;->pdexc()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexa(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/utils/pdex13;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexa(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/ad/dex/allmodules/utils/pdex13;Landroid/content/Context;Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexa(Landroid/content/Context;Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;)V

    return-void
.end method

.method public static pdexa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, ","

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_0

    .line 74
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p3, 0x0

    .line 75
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexh:Ljava/lang/String;

    aput-object v1, p0, p3

    const/4 p3, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p0, p3

    invoke-static {p0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 76
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1, p2, p3}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static pdexa(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 71
    :try_start_0
    invoke-static {p0}, Lcom/wangmai/okhttp/OkHttp;->get(Ljava/lang/String;)Lcom/wangmai/okhttp/request/GetRequest;

    move-result-object v0

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexc;

    invoke-direct {v1, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexc;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/wangmai/okhttp/request/GetRequest;->execute(Lcom/wangmai/okhttp/callback/Callback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doReportWakeupStatus fail,url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const v0, 0xf4223

    const-string v1, "App\u72b6\u6001\u76d1\u6d4b\u4e0a\u62a5\u5904\u7406\u5931\u8d25"

    invoke-static {p0, v0, v1, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method protected static pdexa(ZLjava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "SDK_DP_RETRY_SUCCESS"

    const-string v1, "SDK_DP_RETRY_FAILED"

    .line 64
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_3

    const-string v2, "(?i)__EVENTTYPE__"

    if-eqz p0, :cond_0

    .line 65
    :try_start_1
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 66
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 67
    :cond_0
    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 68
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 69
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u518d\u6b21\u5c1d\u8bd5\u5524\u8d77["

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_1

    const-string v0, "\u6210\u529f"

    goto :goto_1

    :cond_1
    const-string v0, "\u5931\u8d25"

    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]\u4e0a\u62a5"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexa(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "reportAgainWakeupResult fail,isSuccess="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const p2, 0xf4223

    const-string v0, "App\u72b6\u6001\u76d1\u6d4b\u4e0a\u62a5\u5904\u7406\u5931\u8d25"

    invoke-static {p0, p2, v0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexa(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-void
.end method

.method private pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)Z
    .locals 4

    .line 48
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getSdk_track_url()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexc:Ljava/lang/String;

    .line 49
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getSdk_track_event_type()Ljava/util/List;

    move-result-object v0

    .line 50
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getSdk_dp_app_state_total_time()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexd:J

    .line 51
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDp_success_track_urls()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexa:Ljava/util/List;

    .line 52
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;->getRespObj()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$RespObj;->getWxad()Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$WxadBean;->getDp_failed_track_urls()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexb:Ljava/util/List;

    .line 53
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexc:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    .line 54
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexd:J

    const-wide/16 v2, 0x3e8

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private pdexb()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexb:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexb:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "\u5524\u7aef\u5931\u8d25\u4e0a\u62a5"

    .line 3
    invoke-static {v1, v2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexa(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private pdexc()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexa:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexa:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "\u5524\u7aef\u6210\u529f\u4e0a\u62a5"

    .line 3
    invoke-static {v1, v2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexa(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private pdexd()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexf:Ljava/util/TimerTask;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 3
    iput-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexf:Ljava/util/TimerTask;

    new-array v0, v3, [Ljava/lang/Object;

    .line 4
    sget-object v5, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexh:Ljava/lang/String;

    aput-object v5, v0, v2

    const-string v5, "timerTask cancel"

    aput-object v5, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexe:Ljava/util/Timer;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 7
    iput-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexe:Ljava/util/Timer;

    new-array v0, v3, [Ljava/lang/Object;

    .line 8
    sget-object v3, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexh:Ljava/lang/String;

    aput-object v3, v0, v2

    const-string v2, "monitorTimer cancel"

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public synthetic pdexa()V
    .locals 6

    .line 14
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexe:Ljava/util/Timer;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexf:Ljava/util/TimerTask;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x1f4

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method public pdexa(Landroid/content/Context;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 3
    :try_start_0
    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexg:Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;

    .line 4
    invoke-direct {p0, p2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "startTask"

    .line 5
    invoke-static {p2}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 6
    new-instance p2, Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexa;

    invoke-direct {p2, p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex13;Landroid/content/Context;)V

    invoke-static {p2}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexa(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    .line 8
    sget-object p2, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexh:Ljava/lang/String;

    aput-object p2, p1, v1

    const-string p2, "wakeup monitor unavailable"

    aput-object p2, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array p2, v2, [Ljava/lang/Object;

    .line 9
    sget-object p3, Lcom/wangmai/ad/dex/allmodules/utils/pdex13;->pdexh:Ljava/lang/String;

    aput-object p3, p2, v1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startTask fail "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v0

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
