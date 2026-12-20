.class Lcom/qq/e/comm/plugin/cz$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/rs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/cz;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/compliance/DownloadConfirmListener;Lcom/qq/e/comm/plugin/rs;I)V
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

    .line 201
    iput-object p1, p0, Lcom/qq/e/comm/plugin/cz$c;->b:Lcom/qq/e/comm/plugin/cz;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/cz$c;->a:Lcom/qq/e/comm/plugin/rs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 441
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cz$c;->a:Lcom/qq/e/comm/plugin/rs;

    if-eqz v0, :cond_0

    .line 442
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/rs;->a(Z)V

    .line 444
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cz$c;->b:Lcom/qq/e/comm/plugin/cz;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/cz;->a(Lcom/qq/e/comm/plugin/cz;)Lcom/qq/e/comm/plugin/cz$f;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 445
    iget-object p1, p0, Lcom/qq/e/comm/plugin/cz$c;->b:Lcom/qq/e/comm/plugin/cz;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/cz;->a(Lcom/qq/e/comm/plugin/cz;)Lcom/qq/e/comm/plugin/cz$f;

    move-result-object p1

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/cz$f;->a()V

    :cond_1
    return-void
.end method

.method public a(Lorg/json/JSONObject;)Z
    .locals 1

    .line 211
    iget-object p1, p0, Lcom/qq/e/comm/plugin/cz$c;->a:Lcom/qq/e/comm/plugin/rs;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 212
    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/rs;->a(Lorg/json/JSONObject;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public b(Z)V
    .locals 1

    .line 219
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cz$c;->a:Lcom/qq/e/comm/plugin/rs;

    if-eqz v0, :cond_0

    .line 220
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/rs;->b(Z)V

    .line 222
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/cz$c;->b:Lcom/qq/e/comm/plugin/cz;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/cz;->a(Lcom/qq/e/comm/plugin/cz;)Lcom/qq/e/comm/plugin/cz$f;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 223
    iget-object p1, p0, Lcom/qq/e/comm/plugin/cz$c;->b:Lcom/qq/e/comm/plugin/cz;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/cz;->a(Lcom/qq/e/comm/plugin/cz;)Lcom/qq/e/comm/plugin/cz$f;

    move-result-object p1

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/cz$f;->b()V

    :cond_1
    return-void
.end method

.method public onCancel()V
    .locals 1

    .line 204
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cz$c;->a:Lcom/qq/e/comm/plugin/rs;

    if-eqz v0, :cond_0

    .line 205
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/rs;->onCancel()V

    :cond_0
    return-void
.end method
