.class public abstract Lcom/qq/e/comm/plugin/n9;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/n9$b;,
        Lcom/qq/e/comm/plugin/n9$c;
    }
.end annotation


# static fields
.field private static final e:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private final a:I

.field private final b:[Ljava/lang/String;

.field private final c:Ljava/util/concurrent/ExecutorService;

.field protected final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    .line 14
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/n9;->e:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;IILjava/util/concurrent/ExecutorService;)V
    .locals 2

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 36
    array-length v0, p1

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    if-nez p4, :cond_0

    .line 37
    sget-object p4, Lcom/qq/e/comm/plugin/n9;->e:Ljava/util/concurrent/ExecutorService;

    .line 39
    :cond_0
    iput p2, p0, Lcom/qq/e/comm/plugin/n9;->a:I

    if-lez p3, :cond_1

    goto :goto_0

    :cond_1
    const/16 p3, 0x8

    .line 40
    :goto_0
    iput p3, p0, Lcom/qq/e/comm/plugin/n9;->d:I

    .line 41
    iput-object p1, p0, Lcom/qq/e/comm/plugin/n9;->b:[Ljava/lang/String;

    .line 42
    iput-object p4, p0, Lcom/qq/e/comm/plugin/n9;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/o9;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 77
    iget v0, p0, Lcom/qq/e/comm/plugin/n9;->a:I

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/n9;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/o9;

    move-result-object p1

    return-object p1
.end method

.method private a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/o9;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    .line 146
    iget-object v1, v8, Lcom/qq/e/comm/plugin/n9;->b:[Ljava/lang/String;

    if-eqz v1, :cond_8

    array-length v1, v1

    if-eqz v1, :cond_8

    if-eqz v0, :cond_7

    .line 150
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    .line 154
    new-instance v9, Lcom/qq/e/comm/plugin/n9$b;

    invoke-direct {v9}, Lcom/qq/e/comm/plugin/n9$b;-><init>()V

    .line 155
    iget-object v1, v8, Lcom/qq/e/comm/plugin/n9;->b:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v4, :cond_4

    iget-object v2, v8, Lcom/qq/e/comm/plugin/n9;->c:Ljava/util/concurrent/ExecutorService;

    if-nez v2, :cond_0

    goto :goto_4

    .line 165
    :cond_0
    new-instance v10, Lcom/qq/e/comm/plugin/n9$c;

    invoke-direct {v10}, Lcom/qq/e/comm/plugin/n9$c;-><init>()V

    .line 168
    iget-object v11, v8, Lcom/qq/e/comm/plugin/n9;->b:[Ljava/lang/String;

    array-length v12, v11

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v12, :cond_1

    aget-object v4, v11, v13

    .line 169
    iget-object v14, v8, Lcom/qq/e/comm/plugin/n9;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v15, Lcom/qq/e/comm/plugin/n9$a;

    move-object v1, v15

    move-object/from16 v2, p0

    move-object v3, v9

    move-object/from16 v5, p1

    move/from16 v6, p2

    move-object v7, v10

    invoke-direct/range {v1 .. v7}, Lcom/qq/e/comm/plugin/n9$a;-><init>(Lcom/qq/e/comm/plugin/n9;Lcom/qq/e/comm/plugin/n9$b;Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/n9$c;)V

    invoke-interface {v14, v15}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    .line 200
    :cond_1
    monitor-enter v10

    .line 202
    :try_start_0
    iget v0, v8, Lcom/qq/e/comm/plugin/n9;->d:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    invoke-virtual {v10, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    .line 204
    :catch_0
    :goto_1
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 206
    invoke-virtual {v9}, Lcom/qq/e/comm/plugin/n9$b;->a()V

    .line 208
    iget-object v0, v10, Lcom/qq/e/comm/plugin/n9$c;->b:Ljava/lang/Exception;

    if-eqz v0, :cond_3

    iget-object v1, v10, Lcom/qq/e/comm/plugin/n9$c;->a:Lcom/qq/e/comm/plugin/o9;

    if-eqz v1, :cond_2

    goto :goto_2

    .line 209
    :cond_2
    throw v0

    .line 212
    :cond_3
    :goto_2
    iget-object v0, v10, Lcom/qq/e/comm/plugin/n9$c;->a:Lcom/qq/e/comm/plugin/o9;

    return-object v0

    .line 213
    :goto_3
    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 214
    :cond_4
    :goto_4
    array-length v2, v1

    const/4 v4, 0x0

    :goto_5
    if-ge v3, v2, :cond_6

    aget-object v4, v1, v3

    move/from16 v5, p2

    .line 215
    invoke-virtual {v8, v9, v4, v0, v5}, Lcom/qq/e/comm/plugin/n9;->a(Lcom/qq/e/comm/plugin/n9$b;Ljava/lang/String;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/o9;

    move-result-object v4

    if-eqz v4, :cond_5

    goto :goto_6

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_6
    :goto_6
    return-object v4

    .line 216
    :cond_7
    new-instance v0, Ljava/io/IOException;

    const-string v1, "host can not empty"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 217
    :cond_8
    new-instance v0, Ljava/io/IOException;

    const-string v1, "server can not empty"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :goto_7
    throw v0

    :goto_8
    goto :goto_7
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/n9;)[Ljava/lang/String;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/qq/e/comm/plugin/n9;->b:[Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method abstract a(Lcom/qq/e/comm/plugin/n9$b;Ljava/lang/String;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/o9;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public a(Lcom/qq/e/comm/plugin/xa;)[Lcom/qq/e/comm/plugin/kv;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 264
    iget-object p1, p1, Lcom/qq/e/comm/plugin/xa;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/n9;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/o9;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 268
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/o9;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 269
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 272
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 273
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/kv;

    .line 274
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/kv;->a()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/kv;->c()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/kv;->b()Z

    move-result v2

    if-nez v2, :cond_2

    iget v2, v1, Lcom/qq/e/comm/plugin/kv;->b:I

    iget v3, p0, Lcom/qq/e/comm/plugin/n9;->a:I

    if-ne v2, v3, :cond_1

    .line 275
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    new-array p1, p1, [Lcom/qq/e/comm/plugin/kv;

    .line 278
    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/qq/e/comm/plugin/kv;

    return-object p1

    :cond_4
    :goto_1
    const/4 p1, 0x0

    return-object p1

    .line 279
    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string v0, "response is null"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method
