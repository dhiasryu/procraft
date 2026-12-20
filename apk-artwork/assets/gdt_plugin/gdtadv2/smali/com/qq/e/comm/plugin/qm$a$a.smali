.class Lcom/qq/e/comm/plugin/qm$a$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/qm$a;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/qm$a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/qm$a;)V
    .locals 0

    .line 158
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qm$a$a;->a:Lcom/qq/e/comm/plugin/qm$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm$a$a;->a:Lcom/qq/e/comm/plugin/qm$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/qm$a;->a:Lcom/qq/e/comm/plugin/qm;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/qm;->n(Lcom/qq/e/comm/plugin/qm;)V

    return-void
.end method
