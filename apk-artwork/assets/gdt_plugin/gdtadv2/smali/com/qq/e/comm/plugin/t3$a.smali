.class public Lcom/qq/e/comm/plugin/t3$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/apkmanager/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/t3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/apkmanager/c$a;

.field private final b:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

.field private final c:J

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Lcom/qq/e/comm/plugin/apkmanager/c$a;)V
    .locals 0

    .line 347
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 348
    iput-object p2, p0, Lcom/qq/e/comm/plugin/t3$a;->a:Lcom/qq/e/comm/plugin/apkmanager/c$a;

    .line 349
    iput-object p1, p0, Lcom/qq/e/comm/plugin/t3$a;->b:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    .line 350
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/t3$a;->d:Ljava/lang/String;

    .line 351
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/qq/e/comm/plugin/t3$a;->c:J

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Z)V
    .locals 2

    .line 731
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t3$a;->a:Lcom/qq/e/comm/plugin/apkmanager/c$a;

    if-eqz v0, :cond_0

    .line 732
    invoke-interface {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/apkmanager/c$a;->a(ILjava/lang/String;Z)V

    :cond_0
    if-nez p1, :cond_2

    .line 736
    iget-object p1, p0, Lcom/qq/e/comm/plugin/t3$a;->b:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    const-string p2, "appStore"

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->b(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    .line 737
    invoke-static {}, Lcom/qq/e/comm/plugin/t3;->a()V

    .line 738
    iget-object p1, p0, Lcom/qq/e/comm/plugin/t3$a;->b:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/t3$a;->d:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/t3;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Ljava/lang/String;)V

    .line 740
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/t3$a;->b:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    const p2, 0x10cc6a

    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/t3;->c(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    .line 741
    new-instance p1, Lcom/qq/e/comm/plugin/wt;

    const p2, 0x1ef9c0

    invoke-direct {p1, p2}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 742
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iget-wide v0, p0, Lcom/qq/e/comm/plugin/t3$a;->c:J

    sub-long/2addr p2, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr p2, v0

    invoke-virtual {p1, p2, p3}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    .line 743
    iget-object p2, p0, Lcom/qq/e/comm/plugin/t3$a;->b:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/t3;->b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 744
    invoke-static {p1}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    :cond_2
    return-void
.end method

.method public a()Z
    .locals 1

    .line 375
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t3$a;->a:Lcom/qq/e/comm/plugin/apkmanager/c$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/apkmanager/c$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
