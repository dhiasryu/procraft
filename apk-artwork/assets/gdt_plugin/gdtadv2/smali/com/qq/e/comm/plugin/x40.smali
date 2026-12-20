.class Lcom/qq/e/comm/plugin/x40;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/w40$d;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/y40;

.field private b:Lcom/qq/e/comm/plugin/gk;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/y40;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/qq/e/comm/plugin/x40;->a:Lcom/qq/e/comm/plugin/y40;

    return-void
.end method


# virtual methods
.method a(Lcom/qq/e/comm/plugin/gk;)V
    .locals 0

    .line 156
    iput-object p1, p0, Lcom/qq/e/comm/plugin/x40;->b:Lcom/qq/e/comm/plugin/gk;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;)V
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/qq/e/comm/plugin/x40;->b:Lcom/qq/e/comm/plugin/gk;

    if-nez v0, :cond_0

    return-void

    .line 56
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/plugin/gk;->a(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;F)V
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/qq/e/comm/plugin/x40;->b:Lcom/qq/e/comm/plugin/gk;

    if-nez v0, :cond_0

    return-void

    .line 88
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/gk;->a(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;F)V

    .line 89
    iget-object p1, p2, Lcom/qq/e/comm/plugin/h8;->i:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 90
    iget-object p1, p0, Lcom/qq/e/comm/plugin/x40;->a:Lcom/qq/e/comm/plugin/y40;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/y40;->a()Lcom/qq/e/comm/plugin/w7;

    move-result-object p1

    iget-object v0, p2, Lcom/qq/e/comm/plugin/h8;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/w7;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/y7;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 92
    invoke-interface {p1, p3}, Lcom/qq/e/comm/plugin/y7;->a(F)V

    .line 95
    :cond_1
    iget-object p1, p2, Lcom/qq/e/comm/plugin/h8;->j:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 96
    iget-object p1, p0, Lcom/qq/e/comm/plugin/x40;->a:Lcom/qq/e/comm/plugin/y40;

    iget-object p2, p2, Lcom/qq/e/comm/plugin/h8;->c:Lorg/json/JSONObject;

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/y40;->a(Lorg/json/JSONObject;)V

    :cond_2
    return-void
.end method

.method public b(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;)Z
    .locals 4

    .line 46
    iget-object v0, p0, Lcom/qq/e/comm/plugin/x40;->b:Lcom/qq/e/comm/plugin/gk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/plugin/gk;->b(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/x40;->a:Lcom/qq/e/comm/plugin/y40;

    iget-object v2, p2, Lcom/qq/e/comm/plugin/h8;->e:Ljava/lang/String;

    iget-object v3, p2, Lcom/qq/e/comm/plugin/h8;->f:Lorg/json/JSONObject;

    iget-object p2, p2, Lcom/qq/e/comm/plugin/h8;->g:Lorg/json/JSONObject;

    invoke-virtual {v1, p1, v2, v3, p2}, Lcom/qq/e/comm/plugin/y40;->a(Lcom/qq/e/comm/plugin/w40;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return v0
.end method

.method public c(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;)V
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/qq/e/comm/plugin/x40;->b:Lcom/qq/e/comm/plugin/gk;

    if-nez v0, :cond_0

    return-void

    .line 24
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/plugin/gk;->c(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;)V

    return-void
.end method
