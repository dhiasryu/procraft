.class Lcom/qq/e/comm/plugin/n1$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/n1;->a(Lcom/qq/e/comm/adevent/ADListener;I[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/adevent/ADListener;

.field final synthetic b:I

.field final synthetic c:[Ljava/lang/Object;

.field final synthetic d:Lcom/qq/e/comm/plugin/n1;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/n1;Lcom/qq/e/comm/adevent/ADListener;I[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 184
    iput-object p1, p0, Lcom/qq/e/comm/plugin/n1$a;->d:Lcom/qq/e/comm/plugin/n1;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/n1$a;->a:Lcom/qq/e/comm/adevent/ADListener;

    iput p3, p0, Lcom/qq/e/comm/plugin/n1$a;->b:I

    iput-object p4, p0, Lcom/qq/e/comm/plugin/n1$a;->c:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 187
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n1$a;->a:Lcom/qq/e/comm/adevent/ADListener;

    if-eqz v0, :cond_0

    .line 188
    new-instance v1, Lcom/qq/e/comm/adevent/ADEvent;

    iget v2, p0, Lcom/qq/e/comm/plugin/n1$a;->b:I

    iget-object v3, p0, Lcom/qq/e/comm/plugin/n1$a;->c:[Ljava/lang/Object;

    invoke-direct {v1, v2, v3}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_0
    return-void
.end method
