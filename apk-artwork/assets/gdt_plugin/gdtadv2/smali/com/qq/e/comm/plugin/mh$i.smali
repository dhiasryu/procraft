.class Lcom/qq/e/comm/plugin/mh$i;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/mh;->onPre(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/mh;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/mh;)V
    .locals 0

    .line 465
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mh$i;->a:Lcom/qq/e/comm/plugin/mh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 468
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh$i;->a:Lcom/qq/e/comm/plugin/mh;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/mh;->n(Lcom/qq/e/comm/plugin/mh;)Lcom/qq/e/comm/plugin/yg;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 469
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh$i;->a:Lcom/qq/e/comm/plugin/mh;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/mh;->n(Lcom/qq/e/comm/plugin/mh;)Lcom/qq/e/comm/plugin/yg;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/yg;->onVideoReady()V

    :cond_0
    return-void
.end method
