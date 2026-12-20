.class Lcom/qq/e/comm/plugin/ic$d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ic;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qq/e/comm/plugin/ic;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ic;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 404
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ic$d;->b:Lcom/qq/e/comm/plugin/ic;

    iput p2, p0, Lcom/qq/e/comm/plugin/ic$d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 407
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$d;->b:Lcom/qq/e/comm/plugin/ic;

    .line 408
    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->a(Lcom/qq/e/comm/plugin/ic;)Z

    .line 409
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$d;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->a(Lcom/qq/e/comm/plugin/ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$d;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->n(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/dc;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 410
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$d;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->n(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/dc;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
