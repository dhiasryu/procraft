.class Lcom/qq/e/comm/plugin/s7;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method static a(Lcom/qq/e/ads/nativ/NativeUnifiedADData;Lcom/qq/e/comm/plugin/ir$c;)Lcom/qq/e/ads/nativ/NativeUnifiedADData;
    .locals 6

    .line 66
    instance-of v0, p0, Lcom/qq/e/comm/adevent/ADEventListener;

    if-nez v0, :cond_0

    return-object p0

    .line 71
    :cond_0
    :try_start_0
    const-class v0, Lcom/qq/e/comm/adevent/ADEventListener;

    const-string v1, "setAdListener"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Lcom/qq/e/comm/adevent/ADListener;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    new-instance v1, Lcom/qq/e/comm/plugin/s7$a;

    invoke-direct {v1, v0, p1, p0}, Lcom/qq/e/comm/plugin/s7$a;-><init>(Ljava/lang/reflect/Method;Lcom/qq/e/comm/plugin/ir$c;Lcom/qq/e/ads/nativ/NativeUnifiedADData;)V

    .line 87
    const-class p0, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Class;

    const-class v0, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    aput-object v0, p1, v5

    const-class v0, Lcom/qq/e/comm/adevent/ADEventListener;

    aput-object v0, p1, v2

    invoke-static {p0, p1, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    return-object p0

    :catch_0
    move-exception p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p0
.end method

.method static a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 23
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-class v0, Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Class;

    .line 24
    const-class v2, Landroid/content/Context;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-class v2, Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-class v2, Ljava/lang/String;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-class v2, Ljava/lang/String;

    const/4 v6, 0x3

    aput-object v2, v1, v6

    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v3

    aput-object p2, v0, v4

    aput-object p3, v0, v5

    aput-object p4, v0, v6

    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qq/e/mediation/interfaces/BaseNativeUnifiedAd;

    return-object p0
.end method
