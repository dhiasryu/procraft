.class Lcom/qq/e/comm/plugin/q7$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/q7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/q7;


# direct methods
.method private constructor <init>(Lcom/qq/e/comm/plugin/q7;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/qq/e/comm/plugin/q7$b;->a:Lcom/qq/e/comm/plugin/q7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/q7;Lcom/qq/e/comm/plugin/q7$a;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/q7$b;-><init>(Lcom/qq/e/comm/plugin/q7;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 16
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q7$b;->a:Lcom/qq/e/comm/plugin/q7;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/q7;->a(Lcom/qq/e/comm/plugin/q7;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q7$b;->a:Lcom/qq/e/comm/plugin/q7;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/q7;->a(Lcom/qq/e/comm/plugin/q7;)Landroid/view/View;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 21
    invoke-static {}, Lcom/qq/e/comm/plugin/z30;->a()V

    .line 22
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q7$b;->a:Lcom/qq/e/comm/plugin/q7;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/q7;->a(Lcom/qq/e/comm/plugin/q7;Landroid/view/View;)Landroid/view/View;

    :cond_1
    return-void
.end method
