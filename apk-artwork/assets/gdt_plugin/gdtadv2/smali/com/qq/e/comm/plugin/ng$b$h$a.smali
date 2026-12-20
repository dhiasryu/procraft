.class Lcom/qq/e/comm/plugin/ng$b$h$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ng$b$h;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/ng$b$h;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ng$b$h;)V
    .locals 0

    .line 720
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ng$b$h$a;->a:Lcom/qq/e/comm/plugin/ng$b$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 726
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b$h$a;->a:Lcom/qq/e/comm/plugin/ng$b$h;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/ng$b$h;->b:Lcom/qq/e/comm/plugin/ng$b;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ng;->b(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/f9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f9;->c()V

    return-void
.end method
