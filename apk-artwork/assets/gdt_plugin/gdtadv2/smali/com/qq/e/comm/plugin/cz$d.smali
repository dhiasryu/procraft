.class Lcom/qq/e/comm/plugin/cz$d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/rs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/cz;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/rs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/rs;

.field final synthetic b:Lcom/qq/e/comm/plugin/cz;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/cz;Lcom/qq/e/comm/plugin/rs;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 248
    iput-object p1, p0, Lcom/qq/e/comm/plugin/cz$d;->b:Lcom/qq/e/comm/plugin/cz;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/cz$d;->a:Lcom/qq/e/comm/plugin/rs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 525
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cz$d;->b:Lcom/qq/e/comm/plugin/cz;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/cz;->e:Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;

    if-eqz v0, :cond_0

    .line 526
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;->j()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    .line 528
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cz$d;->a:Lcom/qq/e/comm/plugin/rs;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/rs;->a(Z)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)Z
    .locals 1

    .line 256
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cz$d;->a:Lcom/qq/e/comm/plugin/rs;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/rs;->a(Lorg/json/JSONObject;)Z

    move-result p1

    return p1
.end method

.method public b(Z)V
    .locals 2

    .line 261
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cz$d;->b:Lcom/qq/e/comm/plugin/cz;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/cz;->e:Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;

    if-eqz v0, :cond_0

    .line 262
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;->i()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    .line 264
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cz$d;->a:Lcom/qq/e/comm/plugin/rs;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/rs;->b(Z)V

    return-void
.end method

.method public onCancel()V
    .locals 1

    .line 251
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cz$d;->a:Lcom/qq/e/comm/plugin/rs;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/rs;->onCancel()V

    return-void
.end method
