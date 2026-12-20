.class public abstract Lcom/qq/e/comm/dynamic/b;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Lcom/qq/e/comm/dynamic/b;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p0, v0, :cond_1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/dynamic/c;->a()Lcom/qq/e/comm/dynamic/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/dynamic/c;->e()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 2
    new-instance p0, Lcom/qq/e/comm/dynamic/a;

    invoke-direct {p0}, Lcom/qq/e/comm/dynamic/a;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/qq/e/comm/dynamic/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    .line 5
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/dynamic/c;->a()Lcom/qq/e/comm/dynamic/c;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/qq/e/comm/dynamic/c;->a(Lcom/qq/e/comm/dynamic/c$e;Z)V

    return-object v1
.end method


# virtual methods
.method public abstract a([B)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public abstract a()V
.end method

.method public abstract a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation
.end method

.method public abstract a(Ljava/lang/String;)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public abstract b()Z
.end method
