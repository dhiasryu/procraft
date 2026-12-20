.class Lcom/qq/e/comm/plugin/s1$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/m0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/s1;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/s1;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/s1;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/qq/e/comm/plugin/s1$b;->a:Lcom/qq/e/comm/plugin/s1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "v"

    .line 90
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 91
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const-string v1, "l"

    .line 94
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 95
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-gtz v1, :cond_2

    goto :goto_0

    .line 98
    :cond_2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/s1$b;->a:Lcom/qq/e/comm/plugin/s1;

    invoke-static {v1, v0, p1}, Lcom/qq/e/comm/plugin/s1;->a(Lcom/qq/e/comm/plugin/s1;Ljava/lang/String;Lorg/json/JSONArray;)V

    :cond_3
    :goto_0
    return-void
.end method
