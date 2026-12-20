.class final Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexa;
.super Ljava/lang/Object;
.source "NotificationUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/utils/pdex16;->pdexa(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

.field final synthetic pdexe:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexa;->pdexa:Landroid/content/Context;

    iput p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexa;->pdexb:I

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexa;->pdexc:Ljava/lang/String;

    iput-object p4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexa;->pdexd:Ljava/lang/String;

    iput-object p5, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexa;->pdexe:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const-string v0, "NotificationUtils"

    const/4 v1, 0x1

    .line 1
    :try_start_0
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexa;->pdexa:Landroid/content/Context;

    const-string v3, "notification"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    .line 2
    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexa;->pdexb:I

    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->cancel(I)V

    .line 3
    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexa;->pdexa:Landroid/content/Context;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    long-to-int v5, v4

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexa;->pdexa:Landroid/content/Context;

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexa;->pdexc:Ljava/lang/String;

    invoke-static {v4, v6}, Lcom/wangmai/ad/dex/allmodules/utils/pdex02;->pdexc(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const/high16 v6, 0x8000000

    invoke-static {v3, v5, v4, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    .line 4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    if-lt v4, v5, :cond_0

    .line 5
    new-instance v4, Landroid/app/Notification$Builder;

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexa;->pdexa:Landroid/content/Context;

    invoke-direct {v4, v6, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v4, Landroid/app/Notification$Builder;

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexa;->pdexa:Landroid/content/Context;

    invoke-direct {v4, v6}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 7
    :goto_0
    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexa;->pdexd:Ljava/lang/String;

    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v6

    iget-object v7, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexa;->pdexe:Ljava/lang/String;

    .line 8
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v6

    .line 9
    invoke-virtual {v6, v3}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexa;->pdexa:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    iget v6, v6, Landroid/content/pm/ApplicationInfo;->icon:I

    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 10
    invoke-virtual {v3, v1}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 11
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v5, :cond_1

    .line 12
    new-instance v3, Landroid/app/NotificationChannel;

    const-string v5, "\u4e0b\u8f7d\u5b8c\u6210\u901a\u77e5"

    const/4 v6, 0x3

    invoke-direct {v3, v0, v5, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 13
    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 14
    :cond_1
    invoke-virtual {v4}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v3

    .line 15
    iget v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexa;->pdexb:I

    invoke-virtual {v2, v4, v3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u4e0b\u8f7d\u5b8c\u6210\u901a\u77e5\u53d1\u9001\u5931\u8d25(downloadedNotify):"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v2, v4

    .line 17
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 18
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexa;->pdexa:Landroid/content/Context;

    const v1, 0xf4221

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u901a\u77e5\u5904\u7406\u5931\u8d25"

    invoke-static {v0, v1, v3, v2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
