.class Lcom/qq/e/comm/plugin/ee$d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/tl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ee;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/ee;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ee;)V
    .locals 0

    .line 483
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ee$d;->a:Lcom/qq/e/comm/plugin/ee;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/z8;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 486
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 489
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/ee;->g()Ljava/lang/String;

    .line 490
    iget-object v0, p2, Lcom/qq/e/comm/plugin/z8;->c:Lorg/json/JSONObject;

    const-string v1, "tid"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 492
    iget p2, p2, Lcom/qq/e/comm/plugin/z8;->a:I

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    .line 493
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/qq/e/comm/plugin/ee$d;->a:Lcom/qq/e/comm/plugin/ee;

    .line 494
    invoke-static {p2}, Lcom/qq/e/comm/plugin/ee;->p(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/h4;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/qq/e/comm/plugin/ee$d;->a:Lcom/qq/e/comm/plugin/ee;

    .line 495
    invoke-static {p2}, Lcom/qq/e/comm/plugin/ee;->l(Lcom/qq/e/comm/plugin/ee;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/qq/e/comm/plugin/ee$d;->a:Lcom/qq/e/comm/plugin/ee;

    .line 496
    invoke-static {p2}, Lcom/qq/e/comm/plugin/ee;->p(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/h4;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/qq/e/comm/plugin/h4;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/h4;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 497
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ee$d;->a:Lcom/qq/e/comm/plugin/ee;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/ee;->l(Lcom/qq/e/comm/plugin/ee;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object p1

    .line 500
    new-instance v0, Lcom/qq/e/comm/plugin/ee$d$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/qq/e/comm/plugin/ee$d$a;-><init>(Lcom/qq/e/comm/plugin/ee$d;Landroid/view/View;Lcom/qq/e/comm/plugin/h4;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
