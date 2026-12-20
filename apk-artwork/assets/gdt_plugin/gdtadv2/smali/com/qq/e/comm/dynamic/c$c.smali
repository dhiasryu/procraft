.class Lcom/qq/e/comm/dynamic/c$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/dynamic/c;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/dynamic/c;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/dynamic/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/dynamic/c$c;->a:Lcom/qq/e/comm/dynamic/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/dynamic/c$c;->a:Lcom/qq/e/comm/dynamic/c;

    invoke-static {v0}, Lcom/qq/e/comm/dynamic/c;->b(Lcom/qq/e/comm/dynamic/c;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/dynamic/c$e;

    .line 2
    invoke-interface {v1}, Lcom/qq/e/comm/dynamic/c$e;->b()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/dynamic/c$c;->a:Lcom/qq/e/comm/dynamic/c;

    invoke-static {v0}, Lcom/qq/e/comm/dynamic/c;->b(Lcom/qq/e/comm/dynamic/c;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
