.class Lcom/qq/e/comm/plugin/f30$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/g1$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/f30;->c(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qq/e/comm/plugin/g1$h<",
        "Lcom/qq/e/comm/plugin/ed;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/f30;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/f30;)V
    .locals 0

    .line 142
    iput-object p1, p0, Lcom/qq/e/comm/plugin/f30$b;->a:Lcom/qq/e/comm/plugin/f30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/h4;
    .locals 0

    .line 443
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/f30$b;->b(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/ed;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/qq/e/comm/plugin/ed;)V
    .locals 6

    .line 292
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f30$b;->a:Lcom/qq/e/comm/plugin/f30;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->o0()I

    move-result v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/f30;->b(Lcom/qq/e/comm/plugin/f30;I)I

    .line 293
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f30$b;->a:Lcom/qq/e/comm/plugin/f30;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f30;->h(Lcom/qq/e/comm/plugin/f30;)Lcom/qq/e/comm/plugin/f0$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f0$b;->a(Lcom/qq/e/comm/plugin/ed;)Lcom/qq/e/comm/plugin/dd;

    move-result-object v0

    .line 294
    new-instance v1, Lcom/qq/e/comm/plugin/jq;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/f30$b;->a:Lcom/qq/e/comm/plugin/f30;

    .line 296
    invoke-static {v2}, Lcom/qq/e/comm/plugin/f30;->i(Lcom/qq/e/comm/plugin/f30;)Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/qq/e/comm/plugin/ff;

    invoke-direct {v3, p1}, Lcom/qq/e/comm/plugin/ff;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    const/4 v4, 0x0

    invoke-direct {v1, v4, v0, v2, v3}, Lcom/qq/e/comm/plugin/jq;-><init>(Lcom/qq/e/comm/adevent/ADListener;Lcom/qq/e/comm/plugin/dd;Landroid/content/Context;Lcom/qq/e/comm/plugin/ff;)V

    .line 297
    iget-object v2, p0, Lcom/qq/e/comm/plugin/f30$b;->a:Lcom/qq/e/comm/plugin/f30;

    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/f30;->a(Lcom/qq/e/comm/plugin/f30;Lcom/qq/e/comm/plugin/dd;Lcom/qq/e/ads/nativ/NativeExpressADView;)V

    .line 298
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f30$b;->a:Lcom/qq/e/comm/plugin/f30;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->e1()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    invoke-static {v0, v4}, Lcom/qq/e/comm/plugin/f30;->a(Lcom/qq/e/comm/plugin/f30;[Ljava/lang/String;)[Ljava/lang/String;

    .line 299
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f30$b;->a:Lcom/qq/e/comm/plugin/f30;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->W()Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/String;

    aput-object v2, v4, v5

    invoke-static {v0, v4}, Lcom/qq/e/comm/plugin/f30;->b(Lcom/qq/e/comm/plugin/f30;[Ljava/lang/String;)[Ljava/lang/String;

    .line 300
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f30$b;->a:Lcom/qq/e/comm/plugin/f30;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f30;->c(Lcom/qq/e/comm/plugin/f30;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/qq/e/comm/plugin/go;->b(Lcom/qq/e/comm/plugin/f5;I)V

    .line 301
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f30$b;->a:Lcom/qq/e/comm/plugin/f30;

    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/f30;->a(Lcom/qq/e/comm/plugin/f30;Lcom/qq/e/ads/nativ/NativeExpressADView;Lcom/qq/e/comm/plugin/h4;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/eo;)V
    .locals 1

    .line 607
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f30$b;->a:Lcom/qq/e/comm/plugin/f30;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/eo;->a()I

    move-result p1

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/f30;->a(Lcom/qq/e/comm/plugin/f30;I)V

    return-void
.end method

.method public bridge synthetic a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 142
    check-cast p1, Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/f30$b;->a(Lcom/qq/e/comm/plugin/ed;)V

    return-void
.end method

.method public b(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/ed;
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f30$b;->a:Lcom/qq/e/comm/plugin/f30;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/f30;->a(Lcom/qq/e/comm/plugin/f30;Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/ed;

    move-result-object p1

    return-object p1
.end method
