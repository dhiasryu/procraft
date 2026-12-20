.class public final Lcom/qq/e/comm/plugin/apkmanager/o$h;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/apkmanager/e$b;
.implements Lcom/qq/e/comm/plugin/apkmanager/b$b;
.implements Lcom/qq/e/comm/plugin/s3$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/apkmanager/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final c:Lcom/qq/e/comm/plugin/apkmanager/o$h;


# instance fields
.field private a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/apkmanager/c$a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/qq/e/comm/plugin/apkmanager/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/apkmanager/o$h;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/apkmanager/o$h;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/apkmanager/o$h;->c:Lcom/qq/e/comm/plugin/apkmanager/o$h;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/o$h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/e;->a()Lcom/qq/e/comm/plugin/apkmanager/e;

    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/apkmanager/e;->a(Lcom/qq/e/comm/plugin/apkmanager/e$b;)V

    .line 8
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/apkmanager/e;->c()V

    .line 9
    new-instance v0, Lcom/qq/e/comm/plugin/apkmanager/b;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/apkmanager/b;-><init>(Lcom/qq/e/comm/plugin/apkmanager/b$b;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/o$h;->b:Lcom/qq/e/comm/plugin/apkmanager/b;

    .line 10
    invoke-static {}, Lcom/qq/e/comm/plugin/s3;->b()Lcom/qq/e/comm/plugin/s3;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/s3;->a(Lcom/qq/e/comm/plugin/s3$g;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/apkmanager/c$a;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/o$h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lcom/qq/e/comm/plugin/t3$a;

    invoke-direct {v2, p2, p1}, Lcom/qq/e/comm/plugin/t3$a;-><init>(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Lcom/qq/e/comm/plugin/apkmanager/c$a;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/o$h;->b:Lcom/qq/e/comm/plugin/apkmanager/b;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/apkmanager/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/o$h;->b(Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/o$h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/o$h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/apkmanager/c$a;

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/apkmanager/c$a;->a()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, ""

    invoke-interface {v0, v2, v3, v1}, Lcom/qq/e/comm/plugin/apkmanager/c$a;->a(ILjava/lang/String;Z)V

    .line 10
    :cond_1
    sget-object v0, Lcom/qq/e/comm/plugin/qg;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/qq/e/comm/plugin/apkmanager/o$h$a;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/o$h$a;-><init>(Lcom/qq/e/comm/plugin/apkmanager/o$h;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17
    invoke-static {}, Lcom/qq/e/comm/plugin/n;->a()Lcom/qq/e/comm/plugin/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/n;->a(Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/o$h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/o$h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 2
    iget-object v2, p0, Lcom/qq/e/comm/plugin/apkmanager/o$h;->b:Lcom/qq/e/comm/plugin/apkmanager/b;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/qq/e/comm/plugin/apkmanager/b;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
