.class Lcom/qq/e/comm/plugin/me$a$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/me$a;->a(Ljava/io/File;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lcom/qq/e/comm/plugin/me$a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/me$a;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 181
    iput-object p1, p0, Lcom/qq/e/comm/plugin/me$a$c;->b:Lcom/qq/e/comm/plugin/me$a;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/me$a$c;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 184
    iget-object v0, p0, Lcom/qq/e/comm/plugin/me$a$c;->b:Lcom/qq/e/comm/plugin/me$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/me$a;->f:Lcom/qq/e/comm/plugin/me;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/me;->a(Lcom/qq/e/comm/plugin/me;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/me$a$c;->b:Lcom/qq/e/comm/plugin/me$a;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/me$a;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1

    .line 185
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 186
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/me$c;

    .line 187
    iget-object v2, p0, Lcom/qq/e/comm/plugin/me$a$c;->a:Ljava/io/File;

    if-nez v2, :cond_0

    const-string v2, ""

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-interface {v1, v2}, Lcom/qq/e/comm/plugin/me$c;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 190
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/me$a$c;->b:Lcom/qq/e/comm/plugin/me$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/me$a;->f:Lcom/qq/e/comm/plugin/me;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/me;->a(Lcom/qq/e/comm/plugin/me;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/me$a$c;->b:Lcom/qq/e/comm/plugin/me$a;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/me$a;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
