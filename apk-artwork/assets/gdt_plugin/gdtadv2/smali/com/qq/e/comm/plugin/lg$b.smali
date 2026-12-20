.class Lcom/qq/e/comm/plugin/lg$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/lg;->a(Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lcom/qq/e/comm/plugin/lg;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/lg;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 172
    iput-object p1, p0, Lcom/qq/e/comm/plugin/lg$b;->d:Lcom/qq/e/comm/plugin/lg;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/lg$b;->a:Ljava/lang/String;

    iput p3, p0, Lcom/qq/e/comm/plugin/lg$b;->b:I

    iput p4, p0, Lcom/qq/e/comm/plugin/lg$b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "pn"

    .line 3
    iget-object v2, p0, Lcom/qq/e/comm/plugin/lg$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "s"

    .line 4
    iget v2, p0, Lcom/qq/e/comm/plugin/lg$b;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "p"

    .line 5
    iget v2, p0, Lcom/qq/e/comm/plugin/lg$b;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    invoke-static {}, Lcom/qq/e/comm/plugin/in;->b()Lcom/qq/e/comm/plugin/in;

    move-result-object v1

    const-string v2, "event_onAPKStatusUpdate"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    .line 7
    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/in;->c()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/lg$b;->d:Lcom/qq/e/comm/plugin/lg;

    .line 9
    invoke-static {v1}, Lcom/qq/e/comm/plugin/lg;->a(Lcom/qq/e/comm/plugin/lg;)Lcom/qq/e/comm/dynamic/b;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/lg$b;->d:Lcom/qq/e/comm/plugin/lg;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/lg;->b(Lcom/qq/e/comm/plugin/lg;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/in;->a(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
