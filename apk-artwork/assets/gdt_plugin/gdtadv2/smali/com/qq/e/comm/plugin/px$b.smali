.class Lcom/qq/e/comm/plugin/px$b;
.super Lcom/qq/e/comm/plugin/hz;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/px;->d(Lcom/qq/e/comm/plugin/vx;Lcom/qq/e/comm/plugin/hu;Lcom/qq/e/comm/plugin/qa;Lcom/qq/e/comm/plugin/b0;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic b:Lcom/qq/e/comm/plugin/px;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/px;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 211
    iput-object p1, p0, Lcom/qq/e/comm/plugin/px$b;->b:Lcom/qq/e/comm/plugin/px;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/px$b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hz;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/aw;ILjava/lang/Exception;)V
    .locals 2

    .line 251
    iget-object p1, p0, Lcom/qq/e/comm/plugin/px$b;->b:Lcom/qq/e/comm/plugin/px;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/px$b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    const/4 v1, 0x1

    invoke-static {p1, v0, p2, p3, v1}, Lcom/qq/e/comm/plugin/px;->a(Lcom/qq/e/comm/plugin/px;ZILjava/lang/String;Z)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/hw;)V
    .locals 5

    const-string p1, "code="

    const-string v0, "status="

    const/4 v1, 0x1

    .line 466
    :try_start_0
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/hw;->a()I

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_2

    .line 467
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/hw;->c()Ljava/lang/String;

    move-result-object p2

    .line 469
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v2, 0xbb8

    if-eqz v0, :cond_0

    .line 470
    iget-object p1, p0, Lcom/qq/e/comm/plugin/px$b;->b:Lcom/qq/e/comm/plugin/px;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/px$b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    const-string v0, "response empty"

    invoke-static {p1, p2, v2, v0, v1}, Lcom/qq/e/comm/plugin/px;->a(Lcom/qq/e/comm/plugin/px;ZILjava/lang/String;Z)V

    return-void

    .line 475
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "ret"

    const/4 v3, -0x1

    .line 476
    invoke-virtual {v0, p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    if-eqz p2, :cond_1

    .line 478
    iget-object v0, p0, Lcom/qq/e/comm/plugin/px$b;->b:Lcom/qq/e/comm/plugin/px;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/px$b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v3, v2, p1, v1}, Lcom/qq/e/comm/plugin/px;->a(Lcom/qq/e/comm/plugin/px;ZILjava/lang/String;Z)V

    goto :goto_0

    .line 481
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/px$b;->b:Lcom/qq/e/comm/plugin/px;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/px$b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static {p1, p2, v3, v2, v1}, Lcom/qq/e/comm/plugin/px;->a(Lcom/qq/e/comm/plugin/px;ZILjava/lang/String;Z)V

    .line 482
    invoke-static {}, Lcom/qq/e/comm/plugin/sf;->l()Lcom/qq/e/comm/plugin/sf;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/sf;->b(Lorg/json/JSONObject;)V

    goto :goto_0

    .line 485
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/px$b;->b:Lcom/qq/e/comm/plugin/px;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/px$b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 486
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/hw;->a()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0xbbd

    .line 487
    invoke-static {p1, v2, v3, v0, v1}, Lcom/qq/e/comm/plugin/px;->a(Lcom/qq/e/comm/plugin/px;ZILjava/lang/String;Z)V

    .line 490
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/hw;->a()I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 497
    iget-object p2, p0, Lcom/qq/e/comm/plugin/px$b;->b:Lcom/qq/e/comm/plugin/px;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/px$b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x1389

    invoke-static {p2, v0, v2, p1, v1}, Lcom/qq/e/comm/plugin/px;->a(Lcom/qq/e/comm/plugin/px;ZILjava/lang/String;Z)V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 498
    iget-object p2, p0, Lcom/qq/e/comm/plugin/px$b;->b:Lcom/qq/e/comm/plugin/px;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/px$b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0xbb9

    invoke-static {p2, v0, v2, p1, v1}, Lcom/qq/e/comm/plugin/px;->a(Lcom/qq/e/comm/plugin/px;ZILjava/lang/String;Z)V

    :goto_0
    return-void
.end method
