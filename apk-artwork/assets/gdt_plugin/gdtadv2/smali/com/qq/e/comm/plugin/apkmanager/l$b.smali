.class Lcom/qq/e/comm/plugin/apkmanager/l$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/apkmanager/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/apkmanager/l;


# direct methods
.method private constructor <init>(Lcom/qq/e/comm/plugin/apkmanager/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/l$b;->a:Lcom/qq/e/comm/plugin/apkmanager/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/apkmanager/l;Lcom/qq/e/comm/plugin/apkmanager/l$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/l$b;-><init>(Lcom/qq/e/comm/plugin/apkmanager/l;)V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/l$b;->a:Lcom/qq/e/comm/plugin/apkmanager/l;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/apkmanager/r$a;->a(Landroid/os/IBinder;)Lcom/qq/e/comm/plugin/apkmanager/r;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/apkmanager/l;->a(Lcom/qq/e/comm/plugin/apkmanager/l;Lcom/qq/e/comm/plugin/apkmanager/r;)Lcom/qq/e/comm/plugin/apkmanager/r;

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/l$b;->a:Lcom/qq/e/comm/plugin/apkmanager/l;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/apkmanager/l;->a(Lcom/qq/e/comm/plugin/apkmanager/l;Lcom/qq/e/comm/plugin/apkmanager/r;)Lcom/qq/e/comm/plugin/apkmanager/r;

    return-void
.end method
