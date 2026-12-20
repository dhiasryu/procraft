.class Lcom/qq/e/comm/plugin/br$d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/kq$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/br;->a(Lcom/qq/e/comm/plugin/if;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/if;

.field final synthetic b:Lcom/qq/e/comm/plugin/br;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/br;Lcom/qq/e/comm/plugin/if;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 169
    iput-object p1, p0, Lcom/qq/e/comm/plugin/br$d;->b:Lcom/qq/e/comm/plugin/br;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/br$d;->a:Lcom/qq/e/comm/plugin/if;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 174
    iget-object v0, p0, Lcom/qq/e/comm/plugin/br$d;->b:Lcom/qq/e/comm/plugin/br;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/br;->d(Lcom/qq/e/comm/plugin/br;)Lcom/qq/e/comm/plugin/l40;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 175
    iget-object v0, p0, Lcom/qq/e/comm/plugin/br$d;->b:Lcom/qq/e/comm/plugin/br;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/br;->d(Lcom/qq/e/comm/plugin/br;)Lcom/qq/e/comm/plugin/l40;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/l40;->c(Z)V

    .line 177
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/br$d;->a:Lcom/qq/e/comm/plugin/if;

    new-instance v1, Lcom/qq/e/comm/plugin/m8;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/m8;-><init>()V

    .line 179
    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/m8;->f(Z)Lcom/qq/e/comm/plugin/m8;

    move-result-object p1

    .line 180
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/m8;->f()Lorg/json/JSONObject;

    move-result-object p1

    .line 181
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f9;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 187
    iget-object v0, p0, Lcom/qq/e/comm/plugin/br$d;->b:Lcom/qq/e/comm/plugin/br;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/br;->e(Lcom/qq/e/comm/plugin/br;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 189
    iget-object v0, p0, Lcom/qq/e/comm/plugin/br$d;->b:Lcom/qq/e/comm/plugin/br;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/br;->b(Lcom/qq/e/comm/plugin/br;Z)Z

    :cond_0
    if-eqz p1, :cond_1

    .line 191
    iget-object p1, p0, Lcom/qq/e/comm/plugin/br$d;->b:Lcom/qq/e/comm/plugin/br;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/br;->a(Lcom/qq/e/comm/plugin/br;)Lcom/qq/e/comm/plugin/ej;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 192
    iget-object p1, p0, Lcom/qq/e/comm/plugin/br$d;->b:Lcom/qq/e/comm/plugin/br;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/br;->a(Lcom/qq/e/comm/plugin/br;)Lcom/qq/e/comm/plugin/ej;

    move-result-object p1

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/ej;->c()V

    :cond_1
    return-void
.end method
