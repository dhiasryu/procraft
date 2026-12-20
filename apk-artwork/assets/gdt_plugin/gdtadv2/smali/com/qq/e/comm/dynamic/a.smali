.class public Lcom/qq/e/comm/dynamic/a;
.super Lcom/qq/e/comm/dynamic/b;
.source "A"


# instance fields
.field private a:Lcom/qq/e/comm/dynamic/QuickJS;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/dynamic/b;-><init>()V

    .line 3
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/dynamic/QuickJS;->a()Lcom/qq/e/comm/dynamic/QuickJS;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/dynamic/a;->a:Lcom/qq/e/comm/dynamic/QuickJS;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 8
    :catch_0
    invoke-static {}, Lcom/qq/e/comm/plugin/ey;->a()V

    :goto_0
    return-void
.end method


# virtual methods
.method public a([B)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 10
    invoke-virtual {p0}, Lcom/qq/e/comm/dynamic/a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    array-length v0, p1

    if-gtz v0, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/dynamic/a;->a:Lcom/qq/e/comm/dynamic/QuickJS;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/dynamic/QuickJS;->a([B)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/dynamic/a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/dynamic/a;->a:Lcom/qq/e/comm/dynamic/QuickJS;

    invoke-virtual {v0}, Lcom/qq/e/comm/dynamic/QuickJS;->close()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qq/e/comm/dynamic/a;->a:Lcom/qq/e/comm/dynamic/QuickJS;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 6
    invoke-virtual {p0}, Lcom/qq/e/comm/dynamic/a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/dynamic/a;->a:Lcom/qq/e/comm/dynamic/QuickJS;

    invoke-virtual {v0, p1, p2, p3}, Lcom/qq/e/comm/dynamic/QuickJS;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 17
    invoke-virtual {p0}, Lcom/qq/e/comm/dynamic/a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/dynamic/a;->a:Lcom/qq/e/comm/dynamic/QuickJS;

    const-string v1, "?"

    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/dynamic/QuickJS;->a(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/dynamic/a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/dynamic/a;->a:Lcom/qq/e/comm/dynamic/QuickJS;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/dynamic/QuickJS;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b()Z
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/qq/e/comm/dynamic/a;->a:Lcom/qq/e/comm/dynamic/QuickJS;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
