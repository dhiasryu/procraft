.class Lcom/qq/e/comm/plugin/s0$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/s0;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/s0;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/s0;)V
    .locals 0

    .line 175
    iput-object p1, p0, Lcom/qq/e/comm/plugin/s0$b;->a:Lcom/qq/e/comm/plugin/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 178
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s0$b;->a:Lcom/qq/e/comm/plugin/s0;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/s0;->b:Lcom/qq/e/comm/plugin/zp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/zp;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 179
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s0$b;->a:Lcom/qq/e/comm/plugin/s0;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/s0;->a:Lcom/qq/e/comm/plugin/h4;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/s0;->b:Lcom/qq/e/comm/plugin/zp;

    const-string v2, "\u5ef6\u8fdf\u91cd\u7f6e"

    invoke-static {v1, v0, v2}, Lcom/qq/e/comm/plugin/aq;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/zp;Ljava/lang/String;)V

    .line 180
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s0$b;->a:Lcom/qq/e/comm/plugin/s0;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/s0;->b:Lcom/qq/e/comm/plugin/zp;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/zp;->reset()V

    :cond_0
    return-void
.end method
