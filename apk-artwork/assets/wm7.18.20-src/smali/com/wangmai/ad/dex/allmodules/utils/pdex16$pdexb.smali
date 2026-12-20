.class final Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexb;
.super Ljava/lang/Object;
.source "NotificationUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/utils/pdex16;->pdexa(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Landroid/content/Context;

.field final synthetic pdexb:I

.field final synthetic pdexc:Ljava/lang/String;

.field final synthetic pdexd:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexb;->pdexa:Landroid/content/Context;

    iput p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexb;->pdexb:I

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexb;->pdexc:Ljava/lang/String;

    iput-object p4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexb;->pdexd:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, "NotificationUtils"

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexb;->pdexa:Landroid/content/Context;

    const-string v2, "notification"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    .line 2
    iget v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexb;->pdexb:I

    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_0

    .line 4
    new-instance v2, Landroid/app/Notification$Builder;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexb;->pdexa:Landroid/content/Context;

    invoke-direct {v2, v4, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v2, Landroid/app/Notification$Builder;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexb;->pdexa:Landroid/content/Context;

    invoke-direct {v2, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 6
    :goto_0
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexb;->pdexc:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v4

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexb;->pdexd:Ljava/lang/String;

    .line 7
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v4

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexb;->pdexa:Landroid/content/Context;

    .line 8
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->icon:I

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 9
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v3, :cond_1

    .line 10
    new-instance v3, Landroid/app/NotificationChannel;

    const-string v4, "\u4e0b\u8f7d\u5931\u8d25\u901a\u77e5"

    const/4 v5, 0x3

    invoke-direct {v3, v0, v4, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 11
    invoke-virtual {v1, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 12
    :cond_1
    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexb;->pdexb:I

    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u4e0b\u8f7d\u5931\u8d25\u901a\u77e5\u53d1\u9001\u5931\u8d25(downloadFailedNotify):"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const/4 v0, 0x1

    .line 14
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 15
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexb;->pdexa:Landroid/content/Context;

    const v1, 0xf4221

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u901a\u77e5\u5904\u7406\u5931\u8d25"

    invoke-static {v0, v1, v3, v2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
