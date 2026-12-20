.class public Lcom/qq/e/comm/plugin/dq;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/wj;
.implements Lcom/qq/e/comm/plugin/ll;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/dq$c;
    }
.end annotation


# static fields
.field private static final B:Lcom/qq/e/comm/plugin/bb;


# instance fields
.field private A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final a:Ljava/lang/String;

.field private final b:Ljava/io/File;

.field private c:I

.field private final d:Lcom/qq/e/comm/plugin/qt;

.field private final e:Lcom/qq/e/comm/plugin/ut;

.field private final f:Ljava/util/concurrent/ExecutorService;

.field private g:Lcom/qq/e/comm/plugin/pt;

.field private h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private i:I

.field private j:Ljava/lang/String;

.field private k:Lcom/qq/e/comm/plugin/ll;

.field private l:Lcom/qq/e/comm/plugin/eq;

.field private m:J

.field private n:I

.field private o:I

.field private p:J

.field private q:J

.field private r:J

.field private s:Z

.field private t:D

.field private final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/ot;",
            ">;"
        }
    .end annotation
.end field

.field private v:Lcom/qq/e/comm/plugin/bb;

.field private volatile w:Z

.field private volatile x:Z

.field private y:Ljava/io/File;

.field private z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/dq$b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/dq$b;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/dq;->B:Lcom/qq/e/comm/plugin/bb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/File;ILcom/qq/e/comm/plugin/cb;ZLjava/lang/String;)V
    .locals 4

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/dq;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v2, -0x1

    .line 88
    iput-wide v2, p0, Lcom/qq/e/comm/plugin/dq;->m:J

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 98
    iput-wide v2, p0, Lcom/qq/e/comm/plugin/dq;->t:D

    .line 100
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/dq;->u:Ljava/util/List;

    .line 104
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/dq;->x:Z

    .line 107
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/dq;->A:Ljava/util/Map;

    .line 114
    iput-object p1, p0, Lcom/qq/e/comm/plugin/dq;->a:Ljava/lang/String;

    .line 115
    iput-object p2, p0, Lcom/qq/e/comm/plugin/dq;->b:Ljava/io/File;

    .line 116
    iput p3, p0, Lcom/qq/e/comm/plugin/dq;->c:I

    .line 117
    new-instance p1, Lcom/qq/e/comm/plugin/qt;

    invoke-virtual {p4}, Lcom/qq/e/comm/plugin/cb;->a()I

    move-result p2

    .line 118
    invoke-virtual {p4}, Lcom/qq/e/comm/plugin/cb;->c()I

    move-result p3

    invoke-virtual {p4}, Lcom/qq/e/comm/plugin/cb;->d()Z

    move-result v0

    invoke-direct {p1, p2, p3, v0}, Lcom/qq/e/comm/plugin/qt;-><init>(IIZ)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/dq;->d:Lcom/qq/e/comm/plugin/qt;

    .line 119
    new-instance p2, Lcom/qq/e/comm/plugin/fa;

    invoke-direct {p2}, Lcom/qq/e/comm/plugin/fa;-><init>()V

    iput-object p2, p0, Lcom/qq/e/comm/plugin/dq;->e:Lcom/qq/e/comm/plugin/ut;

    .line 120
    invoke-virtual {p4}, Lcom/qq/e/comm/plugin/cb;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    iput-object p2, p0, Lcom/qq/e/comm/plugin/dq;->f:Ljava/util/concurrent/ExecutorService;

    .line 121
    iput-boolean p5, p0, Lcom/qq/e/comm/plugin/dq;->s:Z

    .line 122
    invoke-virtual {p1, p6}, Lcom/qq/e/comm/plugin/qt;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(I)Ljava/io/File;
    .locals 1

    .line 1643
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/dq;->s:Z

    if-eqz v0, :cond_0

    .line 1644
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/dq;->c(I)Ljava/io/File;

    move-result-object p1

    return-object p1

    .line 1646
    :cond_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/dq;->b(I)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/dq;)Ljava/io/File;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/qq/e/comm/plugin/dq;->b:Ljava/io/File;

    return-object p0
.end method

