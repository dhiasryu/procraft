.class Lcom/qq/e/comm/plugin/jx$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/jx;->f()V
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

    .line 77
    iput-object p1, p0, Lcom/qq/e/comm/plugin/jx$b;->a:Lcom/qq/e/comm/plugin/jx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 80
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jx$b;->a:Lcom/qq/e/comm/plugin/jx;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/jx;->b(Lcom/qq/e/comm/plugin/jx;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 81
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jx$b;->a:Lcom/qq/e/comm/plugin/jx;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/jx;->a(Lcom/qq/e/comm/plugin/jx;Z)Z

    .line 82
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jx$b;->a:Lcom/qq/e/comm/plugin/jx;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/l4;->c:Lcom/qq/e/comm/plugin/no;

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/no;->a(Z)V

    const v0, 0x1178aa

    const/4 v1, 0x0

    .line 83
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    :cond_0
    return-void
.end method
