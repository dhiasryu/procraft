.class Lcom/qq/e/comm/plugin/bi$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/i50$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/bi;->b(Lcom/qq/e/comm/plugin/l6;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/l6;

.field final synthetic b:Lcom/qq/e/comm/plugin/bi;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/bi;Lcom/qq/e/comm/plugin/l6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 74
    iput-object p1, p0, Lcom/qq/e/comm/plugin/bi$a;->b:Lcom/qq/e/comm/plugin/bi;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/bi$a;->a:Lcom/qq/e/comm/plugin/l6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 78
    new-instance v0, Lcom/qq/e/comm/plugin/on$b;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/bi$a;->a:Lcom/qq/e/comm/plugin/l6;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/l6;->j:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    .line 80
    :goto_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/bi$a;->a:Lcom/qq/e/comm/plugin/l6;

    iget-object v2, v2, Lcom/qq/e/comm/plugin/l6;->x:Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/on$b;-><init>(ILcom/qq/e/comm/plugin/f5;)V

    .line 81
    invoke-static {v0}, Lcom/qq/e/comm/plugin/on;->a(Lcom/qq/e/comm/plugin/on$c;)Z

    return-void
.end method
