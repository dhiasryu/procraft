.class abstract Lcom/qq/e/comm/plugin/fh;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/fh$b;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/fh;
    .locals 2

    const/4 v0, 0x0

    .line 25
    :try_start_0
    new-instance v1, Lcom/qq/e/comm/plugin/fh$b;

    invoke-direct {v1, p0, v0}, Lcom/qq/e/comm/plugin/fh$b;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/fh$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    :catchall_0
    return-object v0
.end method


# virtual methods
.method public abstract a()Landroid/app/Notification;
.end method

.method public abstract a(IIZ)Lcom/qq/e/comm/plugin/fh;
.end method

.method public abstract a(Landroid/app/PendingIntent;)Lcom/qq/e/comm/plugin/fh;
.end method

.method public abstract a(Landroid/graphics/Bitmap;)Lcom/qq/e/comm/plugin/fh;
.end method

.method public abstract a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/fh;
.end method

.method public abstract a(Z)Lcom/qq/e/comm/plugin/fh;
.end method

.method public abstract b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/fh;
.end method
