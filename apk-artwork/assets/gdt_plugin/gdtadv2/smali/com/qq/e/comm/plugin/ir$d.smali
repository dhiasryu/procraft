.class Lcom/qq/e/comm/plugin/ir$d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/adevent/ADListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/ir;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private a:Lcom/qq/e/comm/plugin/s4$b;

.field private b:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/qq/e/comm/adevent/ADEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/s4$b;)V
    .locals 1

    .line 309
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 310
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ir$d;->b:Ljava/util/Queue;

    .line 313
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ir$d;->a:Lcom/qq/e/comm/plugin/s4$b;

    return-void
.end method


# virtual methods
.method a()Ljava/util/Queue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Queue<",
            "Lcom/qq/e/comm/adevent/ADEvent;",
            ">;"
        }
    .end annotation

    .line 330
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ir$d;->b:Ljava/util/Queue;

    return-object v0
.end method

.method public onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 2

    .line 320
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    move-result v0

    const/16 v1, 0x65

    if-ne v0, v1, :cond_0

    .line 321
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ir$d;->a:Lcom/qq/e/comm/plugin/s4$b;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/s4$b;->b(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto :goto_0

    .line 322
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    move-result v0

    const/16 v1, 0x64

    if-ne v0, v1, :cond_1

    .line 323
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ir$d;->b:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 325
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ir$d;->a:Lcom/qq/e/comm/plugin/s4$b;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/s4$b;->c(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_1
    :goto_0
    return-void
.end method
