.class Lcom/qq/e/comm/plugin/dd$e;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/dd;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/qq/e/comm/plugin/dd;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/dd;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 540
    iput-object p1, p0, Lcom/qq/e/comm/plugin/dd$e;->b:Lcom/qq/e/comm/plugin/dd;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/dd$e;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 543
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$e;->b:Lcom/qq/e/comm/plugin/dd;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/h4;->c(J)V

    .line 544
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/dd$e;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/u2;->c(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    .line 545
    iget-object v1, p0, Lcom/qq/e/comm/plugin/dd$e;->b:Lcom/qq/e/comm/plugin/dd;

    iget-object v2, v1, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/dd;->l(Lcom/qq/e/comm/plugin/dd;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/qq/e/comm/plugin/dd$e;->b:Lcom/qq/e/comm/plugin/dd;

    iget-object v3, v3, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    .line 546
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->D0()I

    move-result v3

    const/4 v4, 0x0

    .line 547
    invoke-static {v0, v2, v1, v3, v4}, Lcom/qq/e/comm/plugin/ad;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;ILcom/qq/e/comm/plugin/ad$a;)V

    .line 549
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$e;->a:Landroid/view/View;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/dd$e;->b:Lcom/qq/e/comm/plugin/dd;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/zv;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;)V

    .line 550
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$e;->b:Lcom/qq/e/comm/plugin/dd;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/dd;->m(Lcom/qq/e/comm/plugin/dd;)V

    return-void
.end method
