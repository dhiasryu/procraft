.class Lcom/qq/e/comm/plugin/f50$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/f50;->a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/json/JSONObject;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/qq/e/comm/plugin/e2;

.field final synthetic d:Lcom/qq/e/comm/plugin/f50;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/f50;Lorg/json/JSONObject;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 319
    iput-object p1, p0, Lcom/qq/e/comm/plugin/f50$b;->d:Lcom/qq/e/comm/plugin/f50;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/f50$b;->a:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/f50$b;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/f50$b;->c:Lcom/qq/e/comm/plugin/e2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 322
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f50$b;->a:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/h4;->a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/k50;

    move-result-object v0

    .line 323
    new-instance v1, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    iget-object v2, p0, Lcom/qq/e/comm/plugin/f50$b;->b:Ljava/lang/String;

    .line 324
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/f5;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/f50$b;->c:Lcom/qq/e/comm/plugin/e2;

    .line 325
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/f50$b;->a:Lorg/json/JSONObject;

    const-string v3, "producttype"

    .line 326
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/f5;->b(I)Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/f50$b;->a:Lorg/json/JSONObject;

    const-string v3, "cl"

    .line 327
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/f50$b;->a:Lorg/json/JSONObject;

    .line 328
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/f5;->a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    .line 329
    iget-object v2, p0, Lcom/qq/e/comm/plugin/f50$b;->d:Lcom/qq/e/comm/plugin/f50;

    iget-object v3, v0, Lcom/qq/e/comm/plugin/k50;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom/qq/e/comm/plugin/k50;->d:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lcom/qq/e/comm/plugin/f50;->a(Lcom/qq/e/comm/plugin/f50;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 330
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f50$b;->d:Lcom/qq/e/comm/plugin/f50;

    const-wide/16 v2, 0x0

    invoke-static {v0, v2, v3}, Lcom/qq/e/comm/plugin/f50;->a(Lcom/qq/e/comm/plugin/f50;J)J

    const v0, 0x4c4b58

    .line 331
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    return-void

    .line 335
    :cond_0
    invoke-static {v0}, Lcom/qq/e/comm/plugin/i50;->a(Lcom/qq/e/comm/plugin/k50;)Lorg/json/JSONObject;

    move-result-object v2

    .line 336
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const v5, 0x4c4b4f

    .line 337
    invoke-static {v5, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    const/4 v5, 0x2

    .line 338
    invoke-static {v2, v5}, Lcom/qq/e/comm/plugin/i50;->a(Lorg/json/JSONObject;I)I

    move-result v2

    .line 339
    iget-object v5, p0, Lcom/qq/e/comm/plugin/f50$b;->d:Lcom/qq/e/comm/plugin/f50;

    iget-object v6, v0, Lcom/qq/e/comm/plugin/k50;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/k50;->d:Ljava/lang/String;

    invoke-static {v5, v6, v0}, Lcom/qq/e/comm/plugin/f50;->b(Lcom/qq/e/comm/plugin/f50;Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f50$b;->d:Lcom/qq/e/comm/plugin/f50;

    invoke-static {v0, v3, v4, v2, v1}, Lcom/qq/e/comm/plugin/f50;->a(Lcom/qq/e/comm/plugin/f50;JILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method
