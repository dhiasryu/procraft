.class Lcom/qq/e/comm/plugin/ic$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ic;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;ILcom/qq/e/comm/plugin/sd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/ic;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ic;)V
    .locals 0

    .line 229
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ic$b;->a:Lcom/qq/e/comm/plugin/ic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$b;->a:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->n(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/dc;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/u2;->d(Landroid/view/View;)Lcom/qq/e/comm/plugin/r5;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/qq/e/comm/plugin/i6;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ic$b;->a:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/ic;->e(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/qq/e/comm/plugin/i6;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    const/4 v2, 0x0

    .line 5
    iput v2, v1, Lcom/qq/e/comm/plugin/i6;->h:I

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/r5;->a(Lcom/qq/e/comm/plugin/i6;)V

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$b;->a:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->n(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/dc;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/u2;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    .line 11
    iput-object p1, v1, Lcom/qq/e/comm/plugin/i6;->b:Ljava/lang/String;

    .line 12
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ic$b;->a:Lcom/qq/e/comm/plugin/ic;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ic;->d(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/bc;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 13
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ic$b;->a:Lcom/qq/e/comm/plugin/ic;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ic;->d(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/bc;

    move-result-object p1

    invoke-interface {p1, v1, v2}, Lcom/qq/e/comm/plugin/bc;->a(Lcom/qq/e/comm/plugin/i6;Z)V

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ic$b;->a:Lcom/qq/e/comm/plugin/ic;

    .line 16
    invoke-static {p1}, Lcom/qq/e/comm/plugin/ic;->l(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$b;->a:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->f(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/q6$b;

    move-result-object v0

    iget v0, v0, Lcom/qq/e/comm/plugin/q6$b;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x8b291b

    .line 17
    invoke-static {v1, p1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void
.end method
