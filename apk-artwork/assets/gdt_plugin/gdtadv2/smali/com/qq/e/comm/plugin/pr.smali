.class public Lcom/qq/e/comm/plugin/pr;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/pr$c;
    }
.end annotation


# static fields
.field private static volatile o:Lcom/qq/e/comm/plugin/pr;


# instance fields
.field private a:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/qq/e/comm/plugin/pr$c;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:J

.field private h:J

.field private i:[I

.field private j:I

.field private k:Lcom/qq/e/comm/plugin/zy;

.field private l:Z

.field private m:Z

.field private n:Z


# direct methods
.method private constructor <init>()V
    .locals 8

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/pr;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 130
    iput v1, p0, Lcom/qq/e/comm/plugin/pr;->c:I

    .line 131
    iput v1, p0, Lcom/qq/e/comm/plugin/pr;->d:I

    .line 132
    iput v1, p0, Lcom/qq/e/comm/plugin/pr;->e:I

    .line 141
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/pr;->n:Z

    .line 223
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v2, "nqmc"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 225
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 228
    :cond_0
    new-instance v2, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v2, v0}, Lcom/qq/e/comm/plugin/jn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 229
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string v2, "rl"

    .line 232
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/qq/e/comm/plugin/pr;->f:I

    if-gtz v2, :cond_2

    return-void

    :cond_2
    const-string v2, "rtw"

    .line 236
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, p0, Lcom/qq/e/comm/plugin/pr;->g:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_3

    return-void

    :cond_3
    const-wide/32 v4, 0xea60

    mul-long v2, v2, v4

    .line 240
    iput-wide v2, p0, Lcom/qq/e/comm/plugin/pr;->h:J

    const-string v2, "tcr"

    .line 241
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 243
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    const/4 v4, 0x1

    .line 246
    iput-boolean v4, p0, Lcom/qq/e/comm/plugin/pr;->n:Z

    .line 247
    new-instance v5, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v5, p0, Lcom/qq/e/comm/plugin/pr;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 248
    new-array v5, v3, [I

    iput-object v5, p0, Lcom/qq/e/comm/plugin/pr;->i:[I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_5

    .line 250
    iget-object v6, p0, Lcom/qq/e/comm/plugin/pr;->i:[I

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->optInt(I)I

    move-result v7

    aput v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    const-string v2, "cec"

    .line 252
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/qq/e/comm/plugin/pr;->j:I

    .line 253
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_6

    const/4 v2, 0x1

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_7

    const-string v3, "css"

    .line 255
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v4, :cond_7

    const/4 v3, 0x1

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :goto_2
    iput-boolean v3, p0, Lcom/qq/e/comm/plugin/pr;->m:Z

    if-eqz v2, :cond_8

    const-string v2, "wss"

    .line 257
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v4, :cond_8

    const/4 v1, 0x1

    :cond_8
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/pr;->l:Z

    .line 258
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/pr;->m:Z

    if-nez v0, :cond_9

    if-eqz v1, :cond_a

    .line 259
    :cond_9
    new-instance v0, Lcom/qq/e/comm/plugin/zy;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/zy;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/pr;->k:Lcom/qq/e/comm/plugin/zy;

    .line 261
    :cond_a
    invoke-static {}, Lcom/qq/e/comm/plugin/as;->i()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, -0x1

    .line 262
    iput v0, p0, Lcom/qq/e/comm/plugin/pr;->c:I

    .line 263
    iput v0, p0, Lcom/qq/e/comm/plugin/pr;->d:I

    :cond_b
    :goto_3
    return-void
.end method

.method private a(JJ)D
    .locals 0

    sub-long/2addr p3, p1

    long-to-double p1, p3

    const-wide p3, 0x40ed4c0000000000L    # 60000.0

    .line 539
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p1, p3

    .line 797
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    .line 798
    iget-wide p3, p0, Lcom/qq/e/comm/plugin/pr;->g:J

    long-to-double p3, p3

    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p1, p3

    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p3, p1

    return-wide p3
.end method

.method public static a()Lcom/qq/e/comm/plugin/pr;
    .locals 2

    .line 1346
    sget-object v0, Lcom/qq/e/comm/plugin/pr;->o:Lcom/qq/e/comm/plugin/pr;

    if-eqz v0, :cond_0

    .line 1347
    sget-object v0, Lcom/qq/e/comm/plugin/pr;->o:Lcom/qq/e/comm/plugin/pr;

    return-object v0

    .line 1349
    :cond_0
    const-class v0, Lcom/qq/e/comm/plugin/pr;

    monitor-enter v0

    .line 1350
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/pr;->o:Lcom/qq/e/comm/plugin/pr;

    if-nez v1, :cond_1

    .line 1351
    new-instance v1, Lcom/qq/e/comm/plugin/pr;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/pr;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/pr;->o:Lcom/qq/e/comm/plugin/pr;

    .line 1353
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1354
    sget-object v0, Lcom/qq/e/comm/plugin/pr;->o:Lcom/qq/e/comm/plugin/pr;

    return-object v0

    :catchall_0
    move-exception v1

    .line 1355
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/pr;)Lcom/qq/e/comm/plugin/zy;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/qq/e/comm/plugin/pr;->k:Lcom/qq/e/comm/plugin/zy;

    return-object p0
.end method

.method private b()I
    .locals 18

    move-object/from16 v0, p0

    .line 198
    iget-object v1, v0, Lcom/qq/e/comm/plugin/pr;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_0

    .line 199
    iget v1, v0, Lcom/qq/e/comm/plugin/pr;->c:I

    return v1

    .line 201
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/qq/e/comm/plugin/pr;->c()V

    .line 202
    iget-object v1, v0, Lcom/qq/e/comm/plugin/pr;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 203
    iget v1, v0, Lcom/qq/e/comm/plugin/pr;->c:I

    return v1

    .line 209
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 210
    iget-object v1, v0, Lcom/qq/e/comm/plugin/pr;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/qq/e/comm/plugin/pr$c;

    if-nez v10, :cond_2

    goto :goto_0

    .line 214
    :cond_2
    invoke-static {v10}, Lcom/qq/e/comm/plugin/pr$c;->b(Lcom/qq/e/comm/plugin/pr$c;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    add-int/lit8 v8, v8, 0x1

    :goto_1
    add-int/lit8 v9, v9, 0x1

    .line 220
    invoke-static {v10}, Lcom/qq/e/comm/plugin/pr$c;->a(Lcom/qq/e/comm/plugin/pr$c;)J

    move-result-wide v11

    invoke-direct {v0, v11, v12, v4, v5}, Lcom/qq/e/comm/plugin/pr;->a(JJ)D

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmpg-double v15, v11, v13

    if-gtz v15, :cond_4

    goto :goto_0

    :cond_4
    float-to-double v13, v7

    move-wide/from16 v16, v4

    .line 224
    invoke-static {v10}, Lcom/qq/e/comm/plugin/pr$c;->c(Lcom/qq/e/comm/plugin/pr$c;)J

    move-result-wide v3

    long-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v11

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v13, v3

    double-to-float v7, v13

    float-to-double v3, v6

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v3, v11

    double-to-float v6, v3

    move-wide/from16 v4, v16

    const/4 v3, 0x0

    goto :goto_0

    .line 228
    :cond_5
    iget v1, v0, Lcom/qq/e/comm/plugin/pr;->c:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_6

    if-ne v8, v9, :cond_6

    return v1

    .line 232
    :cond_6
    iget v4, v0, Lcom/qq/e/comm/plugin/pr;->j:I

    if-lez v4, :cond_7

    if-lt v8, v4, :cond_7

    .line 233
    iput v3, v0, Lcom/qq/e/comm/plugin/pr;->c:I

    return v3

    :cond_7
    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, v6, v3

    if-gez v3, :cond_8

    return v1

    :cond_8
    div-float/2addr v7, v6

    .line 240
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v3, 0x0

    .line 242
    :goto_2
    iget-object v4, v0, Lcom/qq/e/comm/plugin/pr;->i:[I

    array-length v5, v4

    if-ge v3, v5, :cond_a

    .line 243
    aget v4, v4, v3

    if-lt v1, v4, :cond_9

    add-int/2addr v3, v2

    .line 244
    iput v3, v0, Lcom/qq/e/comm/plugin/pr;->c:I

    goto :goto_3

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 248
    :cond_a
    :goto_3
    iget v1, v0, Lcom/qq/e/comm/plugin/pr;->c:I

    return v1
.end method

.method private c()V
    .locals 7

    .line 182
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pr;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    iget v1, p0, Lcom/qq/e/comm/plugin/pr;->f:I

    if-le v0, v1, :cond_0

    .line 183
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pr;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    goto :goto_0

    .line 185
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 186
    :goto_1
    iget-object v2, p0, Lcom/qq/e/comm/plugin/pr;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 187
    iget-object v2, p0, Lcom/qq/e/comm/plugin/pr;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/pr$c;

    if-eqz v2, :cond_1

    .line 188
    invoke-static {v2}, Lcom/qq/e/comm/plugin/pr$c;->a(Lcom/qq/e/comm/plugin/pr$c;)J

    move-result-wide v2

    sub-long v2, v0, v2

    iget-wide v4, p0, Lcom/qq/e/comm/plugin/pr;->h:J

    cmp-long v6, v2, v4

    if-lez v6, :cond_2

    .line 189
    :cond_1
    iget-object v2, p0, Lcom/qq/e/comm/plugin/pr;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/zr;Lcom/qq/e/comm/plugin/ja;)Lcom/qq/e/comm/plugin/ja;
    .locals 3

    .line 340
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/pr;->n:Z

    if-nez v0, :cond_0

    return-object p2

    .line 343
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/pr;->b()I

    move-result v0

    .line 344
    iget v1, p0, Lcom/qq/e/comm/plugin/pr;->d:I

    if-eq v0, v1, :cond_1

    .line 345
    iget v1, p0, Lcom/qq/e/comm/plugin/pr;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/qq/e/comm/plugin/pr;->e:I

    .line 346
    iput v0, p0, Lcom/qq/e/comm/plugin/pr;->d:I

    .line 348
    :cond_1
    sget v1, Lcom/qq/e/comm/plugin/as;->p:I

    if-nez p2, :cond_2

    .line 349
    new-instance p2, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {p2}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 350
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "nq"

    invoke-virtual {p2, v1, v0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v0

    iget v1, p0, Lcom/qq/e/comm/plugin/pr;->e:I

    .line 351
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "nqcc"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 352
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/pr;->l:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/qq/e/comm/plugin/zr;->e:Lcom/qq/e/comm/plugin/zr;

    if-ne p1, v0, :cond_3

    .line 353
    iget-object p1, p0, Lcom/qq/e/comm/plugin/pr;->k:Lcom/qq/e/comm/plugin/zy;

    .line 354
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/zy;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "wss"

    .line 355
    invoke-virtual {p2, v0, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    goto :goto_0

    .line 357
    :cond_3
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/pr;->m:Z

    if-eqz v0, :cond_4

    invoke-static {p1}, Lcom/qq/e/comm/plugin/as;->b(Lcom/qq/e/comm/plugin/zr;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 358
    iget-object p1, p0, Lcom/qq/e/comm/plugin/pr;->k:Lcom/qq/e/comm/plugin/zy;

    .line 359
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/zy;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "css"

    .line 360
    invoke-virtual {p2, v0, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    :cond_4
    :goto_0
    return-object p2
.end method

.method public a(Landroid/net/NetworkCapabilities;)V
    .locals 1

    .line 1342
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/pr;->l:Z

    if-nez v0, :cond_0

    return-void

    .line 1345
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pr;->k:Lcom/qq/e/comm/plugin/zy;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/zy;->a(Landroid/net/NetworkCapabilities;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/pr$c;)V
    .locals 2

    .line 534
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/pr;->n:Z

    if-nez v0, :cond_0

    return-void

    .line 537
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pr;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 538
    iget-object p1, p0, Lcom/qq/e/comm/plugin/pr;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 1062
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/pr;->n:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 1065
    :goto_0
    iput p1, p0, Lcom/qq/e/comm/plugin/pr;->c:I

    .line 1066
    iget-object p1, p0, Lcom/qq/e/comm/plugin/pr;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 1067
    iget-object p1, p0, Lcom/qq/e/comm/plugin/pr;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method

.method public d()V
    .locals 2

    .line 283
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/pr;->m:Z

    if-nez v0, :cond_0

    return-void

    .line 286
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/qg;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/qq/e/comm/plugin/pr$a;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/pr$a;-><init>(Lcom/qq/e/comm/plugin/pr;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public e()V
    .locals 2

    .line 296
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/pr;->m:Z

    if-nez v0, :cond_0

    return-void

    .line 299
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/qg;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/qq/e/comm/plugin/pr$b;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/pr$b;-><init>(Lcom/qq/e/comm/plugin/pr;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
