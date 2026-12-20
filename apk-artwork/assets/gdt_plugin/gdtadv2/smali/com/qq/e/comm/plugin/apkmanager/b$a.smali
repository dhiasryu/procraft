.class Lcom/qq/e/comm/plugin/apkmanager/b$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/apkmanager/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:J

.field final synthetic c:Lcom/qq/e/comm/plugin/apkmanager/b;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/apkmanager/b;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/b$a;->c:Lcom/qq/e/comm/plugin/apkmanager/b;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/apkmanager/b$a;->a:Ljava/lang/String;

    .line 4
    iput-wide p3, p0, Lcom/qq/e/comm/plugin/apkmanager/b$a;->b:J

    return-void
.end method

.method private a()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/b$a;->c:Lcom/qq/e/comm/plugin/apkmanager/b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/b;->b(Lcom/qq/e/comm/plugin/apkmanager/b;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/b$a;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    .line 3
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/apkmanager/b$a;->b:J

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 4
    :goto_0
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/b;->b()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x2

    mul-long v0, v0, v2

    :goto_1
    return-wide v0
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/b$a;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/b$a;->c:Lcom/qq/e/comm/plugin/apkmanager/b;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/apkmanager/b;->a(Lcom/qq/e/comm/plugin/apkmanager/b;)Lcom/qq/e/comm/plugin/apkmanager/b$b;

    move-result-object v1

    const v2, 0x10cc76

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/b$a;->c:Lcom/qq/e/comm/plugin/apkmanager/b;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/apkmanager/b;->a(Lcom/qq/e/comm/plugin/apkmanager/b;)Lcom/qq/e/comm/plugin/apkmanager/b$b;

    move-result-object v1

    iget-object v3, p0, Lcom/qq/e/comm/plugin/apkmanager/b$a;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/qq/e/comm/plugin/apkmanager/b$b;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v1, "hieib"

    .line 7
    invoke-static {v1}, Lcom/qq/e/comm/plugin/yh;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/b;->a()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/qq/e/comm/plugin/s3;->b()Lcom/qq/e/comm/plugin/s3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/s3;->c()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x4

    .line 9
    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/t3;->b(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)V

    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/b$a;->c:Lcom/qq/e/comm/plugin/apkmanager/b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/b;->b(Lcom/qq/e/comm/plugin/apkmanager/b;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/b$a;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 14
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/n;->a()Lcom/qq/e/comm/plugin/n;

    move-result-object v1

    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/qq/e/comm/plugin/apkmanager/b$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lcom/qq/e/comm/plugin/n;->d(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/h10;->f(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 19
    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/b$a;->c:Lcom/qq/e/comm/plugin/apkmanager/b;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/apkmanager/b;->a(Lcom/qq/e/comm/plugin/apkmanager/b;)Lcom/qq/e/comm/plugin/apkmanager/b$b;

    move-result-object v1

    iget-object v3, p0, Lcom/qq/e/comm/plugin/apkmanager/b$a;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/qq/e/comm/plugin/apkmanager/b$b;->a(Ljava/lang/String;)V

    const/4 v1, 0x2

    .line 20
    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/t3;->b(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)V

    .line 21
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/b$a;->c:Lcom/qq/e/comm/plugin/apkmanager/b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/b;->b(Lcom/qq/e/comm/plugin/apkmanager/b;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/b$a;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 24
    :cond_2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/apkmanager/b$a;->a()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_3

    .line 26
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/b$a;->c:Lcom/qq/e/comm/plugin/apkmanager/b;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/b$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v3, v4}, Lcom/qq/e/comm/plugin/apkmanager/b;->a(Ljava/lang/String;J)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    .line 28
    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/t3;->b(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)V

    .line 29
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/b$a;->c:Lcom/qq/e/comm/plugin/apkmanager/b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/b;->b(Lcom/qq/e/comm/plugin/apkmanager/b;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/b$a;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_4
    :goto_1
    const/4 v1, 0x1

    .line 30
    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/t3;->b(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)V

    .line 31
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/b$a;->c:Lcom/qq/e/comm/plugin/apkmanager/b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/b;->b(Lcom/qq/e/comm/plugin/apkmanager/b;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/b$a;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
