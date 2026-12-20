.class Lcom/qq/e/comm/plugin/f9$d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/f9;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/f9;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/f9;)V
    .locals 0

    .line 301
    iput-object p1, p0, Lcom/qq/e/comm/plugin/f9$d;->a:Lcom/qq/e/comm/plugin/f9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 304
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9$d;->a:Lcom/qq/e/comm/plugin/f9;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/f9;->a:Lcom/qq/e/comm/plugin/im;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/im;->g()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 309
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    .line 313
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-double v1, v1

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/zu;->b(D)I

    move-result v1

    .line 314
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v2, v0

    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/zu;->b(D)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_0
    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    goto :goto_1

    .line 319
    :cond_2
    new-instance v2, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/jn;-><init>()V

    const-string v3, "w"

    .line 320
    invoke-virtual {v2, v3, v1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/jn;

    const-string v1, "h"

    .line 321
    invoke-virtual {v2, v1, v0}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/jn;

    .line 322
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f9$d;->a:Lcom/qq/e/comm/plugin/f9;

    new-instance v1, Lcom/qq/e/comm/plugin/m8;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/m8;-><init>()V

    .line 323
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/jn;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/m8;

    move-result-object v1

    .line 324
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/m8;->f()Lorg/json/JSONObject;

    move-result-object v1

    .line 325
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/f9;->a(Lorg/json/JSONObject;)V

    :cond_3
    :goto_1
    return-void
.end method
