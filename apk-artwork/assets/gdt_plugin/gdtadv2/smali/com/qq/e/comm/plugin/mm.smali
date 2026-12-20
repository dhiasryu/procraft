.class public Lcom/qq/e/comm/plugin/mm;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static volatile b:Lcom/qq/e/comm/plugin/mm;


# instance fields
.field private final a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Lcom/qq/e/comm/plugin/mm$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/mm$a;-><init>(Lcom/qq/e/comm/plugin/mm;)V

    const/4 v1, 0x5

    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/mm;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static a()Lcom/qq/e/comm/plugin/mm;
    .locals 2

    .line 908
    sget-object v0, Lcom/qq/e/comm/plugin/mm;->b:Lcom/qq/e/comm/plugin/mm;

    if-nez v0, :cond_1

    .line 909
    const-class v0, Lcom/qq/e/comm/plugin/mm;

    monitor-enter v0

    .line 910
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/mm;->b:Lcom/qq/e/comm/plugin/mm;

    if-nez v1, :cond_0

    .line 911
    new-instance v1, Lcom/qq/e/comm/plugin/mm;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/mm;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/mm;->b:Lcom/qq/e/comm/plugin/mm;

    .line 913
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 915
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/mm;->b:Lcom/qq/e/comm/plugin/mm;

    return-object v0
.end method

.method private a(Lcom/qq/e/comm/plugin/pm;Ljava/lang/String;Lcom/qq/e/comm/plugin/nm;)V
    .locals 2

    .line 900
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mm;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    if-eqz p3, :cond_0

    .line 903
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/high16 p1, 0x800000

    invoke-interface {p3, p2, p1, v0}, Lcom/qq/e/comm/plugin/nm;->a(Ljava/lang/String;ILjava/lang/Exception;)V

    .line 905
    :cond_0
    new-instance p1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 906
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mm;->b()Ljava/lang/String;

    move-result-object p2

    const-string p3, "msg"

    invoke-virtual {p1, p3, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const/4 p2, 0x0

    .line 907
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v0, 0x8c6188

    const/4 v1, 0x0

    invoke-static {v0, v1, p3, p2, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    :goto_0
    return-void
.end method

.method private a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/nm;ZZLandroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 11

    move-object v8, p1

    move-object v9, p3

    .line 350
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v9, :cond_0

    .line 352
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "UrlIsEmpty"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-interface {p3, p1, v1, v0}, Lcom/qq/e/comm/plugin/nm;->a(Ljava/lang/String;ILjava/lang/Exception;)V

    :cond_0
    return-void

    .line 356
    :cond_1
    new-instance v3, Lcom/qq/e/comm/plugin/om;

    invoke-direct {v3, p3}, Lcom/qq/e/comm/plugin/om;-><init>(Lcom/qq/e/comm/plugin/nm;)V

    .line 357
    new-instance v10, Lcom/qq/e/comm/plugin/pm;

    move-object v0, v10

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/qq/e/comm/plugin/pm;-><init>(Ljava/lang/String;Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/nm;ZZLandroid/graphics/Bitmap;Ljava/lang/String;)V

    move-object v0, p0

    .line 359
    invoke-direct {p0, v10, p1, p3}, Lcom/qq/e/comm/plugin/mm;->a(Lcom/qq/e/comm/plugin/pm;Ljava/lang/String;Lcom/qq/e/comm/plugin/nm;)V

    return-void
.end method

.method private b()Ljava/lang/String;
    .locals 7

    const-string v0, ","

    .line 165
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v1

    .line 166
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    .line 167
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 168
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 169
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Thread;

    if-nez v4, :cond_0

    goto :goto_0

    .line 173
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    .line 174
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    .line 176
    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 178
    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 181
    :cond_2
    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    if-gtz v1, :cond_3

    const-string v0, "none"

    return-object v0

    :cond_3
    const-string v1, ""

    .line 186
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 187
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-le v6, v4, :cond_4

    .line 188
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 189
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    .line 192
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 195
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Ljava/io/File;Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/nm;)V
    .locals 8

    const-string v0, ""

    if-eqz p1, :cond_1

    .line 53
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 59
    :cond_0
    new-instance v1, Lcom/qq/e/comm/plugin/pm;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Lcom/qq/e/comm/plugin/pm;-><init>(Ljava/io/File;Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/nm;ZLandroid/graphics/Bitmap;)V

    .line 61
    invoke-direct {p0, v1, v0, p3}, Lcom/qq/e/comm/plugin/mm;->a(Lcom/qq/e/comm/plugin/pm;Ljava/lang/String;Lcom/qq/e/comm/plugin/nm;)V

    return-void

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    .line 62
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    const p2, 0x8000

    invoke-interface {p3, v0, p2, p1}, Lcom/qq/e/comm/plugin/nm;->a(Ljava/lang/String;ILjava/lang/Exception;)V

    :cond_2
    return-void
.end method

.method public a(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 127
    invoke-direct/range {v0 .. v7}, Lcom/qq/e/comm/plugin/mm;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/nm;ZZLandroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/nm;)V
    .locals 8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 201
    invoke-direct/range {v0 .. v7}, Lcom/qq/e/comm/plugin/mm;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/nm;ZZLandroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/nm;Landroid/graphics/Bitmap;)V
    .locals 8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    .line 271
    invoke-direct/range {v0 .. v7}, Lcom/qq/e/comm/plugin/mm;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/nm;ZZLandroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/qq/e/comm/plugin/nm;)V
    .locals 1

    const/4 v0, 0x0

    .line 505
    invoke-virtual {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/mm;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/nm;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/qq/e/comm/plugin/nm;Ljava/lang/String;)V
    .locals 8

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v7, p3

    .line 647
    invoke-direct/range {v0 .. v7}, Lcom/qq/e/comm/plugin/mm;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/nm;ZZLandroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/qq/e/comm/plugin/nm;Z)V
    .locals 9

    .line 798
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 800
    new-instance p3, Ljava/lang/Exception;

    const-string v0, "UrlIsEmpty"

    invoke-direct {p3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {p2, p1, v0, p3}, Lcom/qq/e/comm/plugin/nm;->a(Ljava/lang/String;ILjava/lang/Exception;)V

    :cond_0
    return-void

    .line 804
    :cond_1
    new-instance v4, Lcom/qq/e/comm/plugin/om;

    invoke-direct {v4, p2}, Lcom/qq/e/comm/plugin/om;-><init>(Lcom/qq/e/comm/plugin/nm;)V

    .line 805
    new-instance v0, Lcom/qq/e/comm/plugin/pm;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/qq/e/comm/plugin/pm;-><init>(Ljava/lang/String;Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/nm;ZZLandroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 806
    invoke-virtual {v0, p3}, Lcom/qq/e/comm/plugin/pm;->a(Z)V

    .line 807
    invoke-direct {p0, v0, p1, p2}, Lcom/qq/e/comm/plugin/mm;->a(Lcom/qq/e/comm/plugin/pm;Ljava/lang/String;Lcom/qq/e/comm/plugin/nm;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/qq/e/comm/plugin/nm;)V
    .locals 8

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    .line 164
    invoke-direct/range {v0 .. v7}, Lcom/qq/e/comm/plugin/mm;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/nm;ZZLandroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method
