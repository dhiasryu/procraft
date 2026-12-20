.class final Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexc;
.super Ljava/lang/Object;
.source "NotificationUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/utils/pdex16;->pdexa(Landroid/content/Context;IIILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Landroid/content/Context;

.field final synthetic pdexb:I

.field final synthetic pdexc:I

.field final synthetic pdexd:Ljava/lang/String;

.field final synthetic pdexe:Ljava/lang/String;

.field final synthetic pdexf:I


# direct methods
.method constructor <init>(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexc;->pdexa:Landroid/content/Context;

    iput p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexc;->pdexb:I

    iput p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexc;->pdexc:I

    iput-object p4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexc;->pdexd:Ljava/lang/String;

    iput-object p5, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexc;->pdexe:Ljava/lang/String;

    iput p6, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexc;->pdexf:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const-string v0, "NotificationUtils"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    .line 1
    :try_start_0
    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexc;->pdexa:Landroid/content/Context;

    const-string v5, "notification"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/NotificationManager;

    .line 2
    iget v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexc;->pdexb:I

    iget v6, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexc;->pdexc:I

    if-eq v5, v6, :cond_2

    .line 3
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1a

    if-lt v5, v6, :cond_0

    .line 4
    new-instance v5, Landroid/app/Notification$Builder;

    iget-object v7, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexc;->pdexa:Landroid/content/Context;

    invoke-direct {v5, v7, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v5, Landroid/app/Notification$Builder;

    iget-object v7, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexc;->pdexa:Landroid/content/Context;

    invoke-direct {v5, v7}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 6
    :goto_0
    iget-object v7, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexc;->pdexd:Ljava/lang/String;

    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v7

    iget-object v8, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexc;->pdexe:Ljava/lang/String;

    .line 7
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v7

    iget-object v8, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexc;->pdexa:Landroid/content/Context;

    .line 8
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v8

    iget v8, v8, Landroid/content/pm/ApplicationInfo;->icon:I

    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v7

    iget v8, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexc;->pdexc:I

    iget v9, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexc;->pdexb:I

    .line 9
    invoke-virtual {v7, v8, v9, v1}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 10
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v6, :cond_1

    .line 11
    new-instance v6, Landroid/app/NotificationChannel;

    const-string v7, "\u4e0b\u8f7d\u4e2d\u901a\u77e5"

    invoke-direct {v6, v0, v7, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 12
    invoke-virtual {v4, v6}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 13
    :cond_1
    invoke-virtual {v5}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    iget v6, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexc;->pdexf:I

    invoke-virtual {v4, v6, v5}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v4

    :try_start_2
    new-array v5, v2, [Ljava/lang/Object;

    aput-object v0, v5, v1

    .line 15
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "downloading notify exception\uff1a"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v3

    invoke-static {v5}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    goto :goto_1

    .line 16
    :cond_2
    iget v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexc;->pdexf:I

    invoke-virtual {v4, v5}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v4

    .line 17
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/pdex16;->pdexa()Z

    move-result v5

    if-nez v5, :cond_3

    .line 18
    invoke-static {v3}, Lcom/wangmai/ad/dex/allmodules/utils/pdex16;->pdexa(Z)Z

    .line 19
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u4e0b\u8f7d\u4e2d\u901a\u77e5\u53d1\u9001\u5931\u8d25(downloadingNotify):"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    .line 20
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 21
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex16$pdexc;->pdexa:Landroid/content/Context;

    const v1, 0xf4221

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u901a\u77e5\u5904\u7406\u5931\u8d25"

    invoke-static {v0, v1, v3, v2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method
