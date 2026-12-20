.class public abstract Lcom/qq/e/comm/plugin/q0;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/q0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final o:Ljava/lang/String;

.field private static final p:Ljava/lang/String;

.field private static final q:Z

.field private static final r:I

.field private static final s:Z

.field static final t:Z


# instance fields
.field protected a:Ljava/lang/String;

.field protected b:Ljava/lang/String;

.field protected c:Ljava/lang/String;

.field protected d:Ljava/lang/String;

.field protected e:Ljava/lang/String;

.field protected f:I

.field protected g:Z

.field protected h:Ljava/io/File;

.field protected i:Ljava/io/File;

.field private j:Ljava/io/File;

.field protected k:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private l:I

.field protected m:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "am5p"

    invoke-static {v1}, Lcom/qq/e/comm/plugin/m10;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/lz;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/qq/e/comm/plugin/lz;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/qq/e/comm/plugin/lz;->c:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/q0;->o:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/qq/e/comm/plugin/lz;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "_64"

    goto :goto_1

    :cond_1
    const-string v0, "_32"

    :goto_1
    sput-object v0, Lcom/qq/e/comm/plugin/q0;->p:Ljava/lang/String;

    .line 12
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "acod"

    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    sput-boolean v0, Lcom/qq/e/comm/plugin/q0;->q:Z

    .line 14
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v3, "eo"

    .line 15
    invoke-virtual {v0, v3, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/q0;->r:I

    and-int/lit8 v3, v0, 0x1

    if-ne v3, v1, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    .line 21
    :goto_3
    sput-boolean v3, Lcom/qq/e/comm/plugin/q0;->s:Z

    const/4 v3, 0x2

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_4

    const/4 v2, 0x1

    .line 26
    :cond_4
    sput-boolean v2, Lcom/qq/e/comm/plugin/q0;->t:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a()Z
    .locals 7

    .line 379
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q0;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/jc;->a(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/q0;->l:I

    .line 381
    sget-boolean v1, Lcom/qq/e/comm/plugin/q0;->s:Z

    const v2, 0x7fffffff

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    if-ne v0, v2, :cond_0

    .line 382
    iput v3, p0, Lcom/qq/e/comm/plugin/q0;->l:I

    .line 384
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q0;->d:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/qq/e/comm/plugin/jc;->b(Ljava/lang/String;I)V

    .line 387
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/q0;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    if-eqz v1, :cond_2

    .line 394
    iget v0, p0, Lcom/qq/e/comm/plugin/q0;->l:I

    add-int/lit8 v2, v0, 0x1

    .line 396
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q0;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/jc;->a(Ljava/lang/String;I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    const v0, 0x958942

    const/16 v5, 0x65

    const/4 v6, 0x0

    .line 397
    invoke-virtual {p0, v0, v5, v6}, Lcom/qq/e/comm/plugin/q0;->a(IILjava/lang/Throwable;)V

    .line 398
    iput v2, p0, Lcom/qq/e/comm/plugin/q0;->l:I

    if-eqz v1, :cond_3

    .line 399
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/q0;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x958943

    .line 400
    invoke-virtual {p0, v0, v4, v6}, Lcom/qq/e/comm/plugin/q0;->a(IILjava/lang/Throwable;)V

    return v3

    :cond_3
    xor-int/lit8 v0, v1, 0x1

    return v0

    :cond_4
    return v4
.end method

.method private f()Z
    .locals 2

    .line 370
    iget v0, p0, Lcom/qq/e/comm/plugin/q0;->l:I

    if-lez v0, :cond_0

    iget v1, p0, Lcom/qq/e/comm/plugin/q0;->f:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private j()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x1cd

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getobjresult(II[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    return-object v0
.end method


# virtual methods
.method protected a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/ClassLoader;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/4 v2, 0x2

    aput-object p2, v0, v2

    const/16 v1, 0x1ce

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getobjresult(II[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ClassLoader;

    return-object v0
.end method

.method a(IILjava/lang/Throwable;)V
    .locals 2

    .line 1536
    new-instance v0, Lcom/qq/e/comm/plugin/qc;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/qc;-><init>(I)V

    .line 1537
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/q0;->d()Lcom/qq/e/comm/plugin/kc;

    move-result-object p1

    iget p1, p1, Lcom/qq/e/comm/plugin/kc;->a:I

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/qc;->c(I)V

    .line 1538
    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/qc;->d(I)V

    .line 1539
    new-instance p1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 1540
    iget-object p2, p0, Lcom/qq/e/comm/plugin/q0;->d:Ljava/lang/String;

    if-eqz p2, :cond_0

    const-string v1, "ver"

    .line 1541
    invoke-virtual {p1, v1, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    :cond_0
    if-eqz p3, :cond_1

    .line 1544
    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "ot"

    invoke-virtual {p1, p3, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 1546
    :cond_1
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/ja;)V

    .line 1547
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/qc;)V

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 533
    :try_start_0
    invoke-static {p2}, Lcom/qq/e/comm/plugin/gu;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/q0;->h:Ljava/io/File;

    .line 534
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/q0;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 540
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/q0;->e()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 548
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-ge v0, v2, :cond_2

    .line 549
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/qq/e/comm/plugin/q0;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".zip"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/q0;->d:Ljava/lang/String;

    .line 551
    :cond_2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/q0;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 557
    :cond_3
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/q0;->h:Ljava/io/File;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/q0;->d:Ljava/lang/String;

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/q0;->i:Ljava/io/File;

    .line 559
    invoke-static {}, Lcom/qq/e/comm/plugin/n3;->c()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    .line 560
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/qq/e/comm/plugin/gu;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 561
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    .line 562
    new-instance p2, Ljava/io/File;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/q0;->d:Ljava/lang/String;

    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object p2, v2

    .line 565
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/q0;->i:Ljava/io/File;

    invoke-virtual {p0, p1, v1}, Lcom/qq/e/comm/plugin/q0;->a(Ljava/io/File;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 566
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/q0;->h()V

    goto :goto_1

    .line 569
    :cond_5
    invoke-virtual {p0, p2, v1}, Lcom/qq/e/comm/plugin/q0;->a(Ljava/io/File;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 570
    iput-object p2, p0, Lcom/qq/e/comm/plugin/q0;->i:Ljava/io/File;

    .line 571
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/q0;->h()V

    goto :goto_1

    .line 575
    :cond_6
    iget-object p1, p0, Lcom/qq/e/comm/plugin/q0;->h:Ljava/io/File;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/gu;->a(Ljava/io/File;)V

    .line 576
    new-instance p1, Lcom/qq/e/comm/plugin/gb$b;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/gb$b;-><init>()V

    iget-object p2, p0, Lcom/qq/e/comm/plugin/q0;->b:Ljava/lang/String;

    .line 577
    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/gb$b;->d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object p1

    iget-object p2, p0, Lcom/qq/e/comm/plugin/q0;->h:Ljava/io/File;

    .line 578
    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/gb$b;->a(Ljava/io/File;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object p1

    iget-object p2, p0, Lcom/qq/e/comm/plugin/q0;->d:Ljava/lang/String;

    .line 579
    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/gb$b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object p1

    .line 580
    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/gb$b;->b(Z)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object p1

    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/q0;->g:Z

    .line 581
    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/gb$b;->d(Z)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object p1

    .line 582
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/gb$b;->a()Lcom/qq/e/comm/plugin/gb;

    move-result-object p1

    .line 583
    invoke-static {}, Lcom/qq/e/comm/plugin/fb;->a()Lcom/qq/e/comm/plugin/fb;

    move-result-object p2

    new-instance v0, Lcom/qq/e/comm/plugin/q0$b;

    invoke-direct {v0, p0, v2}, Lcom/qq/e/comm/plugin/q0$b;-><init>(Lcom/qq/e/comm/plugin/q0;Lcom/qq/e/comm/plugin/q0$a;)V

    invoke-virtual {p2, p1, v0}, Lcom/qq/e/comm/plugin/fb;->a(Lcom/qq/e/comm/plugin/gb;Lcom/qq/e/comm/plugin/bb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    const p2, 0x958940

    const/16 v0, 0xc7

    .line 589
    invoke-virtual {p0, p2, v0, p1}, Lcom/qq/e/comm/plugin/q0;->a(IILjava/lang/Throwable;)V

    :goto_1
    const/4 p1, 0x1

    .line 591
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/q0;->n:Z

    return-void
.end method

.method protected a(Ljava/io/File;Z)Z
    .locals 12

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    .line 1756
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 1760
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/y30;->a()Lcom/qq/e/comm/plugin/y30;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/q0;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Lcom/qq/e/comm/plugin/y30;->a(Ljava/lang/String;Ljava/io/File;)Z

    move-result v1

    const v2, 0x958940

    const/4 v3, 0x0

    if-nez v1, :cond_2

    if-eqz p2, :cond_1

    const/4 p1, 0x2

    .line 1762
    invoke-virtual {p0, v2, p1, v3}, Lcom/qq/e/comm/plugin/q0;->a(IILjava/lang/Throwable;)V

    :cond_1
    return v0

    .line 1769
    :cond_2
    new-instance v1, Ljava/io/File;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/q0;->h:Ljava/io/File;

    sget-object v5, Lcom/qq/e/comm/plugin/q0;->o:Ljava/lang/String;

    invoke-direct {v1, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1774
    :try_start_0
    new-instance v4, Ljava/util/zip/ZipInputStream;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v5}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 p1, 0x0

    .line 1776
    :cond_3
    :goto_0
    :try_start_1
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v5

    const/4 v6, 0x1

    if-eqz v5, :cond_6

    .line 1777
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v7

    .line 1779
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v8

    if-nez v8, :cond_3

    sget-object v8, Lcom/qq/e/comm/plugin/q0;->o:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_0

    .line 1783
    :cond_4
    new-instance p1, Ljava/io/File;

    iget-object v8, p0, Lcom/qq/e/comm/plugin/q0;->h:Ljava/io/File;

    invoke-direct {p1, v8, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1785
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_5

    .line 1786
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v7

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v9

    cmp-long v11, v7, v9

    if-nez v11, :cond_5

    .line 1787
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getCrc()J

    move-result-wide v7

    invoke-static {p1}, Lcom/qq/e/comm/plugin/s60;->a(Ljava/io/File;)J

    move-result-wide v9

    cmp-long v5, v7, v9

    if-nez v5, :cond_5

    goto :goto_1

    .line 1791
    :cond_5
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 1792
    invoke-static {p1, v4}, Lcom/qq/e/comm/plugin/gu;->a(Ljava/io/File;Ljava/io/InputStream;)V

    :goto_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_7

    .line 1795
    iput-object v1, p0, Lcom/qq/e/comm/plugin/q0;->j:Ljava/io/File;

    :cond_7
    if-eqz p2, :cond_8

    .line 1798
    invoke-virtual {p0, v2, v0, v3}, Lcom/qq/e/comm/plugin/q0;->a(IILjava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1809
    :cond_8
    :try_start_2
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return v6

    :catchall_0
    nop

    move-object v3, v4

    goto :goto_2

    :catchall_1
    nop

    :goto_2
    if-eqz v3, :cond_9

    .line 1810
    :try_start_3
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_9
    :goto_3
    return v0
.end method

.method protected a(Lorg/json/JSONObject;)Z
    .locals 5

    .line 1086
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "up"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/qq/e/comm/plugin/q0;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/q0;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    const-string v4, "sgp"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1087
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/q0;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    .line 1091
    :cond_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/q0;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1092
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/q0;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    return v3
.end method

.method protected b()[Ljava/lang/Object;
    .locals 8

    .line 461
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    .line 462
    invoke-static {}, Lcom/qq/e/comm/plugin/su;->i()Ljava/lang/String;

    move-result-object v1

    .line 463
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/r1;->e()Lcom/qq/e/comm/plugin/hu;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/hu;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 465
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/r1;->b()Lcom/qq/e/comm/plugin/b0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/b0;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/qq/e/comm/plugin/q0;->h:Ljava/io/File;

    .line 466
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/qq/e/comm/plugin/q0;->a:Ljava/lang/String;

    const/4 v6, 0x7

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v2, v6, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x3

    aput-object v0, v6, v1

    const/4 v0, 0x4

    aput-object v3, v6, v0

    const/4 v0, 0x5

    aput-object v4, v6, v0

    const/4 v0, 0x6

    aput-object v5, v6, v0

    return-object v6
.end method

.method public c()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 128
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q0;->k:Ljava/lang/Object;

    return-object v0
.end method

.method protected abstract d()Lcom/qq/e/comm/plugin/kc;
.end method

.method protected abstract e()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method protected g()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-gt v0, v1, :cond_0

    const/16 v1, 0x1b

    if-lt v0, v1, :cond_0

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XIAOMI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected h()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const v2, 0x958942

    const/4 v3, 0x0

    const/16 v4, 0x22

    if-lt v0, v4, :cond_0

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v4, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/q0;->i:Ljava/io/File;

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->setReadOnly()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q0;->i:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 7
    invoke-virtual {p0, v2, v1, v3}, Lcom/qq/e/comm/plugin/q0;->a(IILjava/lang/Throwable;)V

    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q0;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/jc;->b(Ljava/lang/String;)V

    .line 15
    :try_start_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/q0;->j()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/q0;->m:Ljava/lang/Class;

    .line 16
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/q0;->k()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/q0;->k:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v3

    move-object v4, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/16 v4, 0x64

    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :catch_0
    move-exception v0

    const/16 v4, 0x9

    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :catch_1
    move-exception v0

    const/16 v4, 0x8

    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :catch_2
    move-exception v0

    const/4 v4, 0x7

    .line 42
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :catch_3
    move-exception v0

    const/4 v4, 0x6

    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :catch_4
    move-exception v0

    const/4 v4, 0x5

    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :catch_5
    move-exception v0

    const/4 v4, 0x4

    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :catch_6
    move-exception v0

    const/4 v4, 0x3

    .line 46
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    const/4 v5, 0x0

    if-nez v4, :cond_1

    .line 71
    invoke-virtual {p0, v2, v5, v3}, Lcom/qq/e/comm/plugin/q0;->a(IILjava/lang/Throwable;)V

    .line 73
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q0;->d:Ljava/lang/String;

    invoke-static {v0, v5}, Lcom/qq/e/comm/plugin/jc;->b(Ljava/lang/String;I)V

    goto :goto_1

    .line 78
    :cond_1
    iget-object v3, p0, Lcom/qq/e/comm/plugin/q0;->d:Ljava/lang/String;

    iget v6, p0, Lcom/qq/e/comm/plugin/q0;->l:I

    add-int/2addr v6, v1

    iput v6, p0, Lcom/qq/e/comm/plugin/q0;->l:I

    invoke-static {v3, v6}, Lcom/qq/e/comm/plugin/jc;->b(Ljava/lang/String;I)V

    .line 79
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v2, v1, v0}, Lcom/qq/e/comm/plugin/q0;->a(IILjava/lang/Throwable;)V

    .line 80
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/q0;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x958943

    .line 81
    invoke-virtual {p0, v1, v5, v0}, Lcom/qq/e/comm/plugin/q0;->a(IILjava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method protected abstract i()Z
.end method

.method protected k()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    .line 336
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q0;->m:Ljava/lang/Class;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    .line 339
    const-class v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    .line 344
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/q0;->b()[Ljava/lang/Object;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 345
    :cond_0
    new-instance v0, Ljava/lang/NoSuchMethodException;

    const-string v1, "mMainClass is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
