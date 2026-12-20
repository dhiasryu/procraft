.class public Lcom/qq/e/comm/plugin/dv;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final d:Ljava/lang/String;


# instance fields
.field private a:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;

.field private b:Lcom/qq/e/comm/plugin/fv;

.field private c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/jh;->e:Ljava/lang/String;

    sput-object v0, Lcom/qq/e/comm/plugin/dv;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/dv;)Lcom/qq/e/comm/plugin/fv;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/qq/e/comm/plugin/dv;->b:Lcom/qq/e/comm/plugin/fv;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/dv;Lcom/qq/e/comm/plugin/fv;)Lcom/qq/e/comm/plugin/fv;
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/qq/e/comm/plugin/dv;->b:Lcom/qq/e/comm/plugin/fv;

    return-object p1
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 165
    sget-object v0, Lcom/qq/e/comm/plugin/dv;->d:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/dv;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/qq/e/comm/plugin/dv;->c:Ljava/lang/String;

    return-object p1
.end method

.method private a(Ljava/lang/String;)Ljava/net/InetAddress;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 156
    invoke-static {p1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object p1

    .line 157
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    .line 158
    instance-of v4, v3, Ljava/net/Inet4Address;

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    .line 163
    array-length v0, p1

    if-lez v0, :cond_2

    .line 164
    aget-object v3, p1, v1

    :cond_2
    return-object v3
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/dv;)Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/qq/e/comm/plugin/dv;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/dv;)Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/qq/e/comm/plugin/dv;->a:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 48
    new-instance v0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;

    invoke-direct {v0}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;-><init>()V

    const/16 v1, 0xfa0

    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->setConnectTimeoutMillis(I)Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;

    move-result-object v0

    const/16 v1, 0x1f40

    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->setTotalTimeoutMillis(I)Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->build()Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;

    move-result-object v0

    .line 50
    new-instance v1, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;

    new-instance v2, Lcom/qq/e/comm/plugin/dv$a;

    invoke-direct {v2, p0}, Lcom/qq/e/comm/plugin/dv$a;-><init>(Lcom/qq/e/comm/plugin/dv;)V

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;-><init>(Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest$Callback;Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;I)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/dv;->a:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;

    .line 103
    :try_start_0
    new-instance v0, Ljava/net/URL;

    const-string v1, "https://mi.gdt.qq.com/gdt_mview.fcg"

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 104
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/dv;->a(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 106
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    .line 107
    iget-object v2, p0, Lcom/qq/e/comm/plugin/dv;->a:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->connect(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    :goto_0
    return-void
.end method
