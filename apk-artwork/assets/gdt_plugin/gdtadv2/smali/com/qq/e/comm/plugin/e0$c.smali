.class Lcom/qq/e/comm/plugin/e0$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/e0;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/e0;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/e0;)V
    .locals 0

    .line 187
    iput-object p1, p0, Lcom/qq/e/comm/plugin/e0$c;->a:Lcom/qq/e/comm/plugin/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 191
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e0$c;->a:Lcom/qq/e/comm/plugin/e0;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/e0;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/c1;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 193
    invoke-static {v0}, Lcom/qq/e/comm/plugin/c1;->a(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 194
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e0$c;->a:Lcom/qq/e/comm/plugin/e0;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 197
    :catchall_0
    invoke-static {}, Lcom/qq/e/comm/plugin/e0;->a()Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method
