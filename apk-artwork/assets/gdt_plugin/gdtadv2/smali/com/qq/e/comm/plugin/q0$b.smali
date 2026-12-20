.class Lcom/qq/e/comm/plugin/q0$b;
.super Lcom/qq/e/comm/plugin/ez;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/q0;


# direct methods
.method private constructor <init>(Lcom/qq/e/comm/plugin/q0;)V
    .locals 0

    .line 414
    iput-object p1, p0, Lcom/qq/e/comm/plugin/q0$b;->a:Lcom/qq/e/comm/plugin/q0;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ez;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/q0;Lcom/qq/e/comm/plugin/q0$a;)V
    .locals 0

    .line 828
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/q0$b;-><init>(Lcom/qq/e/comm/plugin/q0;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/db;)V
    .locals 3

    .line 852
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q0$b;->a:Lcom/qq/e/comm/plugin/q0;

    const v1, 0x958940

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2, p1}, Lcom/qq/e/comm/plugin/q0;->a(IILjava/lang/Throwable;)V

    return-void
.end method

.method public a(Ljava/io/File;J)V
    .locals 1

    .line 419
    :try_start_0
    iget-object p2, p0, Lcom/qq/e/comm/plugin/q0$b;->a:Lcom/qq/e/comm/plugin/q0;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lcom/qq/e/comm/plugin/q0;->a(Ljava/io/File;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/qq/e/comm/plugin/q0$b;->a:Lcom/qq/e/comm/plugin/q0;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/q0;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 420
    iget-object p1, p0, Lcom/qq/e/comm/plugin/q0$b;->a:Lcom/qq/e/comm/plugin/q0;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/q0;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 423
    iget-object p2, p0, Lcom/qq/e/comm/plugin/q0$b;->a:Lcom/qq/e/comm/plugin/q0;

    const p3, 0x958940

    const/16 v0, 0xc6

    invoke-virtual {p2, p3, v0, p1}, Lcom/qq/e/comm/plugin/q0;->a(IILjava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
