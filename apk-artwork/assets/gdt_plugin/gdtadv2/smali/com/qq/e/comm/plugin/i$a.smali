.class Lcom/qq/e/comm/plugin/i$a;
.super Lcom/qq/e/comm/plugin/xx;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/i;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/qq/e/comm/adevent/ADEvent;

.field final synthetic c:Lcom/qq/e/comm/plugin/i;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/i;Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/qq/e/comm/plugin/i$a;->c:Lcom/qq/e/comm/plugin/i;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/i$a;->b:Lcom/qq/e/comm/adevent/ADEvent;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/xx;-><init>()V

    return-void
.end method

.method private a(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 2

    .line 83
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i$a;->c:Lcom/qq/e/comm/plugin/i;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/i;->a(Lcom/qq/e/comm/plugin/i;)Lcom/qq/e/comm/plugin/j30$s;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 84
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i$a;->c:Lcom/qq/e/comm/plugin/i;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/i;->a(Lcom/qq/e/comm/plugin/i;)Lcom/qq/e/comm/plugin/j30$s;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/j30$s;->a(Z)V

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i$a;->c:Lcom/qq/e/comm/plugin/i;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/i;->c(Lcom/qq/e/comm/plugin/i;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/i$a;->c:Lcom/qq/e/comm/plugin/i;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/i;->d(Lcom/qq/e/comm/plugin/i;)Lcom/qq/e/comm/plugin/j30;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/b5;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 87
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i$a;->c:Lcom/qq/e/comm/plugin/i;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/i;->b(Lcom/qq/e/comm/plugin/i;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 43
    invoke-static {}, Lcom/qq/e/comm/plugin/i;->a()Ljava/lang/String;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/i$a;->b:Lcom/qq/e/comm/adevent/ADEvent;

    invoke-virtual {v0}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    .line 44
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i$a;->b:Lcom/qq/e/comm/adevent/ADEvent;

    invoke-virtual {v0}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    move-result v0

    const/16 v1, 0x64

    if-eq v0, v1, :cond_5

    const/16 v1, 0x65

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/16 v1, 0x67

    if-eq v0, v1, :cond_2

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_1

    const/16 v1, 0x12f

    if-eq v0, v1, :cond_0

    const/16 v1, 0x3ef

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    .line 77
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i$a;->c:Lcom/qq/e/comm/plugin/i;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/i;->b(Lcom/qq/e/comm/plugin/i;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/i$a;->b:Lcom/qq/e/comm/adevent/ADEvent;

    invoke-interface {v0, v1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto :goto_0

    .line 78
    :cond_0
    :pswitch_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i$a;->c:Lcom/qq/e/comm/plugin/i;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/i;->c(Lcom/qq/e/comm/plugin/i;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/m30;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 79
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i$a;->c:Lcom/qq/e/comm/plugin/i;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/i;->d(Lcom/qq/e/comm/plugin/i;)Lcom/qq/e/comm/plugin/j30;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j30;->close()V

    goto :goto_0

    .line 83
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i$a;->c:Lcom/qq/e/comm/plugin/i;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/i;->d(Lcom/qq/e/comm/plugin/i;)Lcom/qq/e/comm/plugin/j30;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j30;->close()V

    .line 84
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i$a;->c:Lcom/qq/e/comm/plugin/i;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/i;->b(Lcom/qq/e/comm/plugin/i;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/i$a;->b:Lcom/qq/e/comm/adevent/ADEvent;

    invoke-interface {v0, v1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto :goto_0

    .line 85
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i$a;->c:Lcom/qq/e/comm/plugin/i;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/i;->b(Lcom/qq/e/comm/plugin/i;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/i$a;->b:Lcom/qq/e/comm/adevent/ADEvent;

    invoke-interface {v0, v1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    .line 86
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i$a;->c:Lcom/qq/e/comm/plugin/i;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/i;->a(Lcom/qq/e/comm/plugin/i;)Lcom/qq/e/comm/plugin/j30$s;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 87
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i$a;->c:Lcom/qq/e/comm/plugin/i;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/i;->a(Lcom/qq/e/comm/plugin/i;)Lcom/qq/e/comm/plugin/j30$s;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/qq/e/comm/plugin/j30$s;->a(Z)V

    goto :goto_0

    .line 88
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i$a;->c:Lcom/qq/e/comm/plugin/i;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/i;->a(Lcom/qq/e/comm/plugin/i;)Lcom/qq/e/comm/plugin/j30$s;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 89
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i$a;->c:Lcom/qq/e/comm/plugin/i;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/i;->a(Lcom/qq/e/comm/plugin/i;)Lcom/qq/e/comm/plugin/j30$s;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/qq/e/comm/plugin/j30$s;->a(Z)V

    .line 91
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i$a;->c:Lcom/qq/e/comm/plugin/i;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/i;->b(Lcom/qq/e/comm/plugin/i;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/i$a;->b:Lcom/qq/e/comm/adevent/ADEvent;

    invoke-interface {v0, v1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto :goto_0

    .line 94
    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i$a;->b:Lcom/qq/e/comm/adevent/ADEvent;

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/i$a;->a(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_6
    :goto_0
    :pswitch_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3ea
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
