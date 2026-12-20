.class Lcom/qq/e/comm/plugin/r7;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static a(Ljava/lang/String;Lcom/qq/e/ads/nativ/ADSize;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 25
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-class v0, Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Class;

    .line 26
    const-class v2, Landroid/content/Context;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-class v2, Lcom/qq/e/ads/nativ/ADSize;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-class v2, Ljava/lang/String;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-class v2, Ljava/lang/String;

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-class v2, Ljava/lang/String;

    const/4 v7, 0x4

    aput-object v2, v1, v7

    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, v3

    aput-object p1, v0, v4

    aput-object p3, v0, v5

    aput-object p4, v0, v6

    aput-object p5, v0, v7

    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qq/e/mediation/interfaces/BaseNativeExpressAd;

    return-object p0
.end method
