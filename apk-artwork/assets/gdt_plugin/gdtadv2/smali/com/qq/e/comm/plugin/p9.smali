.class public Lcom/qq/e/comm/plugin/p9;
.super Lcom/qq/e/comm/plugin/n9;
.source "A"


# direct methods
.method public constructor <init>([Ljava/lang/String;IILjava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/n9;-><init>([Ljava/lang/String;IILjava/util/concurrent/ExecutorService;)V

    return-void
.end method


# virtual methods
.method a(Lcom/qq/e/comm/plugin/n9$b;Ljava/lang/String;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/o9;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 32
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide v2, 0x40efffe000000000L    # 65535.0

    mul-double v0, v0, v2

    double-to-int v0, v0

    int-to-short v0, v0

    .line 34
    new-instance v1, Lcom/qq/e/comm/plugin/m9;

    invoke-direct {v1, v0, p4, p3}, Lcom/qq/e/comm/plugin/m9;-><init>(SILjava/lang/String;)V

    .line 35
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/m9;->b()[B

    move-result-object p3

    .line 37
    invoke-static {p2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p4

    .line 40
    :try_start_0
    new-instance v0, Ljava/net/DatagramSocket;

    invoke-direct {v0}, Ljava/net/DatagramSocket;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    :try_start_1
    new-instance v2, Ljava/net/DatagramPacket;

    array-length v3, p3

    const/16 v4, 0x35

    invoke-direct {v2, p3, v3, p4, v4}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 43
    iget p3, p0, Lcom/qq/e/comm/plugin/n9;->d:I

    mul-int/lit16 p3, p3, 0x3e8

    invoke-virtual {v0, p3}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 46
    new-instance p3, Lcom/qq/e/comm/plugin/p9$a;

    invoke-direct {p3, p0, v0}, Lcom/qq/e/comm/plugin/p9$a;-><init>(Lcom/qq/e/comm/plugin/p9;Ljava/net/DatagramSocket;)V

    invoke-virtual {p1, p3}, Lcom/qq/e/comm/plugin/n9$b;->a(Ljava/lang/Runnable;)V

    .line 56
    invoke-virtual {v0, v2}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 57
    new-instance p1, Ljava/net/DatagramPacket;

    const/16 p3, 0x5dc

    new-array p4, p3, [B

    invoke-direct {p1, p4, p3}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 58
    invoke-virtual {v0, p1}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 59
    new-instance p3, Lcom/qq/e/comm/plugin/o9;

    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object p1

    const/4 p4, 0x2

    invoke-direct {p3, p2, p4, v1, p1}, Lcom/qq/e/comm/plugin/o9;-><init>(Ljava/lang/String;ILcom/qq/e/comm/plugin/m9;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    return-object p3

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    .line 63
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    .line 65
    :cond_0
    throw p1
.end method
