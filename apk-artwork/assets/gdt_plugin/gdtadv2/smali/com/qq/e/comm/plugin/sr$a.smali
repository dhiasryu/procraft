.class Lcom/qq/e/comm/plugin/sr$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/sr;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/sr;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/sr;)V
    .locals 0

    .line 162
    iput-object p1, p0, Lcom/qq/e/comm/plugin/sr$a;->a:Lcom/qq/e/comm/plugin/sr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "GDT_NET_THREAD"

    invoke-direct {v0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method
