.class Lcom/qq/e/comm/plugin/s3$d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/s3;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/s3;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/s3;)V
    .locals 0

    .line 197
    iput-object p1, p0, Lcom/qq/e/comm/plugin/s3$d;->a:Lcom/qq/e/comm/plugin/s3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 200
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s3$d;->a:Lcom/qq/e/comm/plugin/s3;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/s3;->f(Lcom/qq/e/comm/plugin/s3;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 201
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 202
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/s3$g;

    .line 203
    iget-object v2, p0, Lcom/qq/e/comm/plugin/s3$d;->a:Lcom/qq/e/comm/plugin/s3;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/s3;->a(Lcom/qq/e/comm/plugin/s3;Z)Z

    .line 204
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/s3$g;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 206
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 208
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/s3$d;->a:Lcom/qq/e/comm/plugin/s3;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/s3;->a(Lcom/qq/e/comm/plugin/s3;Z)Z

    goto :goto_0

    :cond_1
    return-void
.end method
