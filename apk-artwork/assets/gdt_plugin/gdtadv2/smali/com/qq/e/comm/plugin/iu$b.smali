.class Lcom/qq/e/comm/plugin/iu$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/iu;->a(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 328
    iput-object p1, p0, Lcom/qq/e/comm/plugin/iu$b;->a:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/iu$b;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 332
    :try_start_0
    new-instance v0, Lcom/qq/e/comm/plugin/qh;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/iu$b;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/qh;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qh;->a()Lcom/qq/e/comm/plugin/jm;

    move-result-object v0

    .line 333
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/iu$b;->b:Z

    if-eqz v1, :cond_0

    .line 334
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v1

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/qa;->a(Ljava/lang/String;)V

    .line 336
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
