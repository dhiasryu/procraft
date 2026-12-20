.class Lcom/qq/e/comm/plugin/sf$f;
.super Lcom/qq/e/comm/plugin/hz;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/sf;->b(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lcom/qq/e/comm/plugin/sf;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/sf;III)V
    .locals 0

    .line 598
    iput-object p1, p0, Lcom/qq/e/comm/plugin/sf$f;->d:Lcom/qq/e/comm/plugin/sf;

    iput p2, p0, Lcom/qq/e/comm/plugin/sf$f;->a:I

    iput p3, p0, Lcom/qq/e/comm/plugin/sf$f;->b:I

    iput p4, p0, Lcom/qq/e/comm/plugin/sf$f;->c:I

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hz;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/aw;ILjava/lang/Exception;)V
    .locals 6

    .line 637
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sf$f;->d:Lcom/qq/e/comm/plugin/sf;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget v4, p0, Lcom/qq/e/comm/plugin/sf$f;->a:I

    iget v5, p0, Lcom/qq/e/comm/plugin/sf$f;->b:I

    const/4 v3, 0x0

    move v1, p2

    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/sf;->a(Lcom/qq/e/comm/plugin/sf;ILjava/lang/String;III)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/hw;)V
    .locals 6

    const-string p1, "status code="

    .line 1239
    :try_start_0
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/hw;->a()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_1

    .line 1241
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/hw;->c()Ljava/lang/String;

    move-result-object p1

    .line 1243
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 1244
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sf$f;->d:Lcom/qq/e/comm/plugin/sf;

    const/16 v1, 0xbb8

    const-string v2, "reponse is empty"

    const/4 v3, 0x0

    iget v4, p0, Lcom/qq/e/comm/plugin/sf$f;->a:I

    iget v5, p0, Lcom/qq/e/comm/plugin/sf$f;->b:I

    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/sf;->a(Lcom/qq/e/comm/plugin/sf;ILjava/lang/String;III)V

    return-void

    .line 1250
    :cond_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "seq"

    const/4 v0, -0x1

    .line 1251
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    .line 1252
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sf$f;->d:Lcom/qq/e/comm/plugin/sf;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, Lcom/qq/e/comm/plugin/sf$f;->a:I

    iget v4, p0, Lcom/qq/e/comm/plugin/sf$f;->c:I

    invoke-static {v0, v3, v4, p1}, Lcom/qq/e/comm/plugin/sf;->a(Lcom/qq/e/comm/plugin/sf;III)I

    move-result v3

    iget v4, p0, Lcom/qq/e/comm/plugin/sf$f;->a:I

    iget v5, p0, Lcom/qq/e/comm/plugin/sf$f;->b:I

    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/sf;->a(Lcom/qq/e/comm/plugin/sf;ILjava/lang/String;III)V

    .line 1254
    iget-object p1, p0, Lcom/qq/e/comm/plugin/sf$f;->d:Lcom/qq/e/comm/plugin/sf;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/comm/plugin/sf;->b(ZLorg/json/JSONObject;)V

    goto :goto_0

    .line 1256
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/sf$f;->d:Lcom/qq/e/comm/plugin/sf;

    const/16 v2, 0xbbd

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    iget v4, p0, Lcom/qq/e/comm/plugin/sf$f;->a:I

    iget v5, p0, Lcom/qq/e/comm/plugin/sf$f;->b:I

    move-object v0, v1

    move v1, v2

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/sf;->a(Lcom/qq/e/comm/plugin/sf;ILjava/lang/String;III)V

    .line 1259
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/hw;->a()I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1266
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sf$f;->d:Lcom/qq/e/comm/plugin/sf;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget v4, p0, Lcom/qq/e/comm/plugin/sf$f;->a:I

    iget v5, p0, Lcom/qq/e/comm/plugin/sf$f;->b:I

    const/16 v1, 0x1389

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/sf;->a(Lcom/qq/e/comm/plugin/sf;ILjava/lang/String;III)V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 1267
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sf$f;->d:Lcom/qq/e/comm/plugin/sf;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget v4, p0, Lcom/qq/e/comm/plugin/sf$f;->a:I

    iget v5, p0, Lcom/qq/e/comm/plugin/sf$f;->b:I

    const/16 v1, 0xbb9

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/sf;->a(Lcom/qq/e/comm/plugin/sf;ILjava/lang/String;III)V

    :goto_0
    return-void
.end method
