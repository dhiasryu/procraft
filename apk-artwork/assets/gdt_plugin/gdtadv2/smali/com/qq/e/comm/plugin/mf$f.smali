.class Lcom/qq/e/comm/plugin/mf$f;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/mf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/mf;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/mf;)V
    .locals 0

    .line 913
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mf$f;->a:Lcom/qq/e/comm/plugin/mf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;IIJ)V
    .locals 4

    const/16 v0, 0x80

    if-eq p2, v0, :cond_0

    .line 916
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/mf$f;->a:Lcom/qq/e/comm/plugin/mf;

    .line 917
    invoke-static {v0}, Lcom/qq/e/comm/plugin/mf;->c(Lcom/qq/e/comm/plugin/mf;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 918
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mf$f;->a:Lcom/qq/e/comm/plugin/mf;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/mf;->c(Lcom/qq/e/comm/plugin/mf;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 919
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "code"

    const/4 v2, 0x0

    .line 921
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 922
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "status"

    .line 923
    iget-object v3, p0, Lcom/qq/e/comm/plugin/mf$f;->a:Lcom/qq/e/comm/plugin/mf;

    invoke-static {v3, p2}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/mf;I)I

    move-result p2

    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "progress"

    .line 924
    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "total"

    .line 925
    invoke-virtual {v1, p2, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p2, "data"

    .line 926
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 928
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 930
    :goto_0
    iget-object p2, p0, Lcom/qq/e/comm/plugin/mf$f;->a:Lcom/qq/e/comm/plugin/mf;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/mf;->d(Lcom/qq/e/comm/plugin/mf;)Lcom/qq/e/comm/plugin/bm;

    move-result-object p2

    new-instance p3, Lcom/qq/e/comm/plugin/vg;

    new-instance p4, Lcom/qq/e/comm/plugin/ug;

    invoke-direct {p4, p1}, Lcom/qq/e/comm/plugin/ug;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/qq/e/comm/plugin/vg$a;->a:Lcom/qq/e/comm/plugin/vg$a;

    const/4 p5, 0x1

    invoke-direct {p3, p4, p1, v0, p5}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Lorg/json/JSONObject;I)V

    invoke-interface {p2, p3}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/vg;)V

    :cond_0
    return-void
.end method
