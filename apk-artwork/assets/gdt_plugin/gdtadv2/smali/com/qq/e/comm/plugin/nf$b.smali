.class Lcom/qq/e/comm/plugin/nf$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/nf;->d(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Throwable;

.field final synthetic b:Lcom/qq/e/comm/plugin/nf;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/nf;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 151
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nf$b;->b:Lcom/qq/e/comm/plugin/nf;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/nf$b;->a:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 154
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf$b;->b:Lcom/qq/e/comm/plugin/nf;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nf;->a(Lcom/qq/e/comm/plugin/nf;)Lcom/qq/e/comm/plugin/nf$i;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 155
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf$b;->b:Lcom/qq/e/comm/plugin/nf;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nf;->a(Lcom/qq/e/comm/plugin/nf;)Lcom/qq/e/comm/plugin/nf$i;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nf$b;->a:Ljava/lang/Throwable;

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/nf$i;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
