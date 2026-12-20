.class public final Lcom/qq/e/comm/plugin/kf;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/pi/DFA;


# instance fields
.field private a:Lcom/qq/e/ads/dfa/IGDTApkListener;

.field private b:Lcom/qq/e/comm/plugin/jf;

.field private c:Landroid/os/HandlerThread;

.field private d:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/qq/e/ads/dfa/IGDTApkListener;)V
    .locals 2

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Lcom/qq/e/comm/plugin/jf;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/jf;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/kf;->b:Lcom/qq/e/comm/plugin/jf;

    .line 41
    iput-object p1, p0, Lcom/qq/e/comm/plugin/kf;->a:Lcom/qq/e/ads/dfa/IGDTApkListener;

    .line 42
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "GDTApkDelegate"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/kf;->c:Landroid/os/HandlerThread;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 44
    new-instance v0, Lcom/qq/e/comm/plugin/kf$a;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/kf;->c:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lcom/qq/e/comm/plugin/kf$a;-><init>(Lcom/qq/e/comm/plugin/kf;Landroid/os/Looper;Lcom/qq/e/ads/dfa/IGDTApkListener;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/kf;->d:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/kf;)Lcom/qq/e/comm/plugin/jf;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/qq/e/comm/plugin/kf;->b:Lcom/qq/e/comm/plugin/jf;

    return-object p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/kf;)Landroid/os/Handler;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/qq/e/comm/plugin/kf;->d:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public final loadGDTApk()V
    .locals 2

    .line 62
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kf;->d:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public final startInstall(Landroid/content/Context;Lcom/qq/e/ads/dfa/GDTApk;)V
    .locals 2

    .line 75
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kf;->b:Lcom/qq/e/comm/plugin/jf;

    if-eqz v0, :cond_0

    .line 76
    iget-object v1, p0, Lcom/qq/e/comm/plugin/kf;->a:Lcom/qq/e/ads/dfa/IGDTApkListener;

    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/e/comm/plugin/jf;->a(Landroid/content/Context;Lcom/qq/e/ads/dfa/GDTApk;Lcom/qq/e/ads/dfa/IGDTApkListener;)V

    :cond_0
    return-void
.end method
