.class Lcom/qq/e/comm/plugin/mi$d;
.super Lcom/qq/e/comm/plugin/xx;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/mi;->a(I[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:[Ljava/lang/Object;

.field final synthetic d:Lcom/qq/e/comm/plugin/mi;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/mi;I[Ljava/lang/Object;)V
    .locals 0

    .line 491
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mi$d;->d:Lcom/qq/e/comm/plugin/mi;

    iput p2, p0, Lcom/qq/e/comm/plugin/mi$d;->b:I

    iput-object p3, p0, Lcom/qq/e/comm/plugin/mi$d;->c:[Ljava/lang/Object;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/xx;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 494
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mi$d;->d:Lcom/qq/e/comm/plugin/mi;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/mi;->e(Lcom/qq/e/comm/plugin/mi;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 495
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mi$d;->d:Lcom/qq/e/comm/plugin/mi;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/mi;->f(Lcom/qq/e/comm/plugin/mi;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/adevent/ADEvent;

    iget v2, p0, Lcom/qq/e/comm/plugin/mi$d;->b:I

    iget-object v3, p0, Lcom/qq/e/comm/plugin/mi$d;->c:[Ljava/lang/Object;

    invoke-direct {v1, v2, v3}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_0
    return-void
.end method
