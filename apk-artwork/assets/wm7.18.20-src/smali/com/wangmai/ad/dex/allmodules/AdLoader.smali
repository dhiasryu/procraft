.class public Lcom/wangmai/ad/dex/allmodules/AdLoader;
.super Ljava/lang/Object;
.source "AdLoader.java"

# interfaces
.implements Lcom/wangmai/common/IAdLoader;


# static fields
.field private static broadcastRegistered:Z = false


# instance fields
.field private apkWMReceiver:Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;

.field private receiverExported:I

.field private xiaoMiDirectMailReceiver:Lcom/wangmai/ad/dex/allmodules/receive/XiaoMiDirectMailReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/AdLoader;->receiverExported:I

    const-string v0, "adLoad init "

    .line 3
    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V

    const-string v0, "7.18.20"

    .line 4
    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->loadPlugin(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/wangmai/ad/dex/allmodules/AdLoader;->initNetWork(Landroid/content/Context;)V

    .line 6
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/AdLoader;->initLog(Landroid/content/Context;)V

    .line 7
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/AdLoader;->initDirs(Landroid/content/Context;)V

    .line 8
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/AdLoader;->registerBroadcast(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lcom/wangmai/ad/dex/allmodules/AdLoader;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/AdLoader;->doInitLog(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$100(Lcom/wangmai/ad/dex/allmodules/AdLoader;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/AdLoader;->doRegisterBroadcast(Landroid/content/Context;)V

    return-void
.end method

.method private doInitLog(Landroid/content/Context;)V
    .locals 1

    const-string v0, "do init log..."

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Landroid/content/Context;)V

    return-void
.end method

.method private doRegisterBroadcast(Landroid/content/Context;)V
    .locals 3

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/wangmai/ad/dex/allmodules/AdLoader;->getReceiverExportedFlag()I

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "flags "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/AdLoader;->receiverExported:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/AdLoader;->doRegisterXiaomiDirectMailBroadCast(Landroid/content/Context;)V

    .line 5
    invoke-static {}, Lcom/wangmai/common/utils/AppConfigUtil;->getInstance()Lcom/wangmai/common/utils/AppConfigUtil;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/wangmai/common/utils/AppConfigUtil;->getAppConfig(Landroid/content/Context;)Lcom/wangmai/common/bean/AppConfigRespBean;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/wangmai/common/bean/AppConfigRespBean;->getAppConfig()Lcom/wangmai/common/bean/Appconfig;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/wangmai/common/bean/AppConfigRespBean;->getAppConfig()Lcom/wangmai/common/bean/Appconfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/wangmai/common/bean/Appconfig;->isRadioOnoff()Z

    move-result v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enable apk receiver "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V

    .line 9
    sput-boolean v0, Lcom/wangmai/common/utils/ConstantInfo$Config;->enableApkReceiver:Z

    if-eqz v0, :cond_1

    .line 10
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/AdLoader;->registerPackageChangedReceiver(Landroid/content/Context;)V

    :cond_1
    const/4 v0, 0x1

    .line 11
    sput-boolean v0, Lcom/wangmai/ad/dex/allmodules/AdLoader;->broadcastRegistered:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "register receiver fail,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    const v1, 0x30d5b

    const-string v2, "\u5e7f\u64ad\u6ce8\u518c\u5931\u8d25"

    .line 14
    invoke-static {p1, v1, v2, v0}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private doRegisterXiaomiDirectMailBroadCast(Landroid/content/Context;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/pdex19;->pdexd()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexo(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.xiaomi.market.DIRECT_MAIL_CHECK_RESULT"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.xiaomi.market.DIRECT_MAIL_STATUS"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.xiaomi.market.DIRECT_MAIL_DOWNLOAD_PROGRESS"

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/AdLoader;->xiaoMiDirectMailReceiver:Lcom/wangmai/ad/dex/allmodules/receive/XiaoMiDirectMailReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    .line 8
    :try_start_1
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/AdLoader;->xiaoMiDirectMailReceiver:Lcom/wangmai/ad/dex/allmodules/receive/XiaoMiDirectMailReceiver;

    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 9
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unregister directMail fail,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V

    .line 10
    :cond_0
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v2, 0x21

    const-string v3, "register default"

    if-lt v1, v2, :cond_2

    .line 11
    :try_start_3
    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/AdLoader;->receiverExported:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    const-string v1, "register flags"

    .line 12
    invoke-static {v1}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V

    .line 13
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/receive/XiaoMiDirectMailReceiver;

    invoke-direct {v1}, Lcom/wangmai/ad/dex/allmodules/receive/XiaoMiDirectMailReceiver;-><init>()V

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/AdLoader;->xiaoMiDirectMailReceiver:Lcom/wangmai/ad/dex/allmodules/receive/XiaoMiDirectMailReceiver;

    iget v2, p0, Lcom/wangmai/ad/dex/allmodules/AdLoader;->receiverExported:I

    invoke-virtual {p1, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    .line 14
    :cond_1
    invoke-static {v3}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V

    .line 15
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/receive/XiaoMiDirectMailReceiver;

    invoke-direct {v1}, Lcom/wangmai/ad/dex/allmodules/receive/XiaoMiDirectMailReceiver;-><init>()V

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/AdLoader;->xiaoMiDirectMailReceiver:Lcom/wangmai/ad/dex/allmodules/receive/XiaoMiDirectMailReceiver;

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_1

    .line 16
    :cond_2
    invoke-static {v3}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V

    .line 17
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/receive/XiaoMiDirectMailReceiver;

    invoke-direct {v1}, Lcom/wangmai/ad/dex/allmodules/receive/XiaoMiDirectMailReceiver;-><init>()V

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/AdLoader;->xiaoMiDirectMailReceiver:Lcom/wangmai/ad/dex/allmodules/receive/XiaoMiDirectMailReceiver;

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "register receiver fail(directMail) "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    const v1, 0x30d5b

    const-string v2, "\u5e7f\u64ad\u6ce8\u518c\u5931\u8d25"

    .line 20
    invoke-static {p1, v1, v2, v0}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private getReceiverExportedFlag()I
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Landroid/content/Context;

    const-string v1, "RECEIVER_EXPORTED"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/AdLoader;->receiverExported:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to get RECEIVER_EXPORTED: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0
.end method

.method private initDirs(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexm:Z

    if-eqz v0, :cond_0

    const-string p1, "dirs initialized"

    .line 2
    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "do init dirs..."

    .line 3
    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexd()Lcom/wangmai/ad/dex/allmodules/utils/pdex18;

    move-result-object v0

    const-string v1, "download"

    invoke-virtual {v0, v1, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexb(Ljava/lang/String;Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method private initLog(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/wangmai/pdexf/pdexe;->pdexd:Z

    if-eqz v0, :cond_0

    const-string p1, "log initialized"

    .line 2
    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "initLog"

    .line 3
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/AdLoader$pdexa;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/ad/dex/allmodules/AdLoader$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/AdLoader;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/AdLoader;->doInitLog(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method private registerBroadcast(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/wangmai/ad/dex/allmodules/AdLoader;->broadcastRegistered:Z

    if-nez v0, :cond_1

    const-string v0, "registerBroadcast"

    .line 2
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/AdLoader$pdexb;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/ad/dex/allmodules/AdLoader$pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/AdLoader;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/AdLoader;->doRegisterBroadcast(Landroid/content/Context;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private registerPackageChangedReceiver(Landroid/content/Context;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.PACKAGE_ADDED"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_CHANGED"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "package"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/AdLoader;->apkWMReceiver:Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    .line 7
    :try_start_1
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/AdLoader;->apkWMReceiver:Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;

    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 8
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unregister pkg changed fail,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    .line 9
    :cond_0
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v2, 0x21

    const-string v3, "register default"

    if-lt v1, v2, :cond_2

    .line 10
    :try_start_3
    iget v1, p0, Lcom/wangmai/ad/dex/allmodules/AdLoader;->receiverExported:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    const-string v1, "register flags"

    .line 11
    invoke-static {v1}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V

    .line 12
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;

    invoke-direct {v1}, Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;-><init>()V

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/AdLoader;->apkWMReceiver:Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;

    iget v2, p0, Lcom/wangmai/ad/dex/allmodules/AdLoader;->receiverExported:I

    invoke-virtual {p1, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    .line 13
    :cond_1
    invoke-static {v3}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V

    .line 14
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;

    invoke-direct {v1}, Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;-><init>()V

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/AdLoader;->apkWMReceiver:Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_1

    .line 15
    :cond_2
    invoke-static {v3}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V

    .line 16
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;

    invoke-direct {v1}, Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;-><init>()V

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/AdLoader;->apkWMReceiver:Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "register receiver fail(pkg changed) "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    const v1, 0x30d5b

    const-string v2, "\u5e7f\u64ad\u6ce8\u518c\u5931\u8d25"

    .line 19
    invoke-static {p1, v1, v2, v0}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private reportErrorInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public fetchInterstialAd(Lcom/wangmai/common/Iinterface/InterstitialInterface;)V
    .locals 8

    const-string v0, "fetch splash ad "

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_all(Ljava/lang/String;)V

    .line 2
    move-object v0, p1

    check-cast v0, Lcom/wangmai/appsdkdex/Iparameter/InterstitialParameter;

    .line 3
    :try_start_0
    new-instance v7, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;

    .line 4
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/Iparameter/InterstitialParameter;->getAdSlotId()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/Iparameter/InterstitialParameter;->isMuted()Z

    move-result v3

    .line 6
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/Iparameter/InterstitialParameter;->getAdWidth()I

    move-result v4

    .line 7
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/Iparameter/InterstitialParameter;->getAdHeight()I

    move-result v5

    .line 8
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/Iparameter/InterstitialParameter;->getInterstitialistener()Lcom/wangmai/common/Ilistener/XAdInterstitialListener;

    move-result-object v6

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexg/pdexd;-><init>(Ljava/lang/String;ZIILcom/wangmai/common/Ilistener/XAdInterstitialListener;)V

    .line 9
    invoke-interface {p1, v7}, Lcom/wangmai/common/Iinterface/InterstitialInterface;->setImplement(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/Iparameter/InterstitialParameter;->getAdSlotId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 11
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetch popupAd fail("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "),"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    const v1, 0x30d56

    const-string v2, "\u5e7f\u544a\u8bf7\u6c42\u5931\u8d25"

    .line 13
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/wangmai/ad/dex/allmodules/AdLoader;->reportErrorInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public fetchNativeExpressAd(Lcom/wangmai/common/Iinterface/INativeExpressInterface;)V
    .locals 8

    const-string v0, "fetch express ad "

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_all(Ljava/lang/String;)V

    .line 2
    move-object v0, p1

    check-cast v0, Lcom/wangmai/appsdkdex/Iparameter/INativeExpressParameter;

    .line 3
    :try_start_0
    new-instance v7, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;

    .line 4
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/Iparameter/INativeExpressParameter;->getAdSlotId()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/Iparameter/INativeExpressParameter;->isMuted()Z

    move-result v3

    .line 6
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/Iparameter/INativeExpressParameter;->getAdWidth()I

    move-result v4

    .line 7
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/Iparameter/INativeExpressParameter;->getAdHeight()I

    move-result v5

    .line 8
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/Iparameter/INativeExpressParameter;->getNativeExpressListener()Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;

    move-result-object v6

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexe/pdexh;-><init>(Ljava/lang/String;ZIILcom/wangmai/common/Ilistener/XAdNativeExpressListener;)V

    .line 9
    invoke-interface {p1, v7}, Lcom/wangmai/common/Iinterface/INativeExpressInterface;->setImplement(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/Iparameter/INativeExpressParameter;->getAdSlotId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 11
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetch expressAd fail("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "),"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    const v1, 0x30d56

    const-string v2, "\u5e7f\u544a\u8bf7\u6c42\u5931\u8d25"

    .line 13
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/wangmai/ad/dex/allmodules/AdLoader;->reportErrorInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public fetchNativePotAd(Lcom/wangmai/common/Iinterface/INativePotInterface;)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "fetch native ad "

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_all(Ljava/lang/String;)V

    .line 2
    move-object v0, p1

    check-cast v0, Lcom/wangmai/appsdkdex/Iparameter/INativePotParameter;

    .line 3
    :try_start_0
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;

    .line 4
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/Iparameter/INativePotParameter;->getAdSlotId()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/Iparameter/INativePotParameter;->getAdWidth()I

    move-result v3

    .line 6
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/Iparameter/INativePotParameter;->getAdHeight()I

    move-result v4

    .line 7
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/Iparameter/INativePotParameter;->getNativePotListener()Lcom/wangmai/common/Ilistener/XAdNativePotListener;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexf/pdexd;-><init>(Ljava/lang/String;IILcom/wangmai/common/Ilistener/XAdNativePotListener;)V

    .line 8
    invoke-interface {p1, v1}, Lcom/wangmai/common/Iinterface/INativePotInterface;->setImplement(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/Iparameter/INativePotParameter;->getAdSlotId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 10
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetch nativeAd fail("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "),"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    const v1, 0x30d56

    const-string v2, "\u5e7f\u544a\u8bf7\u6c42\u5931\u8d25"

    .line 12
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/wangmai/ad/dex/allmodules/AdLoader;->reportErrorInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public fetchRewordVideoAd(Lcom/wangmai/common/Iinterface/IRewordInterface;)V
    .locals 11

    const-string v0, "fetch reward ad "

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_all(Ljava/lang/String;)V

    .line 2
    move-object v0, p1

    check-cast v0, Lcom/wangmai/appsdkdex/Iparameter/IRewordParameter;

    .line 3
    :try_start_0
    new-instance v10, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe;

    .line 4
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/Iparameter/IRewordParameter;->getAdSlotId()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/Iparameter/IRewordParameter;->getOrientation()I

    move-result v3

    .line 6
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/Iparameter/IRewordParameter;->isMuted()Z

    move-result v4

    .line 7
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/Iparameter/IRewordParameter;->getAdWidth()I

    move-result v5

    .line 8
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/Iparameter/IRewordParameter;->getAdHeight()I

    move-result v6

    .line 9
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/Iparameter/IRewordParameter;->getUserId()Ljava/lang/String;

    move-result-object v7

    .line 10
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/Iparameter/IRewordParameter;->getRewardExtMap()Ljava/lang/String;

    move-result-object v8

    .line 11
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/Iparameter/IRewordParameter;->getRewardListener()Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;

    move-result-object v9

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexh/pdexe;-><init>(Ljava/lang/String;IZIILjava/lang/String;Ljava/lang/String;Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;)V

    .line 12
    invoke-interface {p1, v10}, Lcom/wangmai/common/Iinterface/IRewordInterface;->setImplement(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_0

    .line 13
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/Iparameter/IRewordParameter;->getAdSlotId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 14
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetch rewardAd fail("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "),"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    const v1, 0x30d56

    const-string v2, "\u5e7f\u544a\u8bf7\u6c42\u5931\u8d25"

    .line 16
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/wangmai/ad/dex/allmodules/AdLoader;->reportErrorInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public fetchSplashAd(Lcom/wangmai/common/Iinterface/ISplashInterface;)V
    .locals 12

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/wangmai/appsdkdex/Iparameter/ISplashParameter;

    .line 2
    :try_start_0
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/Iparameter/ISplashParameter;->getBuyerIdListener()Lcom/wangmai/common/Iinterface/IGetBuyerIdListener;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "fetch buyerId"

    .line 3
    invoke-static {v1}, Lcom/wangmai/common/utils/DebugLog;->common_all(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "fetch splash ad "

    .line 4
    invoke-static {v1}, Lcom/wangmai/common/utils/DebugLog;->common_all(Ljava/lang/String;)V

    .line 5
    :goto_0
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe;

    .line 6
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/Iparameter/ISplashParameter;->getAdSlotId()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/Iparameter/ISplashParameter;->getServerBidToken()Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/Iparameter/ISplashParameter;->isMuted()Z

    move-result v5

    .line 9
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/Iparameter/ISplashParameter;->getAdWidth()I

    move-result v6

    .line 10
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/Iparameter/ISplashParameter;->getAdHeight()I

    move-result v7

    .line 11
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/Iparameter/ISplashParameter;->getCountDownDuration()I

    move-result v8

    .line 12
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/Iparameter/ISplashParameter;->getExtraBean()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/wangmai/common/bean/SplashBean;

    .line 13
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/Iparameter/ISplashParameter;->getBuyerIdListener()Lcom/wangmai/common/Iinterface/IGetBuyerIdListener;

    move-result-object v10

    .line 14
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/Iparameter/ISplashParameter;->getSplashListener()Lcom/wangmai/common/Ilistener/XAdSplashListener;

    move-result-object v11

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexi/pdexe;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIILcom/wangmai/common/bean/SplashBean;Lcom/wangmai/common/Iinterface/IGetBuyerIdListener;Lcom/wangmai/common/Ilistener/XAdSplashListener;)V

    .line 15
    invoke-interface {p1, v1}, Lcom/wangmai/common/Iinterface/ISplashInterface;->setImplement(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_1

    .line 16
    invoke-interface {v0}, Lcom/wangmai/appsdkdex/Iparameter/ISplashParameter;->getAdSlotId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, ""

    .line 17
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetch splashAd fail("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "),"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    const v1, 0x30d56

    const-string v2, "\u5e7f\u544a\u8bf7\u6c42\u5931\u8d25"

    .line 19
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/wangmai/ad/dex/allmodules/AdLoader;->reportErrorInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method initNetWork(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/wangmai/okhttp/model/HttpHeaders;

    invoke-direct {v0}, Lcom/wangmai/okhttp/model/HttpHeaders;-><init>()V

    .line 2
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppToken()Ljava/lang/String;

    move-result-object v1

    const-string v2, "User-AppToken"

    invoke-virtual {v0, v2, v1}, Lcom/wangmai/okhttp/model/HttpHeaders;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "User-Version"

    const-string v2, "7.9.18.20"

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/wangmai/okhttp/model/HttpHeaders;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "User-JarVersion"

    const-string v2, "7.18.20"

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/wangmai/okhttp/model/HttpHeaders;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {p1}, Lcom/wangmai/common/utils/Utils;->getUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "User-Agent"

    invoke-virtual {v0, v1, p1}, Lcom/wangmai/okhttp/model/HttpHeaders;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/wangmai/okhttp/OkHttp;->getInstance()Lcom/wangmai/okhttp/OkHttp;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/wangmai/okhttp/OkHttp;->setGlobalDefaultHeadersV2(Lcom/wangmai/okhttp/model/HttpHeaders;)Lcom/wangmai/okhttp/OkHttp;

    return-void
.end method
