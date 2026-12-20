.class Lcom/qq/e/comm/plugin/apkmanager/d$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/s3$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/apkmanager/d;->b(Ljava/io/File;Ljava/lang/String;Lcom/qq/e/comm/plugin/apkmanager/d$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/qq/e/comm/plugin/apkmanager/d$d;

.field final synthetic d:Lcom/qq/e/comm/plugin/apkmanager/d;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/apkmanager/d;Ljava/io/File;Ljava/lang/String;Lcom/qq/e/comm/plugin/apkmanager/d$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/d$a;->d:Lcom/qq/e/comm/plugin/apkmanager/d;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/apkmanager/d$a;->a:Ljava/io/File;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/apkmanager/d$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/apkmanager/d$a;->c:Lcom/qq/e/comm/plugin/apkmanager/d$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/qg;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/qq/e/comm/plugin/apkmanager/d$a$a;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/apkmanager/d$a$a;-><init>(Lcom/qq/e/comm/plugin/apkmanager/d$a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const/4 v0, 0x1

    return v0
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
