.class Lcom/qq/e/comm/plugin/kf$a;
.super Landroid/os/Handler;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/kf;-><init>(Lcom/qq/e/ads/dfa/IGDTApkListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/ads/dfa/IGDTApkListener;

.field final synthetic b:Lcom/qq/e/comm/plugin/kf;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/kf;Landroid/os/Looper;Lcom/qq/e/ads/dfa/IGDTApkListener;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/qq/e/comm/plugin/kf$a;->b:Lcom/qq/e/comm/plugin/kf;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/kf$a;->a:Lcom/qq/e/ads/dfa/IGDTApkListener;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 47
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 48
    iget-object p1, p0, Lcom/qq/e/comm/plugin/kf$a;->b:Lcom/qq/e/comm/plugin/kf;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/kf;->a(Lcom/qq/e/comm/plugin/kf;)Lcom/qq/e/comm/plugin/jf;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/kf$a;->a:Lcom/qq/e/ads/dfa/IGDTApkListener;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/jf;->a(Lcom/qq/e/ads/dfa/IGDTApkListener;)V

    .line 50
    iget-object p1, p0, Lcom/qq/e/comm/plugin/kf$a;->b:Lcom/qq/e/comm/plugin/kf;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/kf;->b(Lcom/qq/e/comm/plugin/kf;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
