.class public Lcom/qq/e/comm/plugin/qx;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final a:Ljava/lang/String; = "qx"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 575
    sget-object v0, Lcom/qq/e/comm/plugin/qx;->a:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method a(Ljava/io/File;JLjava/io/FileFilter;Ljava/util/Comparator;)J
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "J",
            "Ljava/io/FileFilter;",
            "Ljava/util/Comparator<",
            "Ljava/io/File;",
            ">;)J"
        }
    .end annotation

    move-object v0, p1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_7

    .line 449
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 452
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 453
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    array-length v3, v3

    if-nez v3, :cond_1

    .line 454
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 455
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-wide v1

    :cond_1
    move-object/from16 v3, p4

    .line 458
    invoke-virtual {p1, v3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v10

    if-nez v10, :cond_2

    return-wide v1

    :cond_2
    move-object/from16 v11, p5

    .line 462
    invoke-static {v10, v11}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 464
    array-length v12, v10

    const/4 v4, 0x0

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v12, :cond_4

    aget-object v5, v10, v13

    cmp-long v4, v1, p2

    if-gez v4, :cond_3

    sub-long v6, p2, v1

    move-object v4, p0

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    .line 466
    invoke-virtual/range {v4 .. v9}, Lcom/qq/e/comm/plugin/qx;->a(Ljava/io/File;JLjava/io/FileFilter;Ljava/util/Comparator;)J

    move-result-wide v4

    add-long/2addr v1, v4

    :cond_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    .line 469
    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    array-length v3, v3

    if-nez v3, :cond_5

    .line 470
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 471
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_5
    return-wide v1

    .line 474
    :cond_6
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 476
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    .line 477
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 479
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v3

    .line 483
    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    :cond_7
    :goto_1
    return-wide v1
.end method

.method a(Ljava/util/List;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)J"
        }
    .end annotation

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_1

    .line 568
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 572
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    .line 573
    invoke-static {v2}, Lcom/qq/e/comm/plugin/gu;->b(Ljava/io/File;)J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_0

    :cond_1
    :goto_1
    return-wide v0
.end method

.method public a(J)V
    .locals 1

    .line 126
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/qx;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/qq/e/comm/plugin/qx;->a(Ljava/util/List;J)V

    return-void
.end method

.method a(Ljava/util/List;J)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;J)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 260
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-gtz v2, :cond_0

    goto :goto_1

    .line 263
    :cond_0
    invoke-static {p2, p3}, Lcom/qq/e/comm/plugin/jz;->c(J)Ljava/lang/String;

    .line 264
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/qx;->f()J

    move-result-wide v2

    .line 265
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/qx;->d()I

    move-result v4

    .line 266
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/qx;->e()Ljava/util/Comparator;

    move-result-object v6

    .line 267
    new-instance v7, Lcom/qq/e/comm/plugin/qx$a;

    invoke-direct {v7, p0, v2, v3, v4}, Lcom/qq/e/comm/plugin/qx$a;-><init>(Lcom/qq/e/comm/plugin/qx;JI)V

    .line 280
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-wide v9, v0

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/io/File;

    cmp-long v0, v9, p2

    if-gez v0, :cond_1

    move-object v0, p0

    move-wide v2, p2

    move-object v4, v7

    move-object v5, v6

    .line 282
    invoke-virtual/range {v0 .. v5}, Lcom/qq/e/comm/plugin/qx;->a(Ljava/io/File;JLjava/io/FileFilter;Ljava/util/Comparator;)J

    move-result-wide v0

    add-long/2addr v9, v0

    goto :goto_0

    .line 285
    :cond_2
    invoke-static {v9, v10}, Lcom/qq/e/comm/plugin/jz;->c(J)Ljava/lang/String;

    :cond_3
    :goto_1
    return-void
.end method

.method a(JJ)Z
    .locals 4

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    cmp-long v3, p3, v0

    if-gtz v3, :cond_0

    return v2

    :cond_0
    cmp-long v0, p1, p3

    if-ltz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->p()Ljava/io/File;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->a()Ljava/io/File;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->o()Ljava/io/File;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public c()J
    .locals 2

    .line 96
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/qx;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/qx;->a(Ljava/util/List;)J

    move-result-wide v0

    return-wide v0
.end method

.method d()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "vacmt"

    const/16 v2, 0x48

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method e()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/qx$b;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/qx$b;-><init>(Lcom/qq/e/comm/plugin/qx;)V

    return-object v0
.end method

.method f()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/qx;->d()I

    move-result v2

    const v3, 0x36ee80

    mul-int v2, v2, v3

    int-to-long v2, v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method g()J
    .locals 4

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "vamcs"

    const/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v2, 0x100000

    mul-long v0, v0, v2

    return-wide v0
.end method

.method public h()V
    .locals 6

    .line 51
    :try_start_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/qx;->b()Ljava/util/List;

    move-result-object v0

    .line 52
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/qx;->a(Ljava/util/List;)J

    move-result-wide v1

    .line 53
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/qx;->g()J

    move-result-wide v3

    .line 54
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/qx;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_0

    sub-long/2addr v1, v3

    .line 56
    invoke-virtual {p0, v0, v1, v2}, Lcom/qq/e/comm/plugin/qx;->a(Ljava/util/List;J)V

    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/jz;->c(J)Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/jz;->c(J)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method
