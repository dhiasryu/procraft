.class Lcom/qq/e/comm/plugin/ng$b$h;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ng$b;->cod(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/qq/e/comm/plugin/ng$b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ng$b;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 710
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ng$b$h;->b:Lcom/qq/e/comm/plugin/ng$b;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ng$b$h;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/jn;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ng$b$h;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/jn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "codType"

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b$h;->b:Lcom/qq/e/comm/plugin/ng$b;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/ng$b;->c:Lcom/qq/e/comm/plugin/f9;

    new-instance v2, Lcom/qq/e/comm/plugin/h8;

    const-string v3, "adClose"

    invoke-direct {v2, v1, v3}, Lcom/qq/e/comm/plugin/h8;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/f9;->a(Lcom/qq/e/comm/plugin/h8;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b$h;->b:Lcom/qq/e/comm/plugin/ng$b;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/ng$b;->c:Lcom/qq/e/comm/plugin/f9;

    new-instance v2, Lcom/qq/e/comm/plugin/h8;

    const-string v3, "forceCloseAd"

    invoke-direct {v2, v1, v3}, Lcom/qq/e/comm/plugin/h8;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/f9;->b(Lcom/qq/e/comm/plugin/h8;)V

    .line 7
    invoke-static {}, Lcom/qq/e/comm/plugin/ng;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    new-instance v0, Lcom/qq/e/comm/plugin/ng$b$h$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/ng$b$h$a;-><init>(Lcom/qq/e/comm/plugin/ng$b$h;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->d(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
