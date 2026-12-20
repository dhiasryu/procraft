.class Lcom/qq/e/comm/plugin/zv$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/zv;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;ILjava/lang/String;Ljava/lang/String;Landroid/view/View;Lcom/qq/e/comm/plugin/zv$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/qq/e/comm/plugin/h4;

.field final synthetic d:Lcom/qq/e/comm/plugin/zv$e;

.field final synthetic e:Ljava/lang/ref/WeakReference;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(ILjava/lang/String;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/zv$e;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 148
    iput p1, p0, Lcom/qq/e/comm/plugin/zv$b;->a:I

    iput-object p2, p0, Lcom/qq/e/comm/plugin/zv$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/zv$b;->c:Lcom/qq/e/comm/plugin/h4;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/zv$b;->d:Lcom/qq/e/comm/plugin/zv$e;

    iput-object p5, p0, Lcom/qq/e/comm/plugin/zv$b;->e:Ljava/lang/ref/WeakReference;

    iput-object p6, p0, Lcom/qq/e/comm/plugin/zv$b;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/qq/e/comm/plugin/zv$b;->g:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    const-string v0, ""

    .line 155
    iget v1, p0, Lcom/qq/e/comm/plugin/zv$b;->a:I

    const/16 v2, 0x3c

    .line 157
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/zv$b;->b:Ljava/lang/String;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "quality"

    .line 158
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    const-string v5, "task_id"

    .line 159
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string v6, "tid"

    .line 160
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "cover_limit"

    .line 161
    invoke-virtual {v3, v6, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 162
    :try_start_3
    invoke-static {}, Lcom/qq/e/comm/plugin/zv;->b()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v7

    const-string v8, "period"

    const/4 v9, 0x1

    invoke-virtual {v3, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x3c

    int-to-long v8, v8

    const-wide/16 v10, 0x3e8

    mul-long v8, v8, v10

    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const-string v2, "delay_time"

    .line 163
    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    move v8, v1

    goto :goto_3

    :catch_0
    nop

    move-object v2, v0

    move-object v0, v5

    goto :goto_2

    :catch_1
    nop

    move-object v2, v0

    move-object v0, v5

    goto :goto_1

    :catch_2
    nop

    goto :goto_0

    :catch_3
    const/4 v4, 0x0

    :goto_0
    move-object v2, v0

    :goto_1
    const/16 v6, 0x3c

    :goto_2
    move-object v5, v0

    move v8, v1

    move-object v0, v2

    :goto_3
    if-gtz v4, :cond_0

    return-void

    .line 169
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/zv$b;->c:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->O0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 173
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zv$b;->d:Lcom/qq/e/comm/plugin/zv$e;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/qq/e/comm/plugin/zv$b;->c:Lcom/qq/e/comm/plugin/h4;

    invoke-interface {v0, v1, v5}, Lcom/qq/e/comm/plugin/zv$e;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 177
    :cond_2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/zv$b;->e:Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/zv$b;->c:Lcom/qq/e/comm/plugin/h4;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/zv$b;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/qq/e/comm/plugin/zv$b;->g:Ljava/lang/ref/WeakReference;

    invoke-static/range {v1 .. v8}, Lcom/qq/e/comm/plugin/zv;->a(Ljava/lang/ref/WeakReference;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;ILjava/lang/String;ILjava/lang/ref/WeakReference;I)V

    return-void
.end method
