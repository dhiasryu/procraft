.class Lcom/qq/e/comm/plugin/pm$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/pm;->a(ILjava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/Exception;

.field final synthetic c:Lcom/qq/e/comm/plugin/pm;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/pm;ILjava/lang/Exception;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 222
    iput-object p1, p0, Lcom/qq/e/comm/plugin/pm$a;->c:Lcom/qq/e/comm/plugin/pm;

    iput p2, p0, Lcom/qq/e/comm/plugin/pm$a;->a:I

    iput-object p3, p0, Lcom/qq/e/comm/plugin/pm$a;->b:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 225
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pm$a;->c:Lcom/qq/e/comm/plugin/pm;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/pm;->a(Lcom/qq/e/comm/plugin/pm;)Lcom/qq/e/comm/plugin/nm;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 226
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pm$a;->c:Lcom/qq/e/comm/plugin/pm;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/pm;->a(Lcom/qq/e/comm/plugin/pm;)Lcom/qq/e/comm/plugin/nm;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/pm$a;->c:Lcom/qq/e/comm/plugin/pm;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/pm;->b(Lcom/qq/e/comm/plugin/pm;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/qq/e/comm/plugin/pm$a;->a:I

    iget-object v3, p0, Lcom/qq/e/comm/plugin/pm$a;->b:Ljava/lang/Exception;

    invoke-interface {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/nm;->a(Ljava/lang/String;ILjava/lang/Exception;)V

    :cond_0
    return-void
.end method
