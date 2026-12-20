.class Lcom/qq/e/comm/plugin/od$a;
.super Lcom/qq/e/comm/plugin/a1;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/od;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/od;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/od;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/qq/e/comm/plugin/od$a;->a:Lcom/qq/e/comm/plugin/od;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/a1;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 62
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/a1;->onActivityDestroyed(Landroid/app/Activity;)V

    .line 63
    iget-object v0, p0, Lcom/qq/e/comm/plugin/od$a;->a:Lcom/qq/e/comm/plugin/od;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/od;->a(Lcom/qq/e/comm/plugin/od;)Landroid/app/Activity;

    move-result-object v0

    if-eq p1, v0, :cond_0

    return-void

    .line 66
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 67
    invoke-static {}, Lcom/qq/e/comm/plugin/od;->a()Ljava/lang/String;

    .line 68
    iget-object p1, p0, Lcom/qq/e/comm/plugin/od$a;->a:Lcom/qq/e/comm/plugin/od;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/od;->b(Lcom/qq/e/comm/plugin/od;)Lcom/qq/e/comm/plugin/jk;

    move-result-object p1

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jk;->stop()V

    .line 69
    iget-object p1, p0, Lcom/qq/e/comm/plugin/od$a;->a:Lcom/qq/e/comm/plugin/od;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/od;->c(Lcom/qq/e/comm/plugin/od;)V

    return-void
.end method
