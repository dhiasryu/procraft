.class Lcom/qq/e/comm/plugin/q8$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/q8;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/a9;)Lcom/qq/e/comm/plugin/im;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/v8$a;

.field final synthetic b:Lcom/qq/e/comm/plugin/e8;

.field final synthetic c:Lcom/qq/e/comm/plugin/q8;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/q8;Lcom/qq/e/comm/plugin/v8$a;Lcom/qq/e/comm/plugin/e8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 367
    iput-object p1, p0, Lcom/qq/e/comm/plugin/q8$b;->c:Lcom/qq/e/comm/plugin/q8;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/q8$b;->a:Lcom/qq/e/comm/plugin/v8$a;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/q8$b;->b:Lcom/qq/e/comm/plugin/e8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 370
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q8$b;->a:Lcom/qq/e/comm/plugin/v8$a;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/q8$b;->b:Lcom/qq/e/comm/plugin/e8;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e8;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    const v2, 0x22075e

    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/v8;->b(ILcom/qq/e/comm/plugin/v8$a;Lcom/qq/e/comm/plugin/f5;)V

    return-void
.end method
