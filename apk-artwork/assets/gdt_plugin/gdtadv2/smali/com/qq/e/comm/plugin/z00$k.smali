.class final Lcom/qq/e/comm/plugin/z00$k;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/z00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "k"
.end annotation


# instance fields
.field private a:Lcom/qq/e/comm/plugin/z00;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/z00;)V
    .locals 0

    .line 280
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 281
    iput-object p1, p0, Lcom/qq/e/comm/plugin/z00$k;->a:Lcom/qq/e/comm/plugin/z00;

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
    .locals 0

    .line 301
    iget-object p1, p0, Lcom/qq/e/comm/plugin/z00$k;->a:Lcom/qq/e/comm/plugin/z00;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/z00;->g(Lcom/qq/e/comm/plugin/z00;)V

    .line 302
    iget-object p1, p0, Lcom/qq/e/comm/plugin/z00$k;->a:Lcom/qq/e/comm/plugin/z00;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/z00;->h(Lcom/qq/e/comm/plugin/z00;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 291
    iget-object p1, p0, Lcom/qq/e/comm/plugin/z00$k;->a:Lcom/qq/e/comm/plugin/z00;

    sget-object v0, Lcom/qq/e/comm/plugin/z00$l;->d:Lcom/qq/e/comm/plugin/z00$l;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/z00;->a(Lcom/qq/e/comm/plugin/z00$l;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
