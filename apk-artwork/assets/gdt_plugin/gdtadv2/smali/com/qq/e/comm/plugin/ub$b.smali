.class Lcom/qq/e/comm/plugin/ub$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ub;->a(Lcom/qq/e/comm/plugin/vb;ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/zj;

.field final synthetic b:I

.field final synthetic c:Lcom/qq/e/comm/plugin/ub;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ub;Lcom/qq/e/comm/plugin/zj;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 486
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ub$b;->c:Lcom/qq/e/comm/plugin/ub;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ub$b;->a:Lcom/qq/e/comm/plugin/zj;

    iput p3, p0, Lcom/qq/e/comm/plugin/ub$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 489
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ub$b;->a:Lcom/qq/e/comm/plugin/zj;

    iget v1, p0, Lcom/qq/e/comm/plugin/ub$b;->b:I

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/zj;->a(I)V

    return-void
.end method
