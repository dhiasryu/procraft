.class Lcom/qq/e/comm/plugin/l40$a;
.super Lcom/qq/e/comm/plugin/bh;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/l40;-><init>(Lcom/qq/e/comm/plugin/if;Lcom/qq/e/comm/plugin/mh;Lcom/qq/e/comm/plugin/rg;Landroid/widget/FrameLayout;Lcom/qq/e/comm/plugin/al;Lcom/qq/e/comm/plugin/f6;Lcom/qq/e/ads/cfg/VideoOption;Lcom/qq/e/comm/plugin/h4;ZLcom/qq/e/comm/plugin/ej;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic p:Lcom/qq/e/comm/plugin/l40;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/l40;Lcom/qq/e/comm/plugin/h4;Z)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/qq/e/comm/plugin/l40$a;->p:Lcom/qq/e/comm/plugin/l40;

    invoke-direct {p0, p2, p3}, Lcom/qq/e/comm/plugin/bh;-><init>(Lcom/qq/e/comm/plugin/h4;Z)V

    return-void
.end method


# virtual methods
.method public a(III)V
    .locals 2

    .line 219
    invoke-super {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/bh;->a(III)V

    .line 220
    iget-object p3, p0, Lcom/qq/e/comm/plugin/l40$a;->p:Lcom/qq/e/comm/plugin/l40;

    invoke-static {p3}, Lcom/qq/e/comm/plugin/l40;->a(Lcom/qq/e/comm/plugin/l40;)Lcom/qq/e/comm/plugin/ej;

    move-result-object p3

    filled-new-array {p1, p2}, [I

    move-result-object v0

    const/16 v1, 0x3f0

    invoke-interface {p3, v1, v0}, Lcom/qq/e/comm/plugin/ej;->a(I[I)V

    .line 221
    iget-object p3, p0, Lcom/qq/e/comm/plugin/l40$a;->p:Lcom/qq/e/comm/plugin/l40;

    invoke-static {p3}, Lcom/qq/e/comm/plugin/l40;->b(Lcom/qq/e/comm/plugin/l40;)Lcom/qq/e/comm/plugin/m8;

    move-result-object p3

    int-to-long v0, p1

    int-to-long p1, p2

    invoke-virtual {p3, v0, v1, p1, p2}, Lcom/qq/e/comm/plugin/m8;->a(JJ)Lcom/qq/e/comm/plugin/m8;

    .line 222
    iget-object p1, p0, Lcom/qq/e/comm/plugin/l40$a;->p:Lcom/qq/e/comm/plugin/l40;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/l40;->c(Lcom/qq/e/comm/plugin/l40;)Lcom/qq/e/comm/plugin/if;

    move-result-object p1

    iget-object p2, p0, Lcom/qq/e/comm/plugin/l40$a;->p:Lcom/qq/e/comm/plugin/l40;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/l40;->b(Lcom/qq/e/comm/plugin/l40;)Lcom/qq/e/comm/plugin/m8;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/m8;->f()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/f9;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public a(ILcom/qq/e/comm/plugin/j40;F)Z
    .locals 0

    .line 113
    invoke-super {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/bh;->a(ILcom/qq/e/comm/plugin/j40;F)Z

    .line 114
    iget-object p3, p0, Lcom/qq/e/comm/plugin/l40$a;->p:Lcom/qq/e/comm/plugin/l40;

    invoke-static {p3}, Lcom/qq/e/comm/plugin/l40;->a(Lcom/qq/e/comm/plugin/l40;)Lcom/qq/e/comm/plugin/ej;

    move-result-object p3

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/j40;->b()I

    move-result p2

    filled-new-array {p1, p2}, [I

    move-result-object p1

    const/16 p2, 0x3f1

    invoke-interface {p3, p2, p1}, Lcom/qq/e/comm/plugin/ej;->a(I[I)V

    const/4 p1, 0x1

    return p1
.end method
