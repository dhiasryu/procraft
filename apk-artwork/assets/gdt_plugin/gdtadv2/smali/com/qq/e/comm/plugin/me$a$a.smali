.class Lcom/qq/e/comm/plugin/me$a$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/me$a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/me$a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/me$a;)V
    .locals 0

    .line 137
    iput-object p1, p0, Lcom/qq/e/comm/plugin/me$a$a;->a:Lcom/qq/e/comm/plugin/me$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 140
    iget-object v0, p0, Lcom/qq/e/comm/plugin/me$a$a;->a:Lcom/qq/e/comm/plugin/me$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/me$a;->f:Lcom/qq/e/comm/plugin/me;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/me;->a(Lcom/qq/e/comm/plugin/me;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/me$a$a;->a:Lcom/qq/e/comm/plugin/me$a;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/me$a;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    .line 141
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 142
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/me$c;

    .line 143
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/me$c;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method
