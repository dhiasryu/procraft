.class Lcom/qq/e/comm/plugin/on$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/on;->a(Lcom/qq/e/comm/plugin/on$c;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/on$c;

.field final synthetic b:Lcom/qq/e/comm/plugin/s3;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Lcom/qq/e/comm/plugin/f5;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/on$c;Lcom/qq/e/comm/plugin/s3;Landroid/content/Context;Lcom/qq/e/comm/plugin/f5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 224
    iput-object p1, p0, Lcom/qq/e/comm/plugin/on$a;->a:Lcom/qq/e/comm/plugin/on$c;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/on$a;->b:Lcom/qq/e/comm/plugin/s3;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/on$a;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/on$a;->d:Lcom/qq/e/comm/plugin/f5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 227
    invoke-static {}, Lcom/qq/e/comm/plugin/on;->a()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/on$a;->a:Lcom/qq/e/comm/plugin/on$c;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    iget-object v0, p0, Lcom/qq/e/comm/plugin/on$a;->b:Lcom/qq/e/comm/plugin/s3;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/on$a;->a:Lcom/qq/e/comm/plugin/on$c;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/s3;->b(Lcom/qq/e/comm/plugin/s3$g;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 232
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/on$a;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/pa;->d(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const v2, 0x125048

    if-nez v0, :cond_1

    .line 233
    iget-object v0, p0, Lcom/qq/e/comm/plugin/on$a;->a:Lcom/qq/e/comm/plugin/on$c;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/on$c;->h()Z

    move-result v0

    .line 234
    iget-object v3, p0, Lcom/qq/e/comm/plugin/on$a;->d:Lcom/qq/e/comm/plugin/f5;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/on$a;->a:Lcom/qq/e/comm/plugin/on$c;

    .line 235
    invoke-static {v4}, Lcom/qq/e/comm/plugin/on$c;->b(Lcom/qq/e/comm/plugin/on$c;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 236
    invoke-static {v2, v3, v4, v5, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    if-eqz v0, :cond_2

    goto :goto_0

    .line 240
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/on$a;->a:Lcom/qq/e/comm/plugin/on$c;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/on$c;->c()V

    .line 241
    iget-object v0, p0, Lcom/qq/e/comm/plugin/on$a;->d:Lcom/qq/e/comm/plugin/f5;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/on$a;->a:Lcom/qq/e/comm/plugin/on$c;

    .line 242
    invoke-static {v3}, Lcom/qq/e/comm/plugin/on$c;->b(Lcom/qq/e/comm/plugin/on$c;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 243
    invoke-static {v2, v0, v3, v4, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 247
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/on$a;->b:Lcom/qq/e/comm/plugin/s3;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/on$a;->a:Lcom/qq/e/comm/plugin/on$c;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/s3;->d(Lcom/qq/e/comm/plugin/s3$g;)Z

    :cond_2
    return-void
.end method
