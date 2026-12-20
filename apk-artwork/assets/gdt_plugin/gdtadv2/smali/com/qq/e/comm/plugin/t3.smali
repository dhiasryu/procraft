.class public Lcom/qq/e/comm/plugin/t3;
.super Lcom/qq/e/comm/plugin/j3;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/t3$a;
    }
.end annotation


# static fields
.field private static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, ""

    const/16 v2, 0xf

    const-string v3, "appito"

    invoke-virtual {v0, v3, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v2, 0x5265c00

    mul-long v0, v0, v2

    sput-wide v0, Lcom/qq/e/comm/plugin/t3;->b:J

    return-void
.end method

.method static synthetic a()V
    .locals 0

    .line 1353
    invoke-static {}, Lcom/qq/e/comm/plugin/t3;->h()V

    return-void
.end method

.method public static a(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
    .locals 1

    if-nez p1, :cond_0

    .line 86
    new-instance p1, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    const-string v0, ""

    invoke-direct {p1, v0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;-><init>(Ljava/lang/String;)V

    .line 88
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->x()Z

    move-result v0

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/qq/e/comm/plugin/t3;->a(ILjava/lang/Integer;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    return-void
.end method

.method public static a(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;ILcom/qq/e/comm/plugin/ja;)V
    .locals 1

    .line 1139
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v0

    .line 1140
    invoke-static {v0}, Lcom/qq/e/comm/plugin/t3;->c(Ljava/lang/String;)I

    move-result v0

    .line 1141
    invoke-static {p1}, Lcom/qq/e/comm/plugin/t3;->c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0, p1, v0, p2, p3}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public static a(ILjava/lang/Integer;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
    .locals 2

    if-nez p2, :cond_0

    .line 151
    new-instance p2, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    const-string v0, ""

    invoke-direct {p2, v0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;-><init>(Ljava/lang/String;)V

    .line 153
    :cond_0
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/t3;->b(Ljava/lang/String;)I

    move-result v0

    .line 154
    invoke-static {p2}, Lcom/qq/e/comm/plugin/t3;->c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, p2, p1, v0, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public static a(ILjava/lang/String;)V
    .locals 2

    .line 1186
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string v1, "msg"

    .line 1187
    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 1188
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const p1, 0x8b5019

    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public static a(ILjava/lang/String;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Ljava/io/File;)V
    .locals 4

    .line 641
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 642
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/j3;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/v20;

    move-result-object v1

    .line 643
    iget v1, v1, Lcom/qq/e/comm/plugin/j7;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "download_scene"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const/16 v1, 0x9

    if-eqz p0, :cond_1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    if-eqz p3, :cond_2

    .line 646
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p3}, Ljava/io/File;->length()J

    move-result-wide v2

    const/16 p3, 0xa

    shr-long/2addr v2, p3

    long-to-int p3, v2

    if-lez p3, :cond_2

    .line 647
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v2, "as"

    invoke-virtual {v0, v2, p3}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 649
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const-string v2, "msg"

    if-nez p3, :cond_3

    .line 650
    invoke-virtual {v0, v2, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    goto :goto_2

    :cond_3
    if-eqz p0, :cond_4

    .line 652
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "code="

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 654
    :cond_4
    :goto_2
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->x()Z

    move-result p1

    if-nez p0, :cond_5

    const p0, 0x10cc67

    goto :goto_3

    :cond_5
    const/4 p3, 0x7

    if-ne p0, p3, :cond_6

    const p0, 0x10cc83

    goto :goto_3

    :cond_6
    const/16 p3, 0x8

    if-ne p0, p3, :cond_7

    const p0, 0x10cc84

    goto :goto_3

    :cond_7
    if-ne p0, v1, :cond_8

    const p0, 0x10cc85

    goto :goto_3

    :cond_8
    const p0, 0x10cc68

    .line 667
    :goto_3
    invoke-static {p2}, Lcom/qq/e/comm/plugin/t3;->c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/e/comm/plugin/t3;->b(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0, p3, p1, p2, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;IIILcom/qq/e/comm/plugin/ja;)V
    .locals 0

    .line 857
    invoke-static {p0}, Lcom/qq/e/comm/plugin/t3;->c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    .line 858
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p1, p0, p2, p3, p4}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;IILjava/lang/String;J)V
    .locals 3

    .line 527
    invoke-static {p0}, Lcom/qq/e/comm/plugin/t3;->c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    .line 528
    new-instance v1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string v2, "msg"

    .line 529
    invoke-virtual {v1, v2, p3}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 530
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->s()Ljava/lang/String;

    move-result-object p3

    const-string v2, "url"

    invoke-virtual {v1, v2, p3}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 531
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object p0

    const-string p3, "pkgName"

    invoke-virtual {v1, p3, p0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 532
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p3, "data"

    invoke-virtual {v1, p3, p0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 533
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p2, 0x8b2913

    invoke-static {p2, v0, p0, p1, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;ILjava/lang/String;)V
    .locals 3

    .line 309
    invoke-static {p0}, Lcom/qq/e/comm/plugin/t3;->c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    .line 310
    new-instance v1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string v2, "msg"

    .line 311
    invoke-virtual {v1, v2, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 312
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->s()Ljava/lang/String;

    move-result-object p2

    const-string v2, "url"

    invoke-virtual {v1, v2, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 313
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object p0

    const-string p2, "pkgName"

    invoke-virtual {v1, p2, p0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const/4 p0, 0x0

    .line 314
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p2, 0x10cc8a

    invoke-static {p2, v0, p0, p1, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;JJ)V
    .locals 2

    .line 1037
    invoke-static {p0}, Lcom/qq/e/comm/plugin/t3;->c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    .line 1038
    new-instance v1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 1039
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "msg"

    invoke-virtual {v1, p2, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 1040
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->s()Ljava/lang/String;

    move-result-object p1

    const-string p2, "url"

    invoke-virtual {v1, p2, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 1041
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object p0

    const-string p1, "pkgName"

    invoke-virtual {v1, p1, p0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 1042
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "data"

    invoke-virtual {v1, p1, p0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const/4 p0, 0x0

    .line 1043
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const p1, 0x8b2916

    invoke-static {p1, v0, p0, p0, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Ljava/lang/String;)V
    .locals 0

    .line 32
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/t3;->b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Z)V
    .locals 2

    .line 1262
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v0

    .line 1263
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 1266
    :cond_0
    invoke-static {p0}, Lcom/qq/e/comm/plugin/t3;->c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lcom/qq/e/comm/plugin/t3;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Z)V

    return-void
.end method

.method public static a(Ljava/lang/String;ILcom/qq/e/comm/plugin/f5;)V
    .locals 2

    .line 383
    invoke-static {p0}, Lcom/qq/e/comm/plugin/j3;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/v20;

    move-result-object v0

    .line 384
    iget v0, v0, Lcom/qq/e/comm/plugin/v20;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/t3;->b(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, p0, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Z)V
    .locals 2

    .line 1348
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    const p2, 0x10cc6b

    goto :goto_0

    :cond_1
    const p2, 0x10cc7c

    .line 1352
    :goto_0
    invoke-static {p0}, Lcom/qq/e/comm/plugin/t3;->c(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/t3;->b(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p2, p1, v0, p0, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public static b()I
    .locals 2

    const-string v0, "ainsc"

    const/4 v1, 0x0

    .line 854
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/yy;->a(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method protected static b(Ljava/lang/String;)I
    .locals 2

    .line 248
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 251
    :cond_0
    invoke-static {p0}, Lcom/qq/e/comm/plugin/j3;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/v20;

    move-result-object p0

    .line 252
    iget v0, p0, Lcom/qq/e/comm/plugin/v20;->i:I

    .line 253
    iget v1, p0, Lcom/qq/e/comm/plugin/v20;->h:I

    mul-int/lit8 v1, v1, 0xa

    add-int/2addr v0, v1

    .line 254
    iget v1, p0, Lcom/qq/e/comm/plugin/v20;->g:I

    mul-int/lit8 v1, v1, 0x64

    add-int/2addr v0, v1

    .line 255
    iget v1, p0, Lcom/qq/e/comm/plugin/v20;->e:I

    mul-int/lit16 v1, v1, 0x3e8

    add-int/2addr v0, v1

    .line 256
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/j7;->a:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    mul-int/lit16 p0, p0, 0x2710

    add-int/2addr v0, p0

    return v0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Lcom/qq/e/comm/plugin/f5;
    .locals 0

    .line 32
    invoke-static {p0}, Lcom/qq/e/comm/plugin/t3;->c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    return-object p0
.end method

.method public static b(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)V
    .locals 1

    const/4 v0, 0x0

    .line 519
    invoke-static {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/t3;->a(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;ILcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public static b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;IILjava/lang/String;J)V
    .locals 3

    .line 422
    invoke-static {p0}, Lcom/qq/e/comm/plugin/t3;->c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    .line 423
    new-instance v1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string v2, "msg"

    .line 424
    invoke-virtual {v1, v2, p3}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 425
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->s()Ljava/lang/String;

    move-result-object p3

    const-string v2, "url"

    invoke-virtual {v1, v2, p3}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 426
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object p0

    const-string p3, "pkgName"

    invoke-virtual {v1, p3, p0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 427
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p3, "data"

    invoke-virtual {v1, p3, p0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 428
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p2, 0x8b2915

    invoke-static {p2, v0, p0, p1, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method private static b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Ljava/lang/String;)V
    .locals 10

    .line 804
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 807
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "apksiw"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 809
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 812
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/qq/e/comm/plugin/q;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 814
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "pkgName"

    const v3, 0x8c618f

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    .line 815
    new-instance p1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p0

    .line 816
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v1, p1, v0, p0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void

    .line 819
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->b()Lcom/qq/e/comm/plugin/b0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/b0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    .line 822
    :cond_3
    invoke-static {p0}, Lcom/qq/e/comm/plugin/t3;->c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    .line 823
    new-instance v6, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v6}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string v7, "msg"

    .line 824
    invoke-virtual {v6, v7, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 825
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->s()Ljava/lang/String;

    move-result-object v7

    const-string v8, "url"

    invoke-virtual {v6, v8, v7}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 826
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v2, v7}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 827
    invoke-static {}, Lcom/qq/e/comm/plugin/ap;->c()[Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x2

    if-eqz v2, :cond_6

    .line 829
    array-length v8, v2

    if-lez v8, :cond_6

    .line 830
    array-length v4, v2

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v4, :cond_5

    aget-object v9, v2, v8

    .line 831
    invoke-static {v9, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 833
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v3, v1, p0, p1, v6}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    const/4 v4, 0x3

    :cond_6
    const-string v2, ":"

    .line 840
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 841
    array-length v2, v0

    if-gtz v2, :cond_7

    goto :goto_1

    .line 844
    :cond_7
    aget-object v2, v0, v5

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    aget-object v2, v0, v5

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    return-void

    .line 847
    :cond_8
    array-length v2, v0

    if-lt v2, v7, :cond_9

    aget-object v0, v0, v7

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 850
    :cond_9
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 v4, 0x4

    .line 853
    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v3, v1, p0, p1, v6}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    :cond_b
    :goto_1
    return-void
.end method

.method private static c(Ljava/lang/String;)I
    .locals 2

    .line 199
    invoke-static {}, Lcom/qq/e/comm/plugin/ym;->a()I

    move-result v0

    .line 200
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 201
    invoke-static {p0}, Lcom/qq/e/comm/plugin/j3;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/v20;

    move-result-object p0

    .line 202
    iget v1, p0, Lcom/qq/e/comm/plugin/v20;->f:I

    mul-int/lit8 v1, v1, 0xa

    add-int/2addr v0, v1

    .line 203
    iget p0, p0, Lcom/qq/e/comm/plugin/v20;->d:I

    mul-int/lit8 p0, p0, 0x64

    add-int/2addr v0, p0

    :cond_0
    return v0
.end method

.method private static c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Lcom/qq/e/comm/plugin/f5;
    .locals 0

    .line 341
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->v()Lcom/qq/e/comm/plugin/h4;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    return-object p0
.end method

.method public static c(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
    .locals 1

    .line 443
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v0

    .line 444
    invoke-static {v0}, Lcom/qq/e/comm/plugin/t3;->b(Ljava/lang/String;)I

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/qq/e/comm/plugin/t3;->b(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)V

    return-void
.end method

.method private static c()Z
    .locals 6

    const-string v0, "ainst"

    const-wide/16 v1, 0x0

    .line 445
    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/yy;->a(Ljava/lang/String;J)J

    move-result-wide v3

    const/4 v0, 0x0

    cmp-long v5, v3, v1

    if-nez v5, :cond_0

    return v0

    .line 449
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    sget-wide v3, Lcom/qq/e/comm/plugin/t3;->b:J

    cmp-long v5, v1, v3

    if-gez v5, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v1, "ainsc"

    .line 451
    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/yy;->a(Ljava/lang/String;I)I

    move-result v2

    if-lez v2, :cond_2

    .line 452
    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/yy;->b(Ljava/lang/String;I)V

    :cond_2
    return v0
.end method

.method public static d()Z
    .locals 6

    const-string v0, "app_installed_time"

    const-wide/16 v1, 0x0

    .line 1
    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/yy;->a(Ljava/lang/String;J)J

    move-result-wide v3

    const/4 v0, 0x0

    cmp-long v5, v3, v1

    if-nez v5, :cond_0

    return v0

    .line 5
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    sget-wide v3, Lcom/qq/e/comm/plugin/t3;->b:J

    cmp-long v5, v1, v3

    if-gez v5, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static e()Z
    .locals 2

    const-string v0, "haingogd"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/yy;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static f()V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "ainsc"

    .line 1
    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/yy;->a(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 2
    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/yy;->b(Ljava/lang/String;I)V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "ainst"

    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/yy;->b(Ljava/lang/String;J)V

    return-void
.end method

.method public static g()V
    .locals 2

    const-string v0, "haingogd"

    const/4 v1, 0x1

    .line 1
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/yy;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method private static h()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "app_installed_time"

    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/yy;->b(Ljava/lang/String;J)V

    return-void
.end method

.method public static i()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/t3;->d()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    mul-int/lit8 v0, v0, 0xa

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/t3;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0xa

    .line 3
    invoke-static {}, Lcom/qq/e/comm/plugin/t3;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x2

    :goto_2
    add-int/2addr v0, v1

    .line 4
    invoke-static {}, Lcom/qq/e/comm/plugin/t3;->b()I

    move-result v1

    const/16 v2, 0x64

    if-lt v1, v2, :cond_3

    const/16 v1, 0x64

    .line 6
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x8c6183

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method
