.class Lcom/qq/e/comm/plugin/yd$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/g1$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/yd;->loadAd(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qq/e/comm/plugin/g1$h<",
        "Lcom/qq/e/comm/plugin/dn;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/yd;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/yd;)V
    .locals 0

    .line 143
    iput-object p1, p0, Lcom/qq/e/comm/plugin/yd$b;->a:Lcom/qq/e/comm/plugin/yd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/h4;
    .locals 0

    .line 438
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/yd$b;->b(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/dn;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/qq/e/comm/plugin/dn;)V
    .locals 1

    .line 295
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yd$b;->a:Lcom/qq/e/comm/plugin/yd;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/yd;->a(Lcom/qq/e/comm/plugin/yd;Lcom/qq/e/comm/plugin/dn;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/eo;)V
    .locals 1

    .line 595
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yd$b;->a:Lcom/qq/e/comm/plugin/yd;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/eo;->a()I

    move-result p1

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/yd;->a(Lcom/qq/e/comm/plugin/yd;I)V

    return-void
.end method

.method public bridge synthetic a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 143
    check-cast p1, Lcom/qq/e/comm/plugin/dn;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/yd$b;->a(Lcom/qq/e/comm/plugin/dn;)V

    return-void
.end method

.method public b(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/dn;
    .locals 7

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/yd;->s()Lcom/qq/e/comm/plugin/xk;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/yd$b;->a:Lcom/qq/e/comm/plugin/yd;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/yd;->a(Lcom/qq/e/comm/plugin/yd;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/yd$b;->a:Lcom/qq/e/comm/plugin/yd;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/yd;->b(Lcom/qq/e/comm/plugin/yd;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/yd$b;->a:Lcom/qq/e/comm/plugin/yd;

    invoke-static {v3}, Lcom/qq/e/comm/plugin/yd;->k(Lcom/qq/e/comm/plugin/yd;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/qq/e/comm/plugin/yd$b;->a:Lcom/qq/e/comm/plugin/yd;

    .line 2
    invoke-static {v4}, Lcom/qq/e/comm/plugin/yd;->l(Lcom/qq/e/comm/plugin/yd;)Lcom/qq/e/comm/plugin/e2;

    move-result-object v4

    iget-object v5, p0, Lcom/qq/e/comm/plugin/yd$b;->a:Lcom/qq/e/comm/plugin/yd;

    invoke-static {v5}, Lcom/qq/e/comm/plugin/yd;->m(Lcom/qq/e/comm/plugin/yd;)Lcom/qq/e/comm/plugin/mb;

    move-result-object v6

    move-object v5, p1

    .line 3
    invoke-interface/range {v0 .. v6}, Lcom/qq/e/comm/plugin/xk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/mb;)Lcom/qq/e/comm/plugin/h4;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/dn;

    return-object p1
.end method
