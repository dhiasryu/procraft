.class Lcom/qq/e/comm/plugin/qm$e;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/qm;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/qm$j;

.field final synthetic b:Lcom/qq/e/comm/plugin/qm;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/qm;Lcom/qq/e/comm/plugin/qm$j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 290
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qm$e;->b:Lcom/qq/e/comm/plugin/qm;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/qm$e;->a:Lcom/qq/e/comm/plugin/qm$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 293
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm$e;->a:Lcom/qq/e/comm/plugin/qm$j;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm$e;->b:Lcom/qq/e/comm/plugin/qm;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/qm;->i(Lcom/qq/e/comm/plugin/qm;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm$e;->b:Lcom/qq/e/comm/plugin/qm;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/qm;->j(Lcom/qq/e/comm/plugin/qm;)Lcom/qq/e/comm/plugin/qm$k;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 294
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm$e;->b:Lcom/qq/e/comm/plugin/qm;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/qm;->i(Lcom/qq/e/comm/plugin/qm;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qm$e;->a:Lcom/qq/e/comm/plugin/qm$j;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 295
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qm$e;->b:Lcom/qq/e/comm/plugin/qm;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/qm;->i(Lcom/qq/e/comm/plugin/qm;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/qm$e;->a:Lcom/qq/e/comm/plugin/qm$j;

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 296
    iget-object v1, p0, Lcom/qq/e/comm/plugin/qm$e;->b:Lcom/qq/e/comm/plugin/qm;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/qm;->j(Lcom/qq/e/comm/plugin/qm;)Lcom/qq/e/comm/plugin/qm$k;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 297
    invoke-static {}, Lcom/qq/e/comm/plugin/qm;->a()Ljava/lang/String;

    :cond_0
    return-void
.end method
