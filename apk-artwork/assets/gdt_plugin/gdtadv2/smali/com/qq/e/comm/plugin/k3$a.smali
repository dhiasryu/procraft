.class Lcom/qq/e/comm/plugin/k3$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/k3;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/k3;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/k3;)V
    .locals 0

    .line 175
    iput-object p1, p0, Lcom/qq/e/comm/plugin/k3$a;->a:Lcom/qq/e/comm/plugin/k3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 178
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k3$a;->a:Lcom/qq/e/comm/plugin/k3;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k3;->a(Lcom/qq/e/comm/plugin/k3;)Lcom/qq/e/comm/plugin/k3$b;

    move-result-object v0

    .line 179
    iget-object v1, p0, Lcom/qq/e/comm/plugin/k3$a;->a:Lcom/qq/e/comm/plugin/k3;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/k3;->b(Lcom/qq/e/comm/plugin/k3;)Lcom/qq/e/comm/plugin/l6;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/l6;->a()Lcom/qq/e/comm/plugin/m6;

    move-result-object v1

    iget v1, v1, Lcom/qq/e/comm/plugin/m6;->a:I

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_1

    .line 180
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k3$a;->a:Lcom/qq/e/comm/plugin/k3;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k3;->c(Lcom/qq/e/comm/plugin/k3;)Lcom/qq/e/comm/plugin/qs;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 181
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k3$a;->a:Lcom/qq/e/comm/plugin/k3;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k3;->c(Lcom/qq/e/comm/plugin/k3;)Lcom/qq/e/comm/plugin/qs;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/qs;->i()V

    .line 183
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k3$a;->a:Lcom/qq/e/comm/plugin/k3;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k3;->b(Lcom/qq/e/comm/plugin/k3;)Lcom/qq/e/comm/plugin/l6;

    move-result-object v0

    iget-object v0, v0, Lcom/qq/e/comm/plugin/l6;->x:Lcom/qq/e/comm/plugin/f5;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x10cb9e

    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    goto :goto_1

    .line 185
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/k3$a;->a:Lcom/qq/e/comm/plugin/k3;

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/k3;->a(Lcom/qq/e/comm/plugin/k3;Lcom/qq/e/comm/plugin/k3$b;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object v0

    .line 186
    iget-object v1, p0, Lcom/qq/e/comm/plugin/k3$a;->a:Lcom/qq/e/comm/plugin/k3;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/k3;->c(Lcom/qq/e/comm/plugin/k3;)Lcom/qq/e/comm/plugin/qs;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 187
    iget-object v1, p0, Lcom/qq/e/comm/plugin/k3$a;->a:Lcom/qq/e/comm/plugin/k3;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/k3;->c(Lcom/qq/e/comm/plugin/k3;)Lcom/qq/e/comm/plugin/qs;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/k3$a;->a:Lcom/qq/e/comm/plugin/k3;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->p()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/qq/e/comm/plugin/k3$a;->a:Lcom/qq/e/comm/plugin/k3;

    invoke-static {v4}, Lcom/qq/e/comm/plugin/k3;->d(Lcom/qq/e/comm/plugin/k3;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/qq/e/comm/plugin/k3;->a(Lcom/qq/e/comm/plugin/k3;Ljava/lang/String;Ljava/lang/Integer;)Lcom/qq/e/comm/plugin/l3;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/qq/e/comm/plugin/qs;->a(Lcom/qq/e/comm/plugin/l3;)V

    .line 189
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/apkmanager/l;->c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    .line 190
    iget-object v0, p0, Lcom/qq/e/comm/plugin/k3$a;->a:Lcom/qq/e/comm/plugin/k3;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k3;->b(Lcom/qq/e/comm/plugin/k3;)Lcom/qq/e/comm/plugin/l6;

    move-result-object v0

    iget-object v0, v0, Lcom/qq/e/comm/plugin/l6;->x:Lcom/qq/e/comm/plugin/f5;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/k3$a;->a:Lcom/qq/e/comm/plugin/k3;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/k3;->b(Lcom/qq/e/comm/plugin/k3;)Lcom/qq/e/comm/plugin/l6;

    move-result-object v1

    iget-object v1, v1, Lcom/qq/e/comm/plugin/l6;->B:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->r1()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, -0x1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x10cb9f

    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    :goto_1
    return-void
.end method
