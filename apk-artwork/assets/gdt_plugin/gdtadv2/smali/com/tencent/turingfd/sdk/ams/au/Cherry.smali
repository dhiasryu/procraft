.class public Lcom/tencent/turingfd/sdk/ams/au/Cherry;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingfd/sdk/ams/au/Cherry$if;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/turingfd/sdk/ams/au/Cherry$if;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/tencent/turingfd/sdk/ams/au/Cherry;->a:Ljava/util/HashMap;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tencent/turingfd/sdk/ams/au/Cherry;->b:Ljava/lang/Object;

    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    return-void
.end method

.method public static a(JLjava/lang/String;)V
    .locals 18

    .line 1
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/turingfd/sdk/ams/au/Cherry$if;

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/turingfd/sdk/ams/au/Cherry$if;-><init>(JLjava/lang/String;)V

    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    .line 8
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 9
    array-length v1, v1

    int-to-long v3, v1

    const-wide v5, -0x395b586ca42e166bL    # -2.0946245025644615E32

    mul-long v3, v3, v5

    shr-int/lit8 v7, v1, 0x3

    const/4 v8, 0x0

    :goto_0
    const/16 v12, 0x18

    const/16 v13, 0x10

    const/16 v14, 0x8

    if-ge v8, v7, :cond_1

    shl-int/lit8 v15, v8, 0x3

    .line 10
    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    int-to-long v5, v5

    const-wide/16 v16, 0xff

    and-long v5, v5, v16

    add-int/lit8 v9, v15, 0x1

    .line 11
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    int-to-long v10, v9

    and-long v10, v10, v16

    shl-long v9, v10, v14

    add-long/2addr v5, v9

    add-int/lit8 v9, v15, 0x2

    .line 12
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    int-to-long v9, v9

    and-long v9, v9, v16

    shl-long/2addr v9, v13

    add-long/2addr v5, v9

    add-int/lit8 v9, v15, 0x3

    .line 13
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    int-to-long v9, v9

    and-long v9, v9, v16

    shl-long/2addr v9, v12

    add-long/2addr v5, v9

    add-int/lit8 v9, v15, 0x4

    .line 14
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    int-to-long v9, v9

    and-long v9, v9, v16

    const/16 v11, 0x20

    shl-long/2addr v9, v11

    add-long/2addr v5, v9

    add-int/lit8 v9, v15, 0x5

    .line 15
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    int-to-long v9, v9

    and-long v9, v9, v16

    const/16 v11, 0x28

    shl-long/2addr v9, v11

    add-long/2addr v5, v9

    add-int/lit8 v9, v15, 0x6

    .line 16
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    int-to-long v9, v9

    and-long v9, v9, v16

    const/16 v11, 0x30

    shl-long/2addr v9, v11

    add-long/2addr v5, v9

    add-int/lit8 v15, v15, 0x7

    .line 17
    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    int-to-long v9, v9

    and-long v9, v9, v16

    const/16 v11, 0x38

    shl-long/2addr v9, v11

    add-long/2addr v5, v9

    const-wide v9, -0x395b586ca42e166bL    # -2.0946245025644615E32

    mul-long v5, v5, v9

    const/16 v11, 0x2f

    ushr-long v11, v5, v11

    xor-long/2addr v5, v11

    mul-long v5, v5, v9

    xor-long/2addr v3, v5

    mul-long v3, v3, v9

    add-int/lit8 v8, v8, 0x1

    const-wide v5, -0x395b586ca42e166bL    # -2.0946245025644615E32

    goto/16 :goto_0

    :cond_1
    and-int/lit8 v5, v1, 0x7

    packed-switch v5, :pswitch_data_0

    const-wide v5, -0x395b586ca42e166bL    # -2.0946245025644615E32

    goto :goto_1

    :pswitch_0
    sub-int v6, v1, v5

    add-int/lit8 v6, v6, 0x6

    .line 33
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    int-to-long v6, v6

    const/16 v8, 0x30

    shl-long/2addr v6, v8

    xor-long/2addr v3, v6

    :pswitch_1
    sub-int v6, v1, v5

    add-int/lit8 v6, v6, 0x5

    .line 35
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    int-to-long v6, v6

    const/16 v8, 0x28

    shl-long/2addr v6, v8

    xor-long/2addr v3, v6

    :pswitch_2
    sub-int v6, v1, v5

    add-int/lit8 v6, v6, 0x4

    .line 37
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    int-to-long v6, v6

    const/16 v8, 0x20

    shl-long/2addr v6, v8

    xor-long/2addr v3, v6

    :pswitch_3
    sub-int v6, v1, v5

    add-int/lit8 v6, v6, 0x3

    .line 39
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v6, v12

    xor-long/2addr v3, v6

    :pswitch_4
    sub-int v6, v1, v5

    add-int/lit8 v6, v6, 0x2

    .line 41
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v6, v13

    xor-long/2addr v3, v6

    :pswitch_5
    sub-int v6, v1, v5

    add-int/lit8 v6, v6, 0x1

    .line 43
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v6, v14

    xor-long/2addr v3, v6

    :pswitch_6
    sub-int/2addr v1, v5

    .line 45
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    int-to-long v1, v1

    xor-long/2addr v1, v3

    const-wide v5, -0x395b586ca42e166bL    # -2.0946245025644615E32

    mul-long v3, v1, v5

    :goto_1
    const/16 v1, 0x2f

    ushr-long v7, v3, v1

    xor-long/2addr v3, v7

    mul-long v3, v3, v5

    ushr-long v1, v3, v1

    xor-long/2addr v1, v3

    .line 46
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 47
    sget-object v2, Lcom/tencent/turingfd/sdk/ams/au/Cherry;->a:Ljava/util/HashMap;

    monitor-enter v2

    .line 48
    :try_start_0
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    sget-object v1, Lcom/tencent/turingfd/sdk/ams/au/package;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/tencent/turingfd/sdk/ams/au/Cherry$do;

    invoke-direct {v2, v0}, Lcom/tencent/turingfd/sdk/ams/au/Cherry$do;-><init>(Lcom/tencent/turingfd/sdk/ams/au/Cherry$if;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :catchall_0
    move-exception v0

    .line 53
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    throw v0

    :goto_3
    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
