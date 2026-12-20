.class Lcom/qq/e/comm/plugin/nativeadunified/e$t;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/qq/e/comm/plugin/nativeadunified/e;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/nativeadunified/e;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$t;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$t;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$t;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->w(Lcom/qq/e/comm/plugin/nativeadunified/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$t;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Landroid/view/View;

    .line 5
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$t;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$t;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->c(Lcom/qq/e/comm/plugin/nativeadunified/e;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/qq/e/comm/plugin/nativeadunified/i;->a(Lcom/qq/e/comm/plugin/f5;[Landroid/view/View;)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->h(Lcom/qq/e/comm/plugin/nativeadunified/e;Z)Z

    return-void
.end method
