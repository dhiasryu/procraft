.class Lcom/qq/e/comm/plugin/ng$b$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/r2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ng$b;->playAnimatableImage(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/ng$b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ng$b;)V
    .locals 0

    .line 349
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ng$b$b;->a:Lcom/qq/e/comm/plugin/ng$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/in;->b()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "event_onEndAnimatableImage"

    .line 2
    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/in;->c()Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b$b;->a:Lcom/qq/e/comm/plugin/ng$b;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/plugin/ng;->k(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/dynamic/b;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ng$b$b;->a:Lcom/qq/e/comm/plugin/ng$b;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/ng;->m(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/in;->a(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)Ljava/lang/Object;

    return-void
.end method
