.class Lcom/qq/e/comm/plugin/oz$a$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/rs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/oz$a;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/rs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/rs;

.field final synthetic b:Lcom/qq/e/comm/plugin/oz$a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/oz$a;Lcom/qq/e/comm/plugin/rs;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 155
    iput-object p1, p0, Lcom/qq/e/comm/plugin/oz$a$a;->b:Lcom/qq/e/comm/plugin/oz$a;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/oz$a$a;->a:Lcom/qq/e/comm/plugin/rs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 351
    iget-object v0, p0, Lcom/qq/e/comm/plugin/oz$a$a;->a:Lcom/qq/e/comm/plugin/rs;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/rs;->a(Z)V

    if-eqz p1, :cond_0

    .line 352
    iget-object p1, p0, Lcom/qq/e/comm/plugin/oz$a$a;->b:Lcom/qq/e/comm/plugin/oz$a;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/oz$a;->g:Lcom/qq/e/comm/plugin/rj;

    if-eqz p1, :cond_0

    .line 353
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/rj;->r()V

    :cond_0
    return-void
.end method

.method public a(Lorg/json/JSONObject;)Z
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/qq/e/comm/plugin/oz$a$a;->b:Lcom/qq/e/comm/plugin/oz$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/oz$a;->g:Lcom/qq/e/comm/plugin/rj;

    if-eqz v0, :cond_0

    .line 167
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/rj;->c()V

    .line 169
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/oz$a$a;->a:Lcom/qq/e/comm/plugin/rs;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/rs;->a(Lorg/json/JSONObject;)Z

    move-result p1

    return p1
.end method

.method public b(Z)V
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/qq/e/comm/plugin/oz$a$a;->a:Lcom/qq/e/comm/plugin/rs;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/rs;->b(Z)V

    .line 175
    iget-object v0, p0, Lcom/qq/e/comm/plugin/oz$a$a;->b:Lcom/qq/e/comm/plugin/oz$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/oz$a;->g:Lcom/qq/e/comm/plugin/rj;

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 176
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/rj;->a(I)V

    :cond_0
    return-void
.end method

.method public onCancel()V
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/qq/e/comm/plugin/oz$a$a;->a:Lcom/qq/e/comm/plugin/rs;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/rs;->onCancel()V

    .line 159
    iget-object v0, p0, Lcom/qq/e/comm/plugin/oz$a$a;->b:Lcom/qq/e/comm/plugin/oz$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/oz$a;->g:Lcom/qq/e/comm/plugin/rj;

    if-eqz v0, :cond_0

    .line 160
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/rj;->c()V

    :cond_0
    return-void
.end method
