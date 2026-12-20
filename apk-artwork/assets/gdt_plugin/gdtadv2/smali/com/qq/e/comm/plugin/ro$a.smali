.class Lcom/qq/e/comm/plugin/ro$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ro;->a(Lcom/qq/e/comm/plugin/h4;Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/h4;

.field final synthetic b:Ljava/lang/ref/WeakReference;

.field final synthetic c:Lcom/qq/e/comm/plugin/ro;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ro;Lcom/qq/e/comm/plugin/h4;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 130
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ro$a;->c:Lcom/qq/e/comm/plugin/ro;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ro$a;->a:Lcom/qq/e/comm/plugin/h4;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/ro$a;->b:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 134
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ro$a;->c:Lcom/qq/e/comm/plugin/ro;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ro$a;->a:Lcom/qq/e/comm/plugin/h4;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ro$a;->b:Ljava/lang/ref/WeakReference;

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/ro;->a(Lcom/qq/e/comm/plugin/ro;Lcom/qq/e/comm/plugin/h4;Ljava/lang/ref/WeakReference;)V

    .line 135
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ro$a;->c:Lcom/qq/e/comm/plugin/ro;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ro$a;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/ro;->a(Lcom/qq/e/comm/plugin/ro;Lcom/qq/e/comm/plugin/h4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 137
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ro$a;->c:Lcom/qq/e/comm/plugin/ro;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1770

    const/16 v4, 0x3ec

    invoke-static {v1, v3, v4, v2}, Lcom/qq/e/comm/plugin/ro;->a(Lcom/qq/e/comm/plugin/ro;IILjava/lang/String;)V

    .line 138
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    return-void
.end method
