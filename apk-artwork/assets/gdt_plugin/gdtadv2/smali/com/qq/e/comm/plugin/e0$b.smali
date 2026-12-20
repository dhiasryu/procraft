.class Lcom/qq/e/comm/plugin/e0$b;
.super Lcom/qq/e/comm/plugin/gf;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/e0;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic p:Lcom/qq/e/comm/plugin/e0;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/e0;Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lcom/qq/e/comm/plugin/e0$b;->p:Lcom/qq/e/comm/plugin/e0;

    invoke-direct {p0, p2, p3}, Lcom/qq/e/comm/plugin/gf;-><init>(Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/h4;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/i6;Lcom/qq/e/comm/plugin/h8;)V
    .locals 1

    .line 133
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/gf;->a(Lcom/qq/e/comm/plugin/i6;Lcom/qq/e/comm/plugin/h8;)V

    .line 134
    iget-object p1, p0, Lcom/qq/e/comm/plugin/e0$b;->p:Lcom/qq/e/comm/plugin/e0;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/e0;->a(Lcom/qq/e/comm/plugin/e0;Z)Z

    .line 135
    iget-object p1, p0, Lcom/qq/e/comm/plugin/e0$b;->p:Lcom/qq/e/comm/plugin/e0;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/e0;->c:Lcom/qq/e/comm/plugin/rs;

    iget-object p2, p2, Lcom/qq/e/comm/plugin/h8;->c:Lorg/json/JSONObject;

    invoke-interface {p1, p2}, Lcom/qq/e/comm/plugin/rs;->a(Lorg/json/JSONObject;)Z

    move-result p1

    .line 136
    iget-object p2, p0, Lcom/qq/e/comm/plugin/e0$b;->p:Lcom/qq/e/comm/plugin/e0;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/e0;->c()V

    if-eqz p1, :cond_0

    .line 138
    iget-object p1, p0, Lcom/qq/e/comm/plugin/e0$b;->p:Lcom/qq/e/comm/plugin/e0;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/e0;->b(Lcom/qq/e/comm/plugin/e0;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Lcom/qq/e/comm/plugin/h8;)V
    .locals 1

    .line 144
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/gf;->c(Lcom/qq/e/comm/plugin/h8;)V

    .line 145
    iget-object p1, p0, Lcom/qq/e/comm/plugin/e0$b;->p:Lcom/qq/e/comm/plugin/e0;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/e0;->a(Lcom/qq/e/comm/plugin/e0;Z)Z

    .line 146
    iget-object p1, p0, Lcom/qq/e/comm/plugin/e0$b;->p:Lcom/qq/e/comm/plugin/e0;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/e0;->c:Lcom/qq/e/comm/plugin/rs;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/rs;->onCancel()V

    .line 147
    iget-object p1, p0, Lcom/qq/e/comm/plugin/e0$b;->p:Lcom/qq/e/comm/plugin/e0;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e0;->b()V

    .line 148
    iget-object p1, p0, Lcom/qq/e/comm/plugin/e0$b;->p:Lcom/qq/e/comm/plugin/e0;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/e0;->b(Lcom/qq/e/comm/plugin/e0;)V

    return-void
.end method
