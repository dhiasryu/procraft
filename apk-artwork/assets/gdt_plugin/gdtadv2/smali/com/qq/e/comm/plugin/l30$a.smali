.class Lcom/qq/e/comm/plugin/l30$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/g1$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/l30;->loadAd(I)V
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
.field final synthetic a:Lcom/qq/e/comm/plugin/l30;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/l30;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/qq/e/comm/plugin/l30$a;->a:Lcom/qq/e/comm/plugin/l30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/h4;
    .locals 0

    .line 324
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/l30$a;->b(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/ed;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/qq/e/comm/plugin/ed;)V
    .locals 2

    .line 210
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l30$a;->a:Lcom/qq/e/comm/plugin/l30;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/l30;->a(Lcom/qq/e/comm/plugin/l30;Lcom/qq/e/comm/plugin/h4;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 211
    iget-object p1, p0, Lcom/qq/e/comm/plugin/l30$a;->a:Lcom/qq/e/comm/plugin/l30;

    const/16 v0, 0x1392

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/l30;->b(Lcom/qq/e/comm/plugin/l30;I)V

    return-void

    .line 214
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l30$a;->a:Lcom/qq/e/comm/plugin/l30;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/l30;->c(Lcom/qq/e/comm/plugin/l30;)Lcom/qq/e/comm/plugin/mi;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/l30;->a(Lcom/qq/e/comm/plugin/l30;Lcom/qq/e/comm/plugin/mi;)Lcom/qq/e/comm/plugin/mi;

    .line 215
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l30$a;->a:Lcom/qq/e/comm/plugin/l30;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/l30;->e(Lcom/qq/e/comm/plugin/l30;)Lcom/qq/e/comm/plugin/f0$b;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/f0$b;->a(Lcom/qq/e/comm/plugin/ed;)Lcom/qq/e/comm/plugin/dd;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/l30;->a(Lcom/qq/e/comm/plugin/l30;Lcom/qq/e/comm/plugin/dd;)Lcom/qq/e/comm/plugin/dd;

    .line 216
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l30$a;->a:Lcom/qq/e/comm/plugin/l30;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/l30;->b(Lcom/qq/e/comm/plugin/l30;)Lcom/qq/e/comm/plugin/mi;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/l30$a;->a:Lcom/qq/e/comm/plugin/l30;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/l30;->d(Lcom/qq/e/comm/plugin/l30;)Lcom/qq/e/comm/plugin/dd;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/mi;->a(Lcom/qq/e/comm/plugin/dd;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 218
    iget-object p1, p0, Lcom/qq/e/comm/plugin/l30$a;->a:Lcom/qq/e/comm/plugin/l30;

    const/16 v0, 0x1770

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/l30;->c(Lcom/qq/e/comm/plugin/l30;I)V

    return-void

    .line 222
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l30$a;->a:Lcom/qq/e/comm/plugin/l30;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/l30;->f(Lcom/qq/e/comm/plugin/l30;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/go;->b(Lcom/qq/e/comm/plugin/f5;I)V

    .line 223
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l30$a;->a:Lcom/qq/e/comm/plugin/l30;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/l30;->a(Lcom/qq/e/comm/plugin/l30;Lcom/qq/e/comm/plugin/ed;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/eo;)V
    .locals 1

    .line 452
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l30$a;->a:Lcom/qq/e/comm/plugin/l30;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/eo;->a()I

    move-result p1

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/l30;->a(Lcom/qq/e/comm/plugin/l30;I)V

    return-void
.end method

.method public bridge synthetic a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 101
    check-cast p1, Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/l30$a;->a(Lcom/qq/e/comm/plugin/ed;)V

    return-void
.end method

.method public b(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/ed;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l30$a;->a:Lcom/qq/e/comm/plugin/l30;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/l30;->a(Lcom/qq/e/comm/plugin/l30;Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/ed;

    move-result-object p1

    return-object p1
.end method
