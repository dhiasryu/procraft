.class Lcom/qq/e/comm/plugin/tp$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/qr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tp;->b()Landroid/widget/FrameLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tp;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tp;)V
    .locals 0

    .line 294
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tp$a;->a:Lcom/qq/e/comm/plugin/tp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/hw;)V
    .locals 2

    .line 610
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/hw;->a()I

    move-result p1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    .line 613
    :try_start_0
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/hw;->c()Ljava/lang/String;

    move-result-object p1

    .line 614
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 615
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp$a;->a:Lcom/qq/e/comm/plugin/tp;

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/tp;->a(Lcom/qq/e/comm/plugin/tp;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 617
    :goto_0
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tp$a;->a:Lcom/qq/e/comm/plugin/tp;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u83b7\u53d6\u6743\u9650\u4fe1\u606f\u56de\u5305\u89e3\u6790\u5931\u8d25:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/tp;->a(Lcom/qq/e/comm/plugin/tp;Ljava/lang/String;)V

    goto :goto_1

    .line 620
    :cond_0
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tp$a;->a:Lcom/qq/e/comm/plugin/tp;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u83b7\u53d6\u6743\u9650\u4fe1\u606f\u7f51\u7edc\u5931\u8d25\u9519\u8bef\u7801:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/tp;->a(Lcom/qq/e/comm/plugin/tp;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/aw;Ljava/lang/Exception;)V
    .locals 2

    .line 313
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tp$a;->a:Lcom/qq/e/comm/plugin/tp;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u83b7\u53d6\u6743\u9650\u4fe1\u606f\u5931\u8d25:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/tp;->a(Lcom/qq/e/comm/plugin/tp;Ljava/lang/String;)V

    return-void
.end method
