.class Lcom/qq/e/comm/plugin/zy;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private a:Landroid/telephony/TelephonyManager;

.field private b:Landroid/telephony/PhoneStateListener;

.field private volatile c:I

.field private d:Z

.field private volatile e:I

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/zy;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/zy;)I
    .locals 0

    .line 25
    iget p0, p0, Lcom/qq/e/comm/plugin/zy;->c:I

    return p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/zy;I)I
    .locals 0

    .line 50
    iput p1, p0, Lcom/qq/e/comm/plugin/zy;->c:I

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/zy;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/qq/e/comm/plugin/zy;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method


# virtual methods
.method a()I
    .locals 1

    .line 173
    iget v0, p0, Lcom/qq/e/comm/plugin/zy;->c:I

    return v0
.end method

.method a(Landroid/net/NetworkCapabilities;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 286
    invoke-virtual {p1}, Landroid/net/NetworkCapabilities;->getSignalStrength()I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/zy;->e:I

    .line 287
    sget p1, Lcom/qq/e/comm/plugin/as;->p:I

    :cond_0
    return-void
.end method

.method b()I
    .locals 1

    .line 144
    iget v0, p0, Lcom/qq/e/comm/plugin/zy;->e:I

    return v0
.end method

.method c()V
    .locals 3

    .line 38
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/zy;->d:Z

    if-eqz v0, :cond_0

    return-void

    .line 42
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/qq/e/comm/plugin/zy;->a:Landroid/telephony/TelephonyManager;

    if-nez v1, :cond_1

    const-string v1, "phone"

    .line 45
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/zy;->a:Landroid/telephony/TelephonyManager;

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zy;->a:Landroid/telephony/TelephonyManager;

    if-nez v0, :cond_2

    return-void

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zy;->b:Landroid/telephony/PhoneStateListener;

    if-nez v0, :cond_3

    .line 51
    new-instance v0, Lcom/qq/e/comm/plugin/zy$a;

    sget-object v1, Lcom/qq/e/comm/plugin/qg;->c:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/plugin/zy$a;-><init>(Lcom/qq/e/comm/plugin/zy;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/zy;->b:Landroid/telephony/PhoneStateListener;

    .line 87
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zy;->a:Landroid/telephony/TelephonyManager;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/zy;->b:Landroid/telephony/PhoneStateListener;

    const/16 v2, 0x100

    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    const/4 v0, 0x1

    .line 88
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/zy;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    return-void
.end method

.method d()V
    .locals 3

    .line 98
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/zy;->d:Z

    if-nez v0, :cond_0

    return-void

    .line 102
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zy;->a:Landroid/telephony/TelephonyManager;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/zy;->b:Landroid/telephony/PhoneStateListener;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 103
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/zy;->d:Z

    .line 104
    iput v2, p0, Lcom/qq/e/comm/plugin/zy;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    return-void
.end method
