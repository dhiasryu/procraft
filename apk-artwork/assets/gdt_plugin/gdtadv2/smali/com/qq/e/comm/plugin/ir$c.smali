.class Lcom/qq/e/comm/plugin/ir$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/adevent/ADListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/ir;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field private a:Lcom/qq/e/comm/adevent/ADListener;

.field private b:Lcom/qq/e/comm/plugin/s4$b;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/s4$b;)V
    .locals 0

    .line 343
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 344
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ir$c;->b:Lcom/qq/e/comm/plugin/s4$b;

    return-void
.end method


# virtual methods
.method a(Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 0

    .line 375
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ir$c;->a:Lcom/qq/e/comm/adevent/ADListener;

    return-void
.end method

.method public onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 2

    .line 353
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    .line 354
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ir$c;->a:Lcom/qq/e/comm/adevent/ADListener;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    .line 355
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    move-result v0

    const/16 v1, 0x69

    if-ne v0, v1, :cond_0

    .line 356
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ir$c;->b:Lcom/qq/e/comm/plugin/s4$b;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/s4$b;->c()V

    goto :goto_0

    .line 357
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    move-result v0

    const/16 v1, 0x67

    if-ne v0, v1, :cond_1

    .line 358
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ir$c;->b:Lcom/qq/e/comm/plugin/s4$b;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/s4$b;->a()V

    goto :goto_0

    .line 359
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    move-result v0

    const/16 v1, 0x197

    if-ne v0, v1, :cond_2

    .line 360
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ir$c;->b:Lcom/qq/e/comm/plugin/s4$b;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/s4$b;->b()V

    .line 362
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 369
    :pswitch_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ir$c;->b:Lcom/qq/e/comm/plugin/s4$b;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/s4$b;->d(Lcom/qq/e/comm/adevent/ADEvent;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x191
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
