.class Lcom/qq/e/comm/plugin/ng$d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/ng;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/ng;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ng;)V
    .locals 0

    .line 1051
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ng$d;->a:Lcom/qq/e/comm/plugin/ng;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "GDTSDK.log(\'ping\');"

    .line 1055
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ng$d;->a:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/ng;->k(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/dynamic/b;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1056
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ng$d;->a:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/ng;->k(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/dynamic/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/dynamic/b;->b(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1059
    :catchall_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ng$d;->a:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/ng;->m(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/ey;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;)V

    .line 1061
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$d;->a:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ng;->l(Lcom/qq/e/comm/plugin/ng;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/ng;->a(Lcom/qq/e/comm/plugin/ng;I)V

    return-void
.end method
