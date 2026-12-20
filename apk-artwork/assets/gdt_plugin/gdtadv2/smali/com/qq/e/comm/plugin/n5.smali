.class public Lcom/qq/e/comm/plugin/n5;
.super Lcom/qq/e/comm/plugin/c30;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/n5$b;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/c30;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/n5$a;)V
    .locals 0

    .line 65
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/n5;-><init>()V

    return-void
.end method

.method public static b()Lcom/qq/e/comm/plugin/n5;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/n5$b;->a:Lcom/qq/e/comm/plugin/n5;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "loadURL"

    return-object v0
.end method

.method public a(Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/ug;)V
    .locals 3

    .line 43
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/ug;->d()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "url"

    .line 44
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 45
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "browsertype"

    .line 46
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 47
    invoke-virtual {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/n5;->a(Lcom/qq/e/comm/plugin/jm;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 49
    :cond_0
    invoke-static {p2}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/jm;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "innerbrowser"

    .line 50
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 51
    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/o5;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;)Z

    goto :goto_0

    :cond_0
    const-string v0, "website"

    .line 52
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 53
    invoke-static {p2}, Lcom/qq/e/comm/plugin/o5;->b(Ljava/lang/String;)Z

    goto :goto_0

    :cond_1
    const-string v0, "loadurl"

    .line 54
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 55
    invoke-interface {p1, p2}, Lcom/qq/e/comm/plugin/jm;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    .line 57
    :cond_2
    invoke-static {p2}, Lcom/qq/e/comm/plugin/o5;->b(Ljava/lang/String;)Z

    :goto_0
    return-void
.end method
