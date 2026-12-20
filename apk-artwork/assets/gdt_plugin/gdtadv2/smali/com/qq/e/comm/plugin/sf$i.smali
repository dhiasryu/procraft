.class Lcom/qq/e/comm/plugin/sf$i;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/sf;->b(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/json/JSONObject;

.field final synthetic b:Lcom/qq/e/comm/plugin/sf;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/sf;Lorg/json/JSONObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 802
    iput-object p1, p0, Lcom/qq/e/comm/plugin/sf$i;->b:Lcom/qq/e/comm/plugin/sf;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/sf$i;->a:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 805
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sf$i;->a:Lorg/json/JSONObject;

    const-string v1, "suid"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 806
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 807
    iget-object v1, p0, Lcom/qq/e/comm/plugin/sf$i;->b:Lcom/qq/e/comm/plugin/sf;

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/sf;->a(Lcom/qq/e/comm/plugin/sf;Ljava/lang/String;)V

    .line 809
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sf$i;->a:Lorg/json/JSONObject;

    const-string v1, "sid"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 810
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 811
    iget-object v1, p0, Lcom/qq/e/comm/plugin/sf$i;->b:Lcom/qq/e/comm/plugin/sf;

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/sf;->b(Lcom/qq/e/comm/plugin/sf;Ljava/lang/String;)V

    .line 813
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sf$i;->a:Lorg/json/JSONObject;

    const-string v1, "timestamp"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    .line 815
    iget-object v2, p0, Lcom/qq/e/comm/plugin/sf$i;->b:Lcom/qq/e/comm/plugin/sf;

    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/sf;->b(Lcom/qq/e/comm/plugin/sf;J)J

    .line 816
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sf$i;->b:Lcom/qq/e/comm/plugin/sf;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/sf;->a(Lcom/qq/e/comm/plugin/sf;J)J

    :cond_2
    return-void
.end method
