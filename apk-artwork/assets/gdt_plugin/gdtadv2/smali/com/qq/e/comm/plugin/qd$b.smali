.class Lcom/qq/e/comm/plugin/qd$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/qd;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/qd;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/qd;)V
    .locals 0

    .line 183
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qd$b;->a:Lcom/qq/e/comm/plugin/qd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 186
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qd$b;->a:Lcom/qq/e/comm/plugin/qd;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/qd;->a(Lcom/qq/e/comm/plugin/qd;)Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/qd$b;->a:Lcom/qq/e/comm/plugin/qd;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/qd;->b(Lcom/qq/e/comm/plugin/qd;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/u2;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/u2;

    .line 187
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qd$b;->a:Lcom/qq/e/comm/plugin/qd;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/qd;->b(Lcom/qq/e/comm/plugin/qd;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/le;->f(Lcom/qq/e/comm/plugin/h4;)V

    return-void
.end method
