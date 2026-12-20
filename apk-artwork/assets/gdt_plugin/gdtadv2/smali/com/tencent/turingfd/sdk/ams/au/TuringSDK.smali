.class public final Lcom/tencent/turingfd/sdk/ams/au/TuringSDK;
.super Lcom/tencent/turingfd/sdk/ams/au/Foxnut;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;->c(Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->a(Landroid/content/Context;)V

    .line 3
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;->d(Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->g:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;->o(Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->w:J

    .line 5
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;->x(Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->x:J

    .line 6
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;->y(Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->y:I

    .line 7
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;->z(Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->m:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;->A(Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->l:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;->B(Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->n:I

    .line 10
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;->a(Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->o:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;->b(Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->p:Ljava/util/Map;

    .line 12
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;->e(Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->f:I

    .line 13
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;->f(Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->h:Z

    .line 14
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;->g(Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->q:Ljava/lang/String;

    .line 15
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;->h(Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->k:Ljava/lang/String;

    .line 16
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;->i(Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->t:Z

    .line 17
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;->j(Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->r:Z

    .line 18
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;->k(Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->s:Z

    .line 19
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;->l(Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->u:Z

    .line 20
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;->m(Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;)Lcom/tencent/turingfd/sdk/ams/au/ITuringPrivacyPolicy;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->b:Lcom/tencent/turingfd/sdk/ams/au/Centaurus;

    .line 21
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;->n(Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;)Lcom/tencent/turingfd/sdk/ams/au/ITuringDeviceInfoProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->c:Lcom/tencent/turingfd/sdk/ams/au/ITuringDeviceInfoProvider;

    .line 22
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;->p(Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;)Lcom/tencent/turingfd/sdk/ams/au/ITuringPkgProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->d:Lcom/tencent/turingfd/sdk/ams/au/ITuringPkgProvider;

    .line 23
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;->q(Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;)Lcom/tencent/turingfd/sdk/ams/au/ITuringIoTFeatureMap;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->e:Lcom/tencent/turingfd/sdk/ams/au/ITuringIoTFeatureMap;

    .line 24
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;->r(Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->v:Z

    .line 25
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;->s(Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->A:Z

    .line 26
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;->t(Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->B:Z

    .line 27
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;->u(Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->E:Z

    .line 29
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;->v(Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;)Lcom/tencent/turingfd/sdk/ams/au/ITuringPermissionRuntime;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->D:Lcom/tencent/turingfd/sdk/ams/au/CanisMajor;

    .line 30
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;->w(Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->C:Z

    .line 33
    invoke-virtual {p0}, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->a()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/turingfd/sdk/ams/au/ITuringPrivacyPolicy;)Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;

    .line 2
    invoke-direct {v0, p0, p1}, Lcom/tencent/turingfd/sdk/ams/au/TuringSDK$Builder;-><init>(Landroid/content/Context;Lcom/tencent/turingfd/sdk/ams/au/ITuringPrivacyPolicy;)V

    return-object v0
.end method


# virtual methods
.method public d()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/ams/au/Melon;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    monitor-exit v0

    goto/16 :goto_2

    .line 4
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    const/4 v4, 0x0

    if-ne v1, v3, :cond_3

    const-string v1, "M String fixed1"

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    const-string v3, "UTF-8"

    invoke-static {v1, v3}, Lcom/tencent/turingfd/sdk/ams/au/Date;->a([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "TuringFdJava"

    if-nez v1, :cond_1

    const-string v1, "M String fixed1 failed"

    .line 7
    :cond_1
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "M String fixed2"

    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v1, v4}, Lcom/tencent/turingfd/sdk/ams/au/Date;->a([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "TuringFdJava"

    if-nez v1, :cond_2

    const-string v1, "M String fixed2 failed"

    .line 10
    :cond_2
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    :cond_3
    iget v1, p0, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->f:I

    if-lez v1, :cond_4

    .line 12
    sput v1, Lcom/tencent/turingfd/sdk/ams/au/Casaba;->a:I

    .line 14
    :cond_4
    sget v1, Lcom/tencent/turingfd/sdk/ams/au/Casaba;->a:I

    if-nez v1, :cond_5

    const-string v1, "TuringFdJava"

    const-string v2, "please input valid channel!"

    .line 15
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    monitor-exit v0

    const/16 v2, -0x2722

    goto :goto_2

    .line 20
    :cond_5
    iget-boolean v1, p0, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->A:Z

    sput-boolean v1, Lcom/tencent/turingfd/sdk/ams/au/Casaba;->b:Z

    .line 23
    const-class v1, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 24
    :try_start_1
    sput-object p0, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->F:Lcom/tencent/turingfd/sdk/ams/au/Foxnut;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1

    const-string v1, "TuringFdJava"

    .line 25
    invoke-static {}, Lcom/tencent/turingfd/sdk/ams/au/Melon;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    sget-object v1, Lcom/tencent/turingfd/sdk/ams/au/default;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_0

    .line 33
    :cond_6
    sget-object v1, Lcom/tencent/turingfd/sdk/ams/au/default;->a:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 34
    :try_start_3
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 35
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 36
    :goto_0
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    invoke-static {p0}, Lcom/tencent/turingfd/sdk/ams/au/Melon;->b(Lcom/tencent/turingfd/sdk/ams/au/Foxnut;)I

    move-result v1

    if-eqz v1, :cond_7

    .line 41
    monitor-exit v0

    :goto_1
    move v2, v1

    goto :goto_2

    .line 45
    :cond_7
    invoke-static {p0}, Lcom/tencent/turingfd/sdk/ams/au/Melon;->c(Lcom/tencent/turingfd/sdk/ams/au/Foxnut;)I

    move-result v1

    if-eqz v1, :cond_8

    .line 47
    monitor-exit v0

    goto :goto_1

    .line 48
    :cond_8
    sget-object v1, Lcom/tencent/turingfd/sdk/ams/au/Loquat;->b:Lcom/tencent/turingfd/sdk/ams/au/Loquat;

    .line 49
    iput-object p0, v1, Lcom/tencent/turingfd/sdk/ams/au/Loquat;->a:Lcom/tencent/turingfd/sdk/ams/au/Foxnut;

    .line 50
    invoke-static {p0}, Lcom/tencent/turingfd/sdk/ams/au/Melon;->a(Lcom/tencent/turingfd/sdk/ams/au/Foxnut;)V

    const/4 v1, 0x1

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 54
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_2
    return v2

    :catchall_0
    move-exception v2

    .line 55
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v2

    :catchall_1
    move-exception v2

    .line 56
    monitor-exit v1

    throw v2

    :catchall_2
    move-exception v1

    .line 57
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_4

    :goto_3
    throw v1

    :goto_4
    goto :goto_3
.end method
