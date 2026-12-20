.class Lcom/qq/e/comm/plugin/ng$b$f;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ng$b;->setEventTimeout(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/qq/e/comm/plugin/ng$b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ng$b;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 476
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ng$b$f;->b:Lcom/qq/e/comm/plugin/ng$b;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ng$b$f;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/in;->b()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ng$b$f;->a:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/in;->c()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ng$b$f;->b:Lcom/qq/e/comm/plugin/ng$b;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    .line 4
    invoke-static {v1}, Lcom/qq/e/comm/plugin/ng;->k(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/dynamic/b;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ng$b$f;->b:Lcom/qq/e/comm/plugin/ng$b;

    iget-object v2, v2, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/ng;->m(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/in;->a(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)Ljava/lang/Object;

    return-void
.end method
