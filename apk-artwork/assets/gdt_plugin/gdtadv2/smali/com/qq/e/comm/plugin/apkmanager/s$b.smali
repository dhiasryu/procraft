.class Lcom/qq/e/comm/plugin/apkmanager/s$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/s3$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/apkmanager/s;->a(Lcom/qq/e/comm/plugin/apkmanager/s$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/apkmanager/s$d;

.field final synthetic b:Lcom/qq/e/comm/plugin/apkmanager/s;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/apkmanager/s;Lcom/qq/e/comm/plugin/apkmanager/s$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/s$b;->b:Lcom/qq/e/comm/plugin/apkmanager/s;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/apkmanager/s$b;->a:Lcom/qq/e/comm/plugin/apkmanager/s$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/qg;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/qq/e/comm/plugin/apkmanager/s$b$a;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/apkmanager/s$b$a;-><init>(Lcom/qq/e/comm/plugin/apkmanager/s$b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const/4 v0, 0x1

    return v0
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
