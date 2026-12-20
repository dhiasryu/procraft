.class Lcom/qq/e/comm/plugin/xo$a$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/xo$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/xo$a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/xo$a;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/qq/e/comm/plugin/xo$a$a;->a:Lcom/qq/e/comm/plugin/xo$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public queueIdle()Z
    .locals 1

    .line 50
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xo$a$a;->a:Lcom/qq/e/comm/plugin/xo$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/xo$a;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method
