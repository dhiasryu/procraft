.class Lcom/qq/e/comm/plugin/o3$d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/m0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/o3;->e(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/qq/e/comm/plugin/o3;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/o3;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 212
    iput-object p1, p0, Lcom/qq/e/comm/plugin/o3$d;->b:Lcom/qq/e/comm/plugin/o3;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/o3$d;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 4

    const-string v0, "s"

    .line 215
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 216
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 218
    iget-object v1, p0, Lcom/qq/e/comm/plugin/o3$d;->b:Lcom/qq/e/comm/plugin/o3;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/o3$d;->a:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-static {v1, v2, p1, v0, v3}, Lcom/qq/e/comm/plugin/o3;->a(Lcom/qq/e/comm/plugin/o3;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)V

    .line 220
    iget-object p1, p0, Lcom/qq/e/comm/plugin/o3$d;->b:Lcom/qq/e/comm/plugin/o3;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/o3$d;->a:Landroid/content/Context;

    const/4 v2, 0x2

    invoke-static {p1, v1, v0, v2}, Lcom/qq/e/comm/plugin/o3;->a(Lcom/qq/e/comm/plugin/o3;Landroid/content/Context;Ljava/util/List;I)V

    .line 224
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string p1, "wlrt"

    .line 225
    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/yy;->b(Ljava/lang/String;J)V

    return-void
.end method
