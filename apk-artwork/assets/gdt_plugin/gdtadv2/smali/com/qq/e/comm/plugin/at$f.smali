.class Lcom/qq/e/comm/plugin/at$f;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/at;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/at;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/at;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lcom/qq/e/comm/plugin/at$f;->a:Lcom/qq/e/comm/plugin/at;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 85
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/at$f;->a:Lcom/qq/e/comm/plugin/at;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/at;->a()V

    .line 86
    iget-object v0, p0, Lcom/qq/e/comm/plugin/at$f;->a:Lcom/qq/e/comm/plugin/at;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/at;->c(Lcom/qq/e/comm/plugin/at;)Landroid/app/AlertDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/at$f;->a:Lcom/qq/e/comm/plugin/at;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/at;->d(Lcom/qq/e/comm/plugin/at;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 87
    iget-object v0, p0, Lcom/qq/e/comm/plugin/at$f;->a:Lcom/qq/e/comm/plugin/at;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/at;->c(Lcom/qq/e/comm/plugin/at;)Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
