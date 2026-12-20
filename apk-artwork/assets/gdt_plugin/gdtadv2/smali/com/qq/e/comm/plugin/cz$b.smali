.class Lcom/qq/e/comm/plugin/cz$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;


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

    .line 176
    iput-object p1, p0, Lcom/qq/e/comm/plugin/cz$b;->b:Lcom/qq/e/comm/plugin/cz;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/cz$b;->a:Lcom/qq/e/comm/plugin/rs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cz$b;->a:Lcom/qq/e/comm/plugin/rs;

    if-eqz v0, :cond_0

    .line 190
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/rs;->onCancel()V

    .line 192
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cz$b;->b:Lcom/qq/e/comm/plugin/cz;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/cz;->a(Lcom/qq/e/comm/plugin/cz;)Lcom/qq/e/comm/plugin/cz$f;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 193
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cz$b;->b:Lcom/qq/e/comm/plugin/cz;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/cz;->a(Lcom/qq/e/comm/plugin/cz;)Lcom/qq/e/comm/plugin/cz$f;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/cz$f;->b()V

    :cond_1
    return-void
.end method

.method public onConfirm()V
    .locals 2

    .line 179
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cz$b;->a:Lcom/qq/e/comm/plugin/rs;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 180
    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/rs;->a(Lorg/json/JSONObject;)Z

    .line 182
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cz$b;->b:Lcom/qq/e/comm/plugin/cz;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/cz;->a(Lcom/qq/e/comm/plugin/cz;)Lcom/qq/e/comm/plugin/cz$f;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 183
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cz$b;->b:Lcom/qq/e/comm/plugin/cz;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/cz;->a(Lcom/qq/e/comm/plugin/cz;)Lcom/qq/e/comm/plugin/cz$f;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/cz$f;->b()V

    :cond_1
    return-void
.end method
