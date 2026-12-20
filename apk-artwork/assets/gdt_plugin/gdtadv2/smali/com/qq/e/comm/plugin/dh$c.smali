.class Lcom/qq/e/comm/plugin/dh$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/dh;->a(Ljava/util/List;Lcom/qq/e/comm/plugin/h4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/qq/e/comm/plugin/dh;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/dh;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 245
    iput-object p1, p0, Lcom/qq/e/comm/plugin/dh$c;->b:Lcom/qq/e/comm/plugin/dh;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/dh$c;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 248
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dh$c;->b:Lcom/qq/e/comm/plugin/dh;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/f0;->h:Lcom/qq/e/comm/adevent/ADListener;

    new-instance v1, Lcom/qq/e/comm/adevent/ADEvent;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/dh$c;->a:Ljava/util/List;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/16 v2, 0x64

    invoke-direct {v1, v2, v3}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    return-void
.end method
