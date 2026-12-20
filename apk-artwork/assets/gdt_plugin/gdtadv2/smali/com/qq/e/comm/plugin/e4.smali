.class Lcom/qq/e/comm/plugin/e4;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/d4;


# static fields
.field private static final d:Ljava/lang/String; = "e4"


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/qd;

.field private final b:Lcom/qq/e/comm/plugin/h4;

.field private c:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/qd;Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/qq/e/comm/plugin/e4;->a:Lcom/qq/e/comm/plugin/qd;

    .line 30
    iput-object p2, p0, Lcom/qq/e/comm/plugin/e4;->b:Lcom/qq/e/comm/plugin/h4;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/e4;)Lcom/qq/e/comm/plugin/qd;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/qq/e/comm/plugin/e4;->a:Lcom/qq/e/comm/plugin/qd;

    return-object p0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 20
    sget-object v0, Lcom/qq/e/comm/plugin/e4;->d:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/e4;)Lcom/qq/e/comm/plugin/h4;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/qq/e/comm/plugin/e4;->b:Lcom/qq/e/comm/plugin/h4;

    return-object p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/e4;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/qq/e/comm/plugin/e4;->c:Ljava/util/concurrent/ScheduledFuture;

    return-object p0
.end method


# virtual methods
.method public onDestroy()V
    .locals 2

    .line 70
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e4;->c:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 71
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 9

    .line 45
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e4;->c:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 46
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 48
    :cond_0
    sget-object v2, Lcom/qq/e/comm/plugin/qg;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lcom/qq/e/comm/plugin/e4$a;

    invoke-direct {v3, p0}, Lcom/qq/e/comm/plugin/e4$a;-><init>(Lcom/qq/e/comm/plugin/e4;)V

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0xc8

    const-wide/16 v6, 0xc8

    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/e4;->c:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e4;->c:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 39
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method
