.class Lcom/qq/e/comm/plugin/nativeadunified/e$j;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/nativeadunified/e;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/nativeadunified/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$j;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$j;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/u2;->c(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$j;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->f(Lcom/qq/e/comm/plugin/nativeadunified/e;)Lcom/qq/e/comm/plugin/fr;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$j;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/nativeadunified/e;->p(Lcom/qq/e/comm/plugin/nativeadunified/e;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$j;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    .line 3
    invoke-static {v3}, Lcom/qq/e/comm/plugin/nativeadunified/e;->f(Lcom/qq/e/comm/plugin/nativeadunified/e;)Lcom/qq/e/comm/plugin/fr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->D0()I

    move-result v3

    const/4 v4, 0x0

    .line 4
    invoke-static {v0, v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/ad;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;ILcom/qq/e/comm/plugin/ad$a;)V

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$j;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->f(Lcom/qq/e/comm/plugin/nativeadunified/e;)Lcom/qq/e/comm/plugin/fr;

    move-result-object v0

    new-instance v2, Lcom/qq/e/comm/plugin/kr;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/kr;-><init>()V

    const/4 v3, 0x1

    invoke-static {v1, v0, v3, v2}, Lcom/qq/e/comm/plugin/zv;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;ILcom/qq/e/comm/plugin/zv$e;)V

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$j;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$j;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->q(Lcom/qq/e/comm/plugin/nativeadunified/e;)I

    move-result v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$j;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->c(Lcom/qq/e/comm/plugin/nativeadunified/e;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    const v1, 0x113f40

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$j;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->f(Lcom/qq/e/comm/plugin/nativeadunified/e;)Lcom/qq/e/comm/plugin/fr;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Lcom/qq/e/comm/plugin/nativeadunified/e;Lcom/qq/e/comm/plugin/fr;)V

    return-void
.end method
