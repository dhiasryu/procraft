.class Lcom/qq/e/comm/plugin/apkmanager/t;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "A"


# static fields
.field private static volatile b:Lcom/qq/e/comm/plugin/apkmanager/t;

.field private static c:Landroid/database/sqlite/SQLiteDatabase;


# instance fields
.field private a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/ba;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/ba;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    const/16 v1, 0xa

    const-string v2, "GDTSDK.db"

    invoke-direct {p0, v0, v2, p1, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 2
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/t;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Z)Landroid/content/ContentValues;
    .locals 5

    .line 21
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 22
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->q()Ljava/lang/String;

    move-result-object v1

    const-string v2, "target_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "click_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->s()Ljava/lang/String;

    move-result-object v1

    const-string v2, "url"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->p()Ljava/lang/String;

    move-result-object v1

    const-string v2, "name"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v1

    const-string v2, "pkg"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->k()Ljava/lang/String;

    move-result-object v1

    const-string v2, "icon"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "create_time"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 29
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->y()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "is_returned"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 30
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->u()Ljava/lang/String;

    move-result-object v1

    const-string v2, "title"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "description"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "network"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 33
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "status"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "failReason"

    .line 34
    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "fail_reason"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "launchParam"

    .line 35
    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v2, "launch_param"

    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ad_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ad_type"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 39
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->m()Ljava/lang/String;

    move-result-object v1

    const-string v2, "pos_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->w()Ljava/lang/String;

    move-result-object v1

    const-string v2, "trace_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "delay_download"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "manualPause"

    .line 42
    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->b(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "manual_paused"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "totalSize"

    .line 43
    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->c(Ljava/lang/String;)J

    move-result-wide v1

    if-nez p2, :cond_1

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-lez p2, :cond_2

    .line 45
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v1, "total_size"

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 47
    :cond_2
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->h()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 48
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->h()Ljava/lang/String;

    move-result-object p2

    const-string v1, "tracer"

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string p2, "progress"

    .line 50
    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->b(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method private a(ILjava/lang/String;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;
    .locals 4

    const-string v0, "select * from tasks where id =? and status in "

    const/4 v1, 0x0

    .line 63
    :try_start_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/t;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 64
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    .line 65
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v0, v3

    invoke-virtual {v2, p2, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    :try_start_2
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Landroid/database/Cursor;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 67
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/t;->b(Landroid/database/Cursor;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 75
    invoke-direct {p0, v2, p1}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/Cursor;)V

    return-object p2

    .line 76
    :cond_0
    invoke-direct {p0, v2, p1}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/Cursor;)V

    return-object v1

    :catchall_0
    move-object p1, v1

    goto :goto_0

    :catchall_1
    move-object p1, v1

    move-object v2, p1

    .line 77
    :catchall_2
    :goto_0
    invoke-direct {p0, v2, p1}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/Cursor;)V

    return-object v1
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;
    .locals 4

    const-string v0, "select * from tasks where "

    const/4 v1, 0x0

    .line 79
    :try_start_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/t;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 80
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "=?"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p2, v0, v3

    invoke-virtual {v2, p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    :try_start_2
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Landroid/database/Cursor;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 83
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/t;->b(Landroid/database/Cursor;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 91
    invoke-direct {p0, v2, p1}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/Cursor;)V

    return-object p2

    .line 92
    :cond_0
    invoke-direct {p0, v2, p1}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/Cursor;)V

    return-object v1

    :catchall_0
    move-object p1, v1

    goto :goto_0

    :catchall_1
    move-object p1, v1

    move-object v2, p1

    .line 96
    :catchall_2
    :goto_0
    invoke-direct {p0, v2, p1}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/Cursor;)V

    return-object v1
.end method

.method static a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/apkmanager/t;
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/apkmanager/t;->b:Lcom/qq/e/comm/plugin/apkmanager/t;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/qq/e/comm/plugin/apkmanager/t;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/apkmanager/t;->b:Lcom/qq/e/comm/plugin/apkmanager/t;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/qq/e/comm/plugin/apkmanager/t;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/apkmanager/t;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/qq/e/comm/plugin/apkmanager/t;->b:Lcom/qq/e/comm/plugin/apkmanager/t;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 8
    :cond_1
    :goto_0
    sget-object p0, Lcom/qq/e/comm/plugin/apkmanager/t;->b:Lcom/qq/e/comm/plugin/apkmanager/t;

    return-object p0
.end method

.method private declared-synchronized a(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/Cursor;)V
    .locals 0

    monitor-enter p0

    if-eqz p2, :cond_0

    .line 99
    :try_start_0
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 102
    iget-object p2, p0, Lcom/qq/e/comm/plugin/apkmanager/t;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p2

    if-nez p2, :cond_1

    .line 103
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    :goto_2
    monitor-exit p0

    return-void
.end method

.method private a(Landroid/database/Cursor;)Z
    .locals 1

    .line 60
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p1}, Landroid/database/Cursor;->isLast()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private b(Landroid/database/Cursor;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;
    .locals 23

    move-object/from16 v0, p1

    const-string v1, "appInstall"

    .line 7
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "target_id"

    .line 8
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v2, "click_id"

    .line 9
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v2, "icon"

    .line 10
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v2, "url"

    .line 11
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string v2, "name"

    .line 12
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v2, "pkg"

    .line 13
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    const-string v2, "create_time"

    .line 14
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    const-string v2, "is_returned"

    .line 15
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const-string v4, "title"

    .line 16
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    const-string v4, "description"

    .line 17
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v21

    .line 18
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/qa;->p()Lcom/qq/e/comm/plugin/zr;

    move-result-object v4

    .line 19
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/zr;->b()I

    move-result v16

    const-string v4, "status"

    .line 20
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    const-string v4, "ad_id"

    .line 21
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "ad_type"

    .line 22
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    const-string v4, "pos_id"

    .line 23
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v4, "trace_id"

    .line 24
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 25
    new-instance v15, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-object v4, v15

    new-instance v22, Landroid/os/Bundle;

    move-object v3, v15

    move-object/from16 v15, v22

    invoke-direct/range {v22 .. v22}, Landroid/os/Bundle;-><init>()V

    invoke-direct/range {v4 .. v21}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;IJILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "tracer"

    .line 27
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->e(Ljava/lang/String;)V

    const-string v4, "id"

    .line 28
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->d(I)V

    const-string v4, "fail_reason"

    .line 29
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->f(Ljava/lang/String;)V

    const-string v4, "total_size"

    .line 30
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const-string v6, "totalSize"

    invoke-virtual {v3, v6, v4, v5}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a(Ljava/lang/String;J)V

    const-string v4, "progress"

    .line 31
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a(Ljava/lang/String;I)V

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 32
    :goto_0
    invoke-virtual {v3, v2}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a(Z)V

    const-string v2, "launch_param"

    .line 33
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 35
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    .line 36
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_1
    if-eqz v2, :cond_2

    .line 38
    invoke-virtual {v3, v2}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a(Lorg/json/JSONObject;)V

    .line 40
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 41
    invoke-virtual {v3, v1, v0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a(Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object v3

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method private b(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;",
            ">;"
        }
    .end annotation

    const-string v0, "select * from tasks where status in "

    .line 44
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 48
    :try_start_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/t;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 50
    invoke-virtual {v3, p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    .line 51
    :goto_0
    invoke-direct {p0, v2}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Landroid/database/Cursor;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 52
    invoke-direct {p0, v2}, Lcom/qq/e/comm/plugin/apkmanager/t;->b(Landroid/database/Cursor;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-object p1, v2

    move-object v2, v3

    goto :goto_1

    :catchall_1
    move-object p1, v2

    :goto_1
    move-object v3, v2

    move-object v2, p1

    .line 57
    :cond_0
    invoke-direct {p0, v3, v2}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/Cursor;)V

    return-object v1
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)I
    .locals 7

    const-wide/16 v0, -0x1

    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/t;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x1

    .line 10
    :try_start_1
    invoke-direct {p0, p1, v4}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Z)Landroid/content/ContentValues;

    move-result-object v4

    const-string v5, "tasks"

    .line 11
    invoke-virtual {v3, v5, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-lez v6, :cond_0

    long-to-int v4, v0

    .line 13
    invoke-virtual {p1, v4}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->d(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    :cond_0
    invoke-direct {p0, v3, v2}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/Cursor;)V

    goto :goto_0

    :catchall_0
    move-object v3, v2

    .line 20
    :catchall_1
    invoke-direct {p0, v3, v2}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/Cursor;)V

    :goto_0
    long-to-int p1, v0

    return p1
.end method

.method public a(Ljava/lang/String;I)I
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 51
    :try_start_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/t;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    :try_start_1
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "status"

    .line 53
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v3, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p2, "tasks"

    const-string v4, "pkg=?"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/String;

    aput-object p1, v5, v0

    .line 54
    invoke-virtual {v2, p2, v3, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    invoke-direct {p0, v2, v1}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/Cursor;)V

    goto :goto_0

    :catchall_0
    move-object v2, v1

    .line 59
    :catchall_1
    invoke-direct {p0, v2, v1}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/Cursor;)V

    :goto_0
    return v0
.end method

.method public a(I)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;
    .locals 1

    const-string v0, "(4)"

    .line 61
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(ILjava/lang/String;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;
    .locals 1

    const-string v0, "pkg"

    .line 78
    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;",
            ">;"
        }
    .end annotation

    const-string v0, "(8,1)"

    .line 62
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/apkmanager/t;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)I
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/t;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v3, "tasks"

    const-string v4, "id=?"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->t()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v5, v0

    invoke-virtual {v2, v3, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 5
    invoke-direct {p0, v2, v1}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/Cursor;)V

    goto :goto_0

    :catchall_0
    move-object v2, v1

    .line 6
    :catchall_1
    invoke-direct {p0, v2, v1}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/Cursor;)V

    :goto_0
    return v0
