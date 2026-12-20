.class final Lcom/qq/e/comm/plugin/kq$a;
.super Lcom/qq/e/comm/plugin/f20;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/kq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/kq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/kq;)V
    .locals 4

    const-wide v0, 0x7fffffffffffffffL

    const-wide/16 v2, 0xc8

    .line 156
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/f20;-><init>(JJ)V

    .line 157
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/kq$a;->h:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 162
    iget-object p1, p0, Lcom/qq/e/comm/plugin/kq$a;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/kq;

    if-nez p1, :cond_0

    .line 164
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/f20;->h()V

    goto :goto_0

    .line 166
    :cond_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/kq;->a(Lcom/qq/e/comm/plugin/kq;)V

    :goto_0
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method
