.class Lcom/qq/e/comm/plugin/fh$b;
.super Lcom/qq/e/comm/plugin/fh;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/fh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:Landroid/app/Notification$Builder;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 57
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/fh;-><init>()V

    .line 58
    new-instance v0, Landroid/app/Notification$Builder;

    invoke-direct {v0, p1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/fh$b;->a:Landroid/app/Notification$Builder;

    .line 59
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/fs;->a(Landroid/content/Context;Landroid/app/Notification$Builder;)V

    .line 61
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fh$b;->a:Landroid/app/Notification$Builder;

    const v0, 0x1080082

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/fh$a;)V
    .locals 0

    .line 114
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/fh$b;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a()Landroid/app/Notification;
    .locals 1

    .line 103
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fh$b;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 106
    :catchall_0
    :try_start_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fh$b;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->getNotification()Landroid/app/Notification;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    :catchall_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(IIZ)Lcom/qq/e/comm/plugin/fh;
    .locals 1

    .line 526
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fh$b;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v0, p1, p2, p3}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    return-object p0
.end method

.method public a(Landroid/app/PendingIntent;)Lcom/qq/e/comm/plugin/fh;
    .locals 1

    .line 286
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fh$b;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    return-object p0
.end method

.method public a(Landroid/graphics/Bitmap;)Lcom/qq/e/comm/plugin/fh;
    .locals 1

    .line 436
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fh$b;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/fh;
    .locals 1

    .line 358
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fh$b;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    return-object p0
.end method

.method public a(Z)Lcom/qq/e/comm/plugin/fh;
    .locals 1

    .line 190
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fh$b;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/fh;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fh$b;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    return-object p0
.end method