.end method

.method public b(I)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;
    .locals 1

    const-string v0, "(32,16)"

    .line 42
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(ILjava/lang/String;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object p1

    return-object p1
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;",
            ">;"
        }
    .end annotation

    const-string v0, "(8)"

    .line 43
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/apkmanager/t;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)I
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->t()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v3, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/t;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v5, "tasks"

    .line 5
    invoke-direct {p0, p1, v2}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Z)Landroid/content/ContentValues;

    move-result-object p1

    const-string v6, "id=?"

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-virtual {v4, v5, p1, v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    invoke-direct {p0, v4, v3}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/Cursor;)V

    goto :goto_0

    :catchall_0
    move-object v4, v3

    .line 10
    :catchall_1
    invoke-direct {p0, v4, v3}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/Cursor;)V

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->o()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 14
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)I

    move-result v2

    :cond_1
    :goto_0
    return v2
.end method

.method public c(I)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;
    .locals 1

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "id"

    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/t;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object p1

    return-object p1
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;",
            ">;"
        }
    .end annotation

    const-string v0, "(4,32,16)"

    .line 16
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/apkmanager/t;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;",
            ">;"
        }
    .end annotation

    const-string v0, "(4)"

    .line 1
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/apkmanager/t;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/t;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/apkmanager/t;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/apkmanager/t;->c:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/t;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/apkmanager/t;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/apkmanager/t;->c:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    const-string v0, "create table tasks(id integer primary key autoincrement,ad_id text not null,ad_type integer,pos_id text not null,trace_id text,target_id text not null,click_id text not null,url text not null unique,name text not null,pkg text not null,tracer text,icon text not null,create_time integer not null,is_returned integer,title text,description text,network integer not null,status integer not null,fail_reason text,launch_param text,delay_download integer not null,manual_paused integer not null,progress integer not null,total_size integer not null)"

    .line 1
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    const/16 p2, 0xa

    if-ne p3, p2, :cond_0

    const-string p2, "DROP TABLE IF EXISTS tasks"

    .line 1
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/t;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_0
    return-void
.end method
