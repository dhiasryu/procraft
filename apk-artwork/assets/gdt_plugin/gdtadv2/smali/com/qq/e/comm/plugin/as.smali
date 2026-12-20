.class public Lcom/qq/e/comm/plugin/as;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/as$b;
    }
.end annotation


# static fields
.field private static final a:Z

.field private static volatile b:Z

.field private static volatile c:I

.field private static volatile d:Ljava/lang/String;

.field private static volatile e:Ljava/lang/String;

.field private static volatile f:Ljava/util/regex/Pattern;

.field private static volatile g:Ljava/util/regex/Pattern;

.field private static final h:Z

.field private static i:J

.field private static volatile j:Lcom/qq/e/comm/plugin/zr;

.field private static volatile k:Landroid/net/Network;

.field private static volatile l:Landroid/net/ConnectivityManager;

.field private static volatile m:I

.field private static final n:Z

.field private static final o:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/qq/e/comm/plugin/as$b;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic p:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/qq/e/comm/plugin/as;->a:Z

    .line 4
    sput-boolean v3, Lcom/qq/e/comm/plugin/as;->b:Z

    const/4 v0, 0x2

    .line 5
    sput v0, Lcom/qq/e/comm/plugin/as;->c:I

    const-string v1, ""

    .line 8
    sput-object v1, Lcom/qq/e/comm/plugin/as;->d:Ljava/lang/String;

    .line 9
    sput-object v1, Lcom/qq/e/comm/plugin/as;->e:Ljava/lang/String;

    .line 10
    sget-object v1, Lcom/qq/e/comm/plugin/as;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lcom/qq/e/comm/plugin/as;->f:Ljava/util/regex/Pattern;

    .line 12
    sget-object v1, Lcom/qq/e/comm/plugin/as;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/as;->g:Ljava/util/regex/Pattern;

    .line 15
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "gaape"

    invoke-virtual {v0, v1, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    sput-boolean v0, Lcom/qq/e/comm/plugin/as;->h:Z

    const-wide/16 v0, 0x0

    .line 17
    sput-wide v0, Lcom/qq/e/comm/plugin/as;->i:J

    .line 19
    sget-object v0, Lcom/qq/e/comm/plugin/zr;->d:Lcom/qq/e/comm/plugin/zr;

    sput-object v0, Lcom/qq/e/comm/plugin/as;->j:Lcom/qq/e/comm/plugin/zr;

    .line 24
    sput v3, Lcom/qq/e/comm/plugin/as;->m:I

    .line 27
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "gnwsl"

    invoke-virtual {v0, v1, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    sput-boolean v2, Lcom/qq/e/comm/plugin/as;->n:Z

    .line 30
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/as;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method private static a(Landroid/content/Context;I)I
    .locals 7

    .line 1942
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qa;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    const-string v0, "phone"

    .line 1944
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 1947
    invoke-static {}, Lcom/qq/e/comm/plugin/as;->h()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 1950
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getServiceState()Landroid/telephony/ServiceState;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    .line 1954
    :cond_0
    :try_start_1
    const-class v1, Landroid/telephony/TelephonyManager;

    const-string v2, "getServiceStateForSubscriber"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    .line 1956
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 1957
    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v2, v3, [Ljava/lang/Object;

    .line 1958
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/ServiceState;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 1960
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 1964
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getServiceState()Landroid/telephony/ServiceState;

    move-result-object p0

    :goto_1
    move-object v0, p0

    :cond_1
    if-eqz v0, :cond_2

    .line 1968
    invoke-virtual {v0}, Landroid/telephony/ServiceState;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/as;->a(Ljava/lang/String;)Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p0, :cond_2

    const/16 p1, 0x271d

    goto :goto_2

    :catchall_1
    move-exception p0

    .line 1973
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_2
    return p1
.end method

.method static synthetic a()Landroid/net/ConnectivityManager;
    .locals 1

    .line 1842
    sget-object v0, Lcom/qq/e/comm/plugin/as;->l:Landroid/net/ConnectivityManager;

    return-object v0
.end method

.method static synthetic a(Landroid/net/Network;)Landroid/net/Network;
    .locals 0

    .line 180
    sput-object p0, Lcom/qq/e/comm/plugin/as;->k:Landroid/net/Network;

    return-object p0
.end method

.method static synthetic a(Landroid/net/ConnectivityManager;)Lcom/qq/e/comm/plugin/zr;
    .locals 0

    .line 120
    invoke-static {p0}, Lcom/qq/e/comm/plugin/as;->b(Landroid/net/ConnectivityManager;)Lcom/qq/e/comm/plugin/zr;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 512
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/as;->a(Ljava/net/HttpURLConnection;Landroid/net/Network;)Ljava/net/HttpURLConnection;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/net/HttpURLConnection;Landroid/net/Network;)Ljava/net/HttpURLConnection;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 793
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    const-string v2, "httpRedirectMax"

    const/4 v3, 0x3

    .line 794
    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v1

    .line 795
    invoke-virtual {p0}, Ljava/net/URLConnection;->getConnectTimeout()I

    move-result v2

    .line 796
    invoke-virtual {p0}, Ljava/net/URLConnection;->getReadTimeout()I

    move-result v3

    .line 797
    invoke-virtual {p0}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x0

    move-object v6, p0

    :goto_0
    if-ge v5, v1, :cond_4

    .line 800
    invoke-virtual {v6}, Ljava/net/URLConnection;->connect()V

    .line 803
    :try_start_0
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v7
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 808
    invoke-static {v7}, Lcom/qq/e/comm/plugin/as;->a(I)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "location"

    .line 809
    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 810
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    const/4 v6, 0x4

    .line 811
    invoke-static {v7, v6}, Lcom/qq/e/comm/plugin/wr;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_1

    .line 812
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x15

    if-lt v7, v8, :cond_1

    .line 813
    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v6

    check-cast v6, Ljava/net/HttpURLConnection;

    goto :goto_1

    .line 815
    :cond_1
    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v6

    check-cast v6, Ljava/net/HttpURLConnection;

    .line 817
    :goto_1
    invoke-virtual {v6, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 818
    invoke-virtual {v6, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    if-eqz v4, :cond_3

    .line 820
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 821
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 822
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_2

    .line 823
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_2

    .line 824
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 825
    invoke-virtual {v6, v9, v10}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :catch_0
    move-exception p0

    .line 826
    new-instance p1, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    if-eq v5, v1, :cond_6

    if-lez v5, :cond_5

    .line 862
    new-instance p1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 863
    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "http_from"

    invoke-virtual {p1, v1, p0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 864
    invoke-virtual {v6}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "http_to"

    invoke-virtual {p1, v1, p0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 865
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v1, 0x187f6

    invoke-static {v1, v0, p0, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    :cond_5
    return-object v6

    .line 866
    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const p1, 0x187e2

    invoke-static {p1, v0, p0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 867
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "HttpURLConnection exceed max redirect "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    throw p0

    :goto_4
    goto :goto_3
.end method

.method public static a(Landroid/content/Context;)V
    .locals 1

    .line 1843
    sget-boolean v0, Lcom/qq/e/comm/plugin/as;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "connectivity"

    .line 1848
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    sput-object p0, Lcom/qq/e/comm/plugin/as;->l:Landroid/net/ConnectivityManager;

    .line 1849
    sget-object p0, Lcom/qq/e/comm/plugin/as;->l:Landroid/net/ConnectivityManager;

    if-nez p0, :cond_1

    return-void

    .line 1852
    :cond_1
    new-instance p0, Lcom/qq/e/comm/plugin/as$a;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/as$a;-><init>()V

    .line 1899
    sget-object v0, Lcom/qq/e/comm/plugin/as;->l:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 1900
    invoke-static {}, Lcom/qq/e/comm/plugin/as;->g()Lcom/qq/e/comm/plugin/zr;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/as;->c(Lcom/qq/e/comm/plugin/zr;)V

    .line 1902
    invoke-static {}, Lcom/qq/e/comm/plugin/as;->e()I

    move-result p0

    sput p0, Lcom/qq/e/comm/plugin/as;->m:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 1904
    :catch_0
    sget-object p0, Lcom/qq/e/comm/plugin/zr;->d:Lcom/qq/e/comm/plugin/zr;

    invoke-static {p0}, Lcom/qq/e/comm/plugin/as;->c(Lcom/qq/e/comm/plugin/zr;)V

    :goto_0
    return-void
.end method

.method static synthetic a(Landroid/net/NetworkCapabilities;)V
    .locals 0

    .line 240
    invoke-static {p0}, Lcom/qq/e/comm/plugin/as;->b(Landroid/net/NetworkCapabilities;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/as$b;)V
    .locals 2

    .line 1974
    sget-boolean v0, Lcom/qq/e/comm/plugin/as;->a:Z

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/qq/e/comm/plugin/as;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 1975
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 1977
    sget v0, Lcom/qq/e/comm/plugin/as;->m:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1978
    invoke-interface {p0}, Lcom/qq/e/comm/plugin/as$b;->a()V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/zr;)V
    .locals 0

    .line 60
    invoke-static {p0}, Lcom/qq/e/comm/plugin/as;->c(Lcom/qq/e/comm/plugin/zr;)V

    return-void
.end method

.method public static a(Ljava/net/HttpURLConnection;Ljava/net/URL;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/16 v1, 0x59

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method public static a(I)Z
    .locals 1

    const/16 v0, 0x12e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x12d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x12f

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static a(Ljava/lang/String;)Z
    .locals 1

    .line 1419
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "nrState=NOT_RESTRICTED"

    .line 1420
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "nrState=CONNECTED"

    .line 1421
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static a(Ljava/net/URL;)Z
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x5a

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lyaq/pro;->getZresult(II[Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static b(Ljava/net/HttpURLConnection;Ljava/net/URL;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/HttpURLConnection;",
            "Ljava/net/URL;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/net/HttpURLConnection;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/16 v1, 0x5b

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lyaq/pro;->getobjresult(II[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    return-object v0
.end method

.method static synthetic b()Lcom/qq/e/comm/plugin/zr;
    .locals 1

    .line 1347
    sget-object v0, Lcom/qq/e/comm/plugin/as;->j:Lcom/qq/e/comm/plugin/zr;

    return-object v0
.end method

.method private static b(Landroid/net/ConnectivityManager;)Lcom/qq/e/comm/plugin/zr;
    .locals 2

    .line 592
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 593
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qa;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 594
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "phone"

    .line 595
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 598
    :try_start_0
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 606
    :try_start_1
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 607
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    nop

    :cond_1
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 639
    sget-object p0, Lcom/qq/e/comm/plugin/zr;->d:Lcom/qq/e/comm/plugin/zr;

    return-object p0

    .line 640
    :pswitch_0
    sget-object p0, Lcom/qq/e/comm/plugin/zr;->h:Lcom/qq/e/comm/plugin/zr;

    return-object p0

    .line 641
    :pswitch_1
    sget-object p0, Lcom/qq/e/comm/plugin/zr;->g:Lcom/qq/e/comm/plugin/zr;

    return-object p0

    .line 642
    :pswitch_2
    sget-object p0, Lcom/qq/e/comm/plugin/zr;->f:Lcom/qq/e/comm/plugin/zr;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static b(Landroid/net/NetworkCapabilities;)V
    .locals 1

    if-eqz p0, :cond_0

    const/16 v0, 0x10

    .line 933
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 934
    sget p0, Lcom/qq/e/comm/plugin/as;->m:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    .line 935
    sput v0, Lcom/qq/e/comm/plugin/as;->m:I

    .line 936
    invoke-static {}, Lcom/qq/e/comm/plugin/as;->j()V

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    .line 939
    sput p0, Lcom/qq/e/comm/plugin/as;->m:I

    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Lcom/qq/e/comm/plugin/as$b;)V
    .locals 1

    .line 1348
    sget-boolean v0, Lcom/qq/e/comm/plugin/as;->a:Z

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    .line 1349
    sget-object v0, Lcom/qq/e/comm/plugin/as;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static b(Lcom/qq/e/comm/plugin/zr;)Z
    .locals 1

    .line 752
    sget-object v0, Lcom/qq/e/comm/plugin/zr;->e:Lcom/qq/e/comm/plugin/zr;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/qq/e/comm/plugin/zr;->d:Lcom/qq/e/comm/plugin/zr;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c()Ljava/lang/String;
    .locals 7

    const-string v0, ""

    .line 107
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "connectivity"

    .line 111
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/ConnectivityManager;

    .line 112
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 113
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "phone"

    .line 115
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/telephony/TelephonyManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 119
    :try_start_1
    invoke-virtual {v4}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_0

    .line 124
    :try_start_2
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v4

    :cond_0
    const/16 v3, 0xd

    if-ne v4, v3, :cond_1

    .line 126
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v3, v5, :cond_1

    .line 128
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v3

    const-string v5, "nsa5g"

    const/4 v6, 0x1

    invoke-virtual {v3, v5, v6}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v6, :cond_1

    .line 132
    invoke-static {v1, v4}, Lcom/qq/e/comm/plugin/as;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 135
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object v0

    :catch_1
    :cond_2
    return-object v2
.end method

.method private static c(Lcom/qq/e/comm/plugin/zr;)V
    .locals 1

    .line 98
    sget-object v0, Lcom/qq/e/comm/plugin/as;->j:Lcom/qq/e/comm/plugin/zr;

    if-ne p0, v0, :cond_0

    return-void

    .line 101
    :cond_0
    invoke-static {p0}, Lcom/qq/e/comm/plugin/as;->b(Lcom/qq/e/comm/plugin/zr;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 102
    invoke-static {}, Lcom/qq/e/comm/plugin/pr;->a()Lcom/qq/e/comm/plugin/pr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/pr;->d()V

    goto :goto_0

    .line 104
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/pr;->a()Lcom/qq/e/comm/plugin/pr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/pr;->e()V

    .line 106
    :goto_0
    sput-object p0, Lcom/qq/e/comm/plugin/as;->j:Lcom/qq/e/comm/plugin/zr;

    return-void
.end method

.method public static d()I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qq/e/comm/plugin/as;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 4
    :cond_0
    sget v0, Lcom/qq/e/comm/plugin/as;->m:I

    return v0
.end method

.method private static e()I
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/as;->l:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/qq/e/comm/plugin/as;->a:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    :try_start_0
    sget-object v0, Lcom/qq/e/comm/plugin/as;->l:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_2

    .line 8
    sget-object v0, Lcom/qq/e/comm/plugin/as;->k:Landroid/net/Network;

    if-nez v0, :cond_1

    .line 10
    sget-object v0, Lcom/qq/e/comm/plugin/as;->l:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    .line 12
    :cond_1
    sget-object v1, Lcom/qq/e/comm/plugin/as;->l:Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x10

    .line 13
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    :cond_2
    const/4 v0, 0x2

    :goto_0
    return v0

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public static f()Lcom/qq/e/comm/plugin/zr;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qq/e/comm/plugin/as;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/qq/e/comm/plugin/as;->g()Lcom/qq/e/comm/plugin/zr;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/as;->j:Lcom/qq/e/comm/plugin/zr;

    :goto_0
    return-object v0
.end method

.method private static g()Lcom/qq/e/comm/plugin/zr;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "connectivity"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 4
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    if-nez v1, :cond_0

    .line 6
    sget-object v0, Lcom/qq/e/comm/plugin/zr;->d:Lcom/qq/e/comm/plugin/zr;

    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    sget-object v0, Lcom/qq/e/comm/plugin/zr;->e:Lcom/qq/e/comm/plugin/zr;

    return-object v0

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/qq/e/comm/plugin/as;->b(Landroid/net/ConnectivityManager;)Lcom/qq/e/comm/plugin/zr;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 16
    :catch_0
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/zr;->d:Lcom/qq/e/comm/plugin/zr;

    return-object v0
.end method

.method private static h()I
    .locals 2

    .line 538
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    .line 539
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public static i()Z
    .locals 4

    .line 1
    sget-boolean v0, Lcom/qq/e/comm/plugin/as;->n:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lcom/qq/e/comm/plugin/as;->e()I

    move-result v0

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    .line 9
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    const-string v3, "connectivity"

    .line 12
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v0

    sget-object v3, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v3, :cond_2

    const/4 v1, 0x1

    :catchall_0
    :cond_2
    return v1
.end method

.method private static j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/as;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 2
    :goto_0
    sget-object v1, Lcom/qq/e/comm/plugin/as;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 3
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/as$b;

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/as$b;->a()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
