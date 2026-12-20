.class public Lcom/qq/e/comm/plugin/io;
.super Lcom/qq/e/comm/plugin/c30;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/io$b;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 58
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/c30;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/io$a;)V
    .locals 0

    .line 106
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/io;-><init>()V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/e2;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/qq/e/comm/plugin/w1;
    .locals 6

    const-string v0, "jsver"

    .line 92
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "extreq"

    .line 93
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "adposcount"

    .line 96
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "count"

    .line 97
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "posw"

    .line 98
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const-string v5, "posh"

    .line 99
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    .line 102
    new-instance v5, Lcom/qq/e/comm/plugin/w1;

    invoke-direct {v5, p1}, Lcom/qq/e/comm/plugin/w1;-><init>(Lcom/qq/e/comm/plugin/e2;)V

    .line 103
    invoke-virtual {v5, v1}, Lcom/qq/e/comm/plugin/w1;->a(Lorg/json/JSONObject;)V

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    .line 104
    :goto_0
    invoke-virtual {v5, v2}, Lcom/qq/e/comm/plugin/w1;->a(I)V

    if-lez v3, :cond_1

    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e2;->b()I

    move-result v3

    :goto_1
    invoke-virtual {v5, v3}, Lcom/qq/e/comm/plugin/w1;->b(I)V

    .line 106
    invoke-virtual {v5, p3}, Lcom/qq/e/comm/plugin/w1;->f(Ljava/lang/String;)V

    if-lez v4, :cond_2

    if-lez p2, :cond_2

    .line 108
    invoke-virtual {v5, v4}, Lcom/qq/e/comm/plugin/w1;->k(I)V

    .line 109
    invoke-virtual {v5, p2}, Lcom/qq/e/comm/plugin/w1;->j(I)V

    goto :goto_2

    .line 112
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object p2

    .line 113
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/qa;->h()I

    move-result p2

    .line 114
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/x1;->a(Lcom/qq/e/comm/plugin/e2;I)Lcom/qq/e/comm/plugin/b2;

    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/b2;->c()I

    move-result p2

    invoke-virtual {v5, p2}, Lcom/qq/e/comm/plugin/w1;->k(I)V

    .line 117
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/b2;->b()I

    move-result p1

    invoke-virtual {v5, p1}, Lcom/qq/e/comm/plugin/w1;->j(I)V

    :goto_2
    const/4 p1, 0x2

    .line 119
    invoke-virtual {v5, p1}, Lcom/qq/e/comm/plugin/w1;->c(I)V

    .line 120
    invoke-virtual {v5, v0}, Lcom/qq/e/comm/plugin/w1;->b(Ljava/lang/String;)V

    return-object v5
.end method

.method private a(Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/ug;Ljava/lang/String;Lcom/qq/e/comm/plugin/w1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 327
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jm;->b()Lcom/qq/e/comm/plugin/bm;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/ps;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ps;->a()Lcom/qq/e/comm/plugin/zk;

    move-result-object v0

    .line 328
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/zk;->a()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    .line 329
    new-instance v1, Lcom/qq/e/comm/plugin/io$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/qq/e/comm/plugin/io$a;-><init>(Lcom/qq/e/comm/plugin/io;Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/ug;)V

    .line 345
    new-instance p1, Lcom/qq/e/comm/plugin/j;

    invoke-direct {p1, v0, p3}, Lcom/qq/e/comm/plugin/j;-><init>(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;)V

    invoke-static {p4, p1, v1}, Lcom/qq/e/comm/plugin/fo;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/fo$c;)V

    return-void
.end method

.method public static b()Lcom/qq/e/comm/plugin/io;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/io$b;->a:Lcom/qq/e/comm/plugin/io;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "loadAD"

    return-object v0
.end method

.method public a(Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/ug;)V
    .locals 3

    .line 185
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/ug;->e()Ljava/lang/String;

    move-result-object v0

    .line 186
    invoke-static {v0}, Lcom/qq/e/comm/plugin/e2;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 193
    :cond_0
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/ug;->d()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    const-string v2, "posid"

    .line 197
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 198
    invoke-direct {p0, v0, v1, v2}, Lcom/qq/e/comm/plugin/io;->a(Lcom/qq/e/comm/plugin/e2;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/qq/e/comm/plugin/w1;

    move-result-object v0

    .line 199
    invoke-direct {p0, p1, p2, v2, v0}, Lcom/qq/e/comm/plugin/io;->a(Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/ug;Ljava/lang/String;Lcom/qq/e/comm/plugin/w1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 201
    :catchall_0
    invoke-static {p2}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 202
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jm;->b()Lcom/qq/e/comm/plugin/bm;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/plugin/vg;

    sget-object v1, Lcom/qq/e/comm/plugin/vg$a;->b:Lcom/qq/e/comm/plugin/vg$a;

    const-string v2, "Exception occurred when fetching ad"

    invoke-direct {v0, p2, v1, v2}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/vg;)V

    :cond_1
    :goto_0
    return-void
.end method
