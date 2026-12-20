.class public abstract Lcom/qq/e/comm/plugin/sd;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field protected a:Lcom/qq/e/comm/plugin/h4;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;)V
.end method

.method public abstract a()Z
.end method

.method public abstract b()I
.end method

.method public abstract c()I
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()I
.end method

.method public abstract f()J
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract h()I
.end method

.method public i()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qa;->A()Z

    move-result v0

    return v0
.end method

.method public abstract j()Z
.end method

.method public abstract k()Z
.end method

.method public l()Z
    .locals 3

    const/4 v0, 0x1

    .line 93
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/sd;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/hd;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "autoPlayMuted"

    .line 94
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/2addr v0, v1

    goto :goto_0

    :catch_0
    move-exception v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    return v0
.end method

.method public abstract m()Z
.end method

.method public abstract n()Z
.end method

.method public abstract o()Z
.end method

.method public abstract p()Z
.end method

.method public abstract q()V
.end method

.method public abstract r()V
.end method

.method public abstract s()Z
.end method
