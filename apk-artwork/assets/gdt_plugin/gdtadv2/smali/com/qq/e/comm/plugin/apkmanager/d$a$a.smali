.class Lcom/qq/e/comm/plugin/apkmanager/d$a$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/apkmanager/d$a;->d()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/apkmanager/d$a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/apkmanager/d$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/d$a$a;->a:Lcom/qq/e/comm/plugin/apkmanager/d$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/apkmanager/d$a$a;->a:Lcom/qq/e/comm/plugin/apkmanager/d$a;

    iget-object v2, v2, Lcom/qq/e/comm/plugin/apkmanager/d$a;->d:Lcom/qq/e/comm/plugin/apkmanager/d;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/apkmanager/d;->a(Lcom/qq/e/comm/plugin/apkmanager/d;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/d$a$a;->a:Lcom/qq/e/comm/plugin/apkmanager/d$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/apkmanager/d$a;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/d$a$a;->a:Lcom/qq/e/comm/plugin/apkmanager/d$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/apkmanager/d$a;->d:Lcom/qq/e/comm/plugin/apkmanager/d;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/d;->b(Lcom/qq/e/comm/plugin/apkmanager/d;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/d$a$a;->a:Lcom/qq/e/comm/plugin/apkmanager/d$a;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/apkmanager/d$a;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/q;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/d$a$a;->a:Lcom/qq/e/comm/plugin/apkmanager/d$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/apkmanager/d$a;->d:Lcom/qq/e/comm/plugin/apkmanager/d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/apkmanager/d;->a(Lcom/qq/e/comm/plugin/apkmanager/d;J)J

    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/d$a$a;->a:Lcom/qq/e/comm/plugin/apkmanager/d$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/apkmanager/d$a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/j3;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/v20;

    move-result-object v0

    const/4 v1, 0x7

    iput v1, v0, Lcom/qq/e/comm/plugin/v20;->d:I

    .line 11
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/d$a$a;->a:Lcom/qq/e/comm/plugin/apkmanager/d$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/apkmanager/d$a;->c:Lcom/qq/e/comm/plugin/apkmanager/d$d;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/apkmanager/d$d;->a()V

    :cond_2
    :goto_0
    return-void
.end method
