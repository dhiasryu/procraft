.class Lcom/qq/e/comm/plugin/s3$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/s3;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/s3;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/s3;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/qq/e/comm/plugin/s3$a;->a:Lcom/qq/e/comm/plugin/s3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 66
    iget-object p2, p0, Lcom/qq/e/comm/plugin/s3$a;->a:Lcom/qq/e/comm/plugin/s3;

    const-string v0, "onActivityCreated"

    invoke-static {p2, v0, p1}, Lcom/qq/e/comm/plugin/s3;->a(Lcom/qq/e/comm/plugin/s3;Ljava/lang/String;Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 122
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s3$a;->a:Lcom/qq/e/comm/plugin/s3;

    const-string v1, "onActivityDestroyed"

    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/s3;->a(Lcom/qq/e/comm/plugin/s3;Ljava/lang/String;Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 98
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s3$a;->a:Lcom/qq/e/comm/plugin/s3;

    const-string v1, "onActivityPaused"

    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/s3;->a(Lcom/qq/e/comm/plugin/s3;Ljava/lang/String;Landroid/app/Activity;)V

    .line 99
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s3$a;->a:Lcom/qq/e/comm/plugin/s3;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/s3;->a(Lcom/qq/e/comm/plugin/s3;)I

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 100
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s3$a;->a:Lcom/qq/e/comm/plugin/s3;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/s3;->a(Lcom/qq/e/comm/plugin/s3;I)I

    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 79
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s3$a;->a:Lcom/qq/e/comm/plugin/s3;

    const-string v1, "onActivityResumed"

    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/s3;->a(Lcom/qq/e/comm/plugin/s3;Ljava/lang/String;Landroid/app/Activity;)V

    .line 80
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s3$a;->a:Lcom/qq/e/comm/plugin/s3;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/s3;->a(Lcom/qq/e/comm/plugin/s3;Landroid/app/Activity;)Landroid/app/Activity;

    .line 81
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s3$a;->a:Lcom/qq/e/comm/plugin/s3;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/s3;->a(Lcom/qq/e/comm/plugin/s3;)I

    move-result v0

    if-eqz p1, :cond_0

    .line 83
    iget-object v1, p0, Lcom/qq/e/comm/plugin/s3$a;->a:Lcom/qq/e/comm/plugin/s3;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {v1, p1}, Lcom/qq/e/comm/plugin/s3;->a(Lcom/qq/e/comm/plugin/s3;I)I

    :cond_0
    if-nez v0, :cond_1

    .line 86
    iget-object p1, p0, Lcom/qq/e/comm/plugin/s3$a;->a:Lcom/qq/e/comm/plugin/s3;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/s3;->b(Lcom/qq/e/comm/plugin/s3;)V

    .line 92
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/s3$a;->a:Lcom/qq/e/comm/plugin/s3;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/s3;->d(Lcom/qq/e/comm/plugin/s3;)I

    move-result p1

    if-gez p1, :cond_3

    iget-object p1, p0, Lcom/qq/e/comm/plugin/s3$a;->a:Lcom/qq/e/comm/plugin/s3;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/s3;->c(Lcom/qq/e/comm/plugin/s3;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/qq/e/comm/plugin/s3$a;->a:Lcom/qq/e/comm/plugin/s3;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/s3;->c(Lcom/qq/e/comm/plugin/s3;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 93
    iget-object p1, p0, Lcom/qq/e/comm/plugin/s3$a;->a:Lcom/qq/e/comm/plugin/s3;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/s3;->c(Lcom/qq/e/comm/plugin/s3;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getSourceBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/s3;->b(Lcom/qq/e/comm/plugin/s3;I)I

    :cond_3
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 70
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s3$a;->a:Lcom/qq/e/comm/plugin/s3;

    const-string v1, "onActivityStarted"

    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/s3;->a(Lcom/qq/e/comm/plugin/s3;Ljava/lang/String;Landroid/app/Activity;)V

    .line 71
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s3$a;->a:Lcom/qq/e/comm/plugin/s3;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/s3;->a(Lcom/qq/e/comm/plugin/s3;)I

    move-result v0

    .line 72
    iget-object v1, p0, Lcom/qq/e/comm/plugin/s3$a;->a:Lcom/qq/e/comm/plugin/s3;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-static {v1, p1}, Lcom/qq/e/comm/plugin/s3;->a(Lcom/qq/e/comm/plugin/s3;I)I

    if-nez v0, :cond_1

    .line 74
    iget-object p1, p0, Lcom/qq/e/comm/plugin/s3$a;->a:Lcom/qq/e/comm/plugin/s3;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/s3;->b(Lcom/qq/e/comm/plugin/s3;)V

    :cond_1
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 105
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s3$a;->a:Lcom/qq/e/comm/plugin/s3;

    const-string v1, "onActivityStopped"

    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/s3;->a(Lcom/qq/e/comm/plugin/s3;Ljava/lang/String;Landroid/app/Activity;)V

    .line 106
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s3$a;->a:Lcom/qq/e/comm/plugin/s3;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/s3;->c(Lcom/qq/e/comm/plugin/s3;)Landroid/app/Activity;

    move-result-object v0

    if-ne v0, p1, :cond_0

    .line 107
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s3$a;->a:Lcom/qq/e/comm/plugin/s3;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/s3;->a(Lcom/qq/e/comm/plugin/s3;Landroid/app/Activity;)Landroid/app/Activity;

    :cond_0
    if-eqz p1, :cond_1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/s3$a;->a:Lcom/qq/e/comm/plugin/s3;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/s3;->a(Lcom/qq/e/comm/plugin/s3;)I

    move-result v0

    if-ne p1, v0, :cond_1

    .line 110
    iget-object p1, p0, Lcom/qq/e/comm/plugin/s3$a;->a:Lcom/qq/e/comm/plugin/s3;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/s3;->a(Lcom/qq/e/comm/plugin/s3;I)I

    .line 111
    iget-object p1, p0, Lcom/qq/e/comm/plugin/s3$a;->a:Lcom/qq/e/comm/plugin/s3;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/s3;->e(Lcom/qq/e/comm/plugin/s3;)V

    :cond_1
    return-void
.end method
