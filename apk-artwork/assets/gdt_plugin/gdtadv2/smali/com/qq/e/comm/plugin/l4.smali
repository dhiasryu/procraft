.class public abstract Lcom/qq/e/comm/plugin/l4;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected a:Landroid/os/Handler;

.field protected final b:Ljava/lang/Object;

.field protected final c:Lcom/qq/e/comm/plugin/no;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qq/e/comm/plugin/no<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/no;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/no<",
            "TT;>;)V"
        }
    .end annotation

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/l4;->a:Landroid/os/Handler;

    .line 25
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/l4;->b:Ljava/lang/Object;

    .line 29
    iput-object p1, p0, Lcom/qq/e/comm/plugin/l4;->c:Lcom/qq/e/comm/plugin/no;

    return-void
.end method


# virtual methods
.method protected abstract a()V
.end method

.method public final b()V
    .locals 0

    .line 37
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/l4;->a()V

    return-void
.end method
