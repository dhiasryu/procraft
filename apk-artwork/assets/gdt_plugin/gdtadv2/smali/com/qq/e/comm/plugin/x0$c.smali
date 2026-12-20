.class Lcom/qq/e/comm/plugin/x0$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/x0;->a(Lcom/qq/e/comm/plugin/sg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/sg;

.field final synthetic b:Lcom/qq/e/comm/plugin/x0;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/x0;Lcom/qq/e/comm/plugin/sg;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 147
    iput-object p1, p0, Lcom/qq/e/comm/plugin/x0$c;->b:Lcom/qq/e/comm/plugin/x0;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/x0$c;->a:Lcom/qq/e/comm/plugin/sg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 152
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/x0$c;->a:Lcom/qq/e/comm/plugin/sg;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/sg;->a()Ljava/lang/String;

    move-result-object v0

    .line 153
    iget-object v1, p0, Lcom/qq/e/comm/plugin/x0$c;->b:Lcom/qq/e/comm/plugin/x0;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/x0;->a:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v1, v0}, Lcom/qq/e/comm/plugin/t50;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
