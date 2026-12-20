.class Lcom/qq/e/comm/plugin/eh$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/adevent/ADListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/eh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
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

.field private c:Z


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/s4$b;)V
    .locals 1

    .line 245
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 246
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/eh$b;->b:Ljava/util/Queue;

    .line 250
    iput-object p1, p0, Lcom/qq/e/comm/plugin/eh$b;->a:Lcom/qq/e/comm/plugin/s4$b;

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

    .line 250
    iget-object v0, p0, Lcom/qq/e/comm/plugin/eh$b;->b:Ljava/util/Queue;

    return-object v0
.end method

.method b()V
    .locals 1

    const/4 v0, 0x1

    .line 254
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/eh$b;->c:Z

    return-void
.end method

.method public onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 2

    .line 259
    iget-object v0, p0, Lcom/qq/e/comm/plugin/eh$b;->a:Lcom/qq/e/comm/plugin/s4$b;

    if-eqz v0, :cond_4

    .line 260
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    move-result v0

    const/16 v1, 0x64

    if-eq v0, v1, :cond_3

    const/16 v1, 0x65

    if-eq v0, v1, :cond_2

    const/16 v1, 0x67

    if-eq v0, v1, :cond_1

    const/16 v1, 0x69

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    .line 288
    iget-object v0, p0, Lcom/qq/e/comm/plugin/eh$b;->a:Lcom/qq/e/comm/plugin/s4$b;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/s4$b;->a(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto :goto_0

    .line 289
    :pswitch_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/eh$b;->a:Lcom/qq/e/comm/plugin/s4$b;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/s4$b;->b()V

    goto :goto_0

    .line 297
    :pswitch_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/eh$b;->a:Lcom/qq/e/comm/plugin/s4$b;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/s4$b;->d(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto :goto_0

    .line 298
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/eh$b;->a:Lcom/qq/e/comm/plugin/s4$b;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/s4$b;->c()V

    .line 299
    iget-object v0, p0, Lcom/qq/e/comm/plugin/eh$b;->a:Lcom/qq/e/comm/plugin/s4$b;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/s4$b;->a(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto :goto_0

    .line 300
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/eh$b;->a:Lcom/qq/e/comm/plugin/s4$b;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/s4$b;->a()V

    .line 301
    iget-object v0, p0, Lcom/qq/e/comm/plugin/eh$b;->a:Lcom/qq/e/comm/plugin/s4$b;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/s4$b;->a(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto :goto_0

    .line 302
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/eh$b;->a:Lcom/qq/e/comm/plugin/s4$b;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/s4$b;->b(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto :goto_0

    .line 303
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/eh$b;->b:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 304
    iget-object v0, p0, Lcom/qq/e/comm/plugin/eh$b;->a:Lcom/qq/e/comm/plugin/s4$b;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/s4$b;->c(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_4
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x191
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
