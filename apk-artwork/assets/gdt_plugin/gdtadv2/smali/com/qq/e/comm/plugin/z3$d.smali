.class Lcom/qq/e/comm/plugin/z3$d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/z3;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/z3;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/z3;)V
    .locals 0

    .line 187
    iput-object p1, p0, Lcom/qq/e/comm/plugin/z3$d;->a:Lcom/qq/e/comm/plugin/z3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 190
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z3$d;->a:Lcom/qq/e/comm/plugin/z3;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/z3;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 196
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z3$d;->a:Lcom/qq/e/comm/plugin/z3;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/z3;->b(Lcom/qq/e/comm/plugin/z3;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/z3;->a(Lcom/qq/e/comm/plugin/z3;Ljava/lang/String;)V

    return-void
.end method
