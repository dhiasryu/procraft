.class Lcom/qq/e/comm/plugin/nativeadunified/e$i;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/nativeadunified/e;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/nativeadunified/e;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/nativeadunified/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$i;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$i;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/cl;->h()V

    :cond_0
    return-void
.end method
