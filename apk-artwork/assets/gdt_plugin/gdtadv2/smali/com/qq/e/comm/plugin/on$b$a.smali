.class Lcom/qq/e/comm/plugin/on$b$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/on$b;->h()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/on$b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/on$b;)V
    .locals 0

    .line 173
    iput-object p1, p0, Lcom/qq/e/comm/plugin/on$b$a;->a:Lcom/qq/e/comm/plugin/on$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/on;->b()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/on$b$a;->a:Lcom/qq/e/comm/plugin/on$b;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/s3;->b()Lcom/qq/e/comm/plugin/s3;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/on$b$a;->a:Lcom/qq/e/comm/plugin/on$b;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/s3;->d(Lcom/qq/e/comm/plugin/s3$g;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/pa;->d(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const v2, 0x125048

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/on$b$a;->a:Lcom/qq/e/comm/plugin/on$b;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/on$b;->d()Z

    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/on$b$a;->a:Lcom/qq/e/comm/plugin/on$b;

    iget-object v3, v0, Lcom/qq/e/comm/plugin/on$c;->b:Lcom/qq/e/comm/plugin/f5;

    iget v0, v0, Lcom/qq/e/comm/plugin/on$c;->a:I

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 10
    invoke-static {v2, v3, v0, v4, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/on$b$a;->a:Lcom/qq/e/comm/plugin/on$b;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/on$c;->e()V

    .line 14
    iget-object v0, p0, Lcom/qq/e/comm/plugin/on$b$a;->a:Lcom/qq/e/comm/plugin/on$b;

    iget-object v3, v0, Lcom/qq/e/comm/plugin/on$c;->b:Lcom/qq/e/comm/plugin/f5;

    iget v0, v0, Lcom/qq/e/comm/plugin/on$c;->a:I

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 16
    invoke-static {v2, v3, v0, v4, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    :goto_0
    return-void
.end method
