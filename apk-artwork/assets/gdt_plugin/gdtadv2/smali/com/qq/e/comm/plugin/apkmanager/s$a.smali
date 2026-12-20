.class Lcom/qq/e/comm/plugin/apkmanager/s$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/apkmanager/s;->b(Lcom/qq/e/comm/plugin/apkmanager/s$d;)V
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
    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/s$a;->b:Lcom/qq/e/comm/plugin/apkmanager/s;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/apkmanager/s$a;->a:Lcom/qq/e/comm/plugin/apkmanager/s$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/apkmanager/s$a;->b:Lcom/qq/e/comm/plugin/apkmanager/s;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/apkmanager/s;->a(Lcom/qq/e/comm/plugin/apkmanager/s;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/qq/e/comm/plugin/apkmanager/s$a;->b:Lcom/qq/e/comm/plugin/apkmanager/s;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/apkmanager/s;->b(Lcom/qq/e/comm/plugin/apkmanager/s;)J

    move-result-wide v2

    const/4 v4, 0x1

    cmp-long v5, v0, v2

    if-ltz v5, :cond_0

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/s$a;->b:Lcom/qq/e/comm/plugin/apkmanager/s;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/s$a;->a:Lcom/qq/e/comm/plugin/apkmanager/s$d;

    invoke-static {v0, v1, v4}, Lcom/qq/e/comm/plugin/apkmanager/s;->a(Lcom/qq/e/comm/plugin/apkmanager/s;Lcom/qq/e/comm/plugin/apkmanager/s$d;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/s$a;->b:Lcom/qq/e/comm/plugin/apkmanager/s;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/apkmanager/s;->a(Lcom/qq/e/comm/plugin/apkmanager/s;I)V

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/s$a;->b:Lcom/qq/e/comm/plugin/apkmanager/s;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/s;->b(Lcom/qq/e/comm/plugin/apkmanager/s;)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/ym;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/s$a;->b:Lcom/qq/e/comm/plugin/apkmanager/s;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/s$a;->a:Lcom/qq/e/comm/plugin/apkmanager/s$d;

    invoke-static {v0, v1, v4}, Lcom/qq/e/comm/plugin/apkmanager/s;->a(Lcom/qq/e/comm/plugin/apkmanager/s;Lcom/qq/e/comm/plugin/apkmanager/s$d;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/s$a;->b:Lcom/qq/e/comm/plugin/apkmanager/s;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/apkmanager/s;->a(Lcom/qq/e/comm/plugin/apkmanager/s;I)V

    :cond_1
    :goto_0
    return-void
.end method
