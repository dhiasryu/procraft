.class Lcom/qq/e/comm/plugin/h40;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/pi/AdData$VideoPlayer;


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/mh;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/mh;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h40;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public getCurrentPosition()I
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h40;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/mh;

    if-eqz v0, :cond_0

    .line 40
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->getCurrentPosition()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h40;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/mh;

    if-eqz v0, :cond_0

    .line 34
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->getDuration()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getVideoState()I
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h40;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/mh;

    if-nez v0, :cond_0

    .line 24
    sget-object v0, Lcom/qq/e/comm/plugin/j40;->b:Lcom/qq/e/comm/plugin/j40;

    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->getVideoState()Lcom/qq/e/comm/plugin/j40;

    move-result-object v0

    .line 28
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method
