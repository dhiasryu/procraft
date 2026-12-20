.class public Lcom/tencent/turingfd/sdk/ams/au/Hickory;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingfd/sdk/ams/au/Hickory$do;
    }
.end annotation


# static fields
.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Lcom/tencent/turingfd/sdk/ams/au/Hickory;

.field public static final m:J

.field public static final n:[I


# instance fields
.field public a:Lcom/tencent/turingfd/sdk/ams/au/Foxnut;

.field public b:Landroid/os/Handler;

.field public c:Z

.field public d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/concurrent/FutureTask<",
            "Lcom/tencent/turingfd/sdk/ams/au/protected$do;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/ams/au/finally;->b1:[B

    invoke-static {v0}, Lcom/tencent/turingfd/sdk/ams/au/finally;->a([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->i:Ljava/lang/String;

    .line 2
    sget-object v0, Lcom/tencent/turingfd/sdk/ams/au/finally;->c1:[B

    invoke-static {v0}, Lcom/tencent/turingfd/sdk/ams/au/finally;->a([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->j:Ljava/lang/String;

    .line 3
    sget-object v0, Lcom/tencent/turingfd/sdk/ams/au/finally;->d1:[B

    invoke-static {v0}, Lcom/tencent/turingfd/sdk/ams/au/finally;->a([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->k:Ljava/lang/String;

    .line 5
    new-instance v0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;

    invoke-direct {v0}, Lcom/tencent/turingfd/sdk/ams/au/Hickory;-><init>()V

    sput-object v0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->l:Lcom/tencent/turingfd/sdk/ams/au/Hickory;

    .line 15
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->m:J

    const/16 v0, 0xc

    new-array v0, v0, [I

    .line 17
    fill-array-data v0, :array_0

    sput-object v0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->n:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0xf
        0x1e
        0x5a
        0xf0
        0x168
        0x258
        0x4b0
        0x960
        0xc80
        0x12c0
        0x1c20
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->c:Z

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->e:Ljava/lang/Object;

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->h:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static a(JJ)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1c

    const/4 v1, 0x0

    .line 484
    :try_start_0
    new-instance v2, Ljava/util/UUID;

    invoke-direct {v2, p0, p1, p2, p3}, Ljava/util/UUID;-><init>(JJ)V

    .line 485
    new-instance p0, Landroid/media/MediaDrm;

    invoke-direct {p0, v2}, Landroid/media/MediaDrm;-><init>(Ljava/util/UUID;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string p1, "deviceUniqueId"

    .line 486
    invoke-virtual {p0, p1}, Landroid/media/MediaDrm;->getPropertyByteArray(Ljava/lang/String;)[B

    move-result-object p1

    .line 487
    array-length p2, p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez p2, :cond_1

    .line 495
    :try_start_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_0

    .line 497
    invoke-virtual {p0}, Landroid/media/MediaDrm;->release()V

    goto :goto_0

    .line 501
    :cond_0
    invoke-virtual {p0}, Landroid/media/MediaDrm;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :goto_0
    return-object v1

    .line 502
    :cond_1
    :try_start_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ":"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/tencent/turingfd/sdk/ams/au/Date;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 507
    :try_start_4
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v0, :cond_2

    .line 509
    invoke-virtual {p0}, Landroid/media/MediaDrm;->release()V

    goto :goto_1

    .line 513
    :cond_2
    invoke-virtual {p0}, Landroid/media/MediaDrm;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :goto_1
    return-object p1

    :catchall_2
    move-object p0, v1

    .line 514
    :catchall_3
    :try_start_5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_3

    if-eqz p0, :cond_4

    .line 516
    invoke-virtual {p0}, Landroid/media/MediaDrm;->release()V

    goto :goto_2

    :cond_3
    if-eqz p0, :cond_4

    .line 520
    invoke-virtual {p0}, Landroid/media/MediaDrm;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :cond_4
    :goto_2
    return-object v1
.end method

.method public static a(Lcom/tencent/turingfd/sdk/ams/au/Hickory;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    const-class v0, Lcom/tencent/turingfd/sdk/ams/au/case;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tencent/turingfd/sdk/ams/au/case;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit v0

    .line 4
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    invoke-static {v1, v0}, Lcom/tencent/turingfd/sdk/ams/au/Nectarine;->a(Landroid/content/Context;Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a:Lcom/tencent/turingfd/sdk/ams/au/Foxnut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object v0, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->g:Lcom/tencent/turingfd/sdk/ams/au/Lichee;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->b(Landroid/content/Context;)V

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    invoke-virtual {v0}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :goto_0
    const/16 v2, 0x27

    .line 15
    invoke-virtual {v0, v2}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_d

    .line 16
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "405"

    .line 17
    invoke-static {v1, v2}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    :try_start_2
    new-instance v6, Ljava/lang/String;

    const-string v7, "/proc/self/maps"

    invoke-static {v7}, Lcom/tencent/turingfd/sdk/ams/au/strictfp;->a(Ljava/lang/String;)[B

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/String;-><init>([B)V

    const-string v7, "\n"

    .line 22
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 23
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 24
    array-length v8, v6

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_b

    aget-object v10, v6, v9

    const-string v11, " +"

    .line 25
    invoke-virtual {v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    .line 26
    array-length v11, v10

    const/4 v12, 0x2

    if-ge v11, v12, :cond_0

    goto/16 :goto_3

    .line 27
    :cond_0
    array-length v11, v10

    sub-int/2addr v11, v5

    aget-object v10, v10, v11

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 30
    :try_start_3
    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v12

    if-nez v12, :cond_1

    goto :goto_3

    .line 32
    :cond_1
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    nop

    move-object v11, v3

    :goto_2
    if-nez v11, :cond_2

    goto :goto_3

    :cond_2
    :try_start_4
    const-string v12, "res"

    .line 38
    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_3

    goto :goto_3

    :cond_3
    const-string v12, ".apk"

    .line 39
    invoke-virtual {v11, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_3

    :cond_4
    const-string v12, "mediatek"

    .line 40
    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_3

    :cond_5
    const-string v11, "/system/framework/framework-res.apk"

    .line 41
    invoke-static {v11, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_3

    .line 42
    :cond_6
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_3

    .line 43
    :cond_7
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 46
    invoke-static {v1, v10}, Lcom/tencent/turingfd/sdk/ams/au/volatile;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    const-string v11, "android.auto_generated_rro__"

    .line 49
    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_a

    const-string v11, "android.overlay"

    .line 50
    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_3

    .line 54
    :cond_8
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    if-lez v11, :cond_9

    const-string v11, ":"

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    :cond_9
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_a
    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :catchall_2
    nop

    :cond_b
    const-string v6, ","

    .line 64
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "android.content.res.Resources"

    .line 66
    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_c

    .line 67
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    :cond_c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "(\\|)|\\s*|\t|\r|\n"

    const-string v7, ""

    .line 71
    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 72
    iget-object v6, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    const-string v7, "405"

    .line 73
    invoke-virtual {v6, v1, v7, v2, v5}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 74
    :cond_d
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a:Lcom/tencent/turingfd/sdk/ams/au/Foxnut;

    .line 75
    iget-boolean v2, v2, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->u:Z

    if-eqz v2, :cond_12

    const/16 v2, 0x2d

    .line 76
    invoke-virtual {v0, v2}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 78
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    sget v6, Lcom/tencent/turingfd/sdk/ams/au/Cranberry;->b:I

    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    const-string v6, "902"

    .line 80
    invoke-static {v1, v6}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    const-wide/16 v6, 0x0

    .line 81
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v8, v6, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    sget-wide v10, Lcom/tencent/turingfd/sdk/ams/au/Cranberry;->a:J

    cmp-long v12, v8, v10

    if-ltz v12, :cond_12

    const-string v8, "901"

    .line 82
    invoke-static {v1, v8}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 83
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_6

    .line 86
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    .line 87
    sget-object v8, Lcom/tencent/turingfd/sdk/ams/au/Lemon;->f:Lcom/tencent/turingfd/sdk/ams/au/Lemon;

    .line 88
    sget-wide v9, Lcom/tencent/turingfd/sdk/ams/au/Lemon;->e:J

    const-string v11, "sid_refresh_period"

    .line 89
    invoke-virtual {v8, v11}, Lcom/tencent/turingfd/sdk/ams/au/Lemon;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_f

    goto :goto_5

    .line 94
    :cond_f
    :try_start_6
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_0

    const-wide/32 v10, 0x36ee80

    mul-long v9, v8, v10

    goto :goto_5

    :catch_0
    nop

    :goto_5
    cmp-long v8, v6, v9

    if-ltz v8, :cond_11

    .line 95
    :goto_6
    invoke-static {v1}, Lcom/tencent/turingfd/sdk/ams/au/Damson;->a(Landroid/content/Context;)Lcom/tencent/turingfd/sdk/ams/au/Codlin;

    move-result-object v6

    .line 96
    iget v7, v6, Lcom/tencent/turingfd/sdk/ams/au/Codlin;->a:I

    if-nez v7, :cond_10

    goto :goto_7

    .line 97
    :cond_10
    invoke-static {}, Lcom/tencent/turingfd/sdk/ams/au/Damson;->a()Lcom/tencent/turingfd/sdk/ams/au/Codlin;

    move-result-object v6

    .line 98
    :goto_7
    iget v7, v6, Lcom/tencent/turingfd/sdk/ams/au/Codlin;->a:I

    if-nez v7, :cond_11

    .line 99
    iget-object v7, v6, Lcom/tencent/turingfd/sdk/ams/au/Codlin;->d:Ljava/lang/String;

    .line 100
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v9, "901"

    .line 101
    invoke-virtual {v8, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    invoke-static {v1, v8}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->a(Landroid/content/Context;Ljava/util/Map;)V

    .line 103
    invoke-virtual {v6}, Lcom/tencent/turingfd/sdk/ams/au/Codlin;->toString()Ljava/lang/String;

    move-result-object v6

    .line 104
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v8, "904"

    .line 105
    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    invoke-static {v1, v7}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->a(Landroid/content/Context;Ljava/util/Map;)V

    .line 107
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v2, v1, v6, v7}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->b(Landroid/content/Context;J)V

    .line 108
    :cond_12
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a:Lcom/tencent/turingfd/sdk/ams/au/Foxnut;

    .line 109
    iget-boolean v6, v2, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->r:Z

    if-eqz v6, :cond_17

    .line 110
    invoke-virtual {v2}, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->c()Lcom/tencent/turingfd/sdk/ams/au/Centaurus;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/turingfd/sdk/ams/au/Centaurus;->a()Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_9

    :cond_13
    const/16 v2, 0x29

    .line 116
    invoke-virtual {v0, v2}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 117
    sget-object v0, Lcom/tencent/turingfd/sdk/ams/au/Phoenix;->a:Ljava/util/Map;

    sget-object v2, Lcom/tencent/turingfd/sdk/ams/au/Phoenix;->c:Ljava/lang/String;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_8

    .line 122
    :cond_14
    sget-object v0, Lcom/tencent/turingfd/sdk/ams/au/Phoenix;->a:Ljava/util/Map;

    sget-object v2, Lcom/tencent/turingfd/sdk/ams/au/Phoenix;->c:Ljava/lang/String;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/turingfd/sdk/ams/au/Phoenix$do;

    .line 123
    new-instance v2, Lcom/tencent/turingfd/sdk/ams/au/Perseus;

    invoke-direct {v2, v0, v1}, Lcom/tencent/turingfd/sdk/ams/au/Perseus;-><init>(Lcom/tencent/turingfd/sdk/ams/au/Phoenix$do;Landroid/content/Context;)V

    .line 128
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 129
    :cond_15
    :goto_8
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a:Lcom/tencent/turingfd/sdk/ams/au/Foxnut;

    invoke-virtual {v0}, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, v4, v4}, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a(Landroid/content/Context;ZI)Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;

    .line 132
    sget-object p0, Lcom/tencent/turingfd/sdk/ams/au/Blueberry;->a:Ljava/lang/String;

    .line 133
    const-class p0, Lcom/tencent/turingfd/sdk/ams/au/case;

    monitor-enter p0

    .line 134
    :try_start_7
    sget-object v0, Lcom/tencent/turingfd/sdk/ams/au/case;->a:Landroid/content/Context;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    monitor-exit p0

    .line 135
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/ams/au/Blueberry;->a(Landroid/content/Context;)Lcom/tencent/turingfd/sdk/ams/au/Bullace;

    move-result-object p0

    if-eqz p0, :cond_16

    goto :goto_9

    .line 140
    :cond_16
    invoke-static {v1}, Lcom/tencent/turingfd/sdk/ams/au/Scorpius;->c(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_17

    .line 141
    new-instance p0, Lcom/tencent/turingfd/sdk/ams/au/Blueberry$do;

    invoke-direct {p0, v3, v5}, Lcom/tencent/turingfd/sdk/ams/au/Blueberry$do;-><init>(Ljava/util/Map;Z)V

    .line 142
    invoke-virtual {p0}, Lcom/tencent/turingfd/sdk/ams/au/Blueberry$do;->a()Ljava/util/concurrent/FutureTask;

    goto :goto_9

    :catchall_4
    move-exception v0

    .line 143
    monitor-exit p0

    throw v0

    :cond_17
    :goto_9
    return-void

    :catchall_5
    move-exception p0

    .line 144
    monitor-exit v0

    goto :goto_b

    :goto_a
    throw p0

    :goto_b
    goto :goto_a
.end method


# virtual methods
.method public final a(Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;)I
    .locals 7

    .line 233
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a:Lcom/tencent/turingfd/sdk/ams/au/Foxnut;

    .line 234
    iget-boolean v0, v0, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->s:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    return v1

    .line 235
    :cond_0
    iget v0, p1, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->c:I

    if-nez v0, :cond_4

    .line 236
    iget-object v0, p1, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->a:Ljava/lang/String;

    .line 237
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 241
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    .line 242
    iget-wide v2, p1, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->b:J

    const/4 p1, 0x3

    cmp-long v4, v0, v2

    if-ltz v4, :cond_2

    .line 243
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a:Lcom/tencent/turingfd/sdk/ams/au/Foxnut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return p1

    .line 251
    :cond_2
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    const-class v3, Lcom/tencent/turingfd/sdk/ams/au/case;

    monitor-enter v3

    .line 252
    :try_start_0
    sget-object v4, Lcom/tencent/turingfd/sdk/ams/au/case;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v3

    .line 253
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "107"

    .line 254
    invoke-static {v4, v2}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 256
    :try_start_1
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    const-wide/16 v2, 0x0

    .line 257
    :goto_0
    iget-object v4, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    const-class v5, Lcom/tencent/turingfd/sdk/ams/au/case;

    monitor-enter v5

    .line 258
    :try_start_2
    sget-object v6, Lcom/tencent/turingfd/sdk/ams/au/case;->a:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    const-string v5, "108"

    .line 259
    invoke-virtual {v4, v6, v5}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->a(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v4

    sub-long/2addr v0, v4

    .line 260
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_3

    .line 263
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a:Lcom/tencent/turingfd/sdk/ams/au/Foxnut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return p1

    :cond_3
    const/4 p1, 0x1

    return p1

    :catchall_1
    move-exception p1

    monitor-exit v5

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v3

    throw p1

    :cond_4
    :goto_1
    return v1
.end method

.method public a(Landroid/content/Context;)Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;
    .locals 2

    .line 145
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->f:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    .line 146
    :try_start_0
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;

    if-nez v1, :cond_1

    .line 148
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    if-eqz v1, :cond_0

    .line 149
    invoke-virtual {v1, p1}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->a(Landroid/content/Context;)Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;

    move-result-object p1

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    .line 151
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->a(I)Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;

    move-result-object p1

    goto :goto_0

    .line 153
    :goto_1
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 156
    :cond_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    .line 157
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public final a(Landroid/content/Context;ZI)Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;
    .locals 6

    .line 174
    invoke-virtual {p0, p1}, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a(Landroid/content/Context;)Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;

    move-result-object v0

    .line 175
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a:Lcom/tencent/turingfd/sdk/ams/au/Foxnut;

    if-nez v1, :cond_0

    const/16 p1, -0x2712

    .line 176
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->a(I)Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;

    move-result-object p1

    return-object p1

    .line 178
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a(Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    return-object v0

    :cond_1
    const/4 v3, 0x2

    if-ne v1, v3, :cond_7

    .line 186
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v1, v3, :cond_2

    .line 188
    invoke-virtual {p0}, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a()V

    const/16 p1, -0x2718

    .line 189
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->a(I)Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;

    move-result-object p1

    return-object p1

    .line 190
    :cond_2
    iget-object v3, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->e:Ljava/lang/Object;

    monitor-enter v3

    .line 191
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a(Landroid/content/Context;)Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;

    move-result-object v1

    if-eq v1, v0, :cond_3

    .line 192
    invoke-virtual {p0, v1}, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a(Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;)I

    move-result v4

    if-ne v4, v2, :cond_3

    .line 193
    monitor-exit v3

    goto :goto_1

    .line 196
    :cond_3
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->g:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 197
    :try_start_1
    iget-object v4, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_4

    .line 199
    iget-object v4, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->g:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 201
    iget-object v4, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->b:Landroid/os/Handler;

    new-instance v5, Lcom/tencent/turingfd/sdk/ams/au/Guava;

    invoke-direct {v5, p0, p1, v2, p3}, Lcom/tencent/turingfd/sdk/ams/au/Guava;-><init>(Lcom/tencent/turingfd/sdk/ams/au/Hickory;Landroid/content/Context;ZI)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    :cond_4
    :try_start_2
    iget-object p3, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->g:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a:Lcom/tencent/turingfd/sdk/ams/au/Foxnut;

    .line 212
    iget-wide v4, p2, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->w:J

    goto :goto_0

    :cond_5
    const-wide/16 v4, 0x2710

    .line 213
    :goto_0
    invoke-virtual {p3, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 216
    :catch_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 218
    :try_start_4
    invoke-virtual {p0, p1}, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a(Landroid/content/Context;)Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;

    move-result-object v1

    if-eq v1, v0, :cond_6

    .line 220
    monitor-exit v3

    goto :goto_1

    :cond_6
    const/16 p1, -0x2714

    .line 222
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->a(I)Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;

    move-result-object v1

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    return-object v1

    :catchall_0
    move-exception p1

    .line 223
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1

    :catchall_1
    move-exception p1

    .line 231
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1

    :cond_7
    const/4 p1, 0x3

    if-ne v1, p1, :cond_8

    .line 232
    invoke-virtual {p0}, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a()V

    :cond_8
    return-object v0
.end method

.method public final a(Landroid/content/Context;ZZI)Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 264
    invoke-static/range {p1 .. p1}, Lcom/tencent/turingfd/sdk/ams/au/Scorpius;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x271c

    .line 266
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->a(I)Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;

    move-result-object v0

    return-object v0

    .line 269
    :cond_0
    iget-object v0, v1, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a:Lcom/tencent/turingfd/sdk/ams/au/Foxnut;

    .line 270
    iget-boolean v0, v0, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->s:Z

    const/16 v3, -0x753f

    const/16 v4, 0x1e

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_a

    .line 271
    const-class v8, Lcom/tencent/turingfd/sdk/ams/au/case;

    monitor-enter v8

    .line 272
    :try_start_0
    sget-object v0, Lcom/tencent/turingfd/sdk/ams/au/case;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v8

    .line 273
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    .line 274
    iget-object v12, v1, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    const-string v13, "109"

    .line 275
    invoke-virtual {v12, v0, v13}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->a(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v12

    .line 276
    div-long/2addr v12, v10

    sub-long/2addr v8, v12

    .line 277
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    const-wide/16 v10, 0xe10

    cmp-long v0, v8, v10

    if-gtz v0, :cond_1

    .line 278
    invoke-static {v3}, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->a(I)Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;

    move-result-object v0

    return-object v0

    .line 279
    :cond_1
    iget-object v0, v1, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    const-class v8, Lcom/tencent/turingfd/sdk/ams/au/case;

    monitor-enter v8

    .line 280
    :try_start_1
    sget-object v9, Lcom/tencent/turingfd/sdk/ams/au/case;->a:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v8

    .line 281
    invoke-virtual {v0, v9, v4}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->a(Landroid/content/Context;I)Lcom/tencent/turingfd/sdk/ams/au/Hydra;

    move-result-object v0

    .line 282
    iget-object v8, v0, Lcom/tencent/turingfd/sdk/ams/au/Hydra;->b:Ljava/util/LinkedList;

    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    move-result v8

    if-nez v8, :cond_2

    goto/16 :goto_3

    .line 283
    :cond_2
    iget-object v8, v1, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    const-class v9, Lcom/tencent/turingfd/sdk/ams/au/case;

    monitor-enter v9

    .line 284
    :try_start_2
    sget-object v10, Lcom/tencent/turingfd/sdk/ams/au/case;->a:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v9

    .line 285
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "401"

    .line 286
    invoke-static {v10, v8}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 288
    :try_start_3
    invoke-static {v8}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    move-wide v8, v5

    :goto_0
    cmp-long v10, v8, v5

    if-gtz v10, :cond_3

    goto :goto_2

    .line 289
    :cond_3
    iget-object v10, v0, Lcom/tencent/turingfd/sdk/ams/au/Hydra;->b:Ljava/util/LinkedList;

    invoke-virtual {v10}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v10

    .line 290
    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    .line 291
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    .line 293
    sget-object v12, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->n:[I

    array-length v13, v12

    int-to-long v13, v13

    cmp-long v15, v8, v13

    if-gez v15, :cond_4

    long-to-int v9, v8

    goto :goto_1

    .line 294
    :cond_4
    array-length v8, v12

    add-int/lit8 v9, v8, -0x1

    :goto_1
    if-ge v9, v7, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v8, v9, -0x1

    .line 301
    aget v8, v12, v8

    aget v9, v12, v9

    if-ge v8, v9, :cond_9

    .line 302
    new-instance v12, Ljava/util/Random;

    invoke-direct {v12}, Ljava/util/Random;-><init>()V

    sub-int/2addr v9, v8

    add-int/2addr v9, v7

    .line 303
    invoke-virtual {v12, v9}, Ljava/util/Random;->nextInt(I)I

    move-result v9

    add-int/2addr v9, v8

    .line 304
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v12, v9

    invoke-virtual {v8, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    cmp-long v12, v10, v8

    if-gtz v12, :cond_6

    if-eqz p3, :cond_8

    goto :goto_3

    .line 305
    :cond_6
    :goto_2
    iget-object v8, v0, Lcom/tencent/turingfd/sdk/ams/au/Hydra;->b:Ljava/util/LinkedList;

    invoke-virtual {v8}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v8

    .line 306
    check-cast v8, Ljava/lang/Long;

    .line 307
    iget-object v9, v0, Lcom/tencent/turingfd/sdk/ams/au/Hydra;->b:Ljava/util/LinkedList;

    invoke-virtual {v9}, Ljava/util/LinkedList;->size()I

    move-result v9

    .line 308
    iget v0, v0, Lcom/tencent/turingfd/sdk/ams/au/Hydra;->a:I

    if-ge v9, v0, :cond_7

    goto :goto_3

    .line 309
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sub-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    sget-wide v10, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->m:J

    cmp-long v0, v8, v10

    if-ltz v0, :cond_8

    goto :goto_3

    :cond_8
    const/16 v0, -0x271b

    .line 310
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->a(I)Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;

    move-result-object v0

    return-object v0

    .line 311
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, ""

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    move-object v2, v0

    monitor-exit v9

    throw v2

    :catchall_2
    move-exception v0

    move-object v2, v0

    monitor-exit v8

    throw v2

    :catchall_3
    move-exception v0

    move-object v2, v0

    monitor-exit v8

    throw v2

    .line 312
    :cond_a
    :goto_3
    iget-object v0, v1, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    const-class v8, Lcom/tencent/turingfd/sdk/ams/au/case;

    monitor-enter v8

    .line 313
    :try_start_4
    sget-object v9, Lcom/tencent/turingfd/sdk/ams/au/case;->a:Landroid/content/Context;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    monitor-exit v8

    .line 314
    invoke-virtual {v0, v9, v4}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->a(Landroid/content/Context;I)Lcom/tencent/turingfd/sdk/ams/au/Hydra;

    move-result-object v0

    .line 316
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/tencent/turingfd/sdk/ams/au/Hydra;->a(Ljava/lang/Object;)V

    .line 317
    iget-object v4, v1, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    const-class v8, Lcom/tencent/turingfd/sdk/ams/au/case;

    monitor-enter v8

    .line 318
    :try_start_5
    sget-object v9, Lcom/tencent/turingfd/sdk/ams/au/case;->a:Landroid/content/Context;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    monitor-exit v8

    .line 319
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 321
    :goto_4
    iget-object v12, v0, Lcom/tencent/turingfd/sdk/ams/au/Hydra;->b:Ljava/util/LinkedList;

    invoke-virtual {v12}, Ljava/util/LinkedList;->size()I

    move-result v12

    if-ge v11, v12, :cond_c

    .line 322
    iget-object v12, v0, Lcom/tencent/turingfd/sdk/ams/au/Hydra;->b:Ljava/util/LinkedList;

    invoke-virtual {v12, v11}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 323
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    iget-object v12, v0, Lcom/tencent/turingfd/sdk/ams/au/Hydra;->b:Ljava/util/LinkedList;

    invoke-virtual {v12}, Ljava/util/LinkedList;->size()I

    move-result v12

    sub-int/2addr v12, v7

    if-eq v11, v12, :cond_b

    const-string v12, "_"

    .line 325
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    .line 329
    :cond_c
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "402"

    invoke-virtual {v4, v9, v8, v0, v7}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 330
    const-class v4, Lcom/tencent/turingfd/sdk/ams/au/Triangulum;

    monitor-enter v4

    .line 331
    :try_start_6
    sget-object v0, Lcom/tencent/turingfd/sdk/ams/au/Triangulum;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/tencent/turingfd/sdk/ams/au/Triangulum;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    monitor-exit v4

    .line 332
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    .line 333
    iget-object v4, v1, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    const-string v8, "404"

    .line 334
    invoke-virtual {v4, v2, v8, v0, v7}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 335
    :cond_d
    iget-object v0, v1, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    invoke-static {v2, v0}, Lcom/tencent/turingfd/sdk/ams/au/Nectarine;->a(Landroid/content/Context;Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;)V

    .line 336
    iget-object v0, v1, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    const-string v4, "502"

    .line 337
    invoke-virtual {v0, v2, v4}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->a(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v8

    .line 338
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v4

    const-wide/16 v11, 0x1

    cmp-long v13, v8, v5

    if-nez v13, :cond_e

    .line 344
    invoke-virtual {v0, v2, v5, v6}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->c(Landroid/content/Context;J)V

    goto :goto_5

    :cond_e
    if-eqz v13, :cond_f

    int-to-long v13, v4

    cmp-long v4, v13, v8

    if-eqz v4, :cond_f

    const-wide/16 v8, -0x1

    .line 349
    invoke-virtual {v0, v2, v8, v9}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->c(Landroid/content/Context;J)V

    goto :goto_5

    .line 351
    :cond_f
    invoke-virtual {v0, v2, v11, v12}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->c(Landroid/content/Context;J)V

    .line 352
    :goto_5
    sget-object v0, Lcom/tencent/turingfd/sdk/ams/au/Lemon;->f:Lcom/tencent/turingfd/sdk/ams/au/Lemon;

    const-string v4, "e_b_d"

    .line 353
    invoke-virtual {v0, v4, v10}, Lcom/tencent/turingfd/sdk/ams/au/Lemon;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 354
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 355
    invoke-static {v0, v2}, Lcom/tencent/turingfd/sdk/ams/au/TNative$aa;->c90_BD4FE23C352252DC(Landroid/util/SparseArray;Landroid/content/Context;)Landroid/util/SparseArray;

    .line 356
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/ams/au/Sagittarius;->b(Landroid/util/SparseArray;)I

    :cond_10
    move/from16 v4, p2

    move/from16 v8, p4

    .line 357
    :try_start_7
    invoke-virtual {v1, v2, v4, v8}, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->b(Landroid/content/Context;ZI)Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v9, v0

    const-string v0, "TuringFdJava"

    .line 359
    invoke-static {v0, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v0, -0x271f

    .line 360
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->a(I)Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;

    move-result-object v0

    .line 361
    :goto_6
    iget v9, v0, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->c:I

    if-ne v9, v3, :cond_11

    .line 362
    iget-object v3, v1, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v15, ""

    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v13, "109"

    invoke-virtual {v3, v2, v13, v9, v7}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_7

    .line 364
    :cond_11
    iget-object v3, v1, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    const-string v9, "109"

    .line 365
    invoke-virtual {v3, v2, v9}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->a(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v13

    cmp-long v3, v13, v5

    if-eqz v3, :cond_12

    .line 366
    iget-object v3, v1, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "0"

    const-string v13, "109"

    .line 367
    invoke-virtual {v3, v2, v13, v9, v7}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 368
    :cond_12
    :goto_7
    iget-object v3, v1, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "401"

    .line 369
    invoke-static {v2, v3}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 371
    :try_start_8
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_8

    :catchall_5
    nop

    move-wide v13, v5

    .line 372
    :goto_8
    iget v3, v0, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->c:I

    if-gez v3, :cond_13

    add-long/2addr v13, v11

    .line 373
    iget-object v3, v1, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    invoke-virtual {v3, v2, v13, v14}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->a(Landroid/content/Context;J)V

    goto :goto_9

    :cond_13
    cmp-long v3, v13, v5

    if-eqz v3, :cond_14

    .line 377
    iget-object v3, v1, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    invoke-virtual {v3, v2, v5, v6}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->a(Landroid/content/Context;J)V

    .line 378
    :cond_14
    :goto_9
    iget-object v3, v1, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "404"

    .line 379
    invoke-static {v2, v3}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 380
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    .line 381
    iget-object v3, v1, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    const-string v5, "404"

    const-string v6, ""

    .line 382
    invoke-virtual {v3, v2, v5, v6, v7}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 383
    :cond_15
    iget v3, v0, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->c:I

    if-nez v3, :cond_16

    .line 384
    iget-object v3, v1, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    sget-object v5, Lcom/tencent/turingfd/sdk/ams/au/Nectarine;->a:Ljava/lang/String;

    const-string v5, "502"

    .line 385
    invoke-virtual {v3, v2, v5}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->a(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v5

    .line 386
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v9

    int-to-long v11, v9

    cmp-long v9, v5, v11

    if-eqz v9, :cond_16

    .line 387
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "502"

    invoke-virtual {v3, v2, v6, v5, v10}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 389
    :cond_16
    iget v3, v0, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->c:I

    .line 390
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 391
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 392
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 393
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 394
    iget v8, v0, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->h:I

    .line 395
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 396
    iget v9, v0, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->i:I

    .line 397
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x6

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v3, v11, v10

    aput-object v4, v11, v7

    const/4 v3, 0x2

    aput-object v5, v11, v3

    const/4 v3, 0x3

    aput-object v6, v11, v3

    const/4 v3, 0x4

    aput-object v8, v11, v3

    const/4 v3, 0x5

    aput-object v9, v11, v3

    const-string v3, "%d_%d_%d_%d_%d_%d"

    .line 398
    invoke-static {v3, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 405
    iget-object v4, v1, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    const-string v5, "204"

    .line 406
    invoke-virtual {v4, v2, v5, v3}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catchall_6
    move-exception v0

    .line 407
    monitor-exit v4

    throw v0

    :catchall_7
    move-exception v0

    move-object v2, v0

    .line 408
    monitor-exit v8

    throw v2

    :catchall_8
    move-exception v0

    move-object v2, v0

    monitor-exit v8

    goto :goto_b

    :goto_a
    throw v2

    :goto_b
    goto :goto_a
.end method

.method public final a(Landroid/content/Context;[BI)Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;
    .locals 12

    .line 409
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 410
    sget-object v1, Lcom/tencent/turingfd/sdk/ams/au/Lemon;->f:Lcom/tencent/turingfd/sdk/ams/au/Lemon;

    const-string v2, "e_w_t"

    const/4 v3, 0x0

    .line 411
    invoke-virtual {v1, v2, v3}, Lcom/tencent/turingfd/sdk/ams/au/Lemon;->a(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "2007"

    const-string v2, "1"

    .line 412
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    :cond_0
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 414
    invoke-static {v1, p2, v0, p3}, Lcom/tencent/turingfd/sdk/ams/au/TNative$aa;->b90_BD4FE23C352252DC(Landroid/util/SparseArray;[BLjava/util/Map;I)Landroid/util/SparseArray;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 415
    invoke-static {p2}, Lcom/tencent/turingfd/sdk/ams/au/Sagittarius;->b(Landroid/util/SparseArray;)I

    move-result p3

    if-eqz p3, :cond_1

    .line 418
    invoke-static {p3}, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->a(I)Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;

    move-result-object p1

    return-object p1

    :cond_1
    const/16 p3, 0x66

    .line 419
    const-class v0, Ljava/lang/Integer;

    invoke-static {p2, p3, v0}, Lcom/tencent/turingfd/sdk/ams/au/Sagittarius;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    const/16 v0, -0x7530

    if-nez p3, :cond_2

    .line 420
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->a(I)Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;

    move-result-object p1

    return-object p1

    .line 424
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gez v1, :cond_3

    .line 425
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/2addr p1, v0

    invoke-static {p1}, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->a(I)Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;

    move-result-object p1

    return-object p1

    :cond_3
    const/16 v0, 0x65

    .line 426
    const-class v1, Ljava/lang/String;

    invoke-static {p2, v0, v1}, Lcom/tencent/turingfd/sdk/ams/au/Sagittarius;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget v1, Lcom/tencent/turingfd/sdk/ams/au/Date;->a:I

    const-string v1, ""

    if-nez v0, :cond_4

    move-object v0, v1

    .line 428
    :cond_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 429
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/lit16 p1, p1, -0x271a

    invoke-static {p1}, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->a(I)Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;

    move-result-object p1

    return-object p1

    :cond_5
    const/16 p3, 0x68

    .line 430
    const-class v2, Ljava/lang/String;

    invoke-static {p2, p3, v2}, Lcom/tencent/turingfd/sdk/ams/au/Sagittarius;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_6

    move-object p3, v1

    :cond_6
    const/16 v2, 0x69

    .line 432
    const-class v4, Ljava/lang/String;

    invoke-static {p2, v2, v4}, Lcom/tencent/turingfd/sdk/ams/au/Sagittarius;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_7

    move-object v2, v1

    :cond_7
    const/16 v4, 0x6a

    .line 434
    const-class v5, Ljava/lang/String;

    invoke-static {p2, v4, v5}, Lcom/tencent/turingfd/sdk/ams/au/Sagittarius;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_8

    move-object v4, v1

    :cond_8
    const/16 v5, 0x6b

    .line 436
    const-class v6, Ljava/lang/Integer;

    invoke-static {p2, v5, v6}, Lcom/tencent/turingfd/sdk/ams/au/Sagittarius;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    const/16 v6, 0x6c

    .line 437
    const-class v7, Ljava/lang/String;

    invoke-static {p2, v6, v7}, Lcom/tencent/turingfd/sdk/ams/au/Sagittarius;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_9

    move-object p2, v1

    :cond_9
    const/16 v6, 0xe10

    if-eqz v5, :cond_a

    .line 439
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ge v7, v6, :cond_b

    .line 441
    :cond_a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 444
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-long v10, v10

    add-long/2addr v6, v10

    .line 445
    new-instance v10, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry$do;

    .line 446
    invoke-direct {v10, v3}, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry$do;-><init>(I)V

    .line 447
    iput-wide v6, v10, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry$do;->b:J

    .line 448
    iput-object v0, v10, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry$do;->a:Ljava/lang/String;

    .line 449
    iput-object p3, v10, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry$do;->d:Ljava/lang/String;

    .line 450
    iput-object v2, v10, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry$do;->e:Ljava/lang/String;

    .line 451
    iput-object v4, v10, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry$do;->f:Ljava/lang/String;

    .line 452
    iput-object p2, v10, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry$do;->g:Ljava/lang/String;

    .line 453
    new-instance p2, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;

    invoke-direct {p2, v10}, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;-><init>(Lcom/tencent/turingfd/sdk/ams/au/Gooseberry$do;)V

    .line 454
    iget-object p3, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 456
    iget-object v2, p2, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->a:Ljava/lang/String;

    const-string v3, "101"

    .line 457
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 459
    iget-wide v3, p2, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->b:J

    .line 460
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "102"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    iget-object v2, p2, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->d:Ljava/lang/String;

    .line 462
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 463
    iget-object v2, p2, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->d:Ljava/lang/String;

    const-string v3, "104"

    .line 464
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    :cond_c
    iget-object v2, p2, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->e:Ljava/lang/String;

    .line 466
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 467
    iget-object v2, p2, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->e:Ljava/lang/String;

    const-string v3, "105"

    .line 468
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    :cond_d
    iget-object v2, p2, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->f:Ljava/lang/String;

    .line 470
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 471
    iget-object v2, p2, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->f:Ljava/lang/String;

    const-string v3, "106"

    .line 472
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    :cond_e
    iget-object v2, p2, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->g:Ljava/lang/String;

    .line 474
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    .line 475
    iget-object v2, p2, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->g:Ljava/lang/String;

    const-string v3, "110"

    .line 476
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const/4 v2, 0x1

    .line 479
    invoke-virtual {p3, p1, v0, v2}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->a(Landroid/content/Context;Ljava/util/Map;Z)V

    .line 480
    iget-object p3, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "107"

    invoke-virtual {p3, p1, v3, v0, v2}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 482
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    div-long/2addr v3, v8

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "108"

    invoke-virtual {p3, p1, v1, v0, v2}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p2

    :catchall_0
    const/16 p1, -0x2717

    .line 483
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->a(I)Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 5

    .line 168
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->g:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    .line 169
    :try_start_0
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    .line 170
    :cond_0
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->g:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 171
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->b:Landroid/os/Handler;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v1, v3, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    .line 172
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->b:Landroid/os/Handler;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 173
    monitor-exit v0

    :goto_0
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final a(Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;Z)V
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->f:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    if-nez p1, :cond_0

    .line 161
    :try_start_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    .line 162
    iget p2, p1, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->c:I

    if-eqz p2, :cond_1

    .line 163
    monitor-exit v0

    return-void

    .line 165
    :cond_1
    iget-object p2, p0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 166
    monitor-exit v0

    return-void

    .line 167
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Landroid/content/Context;ZI)Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;
    .locals 26

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move/from16 v11, p2

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->g:Lcom/tencent/turingfd/sdk/ams/au/Lichee;

    .line 2
    invoke-virtual {v0, v10}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(Landroid/content/Context;)J

    move-result-wide v12

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    .line 6
    sget v0, Lcom/tencent/turingfd/sdk/ams/au/Ginkgo;->g:I

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    .line 8
    sget-object v1, Lcom/tencent/turingfd/sdk/ams/au/continue;->a:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 9
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v1, ""

    .line 10
    invoke-static {v1}, Lcom/tencent/turingfd/sdk/ams/au/Bennet;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Lcom/tencent/turingfd/sdk/ams/au/Casaba;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v1, v9, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a:Lcom/tencent/turingfd/sdk/ams/au/Foxnut;

    if-eqz v1, :cond_0

    .line 12
    iget-boolean v1, v1, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->v:Z

    if-eqz v1, :cond_0

    const-string v1, "2"

    const-string v2, "1"

    .line 13
    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "101"

    .line 16
    iget-object v2, v9, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a:Lcom/tencent/turingfd/sdk/ams/au/Foxnut;

    .line 17
    iget-object v3, v2, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->q:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v2, ""

    goto :goto_0

    .line 20
    :cond_1
    iget-object v2, v2, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->q:Ljava/lang/String;

    .line 21
    :goto_0
    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-object v1, v9, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    invoke-virtual {v1, v10}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->a(Landroid/content/Context;)Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;

    move-result-object v1

    .line 23
    iget-object v1, v1, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->a:Ljava/lang/String;

    const-string v2, "207"

    .line 24
    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "209"

    .line 25
    iget-object v2, v9, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a:Lcom/tencent/turingfd/sdk/ams/au/Foxnut;

    .line 26
    iget-object v3, v2, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->g:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v2, ""

    goto :goto_1

    .line 29
    :cond_2
    iget-object v2, v2, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->g:Ljava/lang/String;

    .line 30
    :goto_1
    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "210"

    .line 31
    iget-object v2, v9, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a:Lcom/tencent/turingfd/sdk/ams/au/Foxnut;

    .line 32
    iget-boolean v2, v2, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->t:Z

    .line 33
    iget-object v3, v9, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    invoke-static {v4}, Lcom/tencent/turingfd/sdk/ams/au/switch;->a(Ljava/lang/StringBuilder;)V

    const-string v5, ","

    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "F:"

    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_3

    const-string v5, "1"

    goto :goto_2

    :cond_3
    const-string v5, "0"

    .line 39
    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ","

    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "PT:"

    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ","

    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "PKG:"

    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "1"

    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ","

    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "SC:"

    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_4

    const-string v2, "1"

    goto :goto_3

    :cond_4
    const-string v2, "0"

    .line 51
    :goto_3
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    sget v2, Lcom/tencent/turingfd/sdk/ams/au/Casaba;->a:I

    const v5, 0x19d14

    if-ne v2, v5, :cond_5

    const-string v2, ","

    .line 55
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "SOTR:"

    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-static {}, Lcom/tencent/turingfd/sdk/ams/au/Damson;->a()Lcom/tencent/turingfd/sdk/ams/au/Codlin;

    move-result-object v2

    .line 58
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    invoke-virtual {v2}, Lcom/tencent/turingfd/sdk/ams/au/Codlin;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";"

    .line 61
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-static/range {p1 .. p1}, Lcom/tencent/turingfd/sdk/ams/au/Damson;->a(Landroid/content/Context;)Lcom/tencent/turingfd/sdk/ams/au/Codlin;

    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lcom/tencent/turingfd/sdk/ams/au/Codlin;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 67
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const-string v2, ","

    .line 70
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "SRT:"

    .line 71
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p3

    .line 72
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "204"

    .line 73
    invoke-static {v10, v2}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 75
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v2, "0_"

    .line 76
    invoke-static {v2}, Lcom/tencent/turingfd/sdk/ams/au/Bennet;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v11, :cond_6

    const-string v5, "1"

    goto :goto_4

    :cond_6
    const-string v5, "0"

    :goto_4
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 77
    :cond_7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    const-string v5, ","

    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "R:"

    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    const-string v2, ","

    .line 83
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "US:"

    .line 84
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_0
    const-string v2, "503"

    .line 85
    invoke-static {v10, v2}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    const-wide/16 v5, 0x0

    .line 86
    :goto_5
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "_"

    .line 87
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "502"

    .line 88
    invoke-virtual {v3, v10, v2}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->a(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v2

    .line 89
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "_"

    .line 90
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    .line 93
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "STIF:"

    .line 94
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "904"

    .line 95
    invoke-static {v10, v2}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 96
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    .line 99
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "GCI:"

    .line 100
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "b8ba8c8"

    .line 101
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 104
    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    sget-object v1, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->g:Lcom/tencent/turingfd/sdk/ams/au/Lichee;

    .line 106
    invoke-virtual {v1}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "2001"

    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    sget-object v2, Lcom/tencent/turingfd/sdk/ams/au/Lemon;->f:Lcom/tencent/turingfd/sdk/ams/au/Lemon;

    .line 108
    sget v3, Lcom/tencent/turingfd/sdk/ams/au/Casaba;->a:I

    const v4, 0x19cc4

    const/16 v5, 0x12

    const/16 v7, 0x11

    if-eq v3, v4, :cond_a

    const v4, 0x19dc8

    if-ne v3, v4, :cond_9

    goto :goto_6

    :cond_9
    if-nez v11, :cond_b

    const-string v3, "1001"

    const-string v4, "1"

    .line 116
    invoke-virtual {v8, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 117
    :cond_a
    :goto_6
    invoke-virtual {v1, v7}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v3

    if-nez v3, :cond_b

    .line 118
    invoke-virtual {v1, v5}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v3

    if-nez v3, :cond_b

    const-string v3, "1001"

    const-string v4, "2"

    .line 119
    invoke-virtual {v8, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_7
    const-string v3, "2012"

    const-string v4, ""

    .line 127
    invoke-static {v4}, Lcom/tencent/turingfd/sdk/ams/au/Bennet;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "m_p_s"

    .line 128
    invoke-virtual {v2, v6}, Lcom/tencent/turingfd/sdk/ams/au/Lemon;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    goto :goto_8

    .line 133
    :cond_c
    :try_start_1
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_9

    :catch_0
    :goto_8
    const-wide/16 v18, 0x12c

    :goto_9
    move-wide/from16 v5, v18

    long-to-int v6, v5

    .line 134
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x88

    .line 137
    invoke-virtual {v1, v3}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_a

    .line 139
    :cond_d
    sget-object v3, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->k:Ljava/lang/String;

    invoke-static {v10, v3}, Lcom/tencent/turingfd/sdk/ams/au/UrsaMajor;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_e

    const-string v3, "501"

    const-string v4, "1"

    .line 141
    invoke-virtual {v8, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_a
    const/16 v3, 0x8f

    .line 147
    invoke-virtual {v1, v3}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_f

    goto/16 :goto_e

    .line 148
    :cond_f
    sget-object v3, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->i:Ljava/lang/String;

    invoke-static {v10, v3}, Lcom/tencent/turingfd/sdk/ams/au/UrsaMajor;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_10

    goto :goto_b

    .line 154
    :cond_10
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x80

    invoke-virtual {v3, v4, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    sget-object v4, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->j:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-eqz v3, :cond_16

    .line 159
    :goto_b
    iget-object v3, v9, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->h:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v3

    .line 160
    :try_start_3
    iget-object v4, v9, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/FutureTask;

    if-nez v4, :cond_11

    .line 162
    new-instance v4, Ljava/util/concurrent/FutureTask;

    new-instance v6, Lcom/tencent/turingfd/sdk/ams/au/Haw;

    invoke-direct {v6, v9}, Lcom/tencent/turingfd/sdk/ams/au/Haw;-><init>(Lcom/tencent/turingfd/sdk/ams/au/Hickory;)V

    invoke-direct {v4, v6}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 168
    sget-object v6, Lcom/tencent/turingfd/sdk/ams/au/package;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v6, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 169
    iget-object v6, v9, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 173
    :cond_11
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 175
    :try_start_4
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v18, v8

    const-wide/16 v7, 0x1

    :try_start_5
    invoke-virtual {v4, v7, v8, v3}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/turingfd/sdk/ams/au/protected$do;

    if-eqz v3, :cond_15

    .line 177
    iget-boolean v4, v3, Lcom/tencent/turingfd/sdk/ams/au/protected$do;->b:Z

    if-eqz v4, :cond_13

    const-string v4, "ig_g_a_l"

    .line 178
    invoke-virtual {v2, v4, v5}, Lcom/tencent/turingfd/sdk/ams/au/Lemon;->a(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_c

    :cond_12
    const-string v2, "2020"

    const-string v3, "1"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v8, v18

    .line 179
    :try_start_6
    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_13
    :goto_c
    move-object/from16 v8, v18

    const-string v2, "2020"

    .line 180
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    iget-boolean v6, v3, Lcom/tencent/turingfd/sdk/ams/au/protected$do;->b:Z

    if-eqz v6, :cond_14

    const-string v6, "1"

    goto :goto_d

    :cond_14
    const-string v6, "0"

    .line 182
    :goto_d
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ","

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lcom/tencent/turingfd/sdk/ams/au/protected$do;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 183
    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_15
    move-object/from16 v8, v18

    const-string v2, "2020"

    const-string v3, "-1"

    .line 189
    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_e

    :catchall_1
    move-object/from16 v8, v18

    :catchall_2
    const-string v2, "2020"

    const-string v3, "-3"

    .line 194
    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :catchall_3
    move-exception v0

    .line 634
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :catchall_4
    :cond_16
    const-string v2, "2020"

    const-string v3, "-2"

    .line 635
    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    :goto_e
    iget-object v2, v9, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a:Lcom/tencent/turingfd/sdk/ams/au/Foxnut;

    .line 679
    iget-boolean v2, v2, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->B:Z

    const/4 v7, 0x2

    if-nez v2, :cond_18

    const/16 v2, 0x90

    .line 680
    invoke-virtual {v1, v2}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_f

    :cond_17
    move-wide/from16 v22, v12

    goto/16 :goto_14

    .line 681
    :cond_18
    :goto_f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x12

    if-ge v1, v2, :cond_19

    goto :goto_10

    .line 682
    :cond_19
    sget-object v1, Lcom/tencent/turingfd/sdk/ams/au/Lemon;->f:Lcom/tencent/turingfd/sdk/ams/au/Lemon;

    const-string v2, "d_i_l"

    .line 683
    invoke-virtual {v1, v2}, Lcom/tencent/turingfd/sdk/ams/au/Lemon;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    .line 685
    sget-object v1, Lcom/tencent/turingfd/sdk/ams/au/Lemon;->d:Ljava/lang/String;

    .line 686
    :cond_1a
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :goto_10
    move-wide/from16 v22, v12

    const/4 v1, 0x0

    goto :goto_13

    .line 690
    :cond_1b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ","

    .line 691
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v3, v1

    const/4 v6, 0x0

    :goto_11
    if-ge v6, v3, :cond_1f

    aget-object v4, v1, v6

    const-string v5, ":"

    .line 692
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 693
    array-length v5, v4

    if-eq v5, v7, :cond_1c

    :catchall_5
    move-wide/from16 v22, v12

    goto :goto_12

    :cond_1c
    const/4 v5, 0x0

    .line 699
    :try_start_8
    aget-object v7, v4, v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    const/16 v5, 0x10

    move-wide/from16 v22, v12

    :try_start_9
    invoke-static {v7, v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v12

    const/4 v7, 0x1

    aget-object v4, v4, v7

    invoke-static {v4, v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v4

    invoke-static {v12, v13, v4, v5}, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a(JJ)Ljava/lang/String;

    move-result-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 704
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1d

    goto :goto_12

    .line 707
    :cond_1d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_1e

    const-string v5, ","

    .line 708
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    :cond_1e
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :catchall_6
    :goto_12
    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v12, v22

    const/4 v5, 0x0

    const/4 v7, 0x2

    goto :goto_11

    :cond_1f
    move-wide/from16 v22, v12

    .line 712
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 713
    :goto_13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_20

    const-string v2, "2023"

    .line 714
    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_20
    const-string v1, "2023"

    const-string v2, ""

    .line 716
    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    :goto_14
    sget-object v12, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->g:Lcom/tencent/turingfd/sdk/ams/au/Lichee;

    .line 718
    sget-object v13, Lcom/tencent/turingfd/sdk/ams/au/Lemon;->f:Lcom/tencent/turingfd/sdk/ams/au/Lemon;

    const/16 v1, 0x29

    .line 719
    invoke-virtual {v12, v1}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v1

    const/4 v7, 0x3

    if-nez v1, :cond_21

    const-string v1, "2003"

    const-string v2, "0"

    .line 721
    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v19, 0x3

    goto/16 :goto_18

    .line 723
    :cond_21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v3, "100"

    .line 725
    sget-object v1, Lcom/tencent/turingfd/sdk/ams/au/Phoenix;->b:Lcom/tencent/turingfd/sdk/ams/au/Pyxis;

    if-eqz v1, :cond_22

    .line 726
    iget v2, v1, Lcom/tencent/turingfd/sdk/ams/au/Pyxis;->b:I

    if-eqz v2, :cond_22

    goto :goto_15

    .line 727
    :cond_22
    sget-object v1, Lcom/tencent/turingfd/sdk/ams/au/Phoenix;->a:Ljava/util/Map;

    sget-object v2, Lcom/tencent/turingfd/sdk/ams/au/Phoenix;->c:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    const/16 v1, -0xa

    .line 729
    invoke-static {v1}, Lcom/tencent/turingfd/sdk/ams/au/Pyxis;->a(I)Lcom/tencent/turingfd/sdk/ams/au/Pyxis;

    move-result-object v1

    :goto_15
    const/4 v4, 0x1

    goto :goto_17

    .line 733
    :cond_23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "main"

    .line 734
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/16 v1, -0xb

    .line 735
    invoke-static {v1}, Lcom/tencent/turingfd/sdk/ams/au/Pyxis;->a(I)Lcom/tencent/turingfd/sdk/ams/au/Pyxis;

    move-result-object v1

    goto :goto_15

    .line 738
    :cond_24
    sget-object v1, Lcom/tencent/turingfd/sdk/ams/au/Phoenix;->a:Ljava/util/Map;

    sget-object v2, Lcom/tencent/turingfd/sdk/ams/au/Phoenix;->c:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/turingfd/sdk/ams/au/Phoenix$do;

    if-eqz v1, :cond_25

    .line 739
    iget v2, v1, Lcom/tencent/turingfd/sdk/ams/au/Phoenix$do;->b:I

    if-gt v2, v7, :cond_25

    const/4 v4, 0x1

    add-int/2addr v2, v4

    .line 740
    iput v2, v1, Lcom/tencent/turingfd/sdk/ams/au/Phoenix$do;->b:I

    .line 741
    iget-object v1, v1, Lcom/tencent/turingfd/sdk/ams/au/Phoenix$do;->a:Lcom/tencent/turingfd/sdk/ams/au/Aquila;

    .line 742
    invoke-interface {v1, v10}, Lcom/tencent/turingfd/sdk/ams/au/Aquila;->b(Landroid/content/Context;)Lcom/tencent/turingfd/sdk/ams/au/Pyxis;

    move-result-object v1

    sput-object v1, Lcom/tencent/turingfd/sdk/ams/au/Phoenix;->b:Lcom/tencent/turingfd/sdk/ams/au/Pyxis;

    goto :goto_16

    :cond_25
    const/4 v4, 0x1

    .line 745
    :goto_16
    sget-object v1, Lcom/tencent/turingfd/sdk/ams/au/Phoenix;->b:Lcom/tencent/turingfd/sdk/ams/au/Pyxis;

    .line 746
    :goto_17
    iget-object v1, v1, Lcom/tencent/turingfd/sdk/ams/au/Pyxis;->a:Ljava/lang/String;

    const/16 v18, 0x14

    move-object v2, v8

    move-object v4, v1

    const/4 v1, 0x0

    const/16 v19, 0x3

    move/from16 v7, v18

    .line 747
    invoke-static/range {v2 .. v7}, Lcom/tencent/turingfd/sdk/ams/au/Grape;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 756
    :goto_18
    iget-object v2, v9, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a:Lcom/tencent/turingfd/sdk/ams/au/Foxnut;

    .line 757
    iget-object v5, v2, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->c:Lcom/tencent/turingfd/sdk/ams/au/ITuringDeviceInfoProvider;

    if-eqz v5, :cond_27

    .line 758
    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 760
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 762
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    .line 764
    new-instance v18, Lcom/tencent/turingfd/sdk/ams/au/Herbaceous;

    const/4 v4, 0x0

    move-object/from16 v1, v18

    move-object/from16 v2, p0

    move-object v3, v7

    move-wide/from16 v24, v14

    const/4 v14, 0x0

    move-object v4, v8

    move-object v15, v6

    move-object v14, v7

    move-wide/from16 v6, v20

    move-object v11, v8

    move-object v8, v15

    invoke-direct/range {v1 .. v8}, Lcom/tencent/turingfd/sdk/ams/au/Herbaceous;-><init>(Lcom/tencent/turingfd/sdk/ams/au/Hickory;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/HashMap;Lcom/tencent/turingfd/sdk/ams/au/ITuringDeviceInfoProvider;JLjava/lang/Object;)V

    .line 788
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Thread;->start()V

    .line 791
    monitor-enter v15

    const-wide/16 v1, 0x3e8

    .line 793
    :try_start_a
    invoke-virtual {v15, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_19

    :catchall_7
    move-exception v0

    goto :goto_1a

    .line 796
    :catch_1
    :goto_19
    :try_start_b
    monitor-exit v15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 798
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v20

    cmp-long v5, v3, v1

    if-lez v5, :cond_26

    const-string v1, "Turing"

    const-string v2, "invoke info impl timeout"

    .line 799
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_26
    const/4 v1, 0x1

    .line 804
    invoke-virtual {v14, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1b

    .line 805
    :goto_1a
    :try_start_c
    monitor-exit v15
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    throw v0

    :cond_27
    move-object v11, v8

    move-wide/from16 v24, v14

    const/4 v1, 0x1

    .line 806
    :goto_1b
    invoke-static {}, Lcom/tencent/turingfd/sdk/ams/au/default;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "264"

    invoke-virtual {v11, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x16

    .line 808
    invoke-virtual {v12, v2}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v2

    if-eqz v2, :cond_28

    .line 809
    invoke-static/range {p1 .. p1}, Lcom/tencent/turingfd/sdk/ams/au/extends;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "205"

    invoke-virtual {v11, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v3, Lcom/tencent/turingfd/sdk/ams/au/extends;->f:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 811
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v4, 0x8

    invoke-static {v4, v2, v3}, Lcom/tencent/turingfd/sdk/ams/au/continue;->a(IJ)V

    :cond_28
    const/16 v2, 0x2712

    .line 815
    invoke-virtual {v12, v2}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v2

    if-nez v2, :cond_29

    const-string v2, "2005"

    const-string v3, "0"

    .line 816
    invoke-virtual {v11, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    const/16 v2, 0x2713

    .line 820
    invoke-virtual {v12, v2}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v2

    if-nez v2, :cond_2a

    const-string v2, "2006"

    const-string v3, "0"

    .line 821
    invoke-virtual {v11, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    const-string v2, "901"

    .line 822
    invoke-static {v10, v2}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "266"

    .line 823
    invoke-virtual {v11, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x73

    .line 825
    invoke-virtual {v12, v2}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v2

    if-eqz v2, :cond_2c

    const-string v2, "268"

    .line 826
    invoke-static {}, Lcom/tencent/turingfd/sdk/ams/au/Orion;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2b

    const-string v3, ""

    .line 828
    :cond_2b
    invoke-virtual {v11, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    const/16 v2, 0x74

    .line 831
    invoke-virtual {v12, v2}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v2

    if-eqz v2, :cond_2e

    const-string v2, "269"

    .line 832
    invoke-static {}, Lcom/tencent/turingfd/sdk/ams/au/Cepheus;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2d

    const-string v3, ""

    .line 834
    :cond_2d
    invoke-virtual {v11, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    const/16 v2, 0x75

    .line 837
    invoke-virtual {v12, v2}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v2

    if-eqz v2, :cond_2f

    const-string v2, ""

    .line 838
    invoke-static {v2}, Lcom/tencent/turingfd/sdk/ams/au/Bennet;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Lcom/tencent/turingfd/sdk/ams/au/Orion;->a(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "270"

    invoke-virtual {v11, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    const/16 v2, 0x2e

    .line 841
    invoke-virtual {v12, v2}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v2

    if-eqz v2, :cond_30

    const-string v2, ""

    .line 842
    invoke-static {v2}, Lcom/tencent/turingfd/sdk/ams/au/Bennet;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/tencent/turingfd/sdk/ams/au/transient;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "271"

    invoke-virtual {v11, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    const/16 v2, 0x76

    .line 845
    invoke-virtual {v12, v2}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v2

    if-eqz v2, :cond_31

    const-string v2, ""

    .line 846
    invoke-static {v2}, Lcom/tencent/turingfd/sdk/ams/au/Bennet;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/tencent/turingfd/sdk/ams/au/ComaBerenices;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "272"

    invoke-virtual {v11, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    const/16 v2, 0x11

    .line 849
    invoke-virtual {v12, v2}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v2

    if-nez v2, :cond_32

    const/16 v2, 0x28

    .line 850
    invoke-virtual {v12, v2}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v2

    if-eqz v2, :cond_35

    .line 852
    :cond_32
    iget-object v2, v9, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a:Lcom/tencent/turingfd/sdk/ams/au/Foxnut;

    .line 853
    iget-object v2, v2, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->d:Lcom/tencent/turingfd/sdk/ams/au/ITuringPkgProvider;

    .line 854
    invoke-static {v2}, Lcom/tencent/turingfd/sdk/ams/au/UrsaMinor;->a(Lcom/tencent/turingfd/sdk/ams/au/ITuringPkgProvider;)Ljava/util/List;

    move-result-object v2

    .line 855
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 856
    invoke-static {v2}, Lcom/tencent/turingfd/sdk/ams/au/import;->a(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_33

    .line 857
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 860
    :cond_33
    invoke-virtual {v13}, Lcom/tencent/turingfd/sdk/ams/au/Lemon;->c()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_34

    .line 862
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 865
    :cond_34
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 868
    invoke-static {v3}, Lcom/tencent/turingfd/sdk/ams/au/UrsaMinor;->a(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "277"

    invoke-virtual {v11, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    const/16 v2, 0x7a

    .line 873
    invoke-virtual {v12, v2}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v2

    if-eqz v2, :cond_36

    .line 875
    :try_start_d
    invoke-static {}, Lcom/tencent/turingfd/sdk/ams/au/while;->a()Ljava/lang/String;

    move-result-object v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    goto :goto_1c

    :catchall_8
    const-string v2, "exception"

    :goto_1c
    const-string v3, "280"

    .line 878
    invoke-virtual {v11, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    const/16 v2, 0x7e

    .line 882
    invoke-virtual {v12, v2}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v2

    if-eqz v2, :cond_37

    .line 883
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "281"

    invoke-virtual {v11, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    const-string v2, "x_l2_p_i"

    .line 884
    invoke-virtual {v13, v2}, Lcom/tencent/turingfd/sdk/ams/au/Lemon;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_38

    const-string v3, "2014"

    .line 885
    invoke-virtual {v11, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    const-string v2, "x_u_p_i"

    .line 886
    invoke-virtual {v13, v2}, Lcom/tencent/turingfd/sdk/ams/au/Lemon;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_39

    const-string v3, "2015"

    .line 887
    invoke-virtual {v11, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    :cond_39
    invoke-virtual {v13}, Lcom/tencent/turingfd/sdk/ams/au/Lemon;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3a

    const-string v3, "2013"

    .line 893
    invoke-virtual {v11, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    :cond_3a
    sget-object v8, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->g:Lcom/tencent/turingfd/sdk/ams/au/Lichee;

    const/16 v2, 0x27

    .line 895
    invoke-virtual {v8, v2}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v2

    if-eqz v2, :cond_3b

    .line 896
    iget-object v2, v9, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "405"

    .line 897
    invoke-static {v10, v2}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "239"

    .line 898
    invoke-virtual {v11, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    const/16 v2, 0x64

    .line 901
    invoke-virtual {v8, v2}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v2

    if-eqz v2, :cond_3d

    .line 902
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v3, "250"

    .line 903
    invoke-static/range {p1 .. p1}, Lcom/tencent/turingfd/sdk/ams/au/Cepheus;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3c

    const-string v2, ""

    :cond_3c
    move-object v4, v2

    const/16 v7, 0x1e

    move-object v2, v11

    .line 905
    invoke-static/range {v2 .. v7}, Lcom/tencent/turingfd/sdk/ams/au/Grape;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;JI)V

    :cond_3d
    const/16 v2, 0x65

    .line 909
    invoke-virtual {v8, v2}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v2

    if-eqz v2, :cond_3f

    .line 910
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 911
    invoke-static/range {p1 .. p1}, Lcom/tencent/turingfd/sdk/ams/au/Persimmon;->b(Landroid/content/Context;)I

    move-result v4

    const-string v5, "251"

    if-lez v4, :cond_3e

    const-string v6, "1"

    goto :goto_1d

    :cond_3e
    const-string v6, "0"

    .line 912
    :goto_1d
    invoke-virtual {v11, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 913
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "288"

    invoke-virtual {v11, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const/16 v2, 0x1f

    invoke-static {v2, v4, v5}, Lcom/tencent/turingfd/sdk/ams/au/continue;->a(IJ)V

    :cond_3f
    const/16 v2, 0x66

    .line 917
    invoke-virtual {v8, v2}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v2

    if-eqz v2, :cond_41

    const-string v2, "252"

    .line 919
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "mock_location"

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_40

    const-string v3, "1"

    goto :goto_1e

    :cond_40
    const-string v3, "0"

    .line 920
    :goto_1e
    invoke-virtual {v11, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    const/16 v2, 0x67

    .line 923
    invoke-virtual {v8, v2}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v2

    if-eqz v2, :cond_42

    const-string v2, ""

    .line 924
    invoke-static {v2}, Lcom/tencent/turingfd/sdk/ams/au/Bennet;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Lcom/tencent/turingfd/sdk/ams/au/Orion;->d(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "253"

    invoke-virtual {v11, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    const/16 v2, 0x68

    .line 927
    invoke-virtual {v8, v2}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v2

    if-eqz v2, :cond_43

    const-string v2, ""

    .line 928
    invoke-static {v2}, Lcom/tencent/turingfd/sdk/ams/au/Bennet;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Lcom/tencent/turingfd/sdk/ams/au/Orion;->b(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "254"

    invoke-virtual {v11, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    const/16 v2, 0x69

    .line 931
    invoke-virtual {v8, v2}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v2

    if-eqz v2, :cond_44

    const-string v2, ""

    .line 932
    invoke-static {v2}, Lcom/tencent/turingfd/sdk/ams/au/Bennet;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Lcom/tencent/turingfd/sdk/ams/au/goto;->a(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "255"

    invoke-virtual {v11, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    const/16 v2, 0x6a

    .line 935
    invoke-virtual {v8, v2}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v2

    if-eqz v2, :cond_46

    .line 936
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v3, "256"

    .line 937
    invoke-static {}, Lcom/tencent/turingfd/sdk/ams/au/Orion;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_45

    const-string v2, ""

    :cond_45
    move-object v4, v2

    const/16 v7, 0x20

    move-object v2, v11

    .line 939
    invoke-static/range {v2 .. v7}, Lcom/tencent/turingfd/sdk/ams/au/Grape;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;JI)V

    :cond_46
    const/16 v2, 0x6b

    .line 943
    invoke-virtual {v8, v2}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v2

    if-eqz v2, :cond_48

    const-string v2, "257"

    .line 944
    invoke-static/range {p1 .. p1}, Lcom/tencent/turingfd/sdk/ams/au/Orion;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_47

    const-string v3, ""

    .line 946
    :cond_47
    invoke-virtual {v11, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    const/16 v2, 0x71

    .line 949
    invoke-virtual {v8, v2}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v2

    if-eqz v2, :cond_4a

    .line 950
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v3, "258"

    .line 951
    invoke-static {}, Lcom/tencent/turingfd/sdk/ams/au/Almond;->a()Z

    move-result v2

    if-eqz v2, :cond_49

    const-string v2, "1"

    goto :goto_1f

    :cond_49
    const-string v2, "0"

    :goto_1f
    move-object v4, v2

    const/16 v7, 0x28

    move-object v2, v11

    invoke-static/range {v2 .. v7}, Lcom/tencent/turingfd/sdk/ams/au/Grape;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;JI)V

    :cond_4a
    const/16 v2, 0x72

    .line 955
    invoke-virtual {v8, v2}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 956
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v3, "259"

    .line 958
    :try_start_e
    invoke-static/range {p1 .. p1}, Lcom/tencent/turingfd/sdk/ams/au/Almond;->a(Landroid/content/Context;)Z

    move-result v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    if-eqz v2, :cond_4b

    const-string v2, "1"

    goto :goto_20

    :catchall_9
    :cond_4b
    const-string v2, "0"

    :goto_20
    move-object v4, v2

    const/16 v7, 0x29

    move-object v2, v11

    .line 960
    invoke-static/range {v2 .. v7}, Lcom/tencent/turingfd/sdk/ams/au/Grape;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;JI)V

    :cond_4c
    const/16 v2, 0x2c

    .line 964
    invoke-virtual {v8, v2}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v2

    if-eqz v2, :cond_4d

    .line 965
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 966
    invoke-static {}, Lcom/tencent/turingfd/sdk/ams/au/Flat;->a()Ljava/lang/String;

    move-result-object v4

    const-string v5, "240"

    invoke-virtual {v11, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const/16 v2, 0x2a

    invoke-static {v2, v4, v5}, Lcom/tencent/turingfd/sdk/ams/au/continue;->a(IJ)V

    :cond_4d
    const/16 v2, 0x8a

    .line 971
    invoke-virtual {v8, v2}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v2

    if-eqz v2, :cond_4e

    .line 972
    invoke-static/range {p1 .. p1}, Lcom/tencent/turingfd/sdk/ams/au/Orion;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "282"

    invoke-virtual {v11, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    const-string v2, ""

    .line 973
    invoke-static {v2}, Lcom/tencent/turingfd/sdk/ams/au/Bennet;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v9, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a:Lcom/tencent/turingfd/sdk/ams/au/Foxnut;

    .line 974
    iget v3, v3, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->n:I

    .line 975
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "403"

    invoke-virtual {v11, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 976
    iget-object v2, v9, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a:Lcom/tencent/turingfd/sdk/ams/au/Foxnut;

    .line 977
    iget-object v2, v2, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->l:Ljava/lang/String;

    const-string v3, "402"

    .line 978
    invoke-virtual {v11, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 979
    iget-object v2, v9, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a:Lcom/tencent/turingfd/sdk/ams/au/Foxnut;

    .line 980
    iget-object v2, v2, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->m:Ljava/lang/String;

    const-string v3, "404"

    .line 981
    invoke-virtual {v11, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 982
    iget-object v2, v9, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a:Lcom/tencent/turingfd/sdk/ams/au/Foxnut;

    .line 983
    iget-object v2, v2, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->o:Ljava/lang/String;

    const-string v3, "401"

    .line 984
    invoke-virtual {v11, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    iget-object v2, v9, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a:Lcom/tencent/turingfd/sdk/ams/au/Foxnut;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "405"

    const/4 v3, 0x0

    invoke-virtual {v11, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "406"

    .line 986
    iget-object v4, v9, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a:Lcom/tencent/turingfd/sdk/ams/au/Foxnut;

    .line 987
    iget-object v4, v4, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->p:Ljava/util/Map;

    .line 988
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 989
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    .line 990
    :cond_4f
    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_50

    .line 991
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 993
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "_"

    .line 994
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 995
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "_"

    const-string v12, "%5F"

    .line 996
    invoke-static {v8, v12, v7}, Lcom/tencent/turingfd/sdk/ams/au/Date;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, ","

    const-string v12, "%54"

    .line 997
    invoke-static {v8, v12, v7}, Lcom/tencent/turingfd/sdk/ams/au/Date;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 998
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 999
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4f

    const-string v7, ","

    .line 1000
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_21

    .line 1004
    :cond_50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1005
    invoke-virtual {v11, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1006
    iget-object v2, v9, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "201"

    .line 1007
    invoke-static {v10, v2}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "302"

    .line 1008
    invoke-virtual {v11, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    iget-object v2, v9, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "202"

    .line 1010
    invoke-static {v10, v2}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "303"

    .line 1011
    invoke-virtual {v11, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1012
    iget-object v2, v9, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "203"

    .line 1013
    invoke-static {v10, v2}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "305"

    .line 1014
    invoke-virtual {v11, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1015
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lcom/tencent/turingfd/sdk/ams/au/Scorpius;->a(Landroid/content/Context;)B

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "308"

    invoke-virtual {v11, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    iget-object v2, v9, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "404"

    .line 1017
    invoke-static {v10, v2}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "309"

    .line 1018
    invoke-virtual {v11, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1019
    iget-object v2, v9, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "205"

    .line 1020
    invoke-static {v10, v2}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "310"

    .line 1021
    invoke-virtual {v11, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    iget-object v2, v9, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a:Lcom/tencent/turingfd/sdk/ams/au/Foxnut;

    .line 1023
    iget-object v2, v2, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->e:Lcom/tencent/turingfd/sdk/ams/au/ITuringIoTFeatureMap;

    if-nez v2, :cond_51

    goto :goto_22

    .line 1024
    :cond_51
    invoke-interface {v2, v10}, Lcom/tencent/turingfd/sdk/ams/au/ITuringIoTFeatureMap;->a(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_52

    .line 1025
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_53

    :cond_52
    :goto_22
    move-object v6, v3

    .line 1026
    :cond_53
    :try_start_f
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 1027
    invoke-static {v2, v10, v11, v6, v0}, Lcom/tencent/turingfd/sdk/ams/au/TNative$aa;->a90_BD4FE23C352252DC(Landroid/util/SparseArray;Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;I)Landroid/util/SparseArray;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 1028
    iget-object v2, v9, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v16

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "201"

    .line 1029
    invoke-virtual {v2, v10, v5, v3}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1030
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/ams/au/Sagittarius;->b(Landroid/util/SparseArray;)I

    move-result v2

    .line 1031
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/ams/au/Sagittarius;->a(Landroid/util/SparseArray;)[B

    move-result-object v3

    .line 1033
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1034
    const-class v6, Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v0, v7, v6}, Lcom/tencent/turingfd/sdk/ams/au/Sagittarius;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget v6, Lcom/tencent/turingfd/sdk/ams/au/Date;->a:I

    if-nez v0, :cond_54

    const-string v0, ""

    .line 1036
    :cond_54
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1037
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1038
    sget-object v6, Lcom/tencent/turingfd/sdk/ams/au/continue;->a:Ljava/util/Map;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_55

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const-string v12, ","

    .line 1039
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1041
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "_"

    .line 1042
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1043
    sget-object v11, Lcom/tencent/turingfd/sdk/ams/au/continue;->a:Ljava/util/Map;

    check-cast v11, Ljava/util/HashMap;

    invoke-virtual {v11, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_23

    .line 1046
    :cond_55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1047
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1050
    iget-object v5, v9, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    const-string v6, "205"

    .line 1051
    invoke-virtual {v5, v10, v6, v0}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1052
    iget-object v0, v9, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    array-length v5, v3

    int-to-long v5, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, ""

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "_"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "203"

    invoke-virtual {v0, v10, v6, v5}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_56

    .line 1054
    invoke-static {v2}, Lcom/tencent/turingfd/sdk/ams/au/Mango;->a(I)Lcom/tencent/turingfd/sdk/ams/au/Mango;

    move-result-object v0

    :goto_24
    move-object v3, v0

    const/4 v2, 0x0

    goto :goto_26

    .line 1057
    :cond_56
    array-length v0, v3

    if-nez v0, :cond_57

    const/16 v0, -0x2713

    .line 1058
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/ams/au/Mango;->a(I)Lcom/tencent/turingfd/sdk/ams/au/Mango;

    move-result-object v0

    goto :goto_24

    .line 1059
    :cond_57
    new-instance v0, Lcom/tencent/turingfd/sdk/ams/au/Mango;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v3}, Lcom/tencent/turingfd/sdk/ams/au/Mango;-><init>(I[B)V

    goto :goto_25

    :catchall_a
    move/from16 v4, p2

    const/4 v2, 0x0

    const/4 v7, 0x2

    const/16 v0, -0x2716

    .line 1060
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/ams/au/Mango;->a(I)Lcom/tencent/turingfd/sdk/ams/au/Mango;

    move-result-object v0

    :goto_25
    move-object v3, v0

    .line 1061
    :goto_26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v5, v5, v24

    .line 1062
    iget v0, v3, Lcom/tencent/turingfd/sdk/ams/au/Mango;->a:I

    if-eqz v0, :cond_58

    .line 1063
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->a(I)Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;

    move-result-object v0

    return-object v0

    .line 1067
    :cond_58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 1068
    sget-object v13, Lcom/tencent/turingfd/sdk/ams/au/Loquat;->b:Lcom/tencent/turingfd/sdk/ams/au/Loquat;

    .line 1069
    iget-object v15, v3, Lcom/tencent/turingfd/sdk/ams/au/Mango;->b:[B

    const/4 v14, 0x1

    const/16 v16, 0x1fb5

    const/16 v17, 0x46c5

    const/16 v18, 0x0

    .line 1070
    invoke-virtual/range {v13 .. v18}, Lcom/tencent/turingfd/sdk/ams/au/Loquat;->a(I[BIILcom/tencent/turingfd/sdk/ams/au/Cassiopeia;)Lcom/tencent/turingfd/sdk/ams/au/Mangosteen;

    move-result-object v8

    :try_start_10
    const-string v0, "connectivity"

    .line 1072
    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 1073
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_5e

    .line 1075
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v13

    sget-object v14, Landroid/net/NetworkInfo$State;->CONNECTING:Landroid/net/NetworkInfo$State;

    if-eq v13, v14, :cond_59

    .line 1076
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v13

    sget-object v14, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    if-eq v13, v14, :cond_59

    goto :goto_29

    .line 1080
    :cond_59
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v13

    if-ne v13, v1, :cond_5a

    goto :goto_28

    .line 1082
    :cond_5a
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    if-nez v0, :cond_5d

    .line 1083
    invoke-static {}, Landroid/net/Proxy;->getDefaultHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5c

    .line 1084
    invoke-static/range {p1 .. p1}, Landroid/net/Proxy;->getHost(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    if-eqz v0, :cond_5b

    goto :goto_27

    :cond_5b
    const/4 v0, 0x1

    goto :goto_2a

    :cond_5c
    :goto_27
    const/4 v0, 0x2

    goto :goto_2a

    :cond_5d
    const/4 v0, 0x3

    goto :goto_2a

    :catchall_b
    move-exception v0

    .line 1093
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5e

    const-string v1, "ACCESS_NETWORK_STATE"

    .line 1096
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5e

    :goto_28
    const/4 v0, 0x0

    goto :goto_2a

    :cond_5e
    :goto_29
    const/4 v0, -0x1

    .line 1097
    :goto_2a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1098
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v11, v22

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1100
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1101
    iget-object v0, v3, Lcom/tencent/turingfd/sdk/ams/au/Mango;->b:[B

    .line 1102
    array-length v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v24

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1106
    iget-object v1, v9, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->d:Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;

    const-string v2, "202"

    .line 1107
    invoke-virtual {v1, v10, v2, v0}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1108
    iget v0, v8, Lcom/tencent/turingfd/sdk/ams/au/Mangosteen;->a:I

    if-eqz v0, :cond_5f

    .line 1109
    iget v1, v8, Lcom/tencent/turingfd/sdk/ams/au/Mangosteen;->b:I

    .line 1110
    iget v2, v8, Lcom/tencent/turingfd/sdk/ams/au/Mangosteen;->c:I

    .line 1111
    new-instance v3, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;

    sget-object v4, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->j:[B

    invoke-direct {v3, v0, v4, v1, v2}, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;-><init>(I[BII)V

    return-object v3

    .line 1112
    :cond_5f
    iget-object v0, v8, Lcom/tencent/turingfd/sdk/ams/au/Mangosteen;->d:[B

    .line 1113
    sget v1, Lcom/tencent/turingfd/sdk/ams/au/Ginkgo;->g:I

    invoke-virtual {v9, v10, v0, v1}, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a(Landroid/content/Context;[BI)Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;

    move-result-object v0

    return-object v0
.end method
