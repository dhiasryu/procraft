.class public Lcom/qq/e/comm/plugin/k9;
.super Ljava/util/LinkedHashMap;
.source "A"


# static fields
.field private static final g:Ljava/lang/String;

.field private static h:Ljava/lang/reflect/Field;

.field private static i:Ljava/lang/reflect/Field;

.field private static j:Ljava/lang/reflect/Method;

.field private static m:Ljava/lang/reflect/Method;


# instance fields
.field private a:Ljava/lang/reflect/Field;

.field private final b:Ljava/lang/reflect/Field;

.field private final c:Ljava/lang/reflect/Field;

.field private d:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/qq/e/comm/plugin/kg;

    const-string v0, "kg"

    sput-object v0, Lcom/qq/e/comm/plugin/k9;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "hostName"

    .line 44
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x1

    :try_start_0
    const-string v2, "java.net.AddressCache$AddressCacheKey"

    .line 47
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "mHostname"

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 50
    iput-object v2, p0, Lcom/qq/e/comm/plugin/k9;->a:Ljava/lang/reflect/Field;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v2, "java.net.AddressCache$AddressCacheEntry"

    .line 56
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "value"

    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 58
    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 59
    iput-object v3, p0, Lcom/qq/e/comm/plugin/k9;->b:Ljava/lang/reflect/Field;

    const-string v3, "expiryNanos"

    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 64
    iput-object v3, p0, Lcom/qq/e/comm/plugin/k9;->c:Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    :try_start_1
    new-array v4, v1, [Ljava/lang/Class;

    .line 68
    const-class v5, Ljava/lang/Object;

    aput-object v5, v4, v3

    .line 69
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    .line 70
    invoke-virtual {v4, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 71
    iput-object v4, p0, Lcom/qq/e/comm/plugin/k9;->d:Ljava/lang/reflect/Constructor;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Class;

    .line 74
    const-class v5, Ljava/lang/Object;

    aput-object v5, v4, v3

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v1

    .line 75
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    .line 76
    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 77
    iput-object v2, p0, Lcom/qq/e/comm/plugin/k9;->d:Ljava/lang/reflect/Constructor;

    .line 81
    :goto_0
    :try_start_2
    const-class v2, Ljava/net/InetAddress;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 83
    sput-object v2, Lcom/qq/e/comm/plugin/k9;->h:Ljava/lang/reflect/Field;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    const-string v2, "java.net.InetAddress$InetAddressHolder"

    .line 86
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 89
    sput-object v0, Lcom/qq/e/comm/plugin/k9;->i:Ljava/lang/reflect/Field;

    new-array v0, v3, [Ljava/lang/Class;

    .line 91
    const-class v2, Ljava/net/InetAddress;

    const-string v3, "holder"

    invoke-virtual {v2, v3, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 93
    sput-object v0, Lcom/qq/e/comm/plugin/k9;->j:Ljava/lang/reflect/Method;

    .line 97
    :goto_1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 98
    invoke-static {}, Lcom/qq/e/comm/plugin/kg;->d()Lcom/qq/e/comm/plugin/kg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/kg;->h()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/k9;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method private static varargs a([Ljava/net/InetAddress;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 6

    .line 225
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 226
    invoke-static {p0}, Landroid/net/InetAddresses;->isNumericAddress(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 228
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/k9;->m:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 229
    const-class v0, Ljava/net/InetAddress;

    const-string v3, "isNumeric"

    new-array v4, v2, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v4, v1

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 230
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 231
    sput-object v0, Lcom/qq/e/comm/plugin/k9;->m:Ljava/lang/reflect/Method;

    .line 233
    :cond_1
    sget-object v0, Lcom/qq/e/comm/plugin/k9;->m:Ljava/lang/reflect/Method;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 239
    :catch_0
    sget-object v0, Landroid/util/Patterns;->IP_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    return p0
.end method

.method private static a(Ljava/lang/String;Ljava/util/List;)[Ljava/net/InetAddress;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)[",
            "Ljava/net/InetAddress;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    .line 196
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 197
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 198
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 199
    invoke-static {v3}, Lcom/qq/e/comm/plugin/k9;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 201
    :try_start_0
    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 205
    sget-object v5, Lcom/qq/e/comm/plugin/k9;->h:Ljava/lang/reflect/Field;

    if-eqz v5, :cond_2

    .line 206
    invoke-virtual {v5, v3, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 207
    :cond_2
    sget-object v5, Lcom/qq/e/comm/plugin/k9;->i:Ljava/lang/reflect/Field;

    if-eqz v5, :cond_3

    sget-object v6, Lcom/qq/e/comm/plugin/k9;->j:Ljava/lang/reflect/Method;

    if-eqz v6, :cond_3

    new-array v4, v4, [Ljava/lang/Object;

    .line 208
    invoke-virtual {v6, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    :cond_3
    :goto_1
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    goto :goto_0

    .line 221
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 222
    invoke-interface {v1}, Ljava/util/List;->size()I

    new-array p0, v4, [Ljava/net/InetAddress;

    .line 223
    invoke-interface {v1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/net/InetAddress;

    invoke-static {p0}, Lcom/qq/e/comm/plugin/k9;->a([Ljava/net/InetAddress;)Ljava/lang/String;

    .line 224
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    new-array p0, v4, [Ljava/net/InetAddress;

    invoke-interface {v1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, [Ljava/net/InetAddress;

    :cond_6
    :goto_2
    return-object v0
.end method

.method private b([Ljava/net/InetAddress;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/net/InetAddress;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 252
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_2

    .line 253
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 254
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p1, v2

    if-nez v3, :cond_1

    goto :goto_1

    .line 256
    :cond_1
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v3

    .line 257
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private static b(Ljava/lang/String;)[Ljava/net/InetAddress;
    .locals 2

    .line 258
    invoke-static {}, Lcom/qq/e/comm/plugin/h9;->c()Lcom/qq/e/comm/plugin/h9;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/h9;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 259
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 260
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/k9;->a(Ljava/lang/String;Ljava/util/List;)[Ljava/net/InetAddress;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    .line 107
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/k9;->a:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_0

    .line 108
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 109
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 111
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/qq/e/comm/plugin/k9;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 120
    :cond_1
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k9;->b(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    .line 121
    array-length v3, p1

    if-lez v3, :cond_3

    .line 124
    iget-object v3, p0, Lcom/qq/e/comm/plugin/k9;->d:Ljava/lang/reflect/Constructor;

    invoke-virtual {v3}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v3

    array-length v3, v3

    const-wide v4, 0x7fffffffffffffffL

    if-ne v3, v2, :cond_2

    .line 125
    iget-object v3, p0, Lcom/qq/e/comm/plugin/k9;->d:Ljava/lang/reflect/Constructor;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    .line 128
    :cond_2
    iget-object v3, p0, Lcom/qq/e/comm/plugin/k9;->d:Ljava/lang/reflect/Constructor;

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p1, v6, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v6, v2

    invoke-virtual {v3, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 131
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/k9;->c:Ljava/lang/reflect/Field;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 134
    :cond_3
    invoke-static {}, Lcom/qq/e/comm/plugin/kg;->d()Lcom/qq/e/comm/plugin/kg;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/kg;->b()I

    move-result p1

    if-le p1, v2, :cond_5

    .line 136
    invoke-static {}, Lcom/qq/e/comm/plugin/kg;->d()Lcom/qq/e/comm/plugin/kg;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/kg;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_4
    :goto_1
    return-object v0

    :catch_0
    move-exception p1

    .line 164
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 167
    :cond_5
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/qq/e/comm/plugin/k9;->f:J

    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    .line 150
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/k9;->a:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_0

    .line 151
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 152
    :cond_0
    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    .line 154
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/qq/e/comm/plugin/k9;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 159
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/k9;->b:Ljava/lang/reflect/Field;

    invoke-virtual {p1, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 160
    instance-of p2, p1, [Ljava/net/InetAddress;

    if-eqz p2, :cond_2

    .line 161
    check-cast p1, [Ljava/net/InetAddress;

    .line 162
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 164
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k9;->a([Ljava/net/InetAddress;)Ljava/lang/String;

    .line 166
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/k9;->b([Ljava/net/InetAddress;)Ljava/util/List;

    move-result-object v3

    .line 167
    invoke-static {}, Lcom/qq/e/comm/plugin/kg;->d()Lcom/qq/e/comm/plugin/kg;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/kg;->e()I

    move-result p1

    int-to-long v4, p1

    if-eqz v3, :cond_2

    .line 168
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 170
    invoke-static {}, Lcom/qq/e/comm/plugin/h9;->c()Lcom/qq/e/comm/plugin/h9;

    move-result-object v1

    const/4 v6, 0x2

    invoke-virtual/range {v1 .. v6}, Lcom/qq/e/comm/plugin/h9;->a(Ljava/lang/String;Ljava/util/List;JI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    nop

    :catch_0
    :cond_2
    :goto_0
    return-object v0
.end method
