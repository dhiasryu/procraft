.class Lcom/qq/e/comm/plugin/gd$a$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/gd$a;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qq/e/comm/plugin/gd$a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/gd$a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 101
    iput-object p1, p0, Lcom/qq/e/comm/plugin/gd$a$b;->b:Lcom/qq/e/comm/plugin/gd$a;

    iput p2, p0, Lcom/qq/e/comm/plugin/gd$a$b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 104
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gd$a$b;->b:Lcom/qq/e/comm/plugin/gd$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/gd$a;->h:Lcom/qq/e/comm/plugin/gd;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/gd;->a(Lcom/qq/e/comm/plugin/gd;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 105
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gd$a$b;->b:Lcom/qq/e/comm/plugin/gd$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/gd$a;->h:Lcom/qq/e/comm/plugin/gd;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/gd;->a(Lcom/qq/e/comm/plugin/gd;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/adevent/ADEvent;

    iget v2, p0, Lcom/qq/e/comm/plugin/gd$a$b;->a:I

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-direct {v1, v2, v3}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_0
    return-void
.end method
