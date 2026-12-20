.class public Lcom/tencent/turingfd/sdk/ams/au/Blueberry;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingfd/sdk/ams/au/Blueberry$do;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/tencent/turingfd/sdk/ams/au/Bullace;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/ams/au/finally;->Z0:[B

    invoke-static {v0}, Lcom/tencent/turingfd/sdk/ams/au/finally;->a([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/turingfd/sdk/ams/au/Blueberry;->a:Ljava/lang/String;

    .line 7
    sget-object v0, Lcom/tencent/turingfd/sdk/ams/au/finally;->d1:[B

    invoke-static {v0}, Lcom/tencent/turingfd/sdk/ams/au/finally;->a([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/turingfd/sdk/ams/au/Blueberry;->b:Ljava/lang/String;

    .line 113
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/tencent/turingfd/sdk/ams/au/Blueberry;->c:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/tencent/turingfd/sdk/ams/au/Bullace;
    .locals 11

    .line 776
    sget-object v0, Lcom/tencent/turingfd/sdk/ams/au/Blueberry;->c:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    .line 777
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/turingfd/sdk/ams/au/Bullace;

    if-nez v1, :cond_1

    const-string v1, "1001"

    .line 778
    invoke-static {p0, v1}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 779
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 780
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-wide/16 v1, 0x0

    :try_start_1
    const-string v3, "1002"

    .line 781
    invoke-static {p0, v3}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-wide v5, v1

    :goto_0
    :try_start_2
    const-string v3, "1003"

    .line 782
    invoke-static {p0, v3}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-wide v7, v1

    :try_start_3
    const-string v1, "1004"

    .line 783
    invoke-static {p0, v1}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move v9, p0

    goto :goto_1

    :catchall_2
    const/4 p0, 0x0

    const/4 v9, 0x0

    .line 784
    :goto_1
    :try_start_4
    const-class p0, Lcom/tencent/turingfd/sdk/ams/au/case;

    monitor-enter p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 785
    :try_start_5
    sget-object v1, Lcom/tencent/turingfd/sdk/ams/au/case;->a:Landroid/content/Context;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    monitor-exit p0

    const-string p0, "1005"

    .line 786
    invoke-static {v1, p0}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 787
    new-instance v1, Lcom/tencent/turingfd/sdk/ams/au/Bullace;

    const/4 v3, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/tencent/turingfd/sdk/ams/au/Bullace;-><init>(ILjava/lang/String;JJILjava/lang/String;)V

    .line 789
    sget-object p0, Lcom/tencent/turingfd/sdk/ams/au/Blueberry;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_3
    move-exception v1

    .line 790
    monitor-exit p0

    throw v1

    .line 791
    :cond_1
    :goto_2
    monitor-exit v0

    return-object v1

    :catchall_4
    move-exception p0

    .line 792
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw p0
.end method

.method public static a(Landroid/content/Context;[BLcom/tencent/turingfd/sdk/ams/au/Bilberry;)Lcom/tencent/turingfd/sdk/ams/au/Bullace;
    .locals 10

    .line 48
    array-length p0, p1

    if-nez p0, :cond_0

    .line 49
    new-instance p0, Lcom/tencent/turingfd/sdk/ams/au/Bullace;

    const/16 p1, -0x3e8

    invoke-direct {p0, p1}, Lcom/tencent/turingfd/sdk/ams/au/Bullace;-><init>(I)V

    goto/16 :goto_1

    .line 52
    :cond_0
    sget-object v0, Lcom/tencent/turingfd/sdk/ams/au/Loquat;->b:Lcom/tencent/turingfd/sdk/ams/au/Loquat;

    const/4 v1, 0x5

    const/16 v3, 0x1fbb

    const/16 v4, 0x46cb

    const/4 v5, 0x0

    move-object v2, p1

    .line 53
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/turingfd/sdk/ams/au/Loquat;->a(I[BIILcom/tencent/turingfd/sdk/ams/au/Cassiopeia;)Lcom/tencent/turingfd/sdk/ams/au/Mangosteen;

    move-result-object p0

    .line 54
    iget p1, p0, Lcom/tencent/turingfd/sdk/ams/au/Mangosteen;->a:I

    if-eqz p1, :cond_1

    .line 55
    new-instance p0, Lcom/tencent/turingfd/sdk/ams/au/Bullace;

    invoke-direct {p0, p1}, Lcom/tencent/turingfd/sdk/ams/au/Bullace;-><init>(I)V

    goto/16 :goto_1

    .line 56
    :cond_1
    iget-object p0, p0, Lcom/tencent/turingfd/sdk/ams/au/Mangosteen;->d:[B

    const/16 p1, -0x3e7

    .line 57
    :try_start_0
    new-instance v0, Lcom/tencent/turingfd/sdk/ams/au/Carambola;

    invoke-direct {v0}, Lcom/tencent/turingfd/sdk/ams/au/Carambola;-><init>()V

    .line 58
    iput p1, v0, Lcom/tencent/turingfd/sdk/ams/au/Carambola;->a:I

    .line 59
    iget p2, p2, Lcom/tencent/turingfd/sdk/ams/au/Bilberry;->b:I

    const/4 v1, 0x1

    if-ne p2, v1, :cond_2

    .line 60
    invoke-static {v0, p0}, Lcom/tencent/turingfd/sdk/ams/au/Peanut;->a(Lcom/tencent/turingfd/sdk/ams/au/Equuleus;[B)Lcom/tencent/turingfd/sdk/ams/au/Equuleus;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/tencent/turingfd/sdk/ams/au/Carambola;

    goto :goto_0

    .line 62
    :cond_2
    new-instance p2, Lcom/tencent/turingfd/sdk/ams/au/Draco;

    invoke-direct {p2, p0}, Lcom/tencent/turingfd/sdk/ams/au/Draco;-><init>([B)V

    const-string p0, "UTF-8"

    .line 64
    iput-object p0, p2, Lcom/tencent/turingfd/sdk/ams/au/Draco;->b:Ljava/lang/String;

    .line 65
    invoke-virtual {v0, p2}, Lcom/tencent/turingfd/sdk/ams/au/Carambola;->a(Lcom/tencent/turingfd/sdk/ams/au/Draco;)V

    :goto_0
    if-nez v0, :cond_3

    .line 69
    new-instance p0, Lcom/tencent/turingfd/sdk/ams/au/Bullace;

    const/16 p2, -0x3ea

    invoke-direct {p0, p2}, Lcom/tencent/turingfd/sdk/ams/au/Bullace;-><init>(I)V

    goto :goto_1

    .line 73
    :cond_3
    iget p0, v0, Lcom/tencent/turingfd/sdk/ams/au/Carambola;->a:I

    if-nez p0, :cond_6

    .line 80
    iget-object p0, v0, Lcom/tencent/turingfd/sdk/ams/au/Carambola;->b:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 81
    new-instance p0, Lcom/tencent/turingfd/sdk/ams/au/Bullace;

    const/16 p2, -0x3e9

    invoke-direct {p0, p2}, Lcom/tencent/turingfd/sdk/ams/au/Bullace;-><init>(I)V

    goto :goto_1

    .line 83
    :cond_4
    iget-wide v1, v0, Lcom/tencent/turingfd/sdk/ams/au/Carambola;->f:J

    iget-object p0, v0, Lcom/tencent/turingfd/sdk/ams/au/Carambola;->e:Ljava/lang/String;

    invoke-static {v1, v2, p0}, Lcom/tencent/turingfd/sdk/ams/au/Cherry;->a(JLjava/lang/String;)V

    .line 84
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    long-to-int p0, v1

    .line 85
    iget p2, v0, Lcom/tencent/turingfd/sdk/ams/au/Carambola;->c:I

    if-gez p2, :cond_5

    .line 86
    iput p0, v0, Lcom/tencent/turingfd/sdk/ams/au/Carambola;->c:I

    .line 88
    :cond_5
    new-instance p0, Lcom/tencent/turingfd/sdk/ams/au/Bullace;

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/tencent/turingfd/sdk/ams/au/Carambola;->b:Ljava/lang/String;

    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget p2, v0, Lcom/tencent/turingfd/sdk/ams/au/Carambola;->c:I

    int-to-long v6, p2

    const-wide/16 v8, 0x3e8

    mul-long v6, v6, v8

    iget v8, v0, Lcom/tencent/turingfd/sdk/ams/au/Carambola;->d:I

    iget-object v9, v0, Lcom/tencent/turingfd/sdk/ams/au/Carambola;->e:Ljava/lang/String;

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/tencent/turingfd/sdk/ams/au/Bullace;-><init>(ILjava/lang/String;JJILjava/lang/String;)V

    goto :goto_1

    .line 94
    :cond_6
    new-instance p2, Lcom/tencent/turingfd/sdk/ams/au/Bullace;

    rsub-int p0, p0, -0x7d0

    invoke-direct {p2, p0}, Lcom/tencent/turingfd/sdk/ams/au/Bullace;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p0, p2

    goto :goto_1

    .line 99
    :catchall_0
    new-instance p0, Lcom/tencent/turingfd/sdk/ams/au/Bullace;

    invoke-direct {p0, p1}, Lcom/tencent/turingfd/sdk/ams/au/Bullace;-><init>(I)V

    :goto_1
    return-object p0
.end method

.method public static a(Landroid/content/Context;ILcom/tencent/turingfd/sdk/ams/au/abstract;ZZ)Ljava/lang/String;
    .locals 6

    .line 118
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "3"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "3005"

    if-eqz p3, :cond_0

    const-string v2, "1"

    goto :goto_0

    :cond_0
    const-string v2, "0"

    .line 120
    :goto_0
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "3006"

    if-eqz p4, :cond_1

    const-string p4, "1"

    goto :goto_1

    :cond_1
    const-string p4, "0"

    .line 121
    :goto_1
    invoke-virtual {v0, v1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p4, 0x11

    if-eq p1, p4, :cond_2

    const/16 p4, 0x28

    if-ne p1, p4, :cond_6

    .line 125
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 127
    const-class p4, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;

    monitor-enter p4

    .line 128
    :try_start_0
    sget-object v3, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->F:Lcom/tencent/turingfd/sdk/ams/au/Foxnut;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p4

    .line 129
    iget-object p4, v3, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->d:Lcom/tencent/turingfd/sdk/ams/au/ITuringPkgProvider;

    .line 130
    invoke-static {p4}, Lcom/tencent/turingfd/sdk/ams/au/UrsaMinor;->a(Lcom/tencent/turingfd/sdk/ams/au/ITuringPkgProvider;)Ljava/util/List;

    move-result-object p4

    neg-int v3, p1

    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-virtual {p2, v3, v4, v5}, Lcom/tencent/turingfd/sdk/ams/au/abstract;->a(IJ)V

    .line 132
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 133
    invoke-static {p4}, Lcom/tencent/turingfd/sdk/ams/au/import;->a(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 134
    invoke-virtual {v1, p4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    if-eqz p3, :cond_5

    .line 135
    sget-object p3, Lcom/tencent/turingfd/sdk/ams/au/Lemon;->f:Lcom/tencent/turingfd/sdk/ams/au/Lemon;

    .line 136
    invoke-virtual {p3}, Lcom/tencent/turingfd/sdk/ams/au/Lemon;->c()Ljava/util/Set;

    move-result-object p3

    if-eqz p3, :cond_4

    .line 138
    invoke-virtual {v1, p3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 141
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 145
    :cond_5
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_6

    .line 146
    invoke-static {v1}, Lcom/tencent/turingfd/sdk/ams/au/UrsaMinor;->a(Ljava/util/Set;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "277"

    invoke-virtual {v0, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    .line 151
    :try_start_1
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const/4 v2, 0x0

    .line 152
    invoke-static {v1, p0, v0, v2}, Lcom/tencent/turingfd/sdk/ams/au/TNative$aa;->h90_BD4FE23C352252DC(Landroid/util/SparseArray;Landroid/content/Context;Ljava/util/Map;I)Landroid/util/SparseArray;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    invoke-static {p0}, Lcom/tencent/turingfd/sdk/ams/au/Sagittarius;->b(Landroid/util/SparseArray;)I

    move-result v0

    if-eqz v0, :cond_7

    const-string p0, ""

    return-object p0

    :cond_7
    const/16 v0, 0xcd

    .line 156
    const-class v1, Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lcom/tencent/turingfd/sdk/ams/au/Sagittarius;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget v0, Lcom/tencent/turingfd/sdk/ams/au/Date;->a:I

    if-nez p0, :cond_8

    const-string p0, ""

    .line 158
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p3

    .line 159
    iget-object p2, p2, Lcom/tencent/turingfd/sdk/ams/au/abstract;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :catchall_0
    const-string p0, ""

    return-object p0

    :catchall_1
    move-exception p0

    .line 160
    monitor-exit p4

    throw p0
.end method

.method public static a()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/ams/au/Betelnut;->a:Lcom/tencent/turingfd/sdk/ams/au/Hydra;

    .line 2
    sget-object v0, Lcom/tencent/turingfd/sdk/ams/au/Lemon;->f:Lcom/tencent/turingfd/sdk/ams/au/Lemon;

    .line 3
    sget-boolean v1, Lcom/tencent/turingfd/sdk/ams/au/Casaba;->b:Z

    const-string v2, "enable_risk_click"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/turingfd/sdk/ams/au/Lemon;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/turingfd/sdk/ams/au/break;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    invoke-static {}, Lcom/tencent/turingfd/sdk/ams/au/Arbutus;->a()Z

    :goto_0
    const-string v0, "TRCDM"

    const-string v1, "erc"

    .line 14
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    sget-object v0, Lcom/tencent/turingfd/sdk/ams/au/Betelnut;->e:Lcom/tencent/turingfd/sdk/ams/au/Nucleus;

    const-class v1, Lcom/tencent/turingfd/sdk/ams/au/throw;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/tencent/turingfd/sdk/ams/au/throw;->a:Ljava/util/WeakHashMap;

    if-nez v0, :cond_2

    goto :goto_1

    .line 17
    :cond_2
    const-class v2, Lcom/tencent/turingfd/sdk/ams/au/case;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18
    :try_start_1
    sget-object v3, Lcom/tencent/turingfd/sdk/ams/au/case;->a:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    .line 19
    instance-of v2, v3, Landroid/app/Application;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v2, :cond_3

    .line 20
    :goto_1
    monitor-exit v1

    goto :goto_3

    .line 21
    :cond_3
    :try_start_3
    check-cast v3, Landroid/app/Application;

    .line 23
    sget-object v2, Lcom/tencent/turingfd/sdk/ams/au/throw;->b:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 24
    :try_start_4
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 25
    monitor-exit v2

    goto :goto_2

    .line 29
    :cond_4
    new-instance v4, Landroid/os/HandlerThread;

    const-string v5, "TuringDispatch"

    invoke-direct {v4, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 31
    new-instance v5, Lcom/tencent/turingfd/sdk/ams/au/const;

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v5, v4, v0}, Lcom/tencent/turingfd/sdk/ams/au/const;-><init>(Landroid/os/Looper;Lcom/tencent/turingfd/sdk/ams/au/Nucleus;)V

    .line 32
    new-instance v0, Lcom/tencent/turingfd/sdk/ams/au/throw$do;

    invoke-direct {v0, v5}, Lcom/tencent/turingfd/sdk/ams/au/throw$do;-><init>(Lcom/tencent/turingfd/sdk/ams/au/const;)V

    .line 33
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 34
    invoke-virtual {v3, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 35
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 36
    :goto_2
    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 46
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :catchall_1
    move-exception v0

    .line 47
    monitor-exit v2

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    :goto_3
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/turingfd/sdk/ams/au/Bilberry;)V
    .locals 6

    const-string v0, "5_"

    .line 100
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/ams/au/Bennet;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 101
    iget v1, p1, Lcom/tencent/turingfd/sdk/ams/au/Bilberry;->b:I

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    iget v2, p1, Lcom/tencent/turingfd/sdk/ams/au/Bilberry;->d:I

    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p1, Lcom/tencent/turingfd/sdk/ams/au/Bilberry;->a:J

    sub-long/2addr v2, v4

    .line 106
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    iget v2, p1, Lcom/tencent/turingfd/sdk/ams/au/Bilberry;->c:I

    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    iget-wide v1, p1, Lcom/tencent/turingfd/sdk/ams/au/Bilberry;->e:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gez v5, :cond_0

    goto :goto_0

    .line 111
    :cond_0
    iget-wide v3, p1, Lcom/tencent/turingfd/sdk/ams/au/Bilberry;->f:J

    cmp-long p1, v3, v1

    if-gez p1, :cond_1

    :goto_0
    const-wide/16 v1, -0x1

    goto :goto_1

    :cond_1
    sub-long v1, v3, v1

    .line 112
    :goto_1
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 114
    sget-object v0, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->b:Ljava/lang/String;

    .line 115
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "703"

    .line 116
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    invoke-static {p0, v0}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->a(Landroid/content/Context;Ljava/util/Map;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/turingfd/sdk/ams/au/Bullace;)V
    .locals 3

    .line 793
    sget-object v0, Lcom/tencent/turingfd/sdk/ams/au/Blueberry;->c:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    .line 797
    :try_start_0
    iget v1, p1, Lcom/tencent/turingfd/sdk/ams/au/Bullace;->a:I

    if-eqz v1, :cond_0

    .line 799
    monitor-exit v0

    goto :goto_0

    .line 802
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 803
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 805
    sget-object v0, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->b:Ljava/lang/String;

    .line 806
    iget-object v0, p1, Lcom/tencent/turingfd/sdk/ams/au/Bullace;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 810
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 811
    iget-object v1, p1, Lcom/tencent/turingfd/sdk/ams/au/Bullace;->b:Ljava/lang/String;

    const-string v2, "1001"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    iget-wide v1, p1, Lcom/tencent/turingfd/sdk/ams/au/Bullace;->c:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "1002"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    iget-wide v1, p1, Lcom/tencent/turingfd/sdk/ams/au/Bullace;->d:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "1003"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    iget v1, p1, Lcom/tencent/turingfd/sdk/ams/au/Bullace;->e:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "1004"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "1005"

    .line 815
    iget-object p1, p1, Lcom/tencent/turingfd/sdk/ams/au/Bullace;->f:Ljava/lang/String;

    sget v2, Lcom/tencent/turingfd/sdk/ams/au/Date;->a:I

    if-nez p1, :cond_2

    const-string p1, ""

    .line 817
    :cond_2
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    invoke-static {p0, v0}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->a(Landroid/content/Context;Ljava/util/Map;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 819
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static a(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/turingfd/sdk/ams/au/Bilberry;Z)[B
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    .line 161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 162
    new-instance v13, Lcom/tencent/turingfd/sdk/ams/au/abstract;

    invoke-direct {v13}, Lcom/tencent/turingfd/sdk/ams/au/abstract;-><init>()V

    .line 163
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    const-string v0, ""

    .line 165
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/ams/au/Bennet;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v6, Lcom/tencent/turingfd/sdk/ams/au/Casaba;->a:I

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "1"

    invoke-virtual {v14, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    const-class v6, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;

    monitor-enter v6

    .line 167
    :try_start_0
    sget-object v15, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->F:Lcom/tencent/turingfd/sdk/ams/au/Foxnut;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    monitor-exit v6

    .line 168
    iget-boolean v0, v15, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->v:Z

    if-eqz v0, :cond_0

    const-string v0, "2"

    const-string v6, "1"

    .line 169
    invoke-virtual {v14, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    :cond_0
    sget-object v12, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->g:Lcom/tencent/turingfd/sdk/ams/au/Lichee;

    const/16 v0, 0x1c

    .line 171
    invoke-virtual {v12, v0}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v0

    const/4 v11, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    .line 172
    iget-boolean v0, v15, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->s:Z

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x3

    if-ge v6, v7, :cond_5

    .line 173
    sget-object v7, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->l:Lcom/tencent/turingfd/sdk/ams/au/Hickory;

    .line 174
    invoke-virtual {v7, v1, v11, v11}, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a(Landroid/content/Context;ZI)Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;

    move-result-object v7

    .line 175
    iget v8, v7, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->c:I

    if-eqz v8, :cond_4

    .line 176
    iput-boolean v11, v15, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->s:Z

    if-nez v8, :cond_1

    goto :goto_1

    .line 177
    :cond_1
    iget v7, v3, Lcom/tencent/turingfd/sdk/ams/au/Bilberry;->d:I

    if-eqz v7, :cond_2

    const/16 v10, -0x271b

    if-ne v7, v10, :cond_3

    if-eq v8, v10, :cond_3

    .line 179
    :cond_2
    iput v8, v3, Lcom/tencent/turingfd/sdk/ams/au/Bilberry;->d:I

    :cond_3
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 180
    :cond_4
    iget-object v6, v7, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->a:Ljava/lang/String;

    const-string v7, "207"

    .line 181
    invoke-virtual {v14, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    iput v9, v3, Lcom/tencent/turingfd/sdk/ams/au/Bilberry;->d:I

    .line 183
    :cond_5
    iput-boolean v0, v15, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->s:Z

    :cond_6
    const/16 v0, 0x16

    .line 184
    invoke-virtual {v12, v0}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 186
    invoke-static/range {p0 .. p0}, Lcom/tencent/turingfd/sdk/ams/au/extends;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "205"

    invoke-virtual {v14, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v6, v16, v6

    invoke-virtual {v13, v0, v6, v7}, Lcom/tencent/turingfd/sdk/ams/au/abstract;->a(IJ)V

    :cond_7
    const/16 v0, 0x64

    .line 190
    invoke-virtual {v12, v0}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-string v7, "250"

    .line 192
    invoke-static/range {p0 .. p0}, Lcom/tencent/turingfd/sdk/ams/au/Cepheus;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    move-object v8, v0

    const/16 v0, 0x64

    move-object v6, v14

    move-wide/from16 v9, v16

    const/16 v16, 0x1

    move-object v11, v13

    move-wide/from16 v18, v4

    move-object v4, v12

    move v12, v0

    .line 194
    invoke-static/range {v6 .. v12}, Lcom/tencent/turingfd/sdk/ams/au/Blackberry;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/turingfd/sdk/ams/au/abstract;I)V

    goto :goto_2

    :cond_9
    move-wide/from16 v18, v4

    move-object v4, v12

    const/16 v16, 0x1

    :goto_2
    const/16 v0, 0x65

    .line 198
    invoke-virtual {v4, v0}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 199
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 200
    invoke-static/range {p0 .. p0}, Lcom/tencent/turingfd/sdk/ams/au/Persimmon;->b(Landroid/content/Context;)I

    move-result v7

    const-string v8, "251"

    if-lez v7, :cond_a

    const-string v9, "1"

    goto :goto_3

    :cond_a
    const-string v9, "0"

    .line 201
    :goto_3
    invoke-virtual {v14, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "288"

    invoke-virtual {v14, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-virtual {v13, v0, v7, v8}, Lcom/tencent/turingfd/sdk/ams/au/abstract;->a(IJ)V

    :cond_b
    const/16 v0, 0x66

    .line 206
    invoke-virtual {v4, v0}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v7, "252"

    .line 209
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v5, "mock_location"

    const/4 v12, 0x0

    invoke-static {v0, v5, v12}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "1"

    goto :goto_4

    :cond_c
    const-string v0, "0"

    :goto_4
    move-object v8, v0

    const/16 v0, 0x66

    move-object v6, v14

    move-object v11, v13

    const/4 v5, 0x0

    move v12, v0

    .line 211
    invoke-static/range {v6 .. v12}, Lcom/tencent/turingfd/sdk/ams/au/Blackberry;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/turingfd/sdk/ams/au/abstract;I)V

    goto :goto_5

    :cond_d
    const/4 v5, 0x0

    :goto_5
    const/16 v0, 0x67

    .line 216
    invoke-virtual {v4, v0}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v6

    if-eqz v6, :cond_e

    .line 217
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v8, ""

    .line 218
    invoke-static {v8}, Lcom/tencent/turingfd/sdk/ams/au/Bennet;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static/range {p0 .. p0}, Lcom/tencent/turingfd/sdk/ams/au/Orion;->d(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "253"

    invoke-virtual {v14, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    invoke-virtual {v13, v0, v8, v9}, Lcom/tencent/turingfd/sdk/ams/au/abstract;->a(IJ)V

    :cond_e
    const/16 v0, 0x68

    .line 222
    invoke-virtual {v4, v0}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v6

    if-eqz v6, :cond_f

    .line 223
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v8, ""

    .line 224
    invoke-static {v8}, Lcom/tencent/turingfd/sdk/ams/au/Bennet;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static/range {p0 .. p0}, Lcom/tencent/turingfd/sdk/ams/au/Orion;->b(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "254"

    invoke-virtual {v14, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    invoke-virtual {v13, v0, v8, v9}, Lcom/tencent/turingfd/sdk/ams/au/abstract;->a(IJ)V

    :cond_f
    const/16 v0, 0x69

    .line 228
    invoke-virtual {v4, v0}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v6

    if-eqz v6, :cond_10

    .line 229
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v8, ""

    .line 230
    invoke-static {v8}, Lcom/tencent/turingfd/sdk/ams/au/Bennet;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static/range {p0 .. p0}, Lcom/tencent/turingfd/sdk/ams/au/goto;->a(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "255"

    invoke-virtual {v14, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    invoke-virtual {v13, v0, v8, v9}, Lcom/tencent/turingfd/sdk/ams/au/abstract;->a(IJ)V

    :cond_10
    const/16 v0, 0x6a

    .line 234
    invoke-virtual {v4, v0}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 235
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v7, "256"

    .line 236
    invoke-static {}, Lcom/tencent/turingfd/sdk/ams/au/Orion;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    const-string v0, ""

    :cond_11
    move-object v8, v0

    const/16 v12, 0x6a

    move-object v6, v14

    move-object v11, v13

    .line 238
    invoke-static/range {v6 .. v12}, Lcom/tencent/turingfd/sdk/ams/au/Blackberry;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/turingfd/sdk/ams/au/abstract;I)V

    :cond_12
    const/16 v0, 0x73

    .line 242
    invoke-virtual {v4, v0}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 243
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v7, "268"

    .line 245
    invoke-static {}, Lcom/tencent/turingfd/sdk/ams/au/Orion;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, ""

    :cond_13
    move-object v8, v0

    const/16 v12, 0x73

    move-object v6, v14

    move-object v11, v13

    .line 247
    invoke-static/range {v6 .. v12}, Lcom/tencent/turingfd/sdk/ams/au/Blackberry;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/turingfd/sdk/ams/au/abstract;I)V

    :cond_14
    const/16 v0, 0x74

    .line 252
    invoke-virtual {v4, v0}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 253
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v7, "269"

    .line 255
    invoke-static {}, Lcom/tencent/turingfd/sdk/ams/au/Cepheus;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    const-string v0, ""

    :cond_15
    move-object v8, v0

    const/16 v12, 0x74

    move-object v6, v14

    move-object v11, v13

    .line 257
    invoke-static/range {v6 .. v12}, Lcom/tencent/turingfd/sdk/ams/au/Blackberry;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/turingfd/sdk/ams/au/abstract;I)V

    :cond_16
    const/16 v0, 0x6b

    .line 262
    invoke-virtual {v4, v0}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v7, "257"

    .line 264
    invoke-static/range {p0 .. p0}, Lcom/tencent/turingfd/sdk/ams/au/Orion;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    const-string v0, ""

    :cond_17
    move-object v8, v0

    const/16 v12, 0x6b

    move-object v6, v14

    move-object v11, v13

    .line 266
    invoke-static/range {v6 .. v12}, Lcom/tencent/turingfd/sdk/ams/au/Blackberry;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/turingfd/sdk/ams/au/abstract;I)V

    :cond_18
    const/16 v0, 0x71

    .line 270
    invoke-virtual {v4, v0}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 271
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v7, "258"

    .line 272
    invoke-static {}, Lcom/tencent/turingfd/sdk/ams/au/Almond;->a()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "1"

    goto :goto_6

    :cond_19
    const-string v0, "0"

    :goto_6
    move-object v8, v0

    const/16 v12, 0x71

    move-object v6, v14

    move-object v11, v13

    invoke-static/range {v6 .. v12}, Lcom/tencent/turingfd/sdk/ams/au/Blackberry;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/turingfd/sdk/ams/au/abstract;I)V

    :cond_1a
    const/16 v0, 0x72

    .line 276
    invoke-virtual {v4, v0}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v7, "259"

    .line 279
    :try_start_1
    invoke-static/range {p0 .. p0}, Lcom/tencent/turingfd/sdk/ams/au/Almond;->a(Landroid/content/Context;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1b

    const-string v0, "1"

    goto :goto_7

    :catchall_0
    :cond_1b
    const-string v0, "0"

    :goto_7
    move-object v8, v0

    const/16 v12, 0x72

    move-object v6, v14

    move-object v11, v13

    .line 281
    invoke-static/range {v6 .. v12}, Lcom/tencent/turingfd/sdk/ams/au/Blackberry;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/turingfd/sdk/ams/au/abstract;I)V

    .line 285
    :cond_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v0, ""

    .line 286
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/ams/au/Bennet;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Lcom/tencent/turingfd/sdk/ams/au/Orion;->a(Landroid/content/Context;)I

    move-result v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "270"

    invoke-virtual {v14, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    const/16 v0, 0x75

    invoke-virtual {v13, v0, v8, v9}, Lcom/tencent/turingfd/sdk/ams/au/abstract;->a(IJ)V

    const/16 v0, 0x2c

    .line 289
    invoke-virtual {v4, v0}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v6

    if-eqz v6, :cond_1d

    .line 290
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 291
    invoke-static {}, Lcom/tencent/turingfd/sdk/ams/au/Flat;->a()Ljava/lang/String;

    move-result-object v8

    const-string v9, "240"

    invoke-virtual {v14, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    invoke-virtual {v13, v0, v8, v9}, Lcom/tencent/turingfd/sdk/ams/au/abstract;->a(IJ)V

    :cond_1d
    const/16 v0, 0x11

    .line 297
    invoke-virtual {v4, v0}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v6

    if-eqz v6, :cond_1e

    .line 298
    invoke-static {v1, v0, v13, v5, v5}, Lcom/tencent/turingfd/sdk/ams/au/Blueberry;->a(Landroid/content/Context;ILcom/tencent/turingfd/sdk/ams/au/abstract;ZZ)Ljava/lang/String;

    move-result-object v0

    const-string v6, "267"

    invoke-virtual {v14, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1e
    const/16 v0, 0x28

    .line 300
    invoke-virtual {v4, v0}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v6

    if-eqz v6, :cond_1f

    .line 301
    invoke-static {v1, v0, v13, v5, v5}, Lcom/tencent/turingfd/sdk/ams/au/Blueberry;->a(Landroid/content/Context;ILcom/tencent/turingfd/sdk/ams/au/abstract;ZZ)Ljava/lang/String;

    move-result-object v0

    const-string v6, "267"

    invoke-virtual {v14, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1f
    const/16 v0, 0x2b

    .line 303
    invoke-virtual {v4, v0}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v6

    if-eqz v6, :cond_20

    .line 304
    invoke-static {v1, v0, v13, v5, v5}, Lcom/tencent/turingfd/sdk/ams/au/Blueberry;->a(Landroid/content/Context;ILcom/tencent/turingfd/sdk/ams/au/abstract;ZZ)Ljava/lang/String;

    move-result-object v0

    const-string v6, "267"

    invoke-virtual {v14, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    :goto_8
    const-string v0, ""

    .line 308
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/ams/au/Bennet;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Lcom/tencent/turingfd/sdk/ams/au/Scorpius;->a(Landroid/content/Context;)B

    move-result v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "308"

    invoke-virtual {v14, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "703"

    .line 309
    invoke-static {v1, v0}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "303"

    .line 310
    invoke-virtual {v14, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    sget-object v0, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->g:Lcom/tencent/turingfd/sdk/ams/au/Lichee;

    const/16 v6, 0x2712

    .line 312
    invoke-virtual {v0, v6}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v6

    if-nez v6, :cond_21

    const-string v6, "2005"

    const-string v7, "0"

    .line 313
    invoke-virtual {v14, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    :cond_21
    invoke-virtual {v0}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a()Ljava/lang/String;

    move-result-object v0

    const-string v6, "2001"

    invoke-virtual {v14, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    sget-object v0, Lcom/tencent/turingfd/sdk/ams/au/Betelnut;->a:Lcom/tencent/turingfd/sdk/ams/au/Hydra;

    .line 319
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    sget-object v6, Lcom/tencent/turingfd/sdk/ams/au/Betelnut;->b:Lcom/tencent/turingfd/sdk/ams/au/Hydra;

    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 323
    :try_start_3
    sget-object v7, Lcom/tencent/turingfd/sdk/ams/au/Betelnut;->c:[Lcom/tencent/turingfd/sdk/ams/au/final;

    .line 324
    iget-object v8, v6, Lcom/tencent/turingfd/sdk/ams/au/Hydra;->b:Ljava/util/LinkedList;

    invoke-virtual {v8, v7}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    .line 325
    check-cast v7, [Lcom/tencent/turingfd/sdk/ams/au/final;

    .line 326
    iget-object v8, v6, Lcom/tencent/turingfd/sdk/ams/au/Hydra;->b:Ljava/util/LinkedList;

    invoke-virtual {v8}, Ljava/util/LinkedList;->clear()V

    .line 327
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 328
    :try_start_4
    array-length v6, v7

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v6, :cond_23

    aget-object v8, v7, v9

    if-nez v8, :cond_22

    goto :goto_a

    .line 332
    :cond_22
    invoke-virtual {v8}, Lcom/tencent/turingfd/sdk/ams/au/final;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "&"

    .line 333
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    .line 336
    :cond_23
    :goto_a
    sget-object v6, Lcom/tencent/turingfd/sdk/ams/au/Betelnut;->a:Lcom/tencent/turingfd/sdk/ams/au/Hydra;

    monitor-enter v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 337
    :try_start_5
    sget-object v7, Lcom/tencent/turingfd/sdk/ams/au/Betelnut;->c:[Lcom/tencent/turingfd/sdk/ams/au/final;

    .line 338
    iget-object v8, v6, Lcom/tencent/turingfd/sdk/ams/au/Hydra;->b:Ljava/util/LinkedList;

    invoke-virtual {v8, v7}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    .line 339
    check-cast v7, [Lcom/tencent/turingfd/sdk/ams/au/final;

    .line 340
    iget-object v8, v6, Lcom/tencent/turingfd/sdk/ams/au/Hydra;->b:Ljava/util/LinkedList;

    invoke-virtual {v8}, Ljava/util/LinkedList;->clear()V

    .line 341
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 342
    :try_start_6
    array-length v6, v7

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v6, :cond_25

    aget-object v8, v7, v9

    if-nez v8, :cond_24

    goto :goto_c

    .line 346
    :cond_24
    invoke-virtual {v8}, Lcom/tencent/turingfd/sdk/ams/au/final;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "&"

    .line 347
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    .line 350
    :cond_25
    :goto_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 351
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_26

    const-string v0, "unknown"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_d

    :catchall_1
    move-exception v0

    .line 353
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_2
    move-exception v0

    .line 354
    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    const-string v0, "unknown"

    :cond_26
    :goto_d
    const-string v6, "273"

    .line 384
    invoke-virtual {v14, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    new-instance v0, Ljava/util/HashMap;

    .line 388
    iget-object v6, v15, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->p:Ljava/util/Map;

    .line 389
    invoke-direct {v0, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    if-eqz v2, :cond_27

    .line 390
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_27

    .line 391
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_27
    const-string v2, "406"

    .line 394
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    .line 396
    :cond_28
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_29

    .line 397
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 399
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "_"

    .line 400
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "_"

    const-string v10, "%5F"

    .line 402
    invoke-static {v9, v10, v8}, Lcom/tencent/turingfd/sdk/ams/au/Date;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, ","

    const-string v10, "%54"

    .line 403
    invoke-static {v9, v10, v8}, Lcom/tencent/turingfd/sdk/ams/au/Date;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 404
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_28

    const-string v8, ","

    .line 406
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    .line 410
    :cond_29
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 411
    invoke-virtual {v14, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    iget-object v0, v15, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->l:Ljava/lang/String;

    const-string v2, "402"

    .line 413
    invoke-virtual {v14, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    sget-object v2, Lcom/tencent/turingfd/sdk/ams/au/Lemon;->f:Lcom/tencent/turingfd/sdk/ams/au/Lemon;

    const-string v0, "e_r_t"

    .line 415
    invoke-virtual {v2, v0, v5}, Lcom/tencent/turingfd/sdk/ams/au/Lemon;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "278"

    const-string v6, "1"

    .line 416
    invoke-virtual {v14, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    const-string v0, "901"

    .line 417
    invoke-static {v1, v0}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "266"

    .line 418
    invoke-virtual {v14, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 422
    invoke-static {}, Lcom/tencent/turingfd/sdk/ams/au/ComaBerenices;->b()Ljava/lang/String;

    move-result-object v0

    const-string v8, "272"

    invoke-virtual {v14, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    const/16 v0, 0x76

    invoke-virtual {v13, v0, v8, v9}, Lcom/tencent/turingfd/sdk/ams/au/abstract;->a(IJ)V

    .line 424
    sget-object v0, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->g:Lcom/tencent/turingfd/sdk/ams/au/Lichee;

    const/16 v6, 0x78

    .line 425
    invoke-virtual {v0, v6}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_30

    .line 426
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v7, "279"

    .line 428
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 429
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 433
    :try_start_b
    new-instance v6, Ljava/io/BufferedReader;

    new-instance v8, Ljava/io/FileReader;

    sget-object v11, Lcom/tencent/turingfd/sdk/ams/au/finally;->n:[I

    invoke-static {v11}, Lcom/tencent/turingfd/sdk/ams/au/finally;->a([I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v8, v11}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 434
    :cond_2b
    :goto_f
    :try_start_c
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2c

    .line 435
    invoke-static {v8}, Lcom/tencent/turingfd/sdk/ams/au/Chamaeleon;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2b

    .line 437
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_f

    :catchall_4
    move-object/from16 v6, v17

    .line 443
    :catchall_5
    :cond_2c
    invoke-static {v6}, Lcom/tencent/turingfd/sdk/ams/au/Auriga;->a(Ljava/io/Closeable;)V

    .line 444
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v6

    if-lez v6, :cond_2f

    .line 445
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 447
    :cond_2d
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2e

    .line 448
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 449
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2d

    const-string v8, ","

    .line 452
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_10

    .line 456
    :cond_2e
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_2f
    const-string v0, ""

    :goto_11
    move-object v8, v0

    const/16 v12, 0x78

    move-object v6, v14

    move-object v11, v13

    .line 458
    invoke-static/range {v6 .. v12}, Lcom/tencent/turingfd/sdk/ams/au/Blackberry;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/turingfd/sdk/ams/au/abstract;I)V

    .line 463
    :cond_30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v0, "309"

    .line 464
    const-class v8, Lcom/tencent/turingfd/sdk/ams/au/Triangulum;

    monitor-enter v8

    .line 465
    :try_start_d
    sget-object v9, Lcom/tencent/turingfd/sdk/ams/au/Triangulum;->b:Ljava/lang/String;

    invoke-static {v1, v9}, Lcom/tencent/turingfd/sdk/ams/au/Triangulum;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    monitor-exit v8

    .line 466
    invoke-virtual {v14, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    .line 468
    iget-object v0, v13, Lcom/tencent/turingfd/sdk/ams/au/abstract;->b:Ljava/util/Map;

    const/16 v6, 0x9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x7a

    .line 469
    invoke-virtual {v4, v0}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 470
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 472
    :try_start_e
    invoke-static {}, Lcom/tencent/turingfd/sdk/ams/au/while;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :goto_12
    move-object v8, v0

    goto :goto_13

    :catchall_6
    const-string v0, "exception"

    goto :goto_12

    :goto_13
    const-string v7, "280"

    const/16 v12, 0x7a

    move-object v6, v14

    move-object v11, v13

    .line 475
    invoke-static/range {v6 .. v12}, Lcom/tencent/turingfd/sdk/ams/au/Blackberry;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/turingfd/sdk/ams/au/abstract;I)V

    .line 480
    :cond_31
    invoke-virtual {v2}, Lcom/tencent/turingfd/sdk/ams/au/Lemon;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    const-string v6, "2013"

    .line 482
    invoke-virtual {v14, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    const/16 v0, 0x7e

    .line 486
    invoke-virtual {v4, v0}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v0

    if-eqz v0, :cond_33

    .line 488
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v6, "281"

    .line 489
    invoke-virtual {v14, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    :cond_33
    iget-object v0, v15, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->c:Lcom/tencent/turingfd/sdk/ams/au/ITuringDeviceInfoProvider;

    if-eqz v0, :cond_37

    .line 491
    :try_start_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v8, "274"

    .line 493
    invoke-interface {v0}, Lcom/tencent/turingfd/sdk/ams/au/ITuringDeviceInfoProvider;->a()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_34

    const-string v9, ""

    .line 495
    :cond_34
    invoke-virtual {v14, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    const/16 v6, 0x2f

    invoke-virtual {v13, v6, v8, v9}, Lcom/tencent/turingfd/sdk/ams/au/abstract;->a(IJ)V

    .line 499
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v8, "276"

    .line 501
    invoke-interface {v0}, Lcom/tencent/turingfd/sdk/ams/au/ITuringDeviceInfoProvider;->c()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_35

    const-string v9, ""

    .line 503
    :cond_35
    invoke-virtual {v14, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    const/16 v6, 0x31

    invoke-virtual {v13, v6, v8, v9}, Lcom/tencent/turingfd/sdk/ams/au/abstract;->a(IJ)V

    .line 507
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v8, "275"

    .line 509
    invoke-interface {v0}, Lcom/tencent/turingfd/sdk/ams/au/ITuringDeviceInfoProvider;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_36

    const-string v0, ""

    .line 511
    :cond_36
    invoke-virtual {v14, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    const/16 v0, 0x30

    invoke-virtual {v13, v0, v8, v9}, Lcom/tencent/turingfd/sdk/ams/au/abstract;->a(IJ)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    goto :goto_14

    :catchall_7
    move-exception v0

    const-string v6, "Turing"

    const-string v7, "invoke info impl exception"

    .line 515
    invoke-static {v6, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 520
    :cond_37
    :goto_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 521
    invoke-static {}, Lcom/tencent/turingfd/sdk/ams/au/default;->a()Ljava/lang/String;

    move-result-object v0

    const-string v8, "264"

    invoke-virtual {v14, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    const/16 v0, 0x18

    invoke-virtual {v13, v0, v8, v9}, Lcom/tencent/turingfd/sdk/ams/au/abstract;->a(IJ)V

    const-string v0, "210"

    .line 526
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "C:"

    .line 529
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_38

    const-string v7, "1"

    goto :goto_15

    :cond_38
    const-string v7, "0"

    .line 530
    :goto_15
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    invoke-static {v6}, Lcom/tencent/turingfd/sdk/ams/au/switch;->a(Ljava/lang/StringBuilder;)V

    .line 535
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 536
    invoke-virtual {v14, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    invoke-virtual {v2}, Lcom/tencent/turingfd/sdk/ams/au/Lemon;->d()Z

    move-result v0

    if-nez v0, :cond_39

    .line 538
    sget-object v0, Lcom/tencent/turingfd/sdk/ams/au/finally;->i1:[I

    invoke-static {v0}, Lcom/tencent/turingfd/sdk/ams/au/finally;->a([I)Ljava/lang/String;

    move-result-object v0

    goto :goto_16

    :cond_39
    const-string v0, "c_s_l"

    .line 540
    invoke-virtual {v2, v0}, Lcom/tencent/turingfd/sdk/ams/au/Lemon;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_16
    if-eqz v0, :cond_3a

    const-string v6, "2016"

    .line 541
    invoke-virtual {v14, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    :cond_3a
    invoke-virtual {v2}, Lcom/tencent/turingfd/sdk/ams/au/Lemon;->d()Z

    move-result v0

    if-nez v0, :cond_3b

    .line 543
    sget-object v0, Lcom/tencent/turingfd/sdk/ams/au/finally;->j1:[I

    invoke-static {v0}, Lcom/tencent/turingfd/sdk/ams/au/finally;->a([I)Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_3b
    const-string v0, "p_s_l"

    .line 545
    invoke-virtual {v2, v0}, Lcom/tencent/turingfd/sdk/ams/au/Lemon;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_17
    if-eqz v0, :cond_3c

    const-string v6, "2017"

    .line 546
    invoke-virtual {v14, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    const-string v0, "p_d_l"

    .line 547
    invoke-virtual {v2, v0}, Lcom/tencent/turingfd/sdk/ams/au/Lemon;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3d

    const-string v6, "2022"

    .line 548
    invoke-virtual {v14, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    :cond_3d
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v6, "2018"

    invoke-virtual {v14, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 556
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 558
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    sget-object v9, Lcom/tencent/turingfd/sdk/ams/au/Blueberry;->a:Ljava/lang/String;

    invoke-static {v8, v9, v0}, Lcom/tencent/turingfd/sdk/ams/au/Apricot;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_40

    .line 560
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 561
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 562
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ","

    .line 563
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v9

    if-eqz v9, :cond_3e

    .line 565
    const-class v10, Ljava/lang/Object;

    if-eq v9, v10, :cond_3e

    .line 566
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3e
    const-string v9, ","

    .line 568
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-eqz v0, :cond_3f

    .line 570
    const-class v9, Landroid/app/Application;

    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    if-eq v0, v9, :cond_3f

    .line 571
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v9, ","

    const-string v10, ""

    invoke-virtual {v0, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    :cond_3f
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    goto :goto_18

    :catchall_8
    nop

    :cond_40
    :goto_18
    move-object/from16 v0, v17

    .line 575
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    const/16 v6, 0x85

    invoke-virtual {v13, v6, v8, v9}, Lcom/tencent/turingfd/sdk/ams/au/abstract;->a(IJ)V

    .line 576
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_41

    const-string v6, "2019"

    .line 577
    invoke-virtual {v14, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    const/16 v0, 0x8c

    .line 581
    invoke-virtual {v4, v0}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v0

    if-eqz v0, :cond_4e

    .line 582
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v7, "2021"

    .line 584
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 586
    :try_start_11
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    const-string v8, "accessibility"

    .line 588
    invoke-virtual {v1, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/accessibility/AccessibilityManager;

    .line 591
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ","

    .line 594
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ","

    .line 598
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, -0x1

    .line 601
    invoke-virtual {v8, v11}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v15, 0x1

    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_43

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, Landroid/accessibilityservice/AccessibilityServiceInfo;

    if-eqz v15, :cond_42

    const/4 v15, 0x0

    goto :goto_1a

    :cond_42
    const-string v11, ";"

    .line 605
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    :goto_1a
    invoke-static {v0, v5}, Lcom/tencent/turingfd/sdk/ams/au/try;->a(Ljava/lang/StringBuilder;Landroid/accessibilityservice/AccessibilityServiceInfo;)V

    .line 608
    invoke-virtual {v5}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getId()Ljava/lang/String;

    move-result-object v5

    .line 610
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    const/4 v11, -0x1

    goto :goto_19

    :cond_43
    const-string v5, ","

    .line 614
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v11, "accessibility_enabled"

    const/4 v12, -0x1

    .line 616
    invoke-static {v5, v11, v12}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ","

    .line 619
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v11, "enabled_accessibility_services"

    invoke-static {v5, v11}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 622
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_49

    .line 623
    new-instance v11, Landroid/text/TextUtils$SimpleStringSplitter;

    const/16 v12, 0x3a

    invoke-direct {v11, v12}, Landroid/text/TextUtils$SimpleStringSplitter;-><init>(C)V

    .line 624
    invoke-virtual {v11, v5}, Landroid/text/TextUtils$SimpleStringSplitter;->setString(Ljava/lang/String;)V

    const/4 v5, 0x1

    .line 626
    :goto_1b
    invoke-virtual {v11}, Landroid/text/TextUtils$SimpleStringSplitter;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_49

    .line 627
    invoke-virtual {v11}, Landroid/text/TextUtils$SimpleStringSplitter;->next()Ljava/lang/String;

    move-result-object v12

    .line 628
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_44

    :goto_1c
    move-object/from16 p1, v11

    goto :goto_1d

    .line 630
    :cond_44
    invoke-virtual {v6, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_45

    goto :goto_1c

    :cond_45
    const-string v15, "/"

    .line 634
    invoke-virtual {v12, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v15

    move-object/from16 p1, v11

    .line 635
    array-length v11, v15

    const/4 v1, 0x2

    if-ne v11, v1, :cond_47

    const/4 v1, 0x0

    aget-object v11, v15, v1

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_47

    aget-object v1, v15, v16

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_47

    .line 639
    new-instance v1, Landroid/content/ComponentName;

    const/4 v11, 0x0

    aget-object v3, v15, v11

    aget-object v11, v15, v16

    invoke-direct {v1, v3, v11}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_46

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    :cond_46
    :goto_1d
    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v3, p2

    goto :goto_1b

    :cond_47
    if-eqz v5, :cond_48

    const/4 v5, 0x0

    goto :goto_1e

    :cond_48
    const-string v1, ";"

    .line 648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    :goto_1e
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1d

    :cond_49
    const-string v1, ","

    .line 658
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityManager;->getInstalledAccessibilityServiceList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x1

    :cond_4a
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/accessibilityservice/AccessibilityServiceInfo;

    .line 661
    invoke-virtual {v3}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4a

    invoke-static {v3}, Lcom/tencent/turingfd/sdk/ams/au/try;->a(Landroid/accessibilityservice/AccessibilityServiceInfo;)Z

    move-result v5

    if-eqz v5, :cond_4b

    goto :goto_1f

    :cond_4b
    if-eqz v11, :cond_4c

    const/4 v11, 0x0

    goto :goto_20

    :cond_4c
    const-string v5, ";"

    .line 667
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    :goto_20
    invoke-static {v0, v3}, Lcom/tencent/turingfd/sdk/ams/au/try;->a(Ljava/lang/StringBuilder;Landroid/accessibilityservice/AccessibilityServiceInfo;)V

    .line 670
    invoke-virtual {v3}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getId()Ljava/lang/String;

    goto :goto_1f

    .line 672
    :cond_4d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    goto :goto_21

    :catchall_9
    const-string v0, "exp"

    :goto_21
    move-object v8, v0

    const/16 v12, 0x8c

    move-object v6, v14

    move-object v11, v13

    .line 676
    invoke-static/range {v6 .. v12}, Lcom/tencent/turingfd/sdk/ams/au/Blackberry;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/turingfd/sdk/ams/au/abstract;I)V

    :cond_4e
    const/16 v0, 0x8a

    .line 682
    invoke-virtual {v4, v0}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v1

    if-eqz v1, :cond_4f

    .line 683
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 684
    invoke-static/range {p0 .. p0}, Lcom/tencent/turingfd/sdk/ams/au/Orion;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "282"

    invoke-virtual {v14, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-virtual {v13, v0, v7, v8}, Lcom/tencent/turingfd/sdk/ams/au/abstract;->a(IJ)V

    :cond_4f
    const/16 v0, 0x91

    .line 689
    invoke-virtual {v4, v0}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v1

    if-eqz v1, :cond_51

    .line 690
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 691
    sget-object v1, Lcom/tencent/turingfd/sdk/ams/au/Norma;->c:Lcom/tencent/turingfd/sdk/ams/au/Coconut;

    invoke-virtual {v1}, Lcom/tencent/turingfd/sdk/ams/au/Coconut;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/turingfd/sdk/ams/au/Norma;

    invoke-virtual {v1}, Lcom/tencent/turingfd/sdk/ams/au/Norma;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_50

    const-string v3, "283"

    .line 693
    invoke-virtual {v14, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    :cond_50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-virtual {v13, v0, v7, v8}, Lcom/tencent/turingfd/sdk/ams/au/abstract;->a(IJ)V

    :cond_51
    const/16 v0, 0x92

    .line 699
    invoke-virtual {v4, v0}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v1

    if-eqz v1, :cond_53

    .line 700
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 701
    invoke-static {}, Lcom/tencent/turingfd/sdk/ams/au/Scorpius;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_52

    const-string v3, "284"

    .line 703
    invoke-virtual {v14, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    :cond_52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-virtual {v13, v0, v7, v8}, Lcom/tencent/turingfd/sdk/ams/au/abstract;->a(IJ)V

    :cond_53
    const/16 v0, 0x93

    .line 709
    invoke-virtual {v4, v0}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v0

    if-eqz v0, :cond_57

    const-string v0, "m_c_l_2"

    .line 710
    invoke-virtual {v2, v0}, Lcom/tencent/turingfd/sdk/ams/au/Lemon;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 711
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_54

    const-string v1, "2024"

    .line 712
    invoke-virtual {v14, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_54
    const-string v0, "2029"

    const-string v1, "nbe_a_t"

    .line 715
    invoke-virtual {v2, v1}, Lcom/tencent/turingfd/sdk/ams/au/Lemon;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 716
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_55

    goto :goto_22

    .line 721
    :cond_55
    :try_start_12
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 722
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    if-gt v2, v1, :cond_56

    const-string v1, "1"

    goto :goto_23

    :catchall_a
    :cond_56
    :goto_22
    const-string v1, "0"

    .line 725
    :goto_23
    invoke-virtual {v14, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_57
    const/16 v0, 0x95

    .line 730
    invoke-virtual {v4, v0}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v1

    if-eqz v1, :cond_58

    .line 731
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 732
    invoke-static {}, Lcom/tencent/turingfd/sdk/ams/au/Orion;->c()Ljava/lang/String;

    move-result-object v3

    const-string v5, "285"

    invoke-virtual {v14, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-virtual {v13, v0, v5, v6}, Lcom/tencent/turingfd/sdk/ams/au/abstract;->a(IJ)V

    :cond_58
    const/16 v0, 0x96

    .line 737
    invoke-virtual {v4, v0}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v0

    if-eqz v0, :cond_59

    .line 738
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v7, "286"

    .line 740
    :try_start_13
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    goto :goto_24

    :catchall_b
    const-string v0, ""

    :goto_24
    move-object v8, v0

    const/16 v12, 0x96

    move-object v6, v14

    move-object v11, v13

    .line 745
    invoke-static/range {v6 .. v12}, Lcom/tencent/turingfd/sdk/ams/au/Blackberry;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/turingfd/sdk/ams/au/abstract;I)V

    :cond_59
    const/16 v0, 0x97

    .line 750
    invoke-virtual {v4, v0}, Lcom/tencent/turingfd/sdk/ams/au/Lichee;->a(I)Z

    move-result v1

    if-eqz v1, :cond_5b

    .line 751
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 752
    invoke-static {}, Lcom/tencent/turingfd/sdk/ams/au/case;->a()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/turingfd/sdk/ams/au/Scorpius;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 753
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5a

    const-string v4, "287"

    .line 754
    invoke-virtual {v14, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    :cond_5a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {v13, v0, v3, v4}, Lcom/tencent/turingfd/sdk/ams/au/abstract;->a(IJ)V

    .line 757
    :cond_5b
    invoke-virtual {v13}, Lcom/tencent/turingfd/sdk/ams/au/abstract;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "4"

    invoke-virtual {v14, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    :try_start_14
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    move-object/from16 v1, p2

    .line 759
    iget v1, v1, Lcom/tencent/turingfd/sdk/ams/au/Bilberry;->b:I

    move-object/from16 v2, p0

    .line 760
    invoke-static {v0, v2, v14, v1}, Lcom/tencent/turingfd/sdk/ams/au/TNative$aa;->g90_BD4FE23C352252DC(Landroid/util/SparseArray;Landroid/content/Context;Ljava/util/Map;I)Landroid/util/SparseArray;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 761
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/ams/au/Sagittarius;->b(Landroid/util/SparseArray;)I

    move-result v1

    if-eqz v1, :cond_5c

    .line 763
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "g : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TuringDebug"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    new-array v0, v1, [B

    goto :goto_25

    .line 767
    :cond_5c
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/ams/au/Sagittarius;->a(Landroid/util/SparseArray;)[B

    move-result-object v0

    const-string v1, "5_"

    .line 769
    invoke-static {v1}, Lcom/tencent/turingfd/sdk/ams/au/Bennet;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v18

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 770
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "702"

    .line 771
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    invoke-static {v2, v3}, Lcom/tencent/turingfd/sdk/ams/au/Kiwifruit;->a(Landroid/content/Context;Ljava/util/Map;)V

    goto :goto_25

    :catchall_c
    move-exception v0

    const-string v1, "TuringDebug"

    .line 773
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v1, 0x0

    new-array v0, v1, [B

    :goto_25
    return-object v0

    :catchall_d
    move-exception v0

    .line 775
    monitor-exit v8

    throw v0

    :catchall_e
    move-exception v0

    move-object v1, v0

    monitor-exit v6

    goto :goto_27

    :goto_26
    throw v1

    :goto_27
    goto :goto_26
.end method
