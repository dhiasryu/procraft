.class Lcom/qq/e/comm/plugin/f6$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/f6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/f6;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/f6;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/qq/e/comm/plugin/f6$a;->a:Lcom/qq/e/comm/plugin/f6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 85
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f6$a;->a:Lcom/qq/e/comm/plugin/f6;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/f6;->a(Lcom/qq/e/comm/plugin/f6;I)I

    .line 86
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f6$a;->a:Lcom/qq/e/comm/plugin/f6;

    const/16 v1, 0x168

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/f6;->b(Lcom/qq/e/comm/plugin/f6;I)I

    .line 87
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f6$a;->a:Lcom/qq/e/comm/plugin/f6;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f6;->a(Lcom/qq/e/comm/plugin/f6;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 88
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f6$a;->a:Lcom/qq/e/comm/plugin/f6;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 89
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f6$a;->a:Lcom/qq/e/comm/plugin/f6;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/f6;->h:Ljava/lang/Runnable;

    const-wide/16 v2, 0x14

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
