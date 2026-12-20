.class Lcom/qq/e/comm/plugin/mh$k;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/mh;->onE(ILjava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/Exception;

.field final synthetic c:Lcom/qq/e/comm/plugin/mh;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/mh;ILjava/lang/Exception;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 528
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mh$k;->c:Lcom/qq/e/comm/plugin/mh;

    iput p2, p0, Lcom/qq/e/comm/plugin/mh$k;->a:I

    iput-object p3, p0, Lcom/qq/e/comm/plugin/mh$k;->b:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 531
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh$k;->c:Lcom/qq/e/comm/plugin/mh;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/mh;->n(Lcom/qq/e/comm/plugin/mh;)Lcom/qq/e/comm/plugin/yg;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 532
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mh$k;->c:Lcom/qq/e/comm/plugin/mh;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/mh;->n(Lcom/qq/e/comm/plugin/mh;)Lcom/qq/e/comm/plugin/yg;

    move-result-object v0

    iget v1, p0, Lcom/qq/e/comm/plugin/mh$k;->a:I

    iget-object v2, p0, Lcom/qq/e/comm/plugin/mh$k;->b:Ljava/lang/Exception;

    invoke-interface {v0, v1, v2}, Lcom/qq/e/comm/plugin/yg;->a(ILjava/lang/Exception;)V

    :cond_0
    return-void
.end method
