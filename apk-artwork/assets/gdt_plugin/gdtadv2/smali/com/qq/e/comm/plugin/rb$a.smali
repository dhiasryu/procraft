.class Lcom/qq/e/comm/plugin/rb$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/rb;->a(Lcom/qq/e/comm/plugin/qc;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/qc;

.field final synthetic b:Lcom/qq/e/comm/plugin/rb;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/rb;Lcom/qq/e/comm/plugin/qc;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 98
    iput-object p1, p0, Lcom/qq/e/comm/plugin/rb$a;->b:Lcom/qq/e/comm/plugin/rb;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/rb$a;->a:Lcom/qq/e/comm/plugin/qc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 101
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rb$a;->b:Lcom/qq/e/comm/plugin/rb;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rb;->a(Lcom/qq/e/comm/plugin/rb;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/qb;->a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/qb;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/rb$a;->a:Lcom/qq/e/comm/plugin/qc;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/qb;->b(Lcom/qq/e/comm/plugin/qc;)I

    return-void
.end method
