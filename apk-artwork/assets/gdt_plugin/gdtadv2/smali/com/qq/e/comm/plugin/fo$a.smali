.class Lcom/qq/e/comm/plugin/fo$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/fo;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/fo$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/w1;

.field final synthetic b:Lcom/qq/e/comm/plugin/j;

.field final synthetic c:Lcom/qq/e/comm/plugin/fo$c;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/fo$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 119
    iput-object p1, p0, Lcom/qq/e/comm/plugin/fo$a;->a:Lcom/qq/e/comm/plugin/w1;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/fo$a;->b:Lcom/qq/e/comm/plugin/j;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/fo$a;->c:Lcom/qq/e/comm/plugin/fo$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 123
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fo$a;->a:Lcom/qq/e/comm/plugin/w1;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/fo$a;->b:Lcom/qq/e/comm/plugin/j;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/fo$a;->c:Lcom/qq/e/comm/plugin/fo$c;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w1;->K()Z

    move-result v3

    invoke-static {v3}, Lcom/qq/e/comm/plugin/fo;->a(Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/fo;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/fo$c;Ljava/lang/String;)V

    return-void
.end method