.method private a(Lcom/qq/e/comm/plugin/dq$c;)Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/dq$c;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 4801
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dq;->f:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    .line 4802
    new-instance v0, Lcom/qq/e/comm/plugin/q10;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/q10;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0

    .line 4804
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method private a(J[Lcom/qq/e/comm/plugin/ut$a;)V
    .locals 10

    const-wide/16 v0, 0x0

    .line 2783
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/dq;->q:J

    .line 2784
    array-length v2, p3

    .line 2785
    new-array v3, v2, [J

    .line 2786
    new-array v4, v2, [J

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_1

    .line 2788
    aget-object v6, p3, v5

    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/ut$a;->a()J

    move-result-wide v6

    aput-wide v6, v3, v5

    .line 2789
    invoke-direct {p0, v5}, Lcom/qq/e/comm/plugin/dq;->a(I)Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 2790
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v6

    goto :goto_1

    :cond_0
    move-wide v6, v0

    :goto_1
    aput-wide v6, v4, v5

    .line 2791
    iget-wide v8, p0, Lcom/qq/e/comm/plugin/dq;->q:J

    add-long/2addr v8, v6

    iput-wide v8, p0, Lcom/qq/e/comm/plugin/dq;->q:J

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 2798
    :cond_1
    new-instance p3, Lcom/qq/e/comm/plugin/eq;

    invoke-direct {p3, p1, p2, v3, v4}, Lcom/qq/e/comm/plugin/eq;-><init>(J[J[J)V

    iput-object p3, p0, Lcom/qq/e/comm/plugin/dq;->l:Lcom/qq/e/comm/plugin/eq;

    .line 2800
    invoke-virtual {p3, p0}, Lcom/qq/e/comm/plugin/eq;->a(Lcom/qq/e/comm/plugin/ll;)V

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 801
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dq;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 802
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dq;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 804
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 807
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .line 808
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 809
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method private a(Ljava/util/List;IZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;IZ)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3146
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    return-void

    .line 3151
    :cond_0
    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/dq;->b:Ljava/io/File;

    invoke-direct {v1, v2, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    const/16 p3, 0x2000

    new-array p3, p3, [B

    move v2, p2

    :goto_0
    if-ge v2, v0, :cond_2

    .line 3154
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    .line 3155
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 3157
    :goto_1
    invoke-virtual {v4, p3}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_1

    const/4 v5, 0x0

    .line 3158
    invoke-virtual {v1, p3, v5, v3}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_1

    .line 3160
    :cond_1
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3162
    :cond_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    :goto_2
    if-ge p2, v0, :cond_3

    .line 3165
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/io/File;

    .line 3166
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method private a(Z)V
    .locals 3

    .line 3638
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dq;->n()Lcom/qq/e/comm/plugin/bb;

    move-result-object v0

    .line 3639
    iget-wide v1, p0, Lcom/qq/e/comm/plugin/dq;->p:J

    invoke-interface {v0, v1, v2, p1}, Lcom/qq/e/comm/plugin/bb;->a(JZ)V

    .line 3640
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dq;->g:Lcom/qq/e/comm/plugin/pt;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/pt;->j()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/dq;->z:Ljava/lang/String;

    .line 3641
    instance-of v1, v0, Lcom/qq/e/comm/plugin/h7;

    if-eqz v1, :cond_0

    .line 3642
    check-cast v0, Lcom/qq/e/comm/plugin/h7;

    iget-wide v1, p0, Lcom/qq/e/comm/plugin/dq;->p:J

    invoke-interface {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/h7;->a(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method private a(Ljava/io/File;JZ)Z
    .locals 8

    const/4 v0, 0x0

    .line 525
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/dq;->g:Lcom/qq/e/comm/plugin/pt;

    if-eqz v1, :cond_0

    .line 526
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/pt;->b()V

    .line 528
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/dq;->d:Lcom/qq/e/comm/plugin/qt;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/dq;->a:Ljava/lang/String;

    .line 529
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    move-wide v5, p2

    move v7, p4

    invoke-virtual/range {v1 .. v7}, Lcom/qq/e/comm/plugin/qt;->a(Ljava/lang/String;JJZ)Lcom/qq/e/comm/plugin/pt;

    move-result-object p2

    iput-object p2, p0, Lcom/qq/e/comm/plugin/dq;->g:Lcom/qq/e/comm/plugin/pt;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 536
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/pt;->c()Z

    move-result p2

    if-nez p2, :cond_2

    .line 537
    iget p2, p0, Lcom/qq/e/comm/plugin/dq;->i:I

    iget-object p3, p0, Lcom/qq/e/comm/plugin/dq;->g:Lcom/qq/e/comm/plugin/pt;

    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/pt;->g()I

    move-result p3

    or-int/2addr p2, p3

    iput p2, p0, Lcom/qq/e/comm/plugin/dq;->i:I

    .line 538
    iget-object p2, p0, Lcom/qq/e/comm/plugin/dq;->g:Lcom/qq/e/comm/plugin/pt;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/pt;->h()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/qq/e/comm/plugin/dq;->j:Ljava/lang/String;

    .line 539
    iget-object p2, p0, Lcom/qq/e/comm/plugin/dq;->g:Lcom/qq/e/comm/plugin/pt;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/pt;->b()V

    .line 540
    iget p2, p0, Lcom/qq/e/comm/plugin/dq;->i:I

    invoke-static {p2}, Lcom/qq/e/comm/plugin/mc;->g(I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 541
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 542
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 545
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dq;->g:Lcom/qq/e/comm/plugin/pt;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/pt;->g()I

    iget-object p1, p0, Lcom/qq/e/comm/plugin/dq;->g:Lcom/qq/e/comm/plugin/pt;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/pt;->h()Ljava/lang/String;

    return v0

    .line 548
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dq;->A:Ljava/util/Map;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/dq;->g:Lcom/qq/e/comm/plugin/pt;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/pt;->e()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "ekaio"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 549
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 550
    iget p2, p0, Lcom/qq/e/comm/plugin/dq;->i:I

    const/high16 p3, 0x80000

    or-int/2addr p2, p3

    iput p2, p0, Lcom/qq/e/comm/plugin/dq;->i:I

    .line 551
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "IOExceptionWhileCreateConnection "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/dq;->j:Ljava/lang/String;

    return v0
.end method

.method private a(Ljava/util/List;Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/ut$a;",
            ">;)Z"
        }
    .end annotation

    .line 1073
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/dq;->x:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 1077
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    .line 1078
    iget p2, p0, Lcom/qq/e/comm/plugin/dq;->i:I

    or-int/2addr p2, v1

    iput p2, p0, Lcom/qq/e/comm/plugin/dq;->i:I

    const-string p2, "RangeCount!=PartitionFileCount"

    .line 1079
    iput-object p2, p0, Lcom/qq/e/comm/plugin/dq;->j:Ljava/lang/String;

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    .line 1082
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_4

    .line 1083
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/ut$a;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/ut$a;->a()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-gtz v2, :cond_2

    goto :goto_1

    .line 1087
    :cond_2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-eqz v2, :cond_3

    .line 1089
    iget v1, p0, Lcom/qq/e/comm/plugin/dq;->i:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lcom/qq/e/comm/plugin/dq;->i:I

    .line 1090
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PartitionFileSize!=RangeSize,"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/dq;->j:Ljava/lang/String;

    const/4 v1, 0x0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    move v3, v1

    :goto_2
    if-nez v3, :cond_5

    .line 1096
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/File;

    .line 1097
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    goto :goto_3

    :cond_5
    return v3
.end method

.method private b(I)Ljava/io/File;
    .locals 4

    .line 1979
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dq;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1980
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/dq;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method private b(Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "UnknownExceptionWhileMerge:"

    const-string v1, "UnknownIOExceptionWhileMerge:"

    .line 295
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 297
    :try_start_0
    iget-boolean v6, p0, Lcom/qq/e/comm/plugin/dq;->s:Z

    if-eqz v6, :cond_0

    .line 298
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/dq;->c(Ljava/util/List;)V

    goto :goto_0

    .line 300
    :cond_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/dq;->d(Ljava/util/List;)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_1

    .line 318
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/dq;->m:J

    return v5

    .line 319
    :cond_1
    :goto_0
    :try_start_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dq;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_2

    .line 320
    iget p1, p0, Lcom/qq/e/comm/plugin/dq;->i:I

    const v6, 0x8000

    or-int/2addr p1, v6

    iput p1, p0, Lcom/qq/e/comm/plugin/dq;->i:I

    const-string p1, "DownloadFileNotExist"

    .line 321
    iput-object p1, p0, Lcom/qq/e/comm/plugin/dq;->j:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 332
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/dq;->m:J

    return v5

    .line 333
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/dq;->m:J

    return v4

    :catchall_0
    move-exception p1

    .line 334
    :try_start_2
    iget v1, p0, Lcom/qq/e/comm/plugin/dq;->i:I

    or-int/2addr v1, v4

    iput v1, p0, Lcom/qq/e/comm/plugin/dq;->i:I

    .line 335
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/dq;->j:Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception p1

    .line 338
    iget v0, p0, Lcom/qq/e/comm/plugin/dq;->i:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lcom/qq/e/comm/plugin/dq;->i:I

    .line 339
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/dq;->j:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 337
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/dq;->m:J

    return v5

    :catchall_1
    move-exception p1

    .line 344
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/dq;->m:J

    .line 345
    throw p1
.end method

.method private b(Ljava/util/List;Ljava/util/List;)Z
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/ut$a;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    .line 724
    invoke-direct {v1, v3}, Lcom/qq/e/comm/plugin/dq;->a(I)Ljava/io/File;

    move-result-object v4

    .line 725
    iget-object v5, v1, Lcom/qq/e/comm/plugin/dq;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 726
    iget v0, v1, Lcom/qq/e/comm/plugin/dq;->i:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lcom/qq/e/comm/plugin/dq;->i:I

    return v3

    .line 730
    :cond_0
    iget-wide v5, v1, Lcom/qq/e/comm/plugin/dq;->t:D

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const/4 v9, 0x1

    cmpg-double v10, v5, v7

    if-gez v10, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    const-wide/16 v6, -0x1

    .line 732
    invoke-direct {v1, v4, v6, v7, v5}, Lcom/qq/e/comm/plugin/dq;->a(Ljava/io/File;JZ)Z

    move-result v8

    if-nez v8, :cond_2

    return v3

    .line 735
    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 738
    iget-object v10, v1, Lcom/qq/e/comm/plugin/dq;->g:Lcom/qq/e/comm/plugin/pt;

    invoke-virtual {v10}, Lcom/qq/e/comm/plugin/pt;->p()Z

    move-result v10

    const-wide/16 v11, 0x0

    if-eqz v10, :cond_6

    .line 739
    iget-object v6, v1, Lcom/qq/e/comm/plugin/dq;->g:Lcom/qq/e/comm/plugin/pt;

    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/pt;->f()J

    move-result-wide v6

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v13

    add-long/2addr v6, v13

    iput-wide v6, v1, Lcom/qq/e/comm/plugin/dq;->p:J

    if-eqz v5, :cond_5

    .line 741
    iget-wide v13, v1, Lcom/qq/e/comm/plugin/dq;->t:D

    long-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v13, v13, v5

    double-to-long v5, v13

    .line 742
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v13

    sub-long v13, v5, v13

    cmp-long v7, v13, v11

    if-gtz v7, :cond_3

    .line 744
    iput-boolean v9, v1, Lcom/qq/e/comm/plugin/dq;->x:Z

    .line 745
    invoke-direct {v1, v9}, Lcom/qq/e/comm/plugin/dq;->a(Z)V

    .line 746
    invoke-direct/range {p0 .. p0}, Lcom/qq/e/comm/plugin/dq;->n()Lcom/qq/e/comm/plugin/bb;

    move-result-object v15

    iget-wide v2, v1, Lcom/qq/e/comm/plugin/dq;->p:J

    iget-wide v7, v1, Lcom/qq/e/comm/plugin/dq;->t:D

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    mul-double v7, v7, v10

    double-to-int v0, v7

    move-wide/from16 v16, v5

    move-wide/from16 v18, v2

    move/from16 v20, v0

    invoke-interface/range {v15 .. v20}, Lcom/qq/e/comm/plugin/bb;->a(JJI)V

    .line 747
    iget-object v0, v1, Lcom/qq/e/comm/plugin/dq;->g:Lcom/qq/e/comm/plugin/pt;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/pt;->b()V

    return v9

    .line 751
    :cond_3
    invoke-direct {v1, v4, v13, v14, v3}, Lcom/qq/e/comm/plugin/dq;->a(Ljava/io/File;JZ)Z

    move-result v7

    if-nez v7, :cond_4

    return v3

    :cond_4
    move-wide v6, v5

    .line 757
    :cond_5
    invoke-direct {v1, v9}, Lcom/qq/e/comm/plugin/dq;->a(Z)V

    .line 758
    iget-object v5, v1, Lcom/qq/e/comm/plugin/dq;->e:Lcom/qq/e/comm/plugin/ut;

    iget v10, v1, Lcom/qq/e/comm/plugin/dq;->c:I

    invoke-interface {v5, v6, v7, v10}, Lcom/qq/e/comm/plugin/ut;->a(JI)[Lcom/qq/e/comm/plugin/ut$a;

    move-result-object v5

    goto :goto_2

    .line 760
    :cond_6
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_1

    .line 769
    :cond_7
    iget v0, v1, Lcom/qq/e/comm/plugin/dq;->i:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v1, Lcom/qq/e/comm/plugin/dq;->i:I

    const-string v0, "FailToDeleteMainPartitionFile"

    .line 770
    iput-object v0, v1, Lcom/qq/e/comm/plugin/dq;->j:Ljava/lang/String;

    return v3

    .line 771
    :cond_8
    :goto_1
    iget-object v10, v1, Lcom/qq/e/comm/plugin/dq;->g:Lcom/qq/e/comm/plugin/pt;

    invoke-virtual {v10}, Lcom/qq/e/comm/plugin/pt;->f()J

    move-result-wide v13

    iput-wide v13, v1, Lcom/qq/e/comm/plugin/dq;->p:J

    if-eqz v5, :cond_9

    .line 772
    invoke-direct {v1, v4, v6, v7, v3}, Lcom/qq/e/comm/plugin/dq;->a(Ljava/io/File;JZ)Z

    move-result v5

    if-nez v5, :cond_9

    return v3

    .line 775
    :cond_9
    new-instance v5, Lcom/qq/e/comm/plugin/ut$a;

    iget-wide v6, v1, Lcom/qq/e/comm/plugin/dq;->p:J

    invoke-direct {v5, v11, v12, v6, v7}, Lcom/qq/e/comm/plugin/ut$a;-><init>(JJ)V

    new-array v6, v9, [Lcom/qq/e/comm/plugin/ut$a;

    aput-object v5, v6, v3

    .line 776
    invoke-direct {v1, v3}, Lcom/qq/e/comm/plugin/dq;->a(Z)V

    move-object v5, v6

    .line 783
    :goto_2
    iget-wide v6, v1, Lcom/qq/e/comm/plugin/dq;->p:J

    invoke-direct {v1, v6, v7, v5}, Lcom/qq/e/comm/plugin/dq;->a(J[Lcom/qq/e/comm/plugin/ut$a;)V

    .line 785
    aget-object v6, v5, v3

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786
    new-instance v6, Lcom/qq/e/comm/plugin/zo;

    iget-object v7, v1, Lcom/qq/e/comm/plugin/dq;->g:Lcom/qq/e/comm/plugin/pt;

    aget-object v10, v5, v3

    .line 787
    invoke-virtual {v10}, Lcom/qq/e/comm/plugin/ut$a;->a()J

    move-result-wide v10

    invoke-direct {v6, v7, v4, v10, v11}, Lcom/qq/e/comm/plugin/zo;-><init>(Lcom/qq/e/comm/plugin/pt;Ljava/io/File;J)V

    .line 788
    new-instance v7, Lcom/qq/e/comm/plugin/dq$c;

    iget-object v10, v1, Lcom/qq/e/comm/plugin/dq;->l:Lcom/qq/e/comm/plugin/eq;

    .line 789
    invoke-virtual {v10, v3}, Lcom/qq/e/comm/plugin/eq;->a(I)Lcom/qq/e/comm/plugin/il;

    move-result-object v10

    invoke-direct {v7, v6, v10}, Lcom/qq/e/comm/plugin/dq$c;-><init>(Lcom/qq/e/comm/plugin/ot;Lcom/qq/e/comm/plugin/il;)V

    .line 790
    invoke-direct {v1, v7}, Lcom/qq/e/comm/plugin/dq;->a(Lcom/qq/e/comm/plugin/dq$c;)Ljava/util/concurrent/Future;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 792
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 793
    iget-object v4, v1, Lcom/qq/e/comm/plugin/dq;->u:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    .line 795
    :goto_3
    array-length v6, v5

    if-ge v4, v6, :cond_b

    .line 796
    iget-object v6, v1, Lcom/qq/e/comm/plugin/dq;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_4

    .line 799
    :cond_a
    aget-object v6, v5, v4

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 800
    invoke-direct {v1, v4}, Lcom/qq/e/comm/plugin/dq;->a(I)Ljava/io/File;

    move-result-object v12

    .line 801
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 802
    new-instance v6, Lcom/qq/e/comm/plugin/n10;

    iget-object v11, v1, Lcom/qq/e/comm/plugin/dq;->a:Ljava/lang/String;

    aget-object v7, v5, v4

    .line 803
    invoke-virtual {v7}, Lcom/qq/e/comm/plugin/ut$a;->b()J

    move-result-wide v13

    aget-object v7, v5, v4

    .line 804
    invoke-virtual {v7}, Lcom/qq/e/comm/plugin/ut$a;->a()J

    move-result-wide v15

    iget-object v7, v1, Lcom/qq/e/comm/plugin/dq;->d:Lcom/qq/e/comm/plugin/qt;

    move-object v10, v6

    move-object/from16 v17, v7

    invoke-direct/range {v10 .. v17}, Lcom/qq/e/comm/plugin/n10;-><init>(Ljava/lang/String;Ljava/io/File;JJLcom/qq/e/comm/plugin/qt;)V

    .line 805
    iget-object v7, v1, Lcom/qq/e/comm/plugin/dq;->u:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 806
    new-instance v7, Lcom/qq/e/comm/plugin/dq$c;

    iget-object v10, v1, Lcom/qq/e/comm/plugin/dq;->l:Lcom/qq/e/comm/plugin/eq;

    .line 807
    invoke-virtual {v10, v4}, Lcom/qq/e/comm/plugin/eq;->a(I)Lcom/qq/e/comm/plugin/il;

    move-result-object v10

    invoke-direct {v7, v6, v10}, Lcom/qq/e/comm/plugin/dq$c;-><init>(Lcom/qq/e/comm/plugin/ot;Lcom/qq/e/comm/plugin/il;)V

    .line 808
    invoke-direct {v1, v7}, Lcom/qq/e/comm/plugin/dq;->a(Lcom/qq/e/comm/plugin/dq$c;)Ljava/util/concurrent/Future;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 813
    :cond_b
    :goto_4
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    .line 815
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    .line 816
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_c

    .line 817
    iget v4, v1, Lcom/qq/e/comm/plugin/dq;->i:I

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    or-int/2addr v4, v5

    iput v4, v1, Lcom/qq/e/comm/plugin/dq;->i:I

    .line 818
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, Lcom/qq/e/comm/plugin/dq;->j:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";\t"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/qq/e/comm/plugin/dq;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    .line 821
    iget v4, v1, Lcom/qq/e/comm/plugin/dq;->i:I

    or-int/2addr v4, v9

    iput v4, v1, Lcom/qq/e/comm/plugin/dq;->i:I

    .line 822
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, Lcom/qq/e/comm/plugin/dq;->j:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "ExceptionWhileExecutePartitionWorks:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\t"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/qq/e/comm/plugin/dq;->j:Ljava/lang/String;

    goto :goto_5

    .line 825
    :cond_d
    iget-object v0, v1, Lcom/qq/e/comm/plugin/dq;->g:Lcom/qq/e/comm/plugin/pt;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/pt;->b()V

    .line 826
    iget v0, v1, Lcom/qq/e/comm/plugin/dq;->i:I

    if-nez v0, :cond_e

    const/4 v3, 0x1

    :cond_e
    return v3
.end method

.method private c(I)Ljava/io/File;
    .locals 4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_0

    .line 1517
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 1518
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dq;->b:Ljava/io/File;

    return-object p1

    :cond_1
    const-string p1, "_complete"

    .line 1526
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dq;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1527
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/dq;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method private c(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 325
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 327
    invoke-direct {p0, p1, v1, v1}, Lcom/qq/e/comm/plugin/dq;->a(Ljava/util/List;IZ)V

    :cond_0
    return-void
.end method

.method private d(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 333
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 334
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/dq;->b:Ljava/io/File;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/gu;->b(Ljava/io/File;Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 335
    iget p1, p0, Lcom/qq/e/comm/plugin/dq;->i:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lcom/qq/e/comm/plugin/dq;->i:I

    const-string p1, "ExceptionWhileRenameTmpFileToTargetFile"

    .line 336
    iput-object p1, p0, Lcom/qq/e/comm/plugin/dq;->j:Ljava/lang/String;

    return v1

    .line 340
    :cond_0
    invoke-direct {p0, p1, v1, v1}, Lcom/qq/e/comm/plugin/dq;->a(Ljava/util/List;IZ)V

    :cond_1
    return v2
.end method

.method private k()V
    .locals 1

    .line 216
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/dq;->s:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 220
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/dq;->a(I)Ljava/io/File;

    move-result-object v0

    .line 222
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private l()V
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dq;->y:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 111
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dq;->y:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method private m()Z
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    .line 2
    iput v2, p0, Lcom/qq/e/comm/plugin/dq;->i:I

    const-string v3, ""

    .line 3
    iput-object v3, p0, Lcom/qq/e/comm/plugin/dq;->j:Ljava/lang/String;

    .line 4
    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/dq;->w:Z

    if-nez v3, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dq;->n()Lcom/qq/e/comm/plugin/bb;

    move-result-object v3

    invoke-interface {v3}, Lcom/qq/e/comm/plugin/bb;->a()V

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dq;->q()Z

    move-result v3

    if-nez v3, :cond_1

    return v2

    .line 10
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-direct {p0, v3, v4}, Lcom/qq/e/comm/plugin/dq;->b(Ljava/util/List;Ljava/util/List;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    .line 13
    invoke-direct {p0, v3, v4}, Lcom/qq/e/comm/plugin/dq;->a(Ljava/util/List;Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 14
    invoke-direct {p0, v3}, Lcom/qq/e/comm/plugin/dq;->b(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget v4, p0, Lcom/qq/e/comm/plugin/dq;->i:I

    if-nez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    .line 16
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    iput-wide v7, p0, Lcom/qq/e/comm/plugin/dq;->r:J

    if-eqz v4, :cond_3

    .line 17
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/dq;->p:J

    const-wide/16 v7, 0x0

    cmp-long v5, v0, v7

    if-gtz v5, :cond_3

    .line 18
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dq;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/dq;->p:J

    :cond_3
    const/16 v0, 0x80

    if-eqz v4, :cond_5

    .line 21
    iget-wide v1, p0, Lcom/qq/e/comm/plugin/dq;->t:D

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpg-double v3, v1, v7

    if-gez v3, :cond_4

    iget-object v1, p0, Lcom/qq/e/comm/plugin/dq;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    iget-wide v7, p0, Lcom/qq/e/comm/plugin/dq;->p:J

    cmp-long v3, v1, v7

    if-gez v3, :cond_4

    .line 22
    iput v0, p0, Lcom/qq/e/comm/plugin/dq;->i:I

    const-string v0, "DownloaderIsPausedAuto"

    .line 23
    iput-object v0, p0, Lcom/qq/e/comm/plugin/dq;->j:Ljava/lang/String;

    .line 24
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dq;->n()Lcom/qq/e/comm/plugin/bb;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/qq/e/comm/plugin/bb;->a(Z)V

    goto :goto_1

    .line 26
    :cond_4
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dq;->k()V

    .line 27
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dq;->l()V

    .line 28
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dq;->n()Lcom/qq/e/comm/plugin/bb;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/dq;->b:Ljava/io/File;

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/dq;->r:J

    invoke-interface {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/bb;->a(Ljava/io/File;J)V

    goto :goto_1

    .line 30
    :cond_5
    iget v1, p0, Lcom/qq/e/comm/plugin/dq;->i:I

    invoke-static {v1}, Lcom/qq/e/comm/plugin/mc;->a(I)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v0, 0x40

    .line 31
    iput v0, p0, Lcom/qq/e/comm/plugin/dq;->i:I

    const-string v0, "DownloaderIsCanceledManual"

    .line 32
    iput-object v0, p0, Lcom/qq/e/comm/plugin/dq;->j:Ljava/lang/String;

    .line 33
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dq;->n()Lcom/qq/e/comm/plugin/bb;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/bb;->b()V

    .line 34
    invoke-direct {p0, v3}, Lcom/qq/e/comm/plugin/dq;->a(Ljava/util/List;)V

    goto :goto_1

    .line 35
    :cond_6
    iget v1, p0, Lcom/qq/e/comm/plugin/dq;->i:I

    invoke-static {v1}, Lcom/qq/e/comm/plugin/mc;->e(I)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 36
    iput v0, p0, Lcom/qq/e/comm/plugin/dq;->i:I

    const-string v0, "DownloaderIsPausedManual"

    .line 37
    iput-object v0, p0, Lcom/qq/e/comm/plugin/dq;->j:Ljava/lang/String;

    .line 38
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dq;->n()Lcom/qq/e/comm/plugin/bb;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/qq/e/comm/plugin/bb;->a(Z)V

    goto :goto_1

    .line 40
    :cond_7
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dq;->n()Lcom/qq/e/comm/plugin/bb;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/db;

    iget v2, p0, Lcom/qq/e/comm/plugin/dq;->i:I

    iget-object v3, p0, Lcom/qq/e/comm/plugin/dq;->j:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/qq/e/comm/plugin/db;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/bb;->a(Lcom/qq/e/comm/plugin/db;)V

    :goto_1
    return v4
.end method

.method private n()Lcom/qq/e/comm/plugin/bb;
    .locals 1

    .line 681
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dq;->v:Lcom/qq/e/comm/plugin/bb;

    if-nez v0, :cond_0

    sget-object v0, Lcom/qq/e/comm/plugin/dq;->B:Lcom/qq/e/comm/plugin/bb;

    :cond_0
    return-object v0
.end method

.method private o()I
    .locals 3

    .line 121
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dq;->y:Ljava/io/File;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/gu;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 122
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/m10;->a(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    .line 124
    iput v1, p0, Lcom/qq/e/comm/plugin/dq;->o:I

    return v0

    .line 129
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dq;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 133
    :cond_1
    new-instance v2, Lcom/qq/e/comm/plugin/dq$a;

    invoke-direct {v2, p0}, Lcom/qq/e/comm/plugin/dq$a;-><init>(Lcom/qq/e/comm/plugin/dq;)V

    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x2

    .line 142
    iput v1, p0, Lcom/qq/e/comm/plugin/dq;->o:I

    .line 143
    array-length v0, v0

    return v0
.end method

.method private p()V
    .locals 3

    .line 668
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dq;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 671
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dq;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/ot;

    .line 672
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/ot;->pause()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private q()Z
    .locals 5

    .line 229
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dq;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 230
    iget v0, p0, Lcom/qq/e/comm/plugin/dq;->i:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/qq/e/comm/plugin/dq;->i:I

    const-string v0, "UrlEmptyError"

    .line 231
    iput-object v0, p0, Lcom/qq/e/comm/plugin/dq;->j:Ljava/lang/String;

    .line 232
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dq;->n()Lcom/qq/e/comm/plugin/bb;

    move-result-object v0

    new-instance v2, Lcom/qq/e/comm/plugin/db;

    iget v3, p0, Lcom/qq/e/comm/plugin/dq;->i:I

    iget-object v4, p0, Lcom/qq/e/comm/plugin/dq;->j:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lcom/qq/e/comm/plugin/db;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v2}, Lcom/qq/e/comm/plugin/bb;->a(Lcom/qq/e/comm/plugin/db;)V

    return v1

    .line 235
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dq;->b:Ljava/io/File;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    .line 236
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 242
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dq;->y:Ljava/io/File;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    .line 243
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dq;->y:Ljava/io/File;

    iget v1, p0, Lcom/qq/e/comm/plugin/dq;->c:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/gu;->c(Ljava/io/File;Ljava/lang/String;)Z

    :cond_3
    const/4 v0, 0x1

    return v0

    .line 244
    :cond_4
    :goto_1
    iget v0, p0, Lcom/qq/e/comm/plugin/dq;->i:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lcom/qq/e/comm/plugin/dq;->i:I

    const-string v0, "FailToCreateDirectory"

    .line 245
    iput-object v0, p0, Lcom/qq/e/comm/plugin/dq;->j:Ljava/lang/String;

    .line 246
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dq;->n()Lcom/qq/e/comm/plugin/bb;

    move-result-object v0

    new-instance v2, Lcom/qq/e/comm/plugin/db;

    iget v3, p0, Lcom/qq/e/comm/plugin/dq;->i:I

    iget-object v4, p0, Lcom/qq/e/comm/plugin/dq;->j:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lcom/qq/e/comm/plugin/db;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v2}, Lcom/qq/e/comm/plugin/bb;->a(Lcom/qq/e/comm/plugin/db;)V

    return v1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 2259
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dq;->j:Ljava/lang/String;

    return-object v0
.end method

.method public a(D)V
    .locals 0

    .line 5530
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/dq;->t:D

    return-void
.end method

.method public a(JJ)V
    .locals 6

    .line 4280
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dq;->v:Lcom/qq/e/comm/plugin/bb;

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v3, p3, v1

    if-gtz v3, :cond_0

    const/4 v1, 0x0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x64

    mul-long v1, v1, p1

    .line 4281
    div-long/2addr v1, p3

    long-to-int v2, v1

    move v5, v2

    :goto_0
    move-wide v1, p1

    move-wide v3, p3

    .line 4282
    invoke-interface/range {v0 .. v5}, Lcom/qq/e/comm/plugin/bb;->a(JJI)V

    .line 4284
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dq;->k:Lcom/qq/e/comm/plugin/ll;

    if-eqz v0, :cond_2

    .line 4285
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/ll;->a(JJ)V

    :cond_2
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/bb;)V
    .locals 0

    .line 5383
    iput-object p1, p0, Lcom/qq/e/comm/plugin/dq;->v:Lcom/qq/e/comm/plugin/bb;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/ll;)V
    .locals 0

    .line 6105
    iput-object p1, p0, Lcom/qq/e/comm/plugin/dq;->k:Lcom/qq/e/comm/plugin/ll;

    return-void
.end method

.method public b()I
    .locals 1

    .line 1409
    iget v0, p0, Lcom/qq/e/comm/plugin/dq;->i:I

    return v0
.end method

.method public b(Z)V
    .locals 0

    .line 2131
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/dq;->w:Z

    return-void
.end method

.method public c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 955
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dq;->A:Ljava/util/Map;

    return-object v0
.end method

.method public c(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1627
    new-instance p1, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/qq/e/comm/plugin/dq;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_tc"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/dq;->y:Ljava/io/File;

    .line 1628
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dq;->o()I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/dq;->n:I

    if-eqz p1, :cond_0

    .line 1630
    iput p1, p0, Lcom/qq/e/comm/plugin/dq;->c:I

    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 692
    iget v0, p0, Lcom/qq/e/comm/plugin/dq;->i:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/qq/e/comm/plugin/dq;->i:I

    .line 693
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dq;->p()V

    return-void
.end method

.method public d()J
    .locals 2

    .line 948
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/dq;->r:J

    return-wide v0
.end method

.method public e()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget v1, p0, Lcom/qq/e/comm/plugin/dq;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ltc"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget v1, p0, Lcom/qq/e/comm/plugin/dq;->o:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ltcs"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-wide v1, p0, Lcom/qq/e/comm/plugin/dq;->m:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "mt"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public f()J
    .locals 2

    .line 587
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/dq;->p:J

    return-wide v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 633
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dq;->z:Ljava/lang/String;

    return-object v0
.end method

.method public h()I
    .locals 1

    .line 603
    iget v0, p0, Lcom/qq/e/comm/plugin/dq;->c:I

    return v0
.end method

.method public i()Z
    .locals 5

    .line 157
    :try_start_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dq;->m()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 159
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dq;->n()Lcom/qq/e/comm/plugin/bb;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/db;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3, v0}, Lcom/qq/e/comm/plugin/db;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, Lcom/qq/e/comm/plugin/bb;->a(Lcom/qq/e/comm/plugin/db;)V

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j()J
    .locals 4

    .line 592
    iget v0, p0, Lcom/qq/e/comm/plugin/dq;->i:I

    if-nez v0, :cond_0

    .line 593
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/dq;->p:J

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/dq;->q:J

    :goto_0
    sub-long/2addr v0, v2

    return-wide v0

    .line 595
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dq;->l:Lcom/qq/e/comm/plugin/eq;

    if-eqz v0, :cond_1

    .line 596
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/eq;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/dq;->q:J

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public pause()V
    .locals 1

    .line 686
    iget v0, p0, Lcom/qq/e/comm/plugin/dq;->i:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcom/qq/e/comm/plugin/dq;->i:I

    .line 687
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dq;->p()V

    return-void
.end method
