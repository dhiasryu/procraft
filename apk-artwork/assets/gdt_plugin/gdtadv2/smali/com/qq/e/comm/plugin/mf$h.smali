.class Lcom/qq/e/comm/plugin/mf$h;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/apkmanager/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/mf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "h"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Z

.field private final d:Lcom/qq/e/comm/plugin/h4;

.field private final e:J

.field private final f:Lcom/qq/e/comm/plugin/f5;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f5;)V
    .locals 0

    .line 671
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 672
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mf$h;->b:Ljava/lang/String;

    .line 673
    iput-object p2, p0, Lcom/qq/e/comm/plugin/mf$h;->a:Ljava/lang/String;

    .line 674
    iput-boolean p3, p0, Lcom/qq/e/comm/plugin/mf$h;->c:Z

    .line 675
    iput-object p4, p0, Lcom/qq/e/comm/plugin/mf$h;->d:Lcom/qq/e/comm/plugin/h4;

    .line 676
    iput-object p5, p0, Lcom/qq/e/comm/plugin/mf$h;->f:Lcom/qq/e/comm/plugin/f5;

    .line 677
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/qq/e/comm/plugin/mf$h;->e:J

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Z)V
    .locals 8

    if-nez p1, :cond_3

    if-nez p3, :cond_3

    .line 684
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mf$h;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/zt;->a(Ljava/lang/String;)V

    .line 685
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mf$h;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/j3;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/v20;

    move-result-object p1

    .line 689
    iget-object p2, p0, Lcom/qq/e/comm/plugin/mf$h;->d:Lcom/qq/e/comm/plugin/h4;

    const-string p3, ""

    if-eqz p2, :cond_1

    .line 690
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 692
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/l3;->a()Ljava/lang/String;

    move-result-object p3

    :cond_0
    move-object v5, p3

    .line 694
    iget-object p2, p0, Lcom/qq/e/comm/plugin/mf$h;->d:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->G()Ljava/lang/String;

    move-result-object p3

    .line 695
    new-instance p2, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/mf$h;->d:Lcom/qq/e/comm/plugin/h4;

    iget-object v6, p0, Lcom/qq/e/comm/plugin/mf$h;->b:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v7}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;-><init>(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    .line 697
    :cond_1
    new-instance p2, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/mf$h;->b:Ljava/lang/String;

    invoke-direct {p2, v0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;-><init>(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 699
    invoke-virtual {p2, p3, v0, v1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    .line 700
    iget-boolean p3, p0, Lcom/qq/e/comm/plugin/mf$h;->c:Z

    if-eqz p3, :cond_2

    const/16 p3, 0x9

    .line 701
    iput p3, p1, Lcom/qq/e/comm/plugin/v20;->d:I

    const p3, 0x10cc69

    .line 702
    invoke-static {p3, p2}, Lcom/qq/e/comm/plugin/t3;->c(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    .line 703
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/mf$h;->e:J

    iget-object p3, p0, Lcom/qq/e/comm/plugin/mf$h;->f:Lcom/qq/e/comm/plugin/f5;

    const v0, 0x3d0d13

    invoke-static {v0, v1, v2, v3, p3}, Lcom/qq/e/comm/plugin/mf;->a(IZJLcom/qq/e/comm/plugin/f5;)V

    goto :goto_1

    .line 705
    :cond_2
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/mf$h;->e:J

    iget-object p3, p0, Lcom/qq/e/comm/plugin/mf$h;->f:Lcom/qq/e/comm/plugin/f5;

    const v2, 0x3d0cf3

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, p3}, Lcom/qq/e/comm/plugin/mf;->a(IZJLcom/qq/e/comm/plugin/f5;)V

    :goto_1
    const/4 p3, 0x2

    .line 707
    iput p3, p1, Lcom/qq/e/comm/plugin/v20;->i:I

    .line 708
    invoke-static {p2}, Lcom/qq/e/comm/plugin/ct;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    :cond_3
    return-void
.end method

.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
