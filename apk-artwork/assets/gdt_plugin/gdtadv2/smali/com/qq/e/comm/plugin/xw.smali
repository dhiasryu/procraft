.class Lcom/qq/e/comm/plugin/xw;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final a:Ljava/lang/String; = "xw"

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Lcom/qq/e/comm/plugin/jm;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final c:Z

.field private static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/xw;->b:Ljava/util/Map;

    .line 4
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "dwajwl"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/qq/e/comm/plugin/xw;->c:Z

    .line 8
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v3, "rpdtpsblr"

    invoke-virtual {v0, v3, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    sput-boolean v2, Lcom/qq/e/comm/plugin/xw;->d:Z

    return-void
.end method

.method static a(Ljava/lang/String;)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/qq/e/comm/plugin/jm;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 119
    sget-object v0, Lcom/qq/e/comm/plugin/xw;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;

    return-object p0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 118
    sget-object v0, Lcom/qq/e/comm/plugin/xw;->a:Ljava/lang/String;

    return-object v0
.end method

.method static a(Landroid/content/Context;Lcom/qq/e/comm/plugin/pw;)V
    .locals 4

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    .line 53
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->g0()I

    move-result v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/d1;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 57
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/qh;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/qh;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;)V

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qh;->a()Lcom/qq/e/comm/plugin/jm;

    move-result-object p0

    .line 59
    invoke-interface {p0}, Lcom/qq/e/comm/plugin/jm;->b()Lcom/qq/e/comm/plugin/bm;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 61
    invoke-interface {p0}, Lcom/qq/e/comm/plugin/jm;->b()Lcom/qq/e/comm/plugin/bm;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/ww;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ww;-><init>()V

    const-string v2, "videoService"

    invoke-interface {v0, v2, v1}, Lcom/qq/e/comm/plugin/bm;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e30;)Lcom/qq/e/comm/plugin/bm;

    .line 64
    :cond_1
    sget-object v0, Lcom/qq/e/comm/plugin/xw;->b:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/util/Pair;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, p0, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    new-instance v0, Lcom/qq/e/comm/plugin/xw$a;

    invoke-direct {v0, p1, p0}, Lcom/qq/e/comm/plugin/xw$a;-><init>(Lcom/qq/e/comm/plugin/pw;Lcom/qq/e/comm/plugin/jm;)V

    invoke-interface {p0, v0}, Lcom/qq/e/comm/plugin/jm;->a(Lcom/qq/e/comm/plugin/sh;)V

    .line 111
    sget-boolean v0, Lcom/qq/e/comm/plugin/xw;->d:Z

    if-eqz v0, :cond_2

    .line 112
    sget-boolean v0, Lcom/qq/e/comm/plugin/xw;->c:Z

    invoke-interface {p0, v0}, Lcom/qq/e/comm/plugin/jm;->c(Z)V

    const/4 v0, 0x6

    .line 113
    invoke-interface {p0, v0}, Lcom/qq/e/comm/plugin/jm;->a(I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    .line 115
    invoke-interface {p0, v0}, Lcom/qq/e/comm/plugin/jm;->a(I)V

    .line 117
    :goto_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->i0()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/qq/e/comm/plugin/jm;->loadUrl(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method static synthetic b()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/xw;->b:Ljava/util/Map;

    return-object v0
.end method

.method static b(Ljava/lang/String;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/qq/e/comm/plugin/xw;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;

    if-eqz p0, :cond_0

    .line 3
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz p0, :cond_0

    .line 4
    check-cast p0, Lcom/qq/e/comm/plugin/jm;

    invoke-interface {p0}, Lcom/qq/e/comm/plugin/jm;->d()V

    :cond_0
    return-void
.end method
