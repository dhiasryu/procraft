.class Lcom/qq/e/comm/plugin/jx$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/jx;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/jx;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/jx;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/qq/e/comm/plugin/jx$a;->a:Lcom/qq/e/comm/plugin/jx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jx$a;->a:Lcom/qq/e/comm/plugin/jx;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/jx;->a(Lcom/qq/e/comm/plugin/jx;)Z

    .line 62
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jx$a;->a:Lcom/qq/e/comm/plugin/jx;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/jx;->a(Lcom/qq/e/comm/plugin/jx;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 63
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jx$a;->a:Lcom/qq/e/comm/plugin/jx;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/jx;->a()V

    :cond_0
    return-void
.end method
