.class public abstract Lcom/qq/e/comm/plugin/o4;
.super Lcom/qq/e/comm/plugin/e30;
.source "A"


# instance fields
.field protected final a:Lcom/qq/e/comm/plugin/h4;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/e30;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/qq/e/comm/plugin/o4;->a:Lcom/qq/e/comm/plugin/h4;

    return-void
.end method


# virtual methods
.method protected abstract a()Lcom/qq/e/comm/plugin/ih;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qq/e/comm/plugin/ih<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method protected a(Landroid/view/View;)Lcom/qq/e/comm/plugin/ih;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lcom/qq/e/comm/plugin/ih<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 113
    new-instance p1, Lcom/qq/e/comm/plugin/ih;

    invoke-direct {p1, v0}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object p1

    .line 115
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 117
    :try_start_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/o4;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v2

    .line 118
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/o4;->c(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v3, "code"

    const/4 v4, 0x0

    .line 119
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 120
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 121
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/ku;->a()Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "adInfo"

    .line 122
    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "cfg"

    .line 123
    invoke-virtual {v3, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "data"

    .line 124
    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    new-instance p1, Lcom/qq/e/comm/plugin/ih;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object p1

    .line 130
    :catch_0
    new-instance p1, Lcom/qq/e/comm/plugin/ih;

    invoke-direct {p1, v0}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method protected a(Landroid/view/View;Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/ih;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lorg/json/JSONObject;",
            ")",
            "Lcom/qq/e/comm/plugin/ih<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const-string v1, "antiSpam"

    .line 212
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "supportMarket"

    .line 213
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    move-object v1, v0

    .line 216
    :goto_0
    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/qq/e/comm/plugin/o4;->a(Landroid/view/View;Ljava/lang/String;J)V

    .line 217
    new-instance p1, Lcom/qq/e/comm/plugin/ih;

    invoke-direct {p1, v0}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final a(Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/ug;)Lcom/qq/e/comm/plugin/ih;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/jm;",
            "Lcom/qq/e/comm/plugin/ug;",
            ")",
            "Lcom/qq/e/comm/plugin/ih<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 42
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/ug;->a()Ljava/lang/String;

    move-result-object v0

    .line 44
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object p1

    const-string v1, "getVideoAdInfo"

    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 46
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/o4;->a(Landroid/view/View;)Lcom/qq/e/comm/plugin/ih;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v1, "onClick"

    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 48
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/ug;->d()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/o4;->a(Landroid/view/View;Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/ih;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p2, "isViewable"

    .line 49
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 50
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/o4;->b(Landroid/view/View;)Lcom/qq/e/comm/plugin/ih;

    move-result-object p1

    return-object p1

    :cond_2
    const-string p1, "replayVideo"

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 52
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/o4;->a()Lcom/qq/e/comm/plugin/ih;

    move-result-object p1

    return-object p1

    .line 54
    :cond_3
    new-instance p1, Lcom/qq/e/comm/plugin/ih;

    const/16 p2, 0x3e8

    const-string v0, "Unsupported action"

    invoke-direct {p1, p2, v0}, Lcom/qq/e/comm/plugin/ih;-><init>(ILjava/lang/String;)V

    return-object p1
.end method

.method public a(Z)Lcom/qq/e/comm/plugin/ih;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/qq/e/comm/plugin/ih<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 219
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "viewable"

    .line 221
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 226
    new-instance p1, Lcom/qq/e/comm/plugin/ih;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object p1

    :catch_0
    move-exception p1

    .line 227
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 228
    new-instance p1, Lcom/qq/e/comm/plugin/ih;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method protected abstract a(Landroid/view/View;Ljava/lang/String;J)V
.end method

.method protected b(Landroid/view/View;)Lcom/qq/e/comm/plugin/ih;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lcom/qq/e/comm/plugin/ih<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 92
    new-instance p1, Lcom/qq/e/comm/plugin/ih;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object p1

    .line 94
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x64

    invoke-static {v0, p1, v1}, Lcom/qq/e/comm/plugin/d50;->a(Landroid/content/Context;Landroid/view/View;I)Z

    move-result p1

    .line 95
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/o4;->a(Z)Lcom/qq/e/comm/plugin/ih;

    move-result-object p1

    return-object p1
.end method

.method protected abstract c(Landroid/view/View;)Lorg/json/JSONObject;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation
.end method
