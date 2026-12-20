.class Lcom/qq/e/comm/plugin/mp$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/qr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/mp;->a(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Lcom/qq/e/comm/plugin/mp;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/mp;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 171
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mp$b;->c:Lcom/qq/e/comm/plugin/mp;

    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/mp$b;->a:Z

    iput-boolean p3, p0, Lcom/qq/e/comm/plugin/mp$b;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/hw;)V
    .locals 10

    const-string p1, "code"

    const/4 v0, 0x0

    .line 410
    :try_start_0
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/hw;->a()I

    move-result v1

    const/16 v2, 0xc8

    const/4 v3, 0x0

    if-ne v1, v2, :cond_4

    .line 411
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/hw;->c()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v4, :cond_0

    goto/16 :goto_2

    .line 429
    :cond_0
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 430
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 433
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0xfa0

    if-le v4, v5, :cond_1

    .line 434
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    div-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x1

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_1

    mul-int v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    mul-int v8, v5, v6

    .line 437
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {p2, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    goto :goto_0

    .line 442
    :cond_1
    new-instance p2, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {p2}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 443
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p2, p1, v4}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const p1, 0x12c89a

    .line 444
    invoke-static {p1, v3, v3, v3, p2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    if-nez v2, :cond_2

    const-string p1, "data"

    .line 446
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 447
    iget-object p2, p0, Lcom/qq/e/comm/plugin/mp$b;->c:Lcom/qq/e/comm/plugin/mp;

    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/mp;->a(Lorg/json/JSONObject;)V

    if-eqz p1, :cond_3

    .line 449
    iget-object p2, p0, Lcom/qq/e/comm/plugin/mp$b;->c:Lcom/qq/e/comm/plugin/mp;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/mp;->a(Lcom/qq/e/comm/plugin/mp;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/16 p1, 0x6e

    if-ne v2, p1, :cond_3

    .line 452
    invoke-static {}, Lcom/qq/e/comm/plugin/sf;->l()Lcom/qq/e/comm/plugin/sf;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/sf;->b()V

    .line 455
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mp$b;->c:Lcom/qq/e/comm/plugin/mp;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lcom/qq/e/comm/plugin/mp;->a(Lcom/qq/e/comm/plugin/mp;J)J
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 459
    :catch_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mp$b;->c:Lcom/qq/e/comm/plugin/mp;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/mp;->a(Lcom/qq/e/comm/plugin/mp;Z)Z

    return-void

    :cond_4
    :goto_2
    if-eq v1, v2, :cond_5

    const p1, 0x11186

    .line 460
    :try_start_2
    invoke-static {p1, v3}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    goto :goto_3

    :cond_5
    const p1, 0x11190

    .line 462
    invoke-static {p1, v3}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    .line 464
    :goto_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mp$b;->c:Lcom/qq/e/comm/plugin/mp;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/mp;->a(Lcom/qq/e/comm/plugin/mp;Z)Z

    .line 465
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mp$b;->c:Lcom/qq/e/comm/plugin/mp;

    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/mp$b;->a:Z

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/mp$b;->b:Z

    invoke-static {p1, p2, v1}, Lcom/qq/e/comm/plugin/mp;->b(Lcom/qq/e/comm/plugin/mp;ZZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    .line 470
    :catch_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mp$b;->c:Lcom/qq/e/comm/plugin/mp;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/mp;->a(Lcom/qq/e/comm/plugin/mp;Z)Z

    .line 471
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mp$b;->c:Lcom/qq/e/comm/plugin/mp;

    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/mp$b;->a:Z

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/mp$b;->b:Z

    invoke-static {p1, p2, v0}, Lcom/qq/e/comm/plugin/mp;->b(Lcom/qq/e/comm/plugin/mp;ZZ)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/aw;Ljava/lang/Exception;)V
    .locals 1

    .line 231
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mp$b;->c:Lcom/qq/e/comm/plugin/mp;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/mp;->a(Lcom/qq/e/comm/plugin/mp;Z)Z

    .line 233
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mp$b;->c:Lcom/qq/e/comm/plugin/mp;

    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/mp$b;->a:Z

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/mp$b;->b:Z

    invoke-static {p1, p2, v0}, Lcom/qq/e/comm/plugin/mp;->b(Lcom/qq/e/comm/plugin/mp;ZZ)V

    return-void
.end method
