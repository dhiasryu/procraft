.class Lcom/qq/e/comm/plugin/o6$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/o6;->a(Lcom/qq/e/comm/plugin/l6;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/l6;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/l6;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 110
    iput-object p1, p0, Lcom/qq/e/comm/plugin/o6$a;->a:Lcom/qq/e/comm/plugin/l6;

    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/o6$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 113
    iget-object v0, p0, Lcom/qq/e/comm/plugin/o6$a;->a:Lcom/qq/e/comm/plugin/l6;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l6;->a()Lcom/qq/e/comm/plugin/m6;

    move-result-object v0

    iget-object v0, v0, Lcom/qq/e/comm/plugin/m6;->b:Ljava/lang/String;

    .line 114
    iget-object v1, p0, Lcom/qq/e/comm/plugin/o6$a;->a:Lcom/qq/e/comm/plugin/l6;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/l6;->B:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/yw;->a(Lcom/qq/e/comm/plugin/h4;)I

    move-result v1

    .line 115
    iget-object v2, p0, Lcom/qq/e/comm/plugin/o6$a;->a:Lcom/qq/e/comm/plugin/l6;

    iget-object v2, v2, Lcom/qq/e/comm/plugin/l6;->j:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/o6$a;->b:Z

    invoke-static {v2, v3, v0, v1}, Lcom/qq/e/comm/plugin/h;->a(ZZLjava/lang/String;I)V

    return-void
.end method
