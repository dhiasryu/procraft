.class public Lcom/qq/e/comm/plugin/rf;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/rf$c;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/rf$a;)V
    .locals 0

    .line 72
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/rf;-><init>()V

    return-void
.end method

.method private a()I
    .locals 3

    .line 649
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "cnic"

    const/4 v2, 0x3

    .line 650
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;ILcom/qq/e/ads/dfa/GDTAppDialogClickListener;)V
    .locals 5

    .line 179
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->p()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u5e94\u7528"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p2, v3, :cond_1

    new-array v3, v3, [Ljava/lang/Object;

    .line 183
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v0, v1

    :cond_0
    aput-object v0, v3, v2

    const-string v0, "\u60a8\u5df2\u4e0b\u8f7d\"%s\"\u73b0\u5728\u8981\u5b89\u88c5\u5417\uff1f"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u5b89\u88c5"

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    if-ne p2, v4, :cond_3

    new-array v3, v3, [Ljava/lang/Object;

    .line 187
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v0, v1

    :cond_2
    aput-object v0, v3, v2

    const-string v0, "\u60a8\u5df2\u5b89\u88c5\"%s\"\u73b0\u5728\u8981\u6253\u5f00\u5417\uff1f"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u6253\u5f00"

    goto :goto_0

    :cond_3
    const-string v0, ""

    const-string v1, "\u786e\u5b9a"

    .line 190
    :goto_0
    new-instance v2, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    .line 191
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x113e2d

    .line 192
    invoke-static {v4, v2, v3}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 194
    new-instance v2, Lcom/qq/e/comm/plugin/rf$b;

    invoke-direct {v2, p0, p2, p1, p3}, Lcom/qq/e/comm/plugin/rf$b;-><init>(Lcom/qq/e/comm/plugin/rf;ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Lcom/qq/e/ads/dfa/GDTAppDialogClickListener;)V

    const-string p1, "\u53d6\u6d88"

    invoke-static {v0, v1, p1, v2}, Lcom/qq/e/comm/plugin/ra;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/ra$b;)V

    return-void
.end method

.method private a(Ljava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;",
            ">;I)V"
        }
    .end annotation

    .line 506
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    .line 507
    invoke-static {v2, p2}, Lcom/qq/e/comm/plugin/rf;->b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v2, p2}, Lcom/qq/e/comm/plugin/rf;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_1
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->y()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v2}, Lcom/qq/e/comm/plugin/lf;->c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    .line 512
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    .line 513
    invoke-virtual {p2, v3}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a(Z)V

    .line 514
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/apkmanager/l;->d(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)I

    goto :goto_1

    :cond_3
    return-void
.end method

.method private static a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)Z
    .locals 2

    .line 352
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->o()I

    move-result v0

    const/4 v1, 0x1

    and-int/2addr p1, v1

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    if-ne v0, p1, :cond_0

    .line 355
    invoke-static {p0}, Lcom/qq/e/comm/plugin/q;->d(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 356
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object p1

    .line 357
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v0

    .line 358
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/q;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 360
    invoke-static {p0}, Lcom/qq/e/comm/plugin/lf;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object p0

    .line 361
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    .line 362
    invoke-static {p1, p0, v0}, Lcom/qq/e/comm/plugin/q;->a(Ljava/io/File;Ljava/lang/String;Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static b()Lcom/qq/e/comm/plugin/rf;
    .locals 1

    .line 177
    invoke-static {}, Lcom/qq/e/comm/plugin/rf$c;->a()Lcom/qq/e/comm/plugin/rf;

    move-result-object v0

    return-object v0
.end method

.method private static b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)Z
    .locals 2

    .line 169
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->o()I

    move-result v0

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    .line 172
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    .line 173
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v1

    .line 174
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/q;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 176
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/ct;->a(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private c()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "iooao"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method


# virtual methods
.method public a(Lcom/qq/e/ads/dfa/GDTAppDialogClickListener;)I
    .locals 6

    .line 574
    new-instance v0, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    const v1, 0x113e2c

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "showOpenOrInstallAppDialog\u4f20\u5165\u7684listener\u53c2\u6570\u4e3anull"

    .line 576
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return v0

    .line 579
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/rf;->a()I

    move-result v1

    if-gtz v1, :cond_1

    return v0

    .line 585
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/apkmanager/l;->b()Ljava/util/List;

    move-result-object v2

    .line 587
    invoke-static {v2}, Lcom/qq/e/comm/plugin/lf;->a(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v0

    .line 592
    :cond_2
    invoke-direct {p0, v2, v1}, Lcom/qq/e/comm/plugin/rf;->a(Ljava/util/List;I)V

    .line 594
    new-instance v3, Lcom/qq/e/comm/plugin/rf$a;

    invoke-direct {v3, p0}, Lcom/qq/e/comm/plugin/rf$a;-><init>(Lcom/qq/e/comm/plugin/rf;)V

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 612
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    .line 613
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->toString()Ljava/lang/String;

    .line 614
    invoke-static {v3}, Lcom/qq/e/comm/plugin/lf;->c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->y()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_0

    .line 617
    :cond_4
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/rf;->c()I

    move-result v5

    if-ne v5, v4, :cond_6

    .line 619
    invoke-static {v3, v1}, Lcom/qq/e/comm/plugin/rf;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    .line 624
    :cond_5
    invoke-static {v3, v1}, Lcom/qq/e/comm/plugin/rf;->b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    .line 630
    :cond_6
    invoke-static {v3, v1}, Lcom/qq/e/comm/plugin/rf;->b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)Z

    move-result v5

    if-eqz v5, :cond_7

    :goto_1
    const/4 v1, 0x2

    goto :goto_3

    .line 634
    :cond_7
    invoke-static {v3, v1}, Lcom/qq/e/comm/plugin/rf;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_3
    if-nez v3, :cond_9

    return v0

    .line 646
    :cond_9
    invoke-virtual {v3, v4}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a(Z)V

    .line 647
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/qq/e/comm/plugin/apkmanager/l;->d(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)I

    .line 648
    invoke-direct {p0, v3, v1, p1}, Lcom/qq/e/comm/plugin/rf;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;ILcom/qq/e/ads/dfa/GDTAppDialogClickListener;)V

    return v1
.end method
