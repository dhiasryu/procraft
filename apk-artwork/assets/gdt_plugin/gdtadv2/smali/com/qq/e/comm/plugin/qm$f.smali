.class Lcom/qq/e/comm/plugin/qm$f;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/qm;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/qm;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/qm;)V
    .locals 0

    .line 304
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qm$f;->a:Lcom/qq/e/comm/plugin/qm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 307
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm$f;->a:Lcom/qq/e/comm/plugin/qm;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/qm;->f(Lcom/qq/e/comm/plugin/qm;)V

    return-void
.end method
