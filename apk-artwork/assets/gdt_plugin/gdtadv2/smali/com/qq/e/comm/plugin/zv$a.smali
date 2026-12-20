.class Lcom/qq/e/comm/plugin/zv$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/zv;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/ref/WeakReference;

.field final synthetic b:Lcom/qq/e/comm/plugin/h4;


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;Lcom/qq/e/comm/plugin/h4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 91
    iput-object p1, p0, Lcom/qq/e/comm/plugin/zv$a;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/zv$a;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 95
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zv$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 98
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/zv;->a()Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_1

    .line 99
    invoke-static {}, Lcom/qq/e/comm/plugin/pa;->b()Landroid/util/Pair;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/zv;->a(Landroid/util/Pair;)Landroid/util/Pair;

    .line 101
    :cond_1
    new-instance v1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "w"

    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v1

    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "h"

    invoke-virtual {v1, v2, v0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v0

    .line 103
    invoke-static {}, Lcom/qq/e/comm/plugin/zv;->a()Landroid/util/Pair;

    move-result-object v1

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v2, "dh"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v0

    .line 104
    invoke-static {}, Lcom/qq/e/comm/plugin/zv;->a()Landroid/util/Pair;

    move-result-object v1

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v2, "dw"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v0

    .line 105
    iget-object v1, p0, Lcom/qq/e/comm/plugin/zv$a;->b:Lcom/qq/e/comm/plugin/h4;

    .line 106
    invoke-static {v1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    const v2, 0x156493

    const/4 v3, 0x0

    .line 107
    invoke-static {v2, v1, v3, v3, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method
