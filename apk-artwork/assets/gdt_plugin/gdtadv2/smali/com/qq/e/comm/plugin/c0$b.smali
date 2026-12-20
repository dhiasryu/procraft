.class Lcom/qq/e/comm/plugin/c0$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/c0;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/c0;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/c0;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lcom/qq/e/comm/plugin/c0$b;->a:Lcom/qq/e/comm/plugin/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 133
    iget-object v0, p0, Lcom/qq/e/comm/plugin/c0$b;->a:Lcom/qq/e/comm/plugin/c0;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/c0;->a(Lcom/qq/e/comm/plugin/c0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/c0;->a(Lcom/qq/e/comm/plugin/c0;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 135
    iget-object v0, p0, Lcom/qq/e/comm/plugin/c0$b;->a:Lcom/qq/e/comm/plugin/c0;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/c0;->b(Lcom/qq/e/comm/plugin/c0;)V

    .line 136
    new-instance v0, Lcom/qq/e/comm/plugin/c0$b$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/c0$b$a;-><init>(Lcom/qq/e/comm/plugin/c0$b;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 144
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/c0$b;->a:Lcom/qq/e/comm/plugin/c0;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/c0;->a(Lcom/qq/e/comm/plugin/c0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/c0;->b(Lcom/qq/e/comm/plugin/c0;Ljava/lang/String;)V

    .line 147
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/c0$b;->a:Lcom/qq/e/comm/plugin/c0;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/c0;->c(Lcom/qq/e/comm/plugin/c0;)V

    return-void
.end method
