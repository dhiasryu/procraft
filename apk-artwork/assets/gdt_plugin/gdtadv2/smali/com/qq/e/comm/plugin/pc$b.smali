.class final Lcom/qq/e/comm/plugin/pc$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/pc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field a:Lcom/qq/e/comm/plugin/vj;

.field final synthetic b:Lcom/qq/e/comm/plugin/pc;


# direct methods
.method private constructor <init>(Lcom/qq/e/comm/plugin/pc;Lcom/qq/e/comm/plugin/vj;)V
    .locals 0

    .line 446
    iput-object p1, p0, Lcom/qq/e/comm/plugin/pc$b;->b:Lcom/qq/e/comm/plugin/pc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 447
    iput-object p2, p0, Lcom/qq/e/comm/plugin/pc$b;->a:Lcom/qq/e/comm/plugin/vj;

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/pc;Lcom/qq/e/comm/plugin/vj;Lcom/qq/e/comm/plugin/pc$a;)V
    .locals 0

    .line 891
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/pc$b;-><init>(Lcom/qq/e/comm/plugin/pc;Lcom/qq/e/comm/plugin/vj;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 451
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pc$b;->b:Lcom/qq/e/comm/plugin/pc;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/pc;->a(Lcom/qq/e/comm/plugin/pc;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 452
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pc$b;->b:Lcom/qq/e/comm/plugin/pc;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/pc$b;->a:Lcom/qq/e/comm/plugin/vj;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/pc;->b(Lcom/qq/e/comm/plugin/pc;)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/pc$b;->b:Lcom/qq/e/comm/plugin/pc;

    invoke-static {v3}, Lcom/qq/e/comm/plugin/pc;->c(Lcom/qq/e/comm/plugin/pc;)Landroid/view/MotionEvent;

    move-result-object v3

    iget-object v4, p0, Lcom/qq/e/comm/plugin/pc$b;->b:Lcom/qq/e/comm/plugin/pc;

    invoke-static {v4}, Lcom/qq/e/comm/plugin/pc;->d(Lcom/qq/e/comm/plugin/pc;)Landroid/graphics/PointF;

    move-result-object v4

    iget-object v5, p0, Lcom/qq/e/comm/plugin/pc$b;->b:Lcom/qq/e/comm/plugin/pc;

    invoke-static {v5}, Lcom/qq/e/comm/plugin/pc;->e(Lcom/qq/e/comm/plugin/pc;)Landroid/graphics/PointF;

    move-result-object v5

    invoke-interface {v1, v2, v3, v4, v5}, Lcom/qq/e/comm/plugin/vj;->c(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/PointF;Landroid/graphics/PointF;)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/pc$b;->a:Lcom/qq/e/comm/plugin/vj;

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/pc;->a(Lcom/qq/e/comm/plugin/pc;Ljava/lang/Boolean;Lcom/qq/e/comm/plugin/vj;)V

    :cond_0
    return-void
.end method
