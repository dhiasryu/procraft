.class Lcom/qq/e/comm/plugin/zv$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/zv;->b(Ljava/lang/ref/WeakReference;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;ILjava/lang/String;ILjava/lang/ref/WeakReference;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/ref/WeakReference;

.field final synthetic b:Ljava/lang/ref/WeakReference;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Lcom/qq/e/comm/plugin/h4;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:I


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;IILcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 187
    iput-object p1, p0, Lcom/qq/e/comm/plugin/zv$c;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/zv$c;->b:Ljava/lang/ref/WeakReference;

    iput p3, p0, Lcom/qq/e/comm/plugin/zv$c;->c:I

    iput p4, p0, Lcom/qq/e/comm/plugin/zv$c;->d:I

    iput-object p5, p0, Lcom/qq/e/comm/plugin/zv$c;->e:Lcom/qq/e/comm/plugin/h4;

    iput-object p6, p0, Lcom/qq/e/comm/plugin/zv$c;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/qq/e/comm/plugin/zv$c;->g:Ljava/lang/String;

    iput p8, p0, Lcom/qq/e/comm/plugin/zv$c;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 191
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zv$c;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_2

    .line 194
    :cond_0
    invoke-static {v0}, Lcom/qq/e/comm/plugin/zv;->a(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    .line 198
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/zv$c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 199
    iget v2, p0, Lcom/qq/e/comm/plugin/zv$c;->c:I

    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/d50;->a(Landroid/view/View;I)Landroid/util/Pair;

    move-result-object v2

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/lang/Integer;

    .line 200
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/zv;->b(Landroid/view/View;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v5

    .line 201
    invoke-static {v0}, Lcom/qq/e/comm/plugin/c1;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 204
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 206
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    move-object v4, v0

    .line 209
    sget-object v0, Lcom/qq/e/comm/plugin/qg;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v7, Lcom/qq/e/comm/plugin/zv$c$a;

    move-object v1, v7

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/qq/e/comm/plugin/zv$c$a;-><init>(Lcom/qq/e/comm/plugin/zv$c;Landroid/graphics/Bitmap;Ljava/lang/Boolean;Lorg/json/JSONObject;Ljava/lang/Integer;)V

    iget v1, p0, Lcom/qq/e/comm/plugin/zv$c;->h:I

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v7, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_4
    :goto_2
    return-void
.end method
