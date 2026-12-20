.class Lcom/qq/e/comm/plugin/s20$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/s20;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/qq/e/comm/plugin/s20;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/s20;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 124
    iput-object p1, p0, Lcom/qq/e/comm/plugin/s20$b;->b:Lcom/qq/e/comm/plugin/s20;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/s20$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 129
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s20$b;->b:Lcom/qq/e/comm/plugin/s20;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/s20$b;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/s20;->a(Lcom/qq/e/comm/plugin/s20;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 131
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s20$b;->b:Lcom/qq/e/comm/plugin/s20;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/s20;->a(Lcom/qq/e/comm/plugin/s20;)V

    .line 132
    new-instance v0, Lcom/qq/e/comm/plugin/s20$b$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/s20$b$a;-><init>(Lcom/qq/e/comm/plugin/s20$b;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 140
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s20$b;->b:Lcom/qq/e/comm/plugin/s20;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/s20$b;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/s20;->b(Lcom/qq/e/comm/plugin/s20;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
