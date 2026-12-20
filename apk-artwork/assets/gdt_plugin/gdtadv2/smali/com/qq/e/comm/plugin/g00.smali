.class public Lcom/qq/e/comm/plugin/g00;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/g00$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/Object;

.field private static final b:Ljava/lang/Object;

.field private static final c:Ljava/lang/Object;

.field private static volatile d:I = -0x1

.field private static volatile e:I = -0x1

.field private static volatile f:Z

.field private static volatile g:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/g00;->a:Ljava/lang/Object;

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/g00;->b:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/g00;->c:Ljava/lang/Object;

    return-void
.end method

.method static synthetic a()I
    .locals 1

    .line 159
    sget v0, Lcom/qq/e/comm/plugin/g00;->d:I

    return v0
.end method

.method public static a(I)V
    .locals 1

    const-string v0, "usePreloadTime"

    .line 178
    invoke-static {v0, p0}, Lcom/qq/e/comm/plugin/yy;->b(Ljava/lang/String;I)V

    return-void
.end method

.method static a(Landroid/view/ViewGroup;ZLcom/qq/e/comm/plugin/g00$b;Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/xz;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    .line 138
    :cond_0
    invoke-virtual {p4}, Lcom/qq/e/comm/plugin/xz;->b()Lcom/qq/e/comm/plugin/mu;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 141
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 143
    :goto_0
    sget v1, Lcom/qq/e/comm/plugin/g00;->d:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v1, v3, :cond_2

    .line 144
    iget-object v1, p4, Lcom/qq/e/comm/plugin/xz;->c:Ljava/lang/String;

    const-string v4, "shrfssd"

    .line 145
    invoke-static {v4, v1, v2, v0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v1

    sput v1, Lcom/qq/e/comm/plugin/g00;->d:I

    .line 149
    :cond_2
    sget v1, Lcom/qq/e/comm/plugin/g00;->e:I

    if-ne v1, v3, :cond_3

    .line 150
    iget-object v1, p4, Lcom/qq/e/comm/plugin/xz;->c:Ljava/lang/String;

    const-string v3, "slhrsb"

    .line 151
    invoke-static {v3, v1, v2, v0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/g00;->e:I

    .line 155
    :cond_3
    sget v0, Lcom/qq/e/comm/plugin/g00;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qa;->A()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 156
    iget-object p4, p4, Lcom/qq/e/comm/plugin/xz;->a:Landroid/content/Context;

    invoke-static {p4}, Lcom/qq/e/comm/plugin/ua;->a(Landroid/content/Context;)Z

    move-result p4

    sput-boolean p4, Lcom/qq/e/comm/plugin/g00;->f:Z

    .line 158
    :cond_4
    new-instance p4, Lcom/qq/e/comm/plugin/g00$a;

    invoke-direct {p4, p0, p3, p1, p2}, Lcom/qq/e/comm/plugin/g00$a;-><init>(Landroid/view/ViewGroup;Lcom/qq/e/comm/plugin/f5;ZLcom/qq/e/comm/plugin/g00$b;)V

    invoke-virtual {p0, p4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 10

    const-string v0, "preloadTime"

    .line 160
    sget-object v1, Lcom/qq/e/comm/plugin/g00;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 161
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, 0x0

    .line 163
    invoke-static {v0, v2, v3}, Lcom/qq/e/comm/plugin/yy;->a(Ljava/lang/String;J)J

    move-result-wide v4

    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 165
    invoke-static {p0}, Lcom/qq/e/comm/plugin/zz;->b(Ljava/lang/String;)I

    move-result p0

    mul-int/lit16 p0, p0, 0x3e8

    int-to-long v8, p0

    add-long/2addr v8, v4

    cmp-long p0, v4, v2

    if-eqz p0, :cond_1

    cmp-long p0, v6, v8

    if-lez p0, :cond_0

    goto :goto_0

    .line 171
    :cond_0
    monitor-exit v1

    const/4 p0, 0x0

    return p0

    .line 172
    :cond_1
    :goto_0
    invoke-static {v0, v6, v7}, Lcom/qq/e/comm/plugin/yy;->b(Ljava/lang/String;J)V

    .line 173
    monitor-exit v1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    .line 177
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 3

    const-string v0, "preloadOfflineIndex"

    .line 2
    sget-object v1, Lcom/qq/e/comm/plugin/g00;->c:Ljava/lang/Object;

    monitor-enter v1

    .line 3
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/yy;->a(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    .line 6
    invoke-static {p0, v2}, Lcom/qq/e/comm/plugin/yy;->b(Ljava/lang/String;I)V

    .line 7
    monitor-exit v1

    return v0

    :catchall_0
    move-exception p0

    .line 8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static synthetic b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qq/e/comm/plugin/g00;->f:Z

    return v0
.end method

.method public static c()I
    .locals 2

    const-string v0, "usePreloadTime"

    const/16 v1, 0x14

    .line 6
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/yy;->a(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 3

    const-string v0, "preloadOfflineIndex"

    .line 1
    sget-object v1, Lcom/qq/e/comm/plugin/g00;->c:Ljava/lang/Object;

    monitor-enter v1

    .line 2
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/yy;->b(Ljava/lang/String;I)V

    .line 4
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    .line 5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static d()Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "SplashAvoidMultiClick"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 4
    sget-wide v3, Lcom/qq/e/comm/plugin/g00;->g:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_0

    sget-wide v3, Lcom/qq/e/comm/plugin/g00;->g:J

    sub-long v3, v0, v3

    const-wide/16 v5, 0x64

    cmp-long v7, v3, v5

    if-gez v7, :cond_0

    .line 5
    sput-wide v0, Lcom/qq/e/comm/plugin/g00;->g:J

    return v2

    .line 8
    :cond_0
    sput-wide v0, Lcom/qq/e/comm/plugin/g00;->g:J

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static declared-synchronized e()V
    .locals 3

    const-class v0, Lcom/qq/e/comm/plugin/g00;

    monitor-enter v0

    const-wide/16 v1, 0x0

    .line 117
    :try_start_0
    sput-wide v1, Lcom/qq/e/comm/plugin/g00;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
