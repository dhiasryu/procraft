.class Lcom/qq/e/comm/plugin/fb$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/fb;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/fb;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/fb;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/qq/e/comm/plugin/fb$a;->a:Lcom/qq/e/comm/plugin/fb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "GDT_DOWNLOAD_THREAD"

    invoke-direct {v0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method
