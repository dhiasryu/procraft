.class Lcom/qq/e/comm/plugin/wn$d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/wn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/wn;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/wn;)V
    .locals 0

    .line 190
    iput-object p1, p0, Lcom/qq/e/comm/plugin/wn$d;->a:Lcom/qq/e/comm/plugin/wn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 193
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wn$d;->a:Lcom/qq/e/comm/plugin/wn;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/wn;->a(Lcom/qq/e/comm/plugin/wn;)Lcom/qq/e/comm/plugin/jm;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 194
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wn$d;->a:Lcom/qq/e/comm/plugin/wn;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/wn;->i(Lcom/qq/e/comm/plugin/wn;)Lcom/qq/e/comm/plugin/p7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/p7;->b()V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1f4

    .line 196
    invoke-static {p0, v0, v1}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method
