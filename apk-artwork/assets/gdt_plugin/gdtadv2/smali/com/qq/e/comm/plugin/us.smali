.class public Lcom/qq/e/comm/plugin/us;
.super Ldalvik/system/DexClassLoader;
.source "A"


# instance fields
.field private final a:[Ljava/lang/String;

.field private final b:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;[Ljava/lang/String;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2, p3, p4}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    const/4 p1, 0x7

    new-array p1, p1, [Ljava/lang/String;

    const/4 p2, 0x0

    const-string p3, "androidx.annotation"

    aput-object p3, p1, p2

    const/4 p2, 0x1

    const-string p3, "androidx.collection"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "androidx.concurrent.futures"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "androidx.exifinterface.media"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "androidx.media3"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "com.google.common"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "com.google.thirdparty.publicsuffix"

    aput-object p3, p1, p2

    .line 33
    iput-object p1, p0, Lcom/qq/e/comm/plugin/us;->a:[Ljava/lang/String;

    .line 49
    iput-object p5, p0, Lcom/qq/e/comm/plugin/us;->b:[Ljava/lang/String;

    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 112
    invoke-virtual {p0, p1}, Ljava/lang/ClassLoader;->findLoadedClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_0

    .line 115
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/ClassLoader;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :goto_0
    if-nez v0, :cond_0

    .line 120
    invoke-super {p0, p1}, Ldalvik/system/DexClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private a(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 48
    array-length p2, p2

    if-nez p2, :cond_0

    goto :goto_1

    .line 51
    :cond_0
    iget-object p2, p0, Lcom/qq/e/comm/plugin/us;->a:[Ljava/lang/String;

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p2, v2

    .line 52
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method


# virtual methods
.method public loadClass(Ljava/lang/String;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/us;->a:[Ljava/lang/String;

    .line 39
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/us;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/us;->b:[Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/us;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 41
    :cond_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/us;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    return-object p1

    .line 43
    :cond_1
    invoke-super {p0, p1}, Ldalvik/system/DexClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    return-object p1
.end method
