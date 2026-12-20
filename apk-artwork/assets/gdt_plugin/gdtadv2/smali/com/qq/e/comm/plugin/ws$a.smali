.class Lcom/qq/e/comm/plugin/ws$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ws;->d(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qq/e/comm/plugin/ws;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ws;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 139
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ws$a;->b:Lcom/qq/e/comm/plugin/ws;

    iput p2, p0, Lcom/qq/e/comm/plugin/ws$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/eu;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ws$a;->b:Lcom/qq/e/comm/plugin/ws;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/ws;->a(Lcom/qq/e/comm/plugin/ws;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/fu;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ws$a;->b:Lcom/qq/e/comm/plugin/ws;

    .line 2
    invoke-static {v2}, Lcom/qq/e/comm/plugin/ws;->a(Lcom/qq/e/comm/plugin/ws;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/plugin/fu;->c(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/eu;-><init>(Ljava/io/File;Ljava/io/File;)V

    .line 3
    iget v1, p0, Lcom/qq/e/comm/plugin/ws$a;->a:I

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/eu;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ws$a;->b:Lcom/qq/e/comm/plugin/ws;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/ws;->a(Lcom/qq/e/comm/plugin/ws;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/fu;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ws$a;->b:Lcom/qq/e/comm/plugin/ws;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/ws;->a(Lcom/qq/e/comm/plugin/ws;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/plugin/fu;->e(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/eu;->a(Ljava/io/File;Ljava/io/File;)Z

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ws$a;->b:Lcom/qq/e/comm/plugin/ws;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ws;->b(Lcom/qq/e/comm/plugin/ws;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
