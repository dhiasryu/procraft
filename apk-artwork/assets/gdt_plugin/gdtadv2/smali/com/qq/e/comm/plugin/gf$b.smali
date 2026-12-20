.class Lcom/qq/e/comm/plugin/gf$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/gf;->a(Lcom/qq/e/comm/plugin/h8;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/i6;

.field final synthetic b:Lcom/qq/e/comm/plugin/h8;

.field final synthetic c:Lcom/qq/e/comm/plugin/gf;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/gf;Lcom/qq/e/comm/plugin/i6;Lcom/qq/e/comm/plugin/h8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 507
    iput-object p1, p0, Lcom/qq/e/comm/plugin/gf$b;->c:Lcom/qq/e/comm/plugin/gf;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/gf$b;->a:Lcom/qq/e/comm/plugin/i6;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/gf$b;->b:Lcom/qq/e/comm/plugin/h8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 510
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gf$b;->c:Lcom/qq/e/comm/plugin/gf;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/gf$b;->a:Lcom/qq/e/comm/plugin/i6;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/gf$b;->b:Lcom/qq/e/comm/plugin/h8;

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/gf;->a(Lcom/qq/e/comm/plugin/i6;Lcom/qq/e/comm/plugin/h8;)V

    .line 511
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gf$b;->c:Lcom/qq/e/comm/plugin/gf;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/gf;->a(Lcom/qq/e/comm/plugin/gf;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 512
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gf$b;->c:Lcom/qq/e/comm/plugin/gf;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/gf;->a(Lcom/qq/e/comm/plugin/gf;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/d8;->b(Lcom/qq/e/comm/plugin/h4;)V

    :cond_0
    return-void
.end method
