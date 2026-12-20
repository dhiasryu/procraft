.class Lcom/qq/e/comm/plugin/cx$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/adevent/ADListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/cx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/qq/e/comm/plugin/s4$b;

.field private b:Z

.field private c:Z

.field private d:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/qq/e/comm/adevent/ADEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/s4$b;)V
    .locals 1

    .line 282
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 283
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/cx$b;->c:Z

    .line 284
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/cx$b;->d:Ljava/util/Queue;

    .line 287
    iput-object p1, p0, Lcom/qq/e/comm/plugin/cx$b;->a:Lcom/qq/e/comm/plugin/s4$b;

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

    .line 351
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cx$b;->d:Ljava/util/Queue;

    return-object v0
.end method

.method b()V
    .locals 1

    const/4 v0, 0x1

    .line 287
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/cx$b;->c:Z

    return-void
.end method

.method public onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 2

    .line 292
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    move-result v0

    const/16 v1, 0x64

    if-eq v0, v1, :cond_8

    const/16 v1, 0x6b

    if-eq v0, v1, :cond_5

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    goto :goto_0

    .line 329
    :pswitch_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cx$b;->a:Lcom/qq/e/comm/plugin/s4$b;

    if-eqz v0, :cond_3

    .line 330
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    move-result v0

    const/16 v1, 0x67

    if-ne v0, v1, :cond_0

    .line 331
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cx$b;->a:Lcom/qq/e/comm/plugin/s4$b;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/s4$b;->a()V

    goto :goto_0

    .line 332
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    move-result v0

    const/16 v1, 0x69

    if-ne v0, v1, :cond_1

    .line 333
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cx$b;->a:Lcom/qq/e/comm/plugin/s4$b;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/s4$b;->c()V

    goto :goto_0

    .line 334
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    move-result v0

    const/16 v1, 0x68

    if-ne v0, v1, :cond_2

    .line 335
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cx$b;->a:Lcom/qq/e/comm/plugin/s4$b;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/s4$b;->e()V

    goto :goto_0

    .line 336
    :cond_2
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    move-result v0

    const/16 v1, 0x66

    if-ne v0, v1, :cond_3

    .line 337
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cx$b;->a:Lcom/qq/e/comm/plugin/s4$b;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/s4$b;->d()V

    goto :goto_0

    .line 314
    :pswitch_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/cx$b;->a:Lcom/qq/e/comm/plugin/s4$b;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/s4$b;->b()V

    goto :goto_1

    .line 322
    :pswitch_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cx$b;->a:Lcom/qq/e/comm/plugin/s4$b;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/s4$b;->d(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto :goto_1

    .line 343
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/cx$b;->c:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/qq/e/comm/plugin/cx$b;->a:Lcom/qq/e/comm/plugin/s4$b;

    if-eqz v0, :cond_4

    .line 344
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/s4$b;->a(Lcom/qq/e/comm/adevent/ADEvent;)V

    .line 346
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cx$b;->d:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    goto :goto_1

    .line 347
    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cx$b;->a:Lcom/qq/e/comm/plugin/s4$b;

    if-eqz v0, :cond_6

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/cx$b;->b:Z

    if-nez v1, :cond_6

    const/4 v1, 0x1

    .line 348
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/cx$b;->b:Z

    .line 349
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/s4$b;->b(Lcom/qq/e/comm/adevent/ADEvent;)V

    .line 351
    :cond_6
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/cx$b;->c:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/qq/e/comm/plugin/cx$b;->a:Lcom/qq/e/comm/plugin/s4$b;

    if-eqz v0, :cond_7

    .line 352
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/s4$b;->a(Lcom/qq/e/comm/adevent/ADEvent;)V

    .line 354
    :cond_7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cx$b;->d:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    goto :goto_1

    .line 355
    :cond_8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cx$b;->d:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 356
    iget-object p1, p0, Lcom/qq/e/comm/plugin/cx$b;->a:Lcom/qq/e/comm/plugin/s4$b;

    if-eqz p1, :cond_9

    const/4 v0, 0x0

    .line 357
    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/s4$b;->c(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_9
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x66
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x191
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
