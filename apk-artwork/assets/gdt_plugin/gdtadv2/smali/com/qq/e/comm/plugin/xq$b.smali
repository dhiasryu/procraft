.class Lcom/qq/e/comm/plugin/xq$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/xq;->b(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/xq;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/xq;)V
    .locals 0

    .line 207
    iput-object p1, p0, Lcom/qq/e/comm/plugin/xq$b;->a:Lcom/qq/e/comm/plugin/xq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 228
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xq$b;->a:Lcom/qq/e/comm/plugin/xq;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xq;->b(Lcom/qq/e/comm/plugin/xq;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 229
    iget-object p1, p0, Lcom/qq/e/comm/plugin/xq$b;->a:Lcom/qq/e/comm/plugin/xq;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/xq;->c:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback;->I()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    sget-object v0, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;->c:Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 221
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xq$b;->a:Lcom/qq/e/comm/plugin/xq;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xq;->b(Lcom/qq/e/comm/plugin/xq;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 222
    iget-object p1, p0, Lcom/qq/e/comm/plugin/xq$b;->a:Lcom/qq/e/comm/plugin/xq;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/xq;->c:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback;->I()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    sget-object v0, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;->b:Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
