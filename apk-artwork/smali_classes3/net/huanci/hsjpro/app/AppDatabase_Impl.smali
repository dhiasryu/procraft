.class public final Lnet/huanci/hsjpro/app/AppDatabase_Impl;
.super Lnet/huanci/hsjpro/app/AppDatabase;
.source "AppDatabase_Impl.java"


# instance fields
.field public volatile OooO0OO:Lo00OO0O/OooOO0O;

.field public volatile OooO0Oo:Lo00OO0O/OooO0OO;

.field public volatile OooO0o:Lo00OO0O/OooO;

.field public volatile OooO0o0:Lo00OO0O/OooO00o;

.field public volatile OooO0oO:Lo00OO0O/OooOOO;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/app/AppDatabase;-><init>()V

    return-void
.end method

.method public static synthetic OooOO0(Lnet/huanci/hsjpro/app/AppDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic OooOO0O(Lnet/huanci/hsjpro/app/AppDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic OooOO0o(Lnet/huanci/hsjpro/app/AppDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic OooOOO(Lnet/huanci/hsjpro/app/AppDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic OooOOO0(Lnet/huanci/hsjpro/app/AppDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic OooOOOO(Lnet/huanci/hsjpro/app/AppDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/app/AppDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic OooOOo(Lnet/huanci/hsjpro/app/AppDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/room/RoomDatabase;->internalInitInvalidationTracker(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    return-void
.end method

.method public static synthetic OooOOo0(Lnet/huanci/hsjpro/app/AppDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroidx/sqlite/db/SupportSQLiteDatabase;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/room/RoomDatabase;->mDatabase:Landroidx/sqlite/db/SupportSQLiteDatabase;

    return-object p1
.end method

.method public static synthetic OooOOoo(Lnet/huanci/hsjpro/app/AppDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic OooOo00(Lnet/huanci/hsjpro/app/AppDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public OooO()Lo00OO0O/OooO0OO;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/app/AppDatabase_Impl;->OooO0Oo:Lo00OO0O/OooO0OO;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/app/AppDatabase_Impl;->OooO0Oo:Lo00OO0O/OooO0OO;

    return-object v0

    .line 3
    :cond_0
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/app/AppDatabase_Impl;->OooO0Oo:Lo00OO0O/OooO0OO;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lo00OO0O/OooO0o;

    invoke-direct {v0, p0}, Lo00OO0O/OooO0o;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/app/AppDatabase_Impl;->OooO0Oo:Lo00OO0O/OooO0OO;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/app/AppDatabase_Impl;->OooO0Oo:Lo00OO0O/OooO0OO;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public OooO0o()Lo00OO0O/OooO;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/app/AppDatabase_Impl;->OooO0o:Lo00OO0O/OooO;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/app/AppDatabase_Impl;->OooO0o:Lo00OO0O/OooO;

    return-object v0

    .line 3
    :cond_0
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/app/AppDatabase_Impl;->OooO0o:Lo00OO0O/OooO;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lo00OO0O/OooOO0;

    invoke-direct {v0, p0}, Lo00OO0O/OooOO0;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/app/AppDatabase_Impl;->OooO0o:Lo00OO0O/OooO;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/app/AppDatabase_Impl;->OooO0o:Lo00OO0O/OooO;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public OooO0o0()Lo00OO0O/OooO00o;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/app/AppDatabase_Impl;->OooO0o0:Lo00OO0O/OooO00o;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/app/AppDatabase_Impl;->OooO0o0:Lo00OO0O/OooO00o;

    return-object v0

    .line 3
    :cond_0
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/app/AppDatabase_Impl;->OooO0o0:Lo00OO0O/OooO00o;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lo00OO0O/OooO0O0;

    invoke-direct {v0, p0}, Lo00OO0O/OooO0O0;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/app/AppDatabase_Impl;->OooO0o0:Lo00OO0O/OooO00o;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/app/AppDatabase_Impl;->OooO0o0:Lo00OO0O/OooO00o;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public OooO0oO()Lo00OO0O/OooOO0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/app/AppDatabase_Impl;->OooO0OO:Lo00OO0O/OooOO0O;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/app/AppDatabase_Impl;->OooO0OO:Lo00OO0O/OooOO0O;

    return-object v0

    .line 3
    :cond_0
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/app/AppDatabase_Impl;->OooO0OO:Lo00OO0O/OooOO0O;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lo00OO0O/OooOOO0;

    invoke-direct {v0, p0}, Lo00OO0O/OooOOO0;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/app/AppDatabase_Impl;->OooO0OO:Lo00OO0O/OooOO0O;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/app/AppDatabase_Impl;->OooO0OO:Lo00OO0O/OooOO0O;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public OooO0oo()Lo00OO0O/OooOOO;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/app/AppDatabase_Impl;->OooO0oO:Lo00OO0O/OooOOO;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/app/AppDatabase_Impl;->OooO0oO:Lo00OO0O/OooOOO;

    return-object v0

    .line 3
    :cond_0
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/app/AppDatabase_Impl;->OooO0oO:Lo00OO0O/OooOOO;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lo00OO0O/OooOOOO;

    invoke-direct {v0, p0}, Lo00OO0O/OooOOOO;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/app/AppDatabase_Impl;->OooO0oO:Lo00OO0O/OooOOO;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/app/AppDatabase_Impl;->OooO0oO:Lo00OO0O/OooOOO;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public clearAllTables()V
    .locals 4

    const-string v0, "VACUUM"

    const-string v1, "PRAGMA wal_checkpoint(FULL)"

    .line 1
    invoke-super {p0}, Landroidx/room/RoomDatabase;->assertNotMainThread()V

    .line 2
    invoke-super {p0}, Landroidx/room/RoomDatabase;->getOpenHelper()Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object v2

    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteOpenHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v2

    .line 3
    :try_start_0
    invoke-super {p0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    const-string v3, "DELETE FROM `cloud_draft_file_task`"

    .line 4


    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `cloud_draft_file`"

    .line 5


    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `cloud_draft`"

    .line 6


    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `cloud_draft_folder`"

    .line 7


    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `draft_and_folder_modify_record`"

    .line 8


    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 9
    invoke-super {p0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-super {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 11


    invoke-interface {v2, v1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 12
    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->inTransaction()Z

    move-result v1

    if-nez v1, :cond_0

    .line 13


    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v3

    .line 14
    invoke-super {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 15


    invoke-interface {v2, v1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 16
    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->inTransaction()Z

    move-result v1

    if-nez v1, :cond_1

    .line 17


    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 18
    :cond_1
    throw v3
.end method

.method public createInvalidationTracker()Landroidx/room/InvalidationTracker;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 3
    new-instance v3, Landroidx/room/InvalidationTracker;

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "cloud_draft_file_task"



    aput-object v5, v4, v1

    const-string v1, "cloud_draft_file"



    const/4 v5, 0x1

    aput-object v1, v4, v5

    const-string v1, "cloud_draft"



    const/4 v5, 0x2

    aput-object v1, v4, v5

    const-string v1, "cloud_draft_folder"



    const/4 v5, 0x3

    aput-object v1, v4, v5

    const-string v1, "draft_and_folder_modify_record"



    const/4 v5, 0x4

    aput-object v1, v4, v5

    invoke-direct {v3, p0, v0, v2, v4}, Landroidx/room/InvalidationTracker;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v3
.end method

.method public createOpenHelper(Landroidx/room/DatabaseConfiguration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
    .locals 4

    .line 1
    new-instance v0, Landroidx/room/RoomOpenHelper;

    new-instance v1, Lnet/huanci/hsjpro/app/AppDatabase_Impl$OooO00o;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lnet/huanci/hsjpro/app/AppDatabase_Impl$OooO00o;-><init>(Lnet/huanci/hsjpro/app/AppDatabase_Impl;I)V

    const-string v2, "79a3273b7d2c457ca34ae2e171c3171d"



    const-string v3, "c1eeef72266e397fc0bb5987ad2a90b9"



    invoke-direct {v0, p1, v1, v2, v3}, Landroidx/room/RoomOpenHelper;-><init>(Landroidx/room/DatabaseConfiguration;Landroidx/room/RoomOpenHelper$Delegate;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p1, Landroidx/room/DatabaseConfiguration;->context:Landroid/content/Context;

    invoke-static {v1}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;->builder(Landroid/content/Context;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object v1

    iget-object v2, p1, Landroidx/room/DatabaseConfiguration;->name:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v2}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->name(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object v1

    .line 4
    invoke-virtual {v1, v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->callback(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Callback;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->build()Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;

    move-result-object v0

    .line 6
    iget-object p1, p1, Landroidx/room/DatabaseConfiguration;->sqliteOpenHelperFactory:Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;->create(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object p1

    return-object p1
.end method

.method public getAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/room/migration/AutoMigrationSpec;",
            ">;",
            "Landroidx/room/migration/AutoMigrationSpec;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/room/migration/Migration;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x1

    new-array p1, p1, [Landroidx/room/migration/Migration;

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/app/OooO0O0;

    invoke-direct {v0}, Lnet/huanci/hsjpro/app/OooO0O0;-><init>()V

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getRequiredAutoMigrationSpecs()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/room/migration/AutoMigrationSpec;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method public getRequiredTypeConverters()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    const-class v1, Lo00OO0O/OooOO0O;

    invoke-static {}, Lo00OO0O/OooOOO0;->OooO()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    const-class v1, Lo00OO0O/OooO0OO;

    invoke-static {}, Lo00OO0O/OooO0o;->OooO0oO()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    const-class v1, Lo00OO0O/OooO00o;

    invoke-static {}, Lo00OO0O/OooO0O0;->OooOO0o()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    const-class v1, Lo00OO0O/OooO;

    invoke-static {}, Lo00OO0O/OooOO0;->OooOO0O()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    const-class v1, Lo00OO0O/OooOOO;

    invoke-static {}, Lo00OO0O/OooOOOO;->OooO0oO()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
