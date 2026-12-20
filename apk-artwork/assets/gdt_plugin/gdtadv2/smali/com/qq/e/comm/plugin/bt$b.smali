.class Lcom/qq/e/comm/plugin/bt$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/apkmanager/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/bt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

.field private final b:Lcom/qq/e/comm/plugin/l6;

.field private final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/m;",
            ">;"
        }
    .end annotation
.end field

.field private final d:J


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/l6;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Lcom/qq/e/comm/plugin/qs;J)V
    .locals 0

    .line 207
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 208
    iput-object p1, p0, Lcom/qq/e/comm/plugin/bt$b;->b:Lcom/qq/e/comm/plugin/l6;

    .line 209
    iput-object p2, p0, Lcom/qq/e/comm/plugin/bt$b;->a:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    .line 210
    iput-wide p4, p0, Lcom/qq/e/comm/plugin/bt$b;->d:J

    .line 211
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-interface {p3}, Lcom/qq/e/comm/plugin/qs;->h()Lcom/qq/e/comm/plugin/m;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/bt$b;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Z)V
    .locals 6

    if-eqz p1, :cond_0

    return-void

    .line 220
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/bt$b;->a:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->c(I)V

    .line 221
    iget-object p1, p0, Lcom/qq/e/comm/plugin/bt$b;->a:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object p1

    .line 223
    iget-object p3, p0, Lcom/qq/e/comm/plugin/bt$b;->c:Ljava/lang/ref/WeakReference;

    if-nez p3, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/qq/e/comm/plugin/m;

    :goto_0
    move-object v0, p3

    if-eqz v0, :cond_2

    .line 225
    iget-object p3, p0, Lcom/qq/e/comm/plugin/bt$b;->a:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->o()I

    move-result v2

    iget-object p3, p0, Lcom/qq/e/comm/plugin/bt$b;->b:Lcom/qq/e/comm/plugin/l6;

    iget-object p3, p3, Lcom/qq/e/comm/plugin/l6;->B:Lcom/qq/e/comm/plugin/h4;

    .line 226
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object p3

    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/l3;->f()J

    move-result-wide v4

    const/16 v3, 0x64

    move-object v1, p1

    .line 227
    invoke-interface/range {v0 .. v5}, Lcom/qq/e/comm/plugin/m;->a(Ljava/lang/String;IIJ)V

    .line 230
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object p3

    iget-object v0, p0, Lcom/qq/e/comm/plugin/bt$b;->a:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-virtual {p3, v0}, Lcom/qq/e/comm/plugin/apkmanager/l;->d(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)I

    .line 232
    iget-object p3, p0, Lcom/qq/e/comm/plugin/bt$b;->a:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/bt$b;->b:Lcom/qq/e/comm/plugin/l6;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/l6;->B:Lcom/qq/e/comm/plugin/h4;

    invoke-static {p3, v0}, Lcom/qq/e/comm/plugin/o;->c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Lcom/qq/e/comm/plugin/h4;)V

    .line 234
    invoke-static {p1}, Lcom/qq/e/comm/plugin/j3;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/v20;

    move-result-object p1

    const/4 p3, 0x3

    .line 235
    iput p3, p1, Lcom/qq/e/comm/plugin/v20;->d:I

    .line 236
    iput p2, p1, Lcom/qq/e/comm/plugin/v20;->h:I

    const/16 p2, 0x64

    .line 237
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object v0, p0, Lcom/qq/e/comm/plugin/bt$b;->a:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    const v1, 0x10cc66

    invoke-static {v1, p3, v0}, Lcom/qq/e/comm/plugin/t3;->a(ILjava/lang/Integer;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    .line 238
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p3, p0, Lcom/qq/e/comm/plugin/bt$b;->a:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    const v0, 0x10cc67

    invoke-static {v0, p2, p3}, Lcom/qq/e/comm/plugin/t3;->a(ILjava/lang/Integer;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    .line 239
    iget-object p2, p0, Lcom/qq/e/comm/plugin/bt$b;->a:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    const p3, 0x10cc69

    invoke-static {p3, p2}, Lcom/qq/e/comm/plugin/t3;->c(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    .line 240
    iget-object v2, p0, Lcom/qq/e/comm/plugin/bt$b;->b:Lcom/qq/e/comm/plugin/l6;

    iget-boolean p2, v2, Lcom/qq/e/comm/plugin/l6;->s:Z

    if-eqz p2, :cond_3

    .line 241
    iget-wide v4, p0, Lcom/qq/e/comm/plugin/bt$b;->d:J

    const v0, 0x3d0d13

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/bt;->a(ILjava/lang/Integer;Lcom/qq/e/comm/plugin/l6;ZJ)V

    goto :goto_1

    .line 244
    :cond_3
    iget-wide v4, p0, Lcom/qq/e/comm/plugin/bt$b;->d:J

    const v0, 0x3d0cf9

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/bt;->a(ILjava/lang/Integer;Lcom/qq/e/comm/plugin/l6;ZJ)V

    :goto_1
    const/4 p2, 0x2

    .line 247
    iput p2, p1, Lcom/qq/e/comm/plugin/v20;->i:I

    .line 248
    iget-object p1, p0, Lcom/qq/e/comm/plugin/bt$b;->a:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ct;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    return-void
.end method

.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
