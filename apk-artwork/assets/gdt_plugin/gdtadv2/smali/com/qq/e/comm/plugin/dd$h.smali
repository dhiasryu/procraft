.class Lcom/qq/e/comm/plugin/dd$h;
.super Lcom/qq/e/comm/plugin/xx;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/dd;->a(I[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:[Ljava/lang/Object;

.field final synthetic d:Lcom/qq/e/comm/plugin/dd;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/dd;I[Ljava/lang/Object;)V
    .locals 0

    .line 846
    iput-object p1, p0, Lcom/qq/e/comm/plugin/dd$h;->d:Lcom/qq/e/comm/plugin/dd;

    iput p2, p0, Lcom/qq/e/comm/plugin/dd$h;->b:I

    iput-object p3, p0, Lcom/qq/e/comm/plugin/dd$h;->c:[Ljava/lang/Object;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/xx;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 849
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$h;->d:Lcom/qq/e/comm/plugin/dd;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd;->c:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz v0, :cond_0

    .line 850
    new-instance v1, Lcom/qq/e/comm/adevent/ADEvent;

    iget v2, p0, Lcom/qq/e/comm/plugin/dd$h;->b:I

    iget-object v3, p0, Lcom/qq/e/comm/plugin/dd$h;->c:[Ljava/lang/Object;

    invoke-direct {v1, v2, v3}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_0
    return-void
.end method
