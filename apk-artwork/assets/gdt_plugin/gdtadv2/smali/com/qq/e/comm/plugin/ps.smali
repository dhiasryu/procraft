.class public Lcom/qq/e/comm/plugin/ps;
.super Lcom/qq/e/comm/plugin/x0;
.source "A"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final e:Lcom/qq/e/comm/plugin/zk;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/zk;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/x0;-><init>(Lcom/qq/e/comm/plugin/jm;)V

    .line 22
    iput-object p2, p0, Lcom/qq/e/comm/plugin/ps;->e:Lcom/qq/e/comm/plugin/zk;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/ih;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/qq/e/comm/plugin/ih<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 27
    new-instance p1, Lcom/qq/e/comm/plugin/ih;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public a()Lcom/qq/e/comm/plugin/zk;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ps;->e:Lcom/qq/e/comm/plugin/zk;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    .line 31
    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/x0;->a([Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 33
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 34
    invoke-static {v2}, Lcom/qq/e/comm/plugin/a30;->b(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 35
    invoke-virtual {p0, v2}, Lcom/qq/e/comm/plugin/x0;->a(Landroid/net/Uri;)Lcom/qq/e/comm/plugin/ug;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 37
    iget-object v3, p0, Lcom/qq/e/comm/plugin/x0;->c:Lcom/qq/e/comm/plugin/x0$d;

    .line 38
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/ug;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/qq/e/comm/plugin/x0$d;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/c30;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 40
    iget-object v4, p0, Lcom/qq/e/comm/plugin/x0;->a:Lcom/qq/e/comm/plugin/jm;

    invoke-virtual {v3, v4, v2}, Lcom/qq/e/comm/plugin/c30;->a(Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/ug;)V

    goto :goto_0

    .line 42
    :cond_0
    new-instance v3, Lcom/qq/e/comm/plugin/vg;

    sget-object v4, Lcom/qq/e/comm/plugin/vg$a;->c:Lcom/qq/e/comm/plugin/vg$a;

    const-string v5, "handler not found."

    invoke-direct {v3, v2, v4, v5}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/qq/e/comm/plugin/x0;->a(Lcom/qq/e/comm/plugin/vg;)V

    goto :goto_0

    :cond_1
    const-string v2, "ParseJSRequestReturn Null,reqUrl=%s"

    new-array v3, v1, [Ljava/lang/Object;

    aput-object p1, v3, v0

    .line 45
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const-string p1, "ExceptionWhileHandleJSRequest,reqUrl=%s"

    .line 49
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method
