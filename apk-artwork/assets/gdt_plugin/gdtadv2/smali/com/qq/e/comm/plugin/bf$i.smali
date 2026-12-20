.class Lcom/qq/e/comm/plugin/bf$i;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/bf;->c(II)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Z

.field final synthetic c:Lcom/qq/e/comm/plugin/bf;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/bf;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 456
    iput-object p1, p0, Lcom/qq/e/comm/plugin/bf$i;->c:Lcom/qq/e/comm/plugin/bf;

    iput p2, p0, Lcom/qq/e/comm/plugin/bf$i;->a:I

    iput-boolean p3, p0, Lcom/qq/e/comm/plugin/bf$i;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 459
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf$i;->c:Lcom/qq/e/comm/plugin/bf;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/bf;->c(Lcom/qq/e/comm/plugin/bf;)V

    .line 461
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf$i;->c:Lcom/qq/e/comm/plugin/bf;

    iget v1, p0, Lcom/qq/e/comm/plugin/bf$i;->a:I

    iput v1, v0, Lcom/qq/e/comm/plugin/bf;->k:I

    .line 462
    invoke-static {v0}, Lcom/qq/e/comm/plugin/bf;->h(Lcom/qq/e/comm/plugin/bf;)Lcom/qq/e/comm/plugin/mo;

    move-result-object v1

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/mo;->a()Lcom/qq/e/comm/plugin/jv;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/bf;->a(Lcom/qq/e/comm/plugin/jv;)Lcom/qq/e/comm/plugin/jv;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/bf;->b(Lcom/qq/e/comm/plugin/jv;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/bf;->a(Lcom/qq/e/comm/plugin/bf;Landroid/graphics/Rect;)V

    .line 463
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/bf$i;->b:Z

    if-eqz v0, :cond_0

    .line 464
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf$i;->c:Lcom/qq/e/comm/plugin/bf;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/bf;->i(Lcom/qq/e/comm/plugin/bf;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 467
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
