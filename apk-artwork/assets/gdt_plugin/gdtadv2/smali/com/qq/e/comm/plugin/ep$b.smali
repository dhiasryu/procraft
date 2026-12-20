.class Lcom/qq/e/comm/plugin/ep$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ep;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/qq/e/comm/plugin/ep;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ep;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 253
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ep$b;->b:Lcom/qq/e/comm/plugin/ep;

    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/ep$b;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 256
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ep$b;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ep$b;->b:Lcom/qq/e/comm/plugin/ep;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 257
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ep$b;->b:Lcom/qq/e/comm/plugin/ep;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ep;->c(Lcom/qq/e/comm/plugin/ep;)V

    goto :goto_0

    .line 259
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ep$b;->b:Lcom/qq/e/comm/plugin/ep;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ep;->d(Lcom/qq/e/comm/plugin/ep;)V

    :goto_0
    return-void
.end method
