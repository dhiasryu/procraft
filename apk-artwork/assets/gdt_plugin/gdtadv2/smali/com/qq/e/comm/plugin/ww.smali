.class public Lcom/qq/e/comm/plugin/ww;
.super Lcom/qq/e/comm/plugin/e30;
.source "A"


# static fields
.field private static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/uw;->Z:Ljava/lang/String;

    sput-object v0, Lcom/qq/e/comm/plugin/ww;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/e30;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Landroid/view/View;)Lcom/qq/e/comm/plugin/ih;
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

    .line 89
    new-instance p1, Lcom/qq/e/comm/plugin/ih;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object p1

    .line 91
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x64

    invoke-static {v0, p1, v1}, Lcom/qq/e/comm/plugin/d50;->a(Landroid/content/Context;Landroid/view/View;I)Z

    move-result p1

    .line 92
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ww;->a(Z)Lcom/qq/e/comm/plugin/ih;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/ug;)Lcom/qq/e/comm/plugin/ih;
    .locals 1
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

    .line 34
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/ug;->a()Ljava/lang/String;

    .line 35
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/ug;->a()Ljava/lang/String;

    move-result-object p2

    const-string v0, "isViewable"

    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 37
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ww;->a(Landroid/view/View;)Lcom/qq/e/comm/plugin/ih;

    move-result-object p1

    return-object p1

    .line 39
    :cond_0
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

    .line 94
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "viewable"

    .line 96
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    new-instance p1, Lcom/qq/e/comm/plugin/ih;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object p1

    :catch_0
    move-exception p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    new-instance p1, Lcom/qq/e/comm/plugin/ih;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
