.class Lcom/qq/e/comm/plugin/rq$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/qq/e/comm/plugin/bf$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/rq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/p4;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/qq/e/comm/plugin/t;

.field private c:I


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/p4;Lcom/qq/e/comm/plugin/t;)V
    .locals 1

    .line 250
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 251
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/rq$c;->a:Ljava/lang/ref/WeakReference;

    .line 252
    iput-object p2, p0, Lcom/qq/e/comm/plugin/rq$c;->b:Lcom/qq/e/comm/plugin/t;

    .line 253
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/p4;->N()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    .line 254
    :cond_0
    iput p1, p0, Lcom/qq/e/comm/plugin/rq$c;->c:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 4

    .line 267
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rq$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/p4;

    if-eqz v0, :cond_3

    .line 269
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/sq;

    if-nez v1, :cond_0

    goto :goto_0

    .line 273
    :cond_0
    iget v2, p0, Lcom/qq/e/comm/plugin/rq$c;->c:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/qq/e/comm/plugin/rq$c;->c:I

    if-nez v2, :cond_2

    .line 274
    iget-object v1, v0, Lcom/qq/e/comm/plugin/p4;->L:Lcom/qq/e/comm/plugin/r2;

    if-eqz v1, :cond_1

    .line 275
    iget-object v0, v0, Lcom/qq/e/comm/plugin/p4;->J:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/qq/e/comm/plugin/r2;->a(Ljava/lang/String;)V

    :cond_1
    return-void

    .line 280
    :cond_2
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/p4;->O()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v1, p0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public run()V
    .locals 1

    .line 285
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rq$c;->b:Lcom/qq/e/comm/plugin/t;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ye;->start()V

    return-void
.end method
