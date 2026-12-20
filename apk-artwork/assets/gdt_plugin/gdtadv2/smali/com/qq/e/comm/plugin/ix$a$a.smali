.class Lcom/qq/e/comm/plugin/ix$a$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/qr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ix$a;->a(Lorg/json/JSONArray;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Lcom/qq/e/comm/plugin/ix$a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ix$a;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 108
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ix$a$a;->b:Lcom/qq/e/comm/plugin/ix$a;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ix$a$a;->a:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/hw;)V
    .locals 3

    .line 247
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/hw;->a()I

    move-result p1

    .line 248
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x1174c2

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_1

    .line 251
    :try_start_0
    new-instance p1, Lcom/qq/e/comm/plugin/qy;

    new-instance v0, Lorg/json/JSONObject;

    .line 252
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/hw;->c()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/qq/e/comm/plugin/qy;-><init>(Lorg/json/JSONObject;)V

    .line 253
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/qy;->g()I

    move-result p2

    .line 254
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x1174c3

    invoke-static {v1, v2, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    if-nez p2, :cond_0

    .line 255
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/qy;->a()I

    move-result p2

    if-lez p2, :cond_0

    .line 256
    iget-object p2, p0, Lcom/qq/e/comm/plugin/ix$a$a;->b:Lcom/qq/e/comm/plugin/ix$a;

    iget-object p2, p2, Lcom/qq/e/comm/plugin/ix$a;->b:Lcom/qq/e/comm/plugin/hx;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ix$a$a;->a:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Lcom/qq/e/comm/plugin/hx;->a(Lcom/qq/e/comm/plugin/qy;Ljava/util/Map;)V

    goto :goto_0

    .line 258
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ix$a$a;->b:Lcom/qq/e/comm/plugin/ix$a;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/ix$a;->b:Lcom/qq/e/comm/plugin/hx;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/ix$a$a;->a:Ljava/util/Map;

    invoke-interface {p1, v2, p2}, Lcom/qq/e/comm/plugin/hx;->a(Lcom/qq/e/comm/plugin/qy;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 261
    :catch_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ix$a$a;->b:Lcom/qq/e/comm/plugin/ix$a;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/ix$a;->b:Lcom/qq/e/comm/plugin/hx;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/ix$a$a;->a:Ljava/util/Map;

    invoke-interface {p1, v2, p2}, Lcom/qq/e/comm/plugin/hx;->a(Lcom/qq/e/comm/plugin/qy;Ljava/util/Map;)V

    goto :goto_0

    .line 265
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ix$a$a;->b:Lcom/qq/e/comm/plugin/ix$a;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/ix$a;->b:Lcom/qq/e/comm/plugin/hx;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/ix$a$a;->a:Ljava/util/Map;

    invoke-interface {p1, v2, p2}, Lcom/qq/e/comm/plugin/hx;->a(Lcom/qq/e/comm/plugin/qy;Ljava/util/Map;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/aw;Ljava/lang/Exception;)V
    .locals 1

    .line 135
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ix$a$a;->b:Lcom/qq/e/comm/plugin/ix$a;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/ix$a;->b:Lcom/qq/e/comm/plugin/hx;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/ix$a$a;->a:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-interface {p1, v0, p2}, Lcom/qq/e/comm/plugin/hx;->a(Lcom/qq/e/comm/plugin/qy;Ljava/util/Map;)V

    const p1, 0x1174c4

    .line 136
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method
