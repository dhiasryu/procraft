.class Lcom/qq/e/comm/plugin/ki$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/adevent/ADListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ki;->setAdListener(Lcom/qq/e/comm/adevent/ADListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/adevent/ADListener;

.field final synthetic b:Lcom/qq/e/comm/plugin/ki;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ki;Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 51
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ki$b;->b:Lcom/qq/e/comm/plugin/ki;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ki$b;->a:Lcom/qq/e/comm/adevent/ADListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ki$b;->a:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz v0, :cond_0

    .line 55
    invoke-interface {v0, p1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_0
    return-void
.end method
