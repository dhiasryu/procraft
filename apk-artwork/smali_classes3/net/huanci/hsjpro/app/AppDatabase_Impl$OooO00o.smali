.class public Lnet/huanci/hsjpro/app/AppDatabase_Impl$OooO00o;
.super Landroidx/room/RoomOpenHelper$Delegate;
.source "AppDatabase_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/app/AppDatabase_Impl;->createOpenHelper(Landroidx/room/DatabaseConfiguration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/app/AppDatabase_Impl;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/app/AppDatabase_Impl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/app/AppDatabase_Impl$OooO00o;->OooO00o:Lnet/huanci/hsjpro/app/AppDatabase_Impl;

    invoke-direct {p0, p2}, Landroidx/room/RoomOpenHelper$Delegate;-><init>(I)V

    return-void
.end method


# virtual methods
.method public createAllTables(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 1

    const-string v0, "CREATE TABLE IF NOT EXISTS `cloud_draft_file_task` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `userId` INTEGER NOT NULL, `draftId` TEXT NOT NULL, `version` INTEGER NOT NULL, `md5` TEXT NOT NULL, `fileLength` INTEGER NOT NULL, `localPath` TEXT NOT NULL, `localUploadTmpPath` TEXT NOT NULL, `cloudPath` TEXT NOT NULL, `status` INTEGER NOT NULL, `currentLength` INTEGER NOT NULL, `isUpload` INTEGER NOT NULL)"

    .line 1


    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `cloud_draft_file` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `userId` INTEGER NOT NULL, `draftId` TEXT NOT NULL, `version` INTEGER NOT NULL, `md5` TEXT NOT NULL, `fileLength` INTEGER NOT NULL, `localPath` TEXT NOT NULL, `cloudPath` TEXT NOT NULL)"

    .line 2


    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `cloud_draft` (`draftId` TEXT NOT NULL, `remoteDraftId` INTEGER NOT NULL, `remoteParentId` INTEGER NOT NULL, `userId` INTEGER NOT NULL, `version` INTEGER NOT NULL, `height` INTEGER NOT NULL, `width` INTEGER NOT NULL, `title` TEXT NOT NULL, `cover` TEXT NOT NULL, `fileSize` INTEGER NOT NULL, `parentId` TEXT NOT NULL, `createTime` INTEGER NOT NULL, `modifyTime` INTEGER NOT NULL, `updateTime` INTEGER NOT NULL, `recycleTime` INTEGER NOT NULL, `recycleId` TEXT NOT NULL, `localVersion` INTEGER NOT NULL, `uploadVersion` INTEGER NOT NULL, `downloadVersion` INTEGER NOT NULL, `downloadCloudFileList` TEXT NOT NULL, `isDelete` INTEGER NOT NULL, `draftType` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`draftId`))"

    .line 3


    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `cloud_draft_folder` (`id` TEXT NOT NULL, `parentId` TEXT NOT NULL, `remoteId` INTEGER NOT NULL, `remoteParentId` INTEGER NOT NULL, `version` INTEGER NOT NULL, `name` TEXT NOT NULL, `createTime` INTEGER NOT NULL, `modifyTime` INTEGER NOT NULL, `userId` INTEGER NOT NULL, `recycleTime` INTEGER NOT NULL, `recycleId` TEXT NOT NULL, `isShow` INTEGER NOT NULL, `isDelete` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    .line 4


    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `draft_and_folder_modify_record` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `userId` INTEGER NOT NULL, `type` INTEGER NOT NULL, `time` INTEGER NOT NULL, `param1` TEXT NOT NULL, `param2` TEXT NOT NULL, `param3` TEXT NOT NULL, `param4` TEXT NOT NULL, `param5` TEXT NOT NULL)"

    .line 5


    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 6


    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '79a3273b7d2c457ca34ae2e171c3171d')"

    .line 7


    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public dropAllTables(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 3

    const-string v0, "DROP TABLE IF EXISTS `cloud_draft_file_task`"

    .line 1


    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `cloud_draft_file`"

    .line 2


    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `cloud_draft`"

    .line 3


    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `cloud_draft_folder`"

    .line 4


    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `draft_and_folder_modify_record`"

    .line 5


    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/app/AppDatabase_Impl$OooO00o;->OooO00o:Lnet/huanci/hsjpro/app/AppDatabase_Impl;

    invoke-static {v0}, Lnet/huanci/hsjpro/app/AppDatabase_Impl;->OooOO0(Lnet/huanci/hsjpro/app/AppDatabase_Impl;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/app/AppDatabase_Impl$OooO00o;->OooO00o:Lnet/huanci/hsjpro/app/AppDatabase_Impl;

    invoke-static {v1}, Lnet/huanci/hsjpro/app/AppDatabase_Impl;->OooOO0O(Lnet/huanci/hsjpro/app/AppDatabase_Impl;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_0

    .line 8
    iget-object v2, p0, Lnet/huanci/hsjpro/app/AppDatabase_Impl$OooO00o;->OooO00o:Lnet/huanci/hsjpro/app/AppDatabase_Impl;

    invoke-static {v2}, Lnet/huanci/hsjpro/app/AppDatabase_Impl;->OooOOO0(Lnet/huanci/hsjpro/app/AppDatabase_Impl;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/room/RoomDatabase$Callback;

    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$Callback;->onDestructiveMigration(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onCreate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/app/AppDatabase_Impl$OooO00o;->OooO00o:Lnet/huanci/hsjpro/app/AppDatabase_Impl;

    invoke-static {v0}, Lnet/huanci/hsjpro/app/AppDatabase_Impl;->OooOOO(Lnet/huanci/hsjpro/app/AppDatabase_Impl;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/app/AppDatabase_Impl$OooO00o;->OooO00o:Lnet/huanci/hsjpro/app/AppDatabase_Impl;

    invoke-static {v1}, Lnet/huanci/hsjpro/app/AppDatabase_Impl;->OooOOOO(Lnet/huanci/hsjpro/app/AppDatabase_Impl;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_0

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/app/AppDatabase_Impl$OooO00o;->OooO00o:Lnet/huanci/hsjpro/app/AppDatabase_Impl;

    invoke-static {v2}, Lnet/huanci/hsjpro/app/AppDatabase_Impl;->OooOOOo(Lnet/huanci/hsjpro/app/AppDatabase_Impl;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/room/RoomDatabase$Callback;

    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$Callback;->onCreate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onOpen(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/app/AppDatabase_Impl$OooO00o;->OooO00o:Lnet/huanci/hsjpro/app/AppDatabase_Impl;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/app/AppDatabase_Impl;->OooOOo0(Lnet/huanci/hsjpro/app/AppDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroidx/sqlite/db/SupportSQLiteDatabase;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/app/AppDatabase_Impl$OooO00o;->OooO00o:Lnet/huanci/hsjpro/app/AppDatabase_Impl;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/app/AppDatabase_Impl;->OooOOo(Lnet/huanci/hsjpro/app/AppDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/app/AppDatabase_Impl$OooO00o;->OooO00o:Lnet/huanci/hsjpro/app/AppDatabase_Impl;

    invoke-static {v0}, Lnet/huanci/hsjpro/app/AppDatabase_Impl;->OooOOoo(Lnet/huanci/hsjpro/app/AppDatabase_Impl;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/app/AppDatabase_Impl$OooO00o;->OooO00o:Lnet/huanci/hsjpro/app/AppDatabase_Impl;

    invoke-static {v1}, Lnet/huanci/hsjpro/app/AppDatabase_Impl;->OooOo00(Lnet/huanci/hsjpro/app/AppDatabase_Impl;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_0

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/app/AppDatabase_Impl$OooO00o;->OooO00o:Lnet/huanci/hsjpro/app/AppDatabase_Impl;

    invoke-static {v2}, Lnet/huanci/hsjpro/app/AppDatabase_Impl;->OooOO0o(Lnet/huanci/hsjpro/app/AppDatabase_Impl;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/room/RoomDatabase$Callback;

    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$Callback;->onOpen(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPostMigrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 0

    return-void
.end method

.method public onPreMigrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/room/util/DBUtil;->dropFtsSyncTriggers(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    return-void
.end method

.method public onValidateSchema(Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroidx/room/RoomOpenHelper$ValidationResult;
    .locals 25

    move-object/from16 v0, p1

    .line 1
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "id"

    .line 2

    move-object/16 v3, v2

    new-instance v11, Landroidx/room/util/TableInfo$Column;


    move-object/16 v5, v2

    const-string v12, "INTEGER"


    move-object/16 v6, v12

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "userId"

    .line 3

    move-object/16 v4, v3

    new-instance v13, Landroidx/room/util/TableInfo$Column;


    move-object/16 v6, v3


    move-object/16 v7, v12

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v5, v13

    invoke-direct/range {v5 .. v11}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "draftId"

    .line 4

    move-object/16 v5, v4

    new-instance v6, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v4

    const-string v7, "TEXT"


    move-object/16 v15, v7

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object v13, v6

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "version"

    .line 5

    move-object/16 v6, v5

    new-instance v8, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v5


    move-object/16 v15, v12

    move-object v13, v8

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "md5"

    .line 6

    move-object/16 v8, v6

    new-instance v9, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v6


    move-object/16 v15, v7

    move-object v13, v9

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "fileLength"

    .line 7

    move-object/16 v9, v8

    new-instance v10, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v8


    move-object/16 v15, v12

    move-object v13, v10

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "localPath"

    .line 8

    move-object/16 v10, v9

    new-instance v11, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v9


    move-object/16 v15, v7

    move-object v13, v11

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "localUploadTmpPath"

    .line 9

    move-object/16 v11, v10

    new-instance v15, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v10


    move-object/16 v10, v7

    move-object v13, v15

    move-object/from16 v20, v9

    move-object v9, v15

    move-object v15, v10

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "cloudPath"

    .line 10

    move-object/16 v10, v9

    new-instance v11, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v9


    move-object/16 v15, v7

    move-object v13, v11

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "status"

    .line 11

    move-object/16 v11, v10

    new-instance v15, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v10


    move-object/16 v10, v12

    move-object v13, v15

    move-object/from16 v21, v9

    move-object v9, v15

    move-object v15, v10

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "currentLength"

    .line 12

    move-object/16 v10, v9

    new-instance v11, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v9


    move-object/16 v15, v12

    move-object v13, v11

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "isUpload"

    .line 13


    new-instance v10, Landroidx/room/util/TableInfo$Column;

    const-string v11, "isUpload"


    move-object/16 v14, v11


    move-object/16 v15, v12

    move-object v13, v10

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance v9, Ljava/util/HashSet;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 15
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 16
    new-instance v13, Landroidx/room/util/TableInfo;

    const-string v14, "cloud_draft_file_task"



    invoke-direct {v13, v14, v1, v9, v11}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string v1, "cloud_draft_file_task"

    .line 17


    invoke-static {v0, v1}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    move-result-object v1

    .line 18
    invoke-virtual {v13, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v11, "\n Found:\n"

    if-nez v9, :cond_0

    .line 19
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cloud_draft_file_task(net.huanci.hsjpro.clouddraft.model.CloudDraftFileTask).\n Expected:\n"



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;


    move-object/16 v3, v11

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v10, v1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 20
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    const/16 v9, 0x8

    invoke-direct {v1, v9}, Ljava/util/HashMap;-><init>(I)V

    .line 21

    move-object/16 v9, v2

    new-instance v15, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v2


    move-object/16 v16, v12

    const/16 v17, 0x1

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v22, 0x1

    move-object v13, v15

    move-object v10, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v19

    move/from16 v19, v22

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22

    move-object/16 v9, v3

    new-instance v10, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v3


    move-object/16 v15, v12

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object v13, v10

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23

    move-object/16 v9, v4

    new-instance v10, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v4


    move-object/16 v15, v7

    move-object v13, v10

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24

    move-object/16 v9, v5

    new-instance v10, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v5


    move-object/16 v15, v12

    move-object v13, v10

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25

    move-object/16 v9, v6

    new-instance v10, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v6


    move-object/16 v15, v7

    move-object v13, v10

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26

    move-object/16 v6, v8

    new-instance v9, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v8


    move-object/16 v15, v12

    move-object v13, v9

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27

    move-object/16 v6, v20

    new-instance v8, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v20


    move-object/16 v15, v7

    move-object v13, v8

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28

    move-object/16 v6, v21

    new-instance v8, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v21


    move-object/16 v15, v7

    move-object v13, v8

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    new-instance v6, Ljava/util/HashSet;

    const/4 v8, 0x0

    invoke-direct {v6, v8}, Ljava/util/HashSet;-><init>(I)V

    .line 30
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v8}, Ljava/util/HashSet;-><init>(I)V

    .line 31
    new-instance v8, Landroidx/room/util/TableInfo;

    const-string v10, "cloud_draft_file"



    invoke-direct {v8, v10, v1, v6, v9}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string v1, "cloud_draft_file"

    .line 32


    invoke-static {v0, v1}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    move-result-object v1

    .line 33
    invoke-virtual {v8, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 34
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cloud_draft_file(net.huanci.hsjpro.clouddraft.model.CloudDraftFile).\n Expected:\n"



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;


    move-object/16 v3, v11

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 35
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    const/16 v6, 0x16

    invoke-direct {v1, v6}, Ljava/util/HashMap;-><init>(I)V

    .line 36

    move-object/16 v6, v4

    new-instance v8, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v4


    move-object/16 v15, v7

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object v13, v8

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "remoteDraftId"

    .line 37


    new-instance v6, Landroidx/room/util/TableInfo$Column;

    const-string v8, "remoteDraftId"


    move-object/16 v14, v8


    move-object/16 v15, v12

    const/16 v17, 0x0

    move-object v13, v6

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "remoteParentId"

    .line 38

    move-object/16 v6, v4

    new-instance v8, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v4


    move-object/16 v15, v12

    move-object v13, v8

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39

    move-object/16 v6, v3

    new-instance v8, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v3


    move-object/16 v15, v12

    move-object v13, v8

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40

    move-object/16 v6, v5

    new-instance v8, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v5


    move-object/16 v15, v12

    move-object v13, v8

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "height"

    .line 41


    new-instance v8, Landroidx/room/util/TableInfo$Column;

    const-string v9, "height"


    move-object/16 v14, v9


    move-object/16 v15, v12

    move-object v13, v8

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "width"

    .line 42


    new-instance v8, Landroidx/room/util/TableInfo$Column;

    const-string v9, "width"


    move-object/16 v14, v9


    move-object/16 v15, v12

    move-object v13, v8

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "title"

    .line 43


    new-instance v8, Landroidx/room/util/TableInfo$Column;

    const-string v9, "title"


    move-object/16 v14, v9


    move-object/16 v15, v7

    move-object v13, v8

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "cover"

    .line 44


    new-instance v8, Landroidx/room/util/TableInfo$Column;

    const-string v9, "cover"


    move-object/16 v14, v9


    move-object/16 v15, v7

    move-object v13, v8

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "fileSize"

    .line 45


    new-instance v8, Landroidx/room/util/TableInfo$Column;

    const-string v9, "fileSize"


    move-object/16 v14, v9


    move-object/16 v15, v12

    move-object v13, v8

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "parentId"

    .line 46

    move-object/16 v8, v6

    new-instance v9, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v6


    move-object/16 v15, v7

    move-object v13, v9

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "createTime"

    .line 47

    move-object/16 v9, v8

    new-instance v10, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v8


    move-object/16 v15, v12

    move-object v13, v10

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "modifyTime"

    .line 48

    move-object/16 v10, v9

    new-instance v15, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v9


    move-object/16 v16, v12

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object v13, v15

    move-object/from16 v21, v3

    move-object v3, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v19

    move/from16 v19, v20

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "updateTime"

    .line 49


    new-instance v10, Landroidx/room/util/TableInfo$Column;

    const-string v13, "updateTime"


    move-object/16 v14, v13


    move-object/16 v15, v12

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object v13, v10

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "recycleTime"

    .line 50

    move-object/16 v10, v3

    new-instance v15, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v3


    move-object/16 v16, v12

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v13, v15

    move-object/from16 v22, v3

    move-object v3, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v19

    move/from16 v19, v20

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "recycleId"

    .line 51

    move-object/16 v10, v3

    new-instance v15, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v3


    move-object/16 v16, v7

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v13, v15

    move-object/from16 v23, v3

    move-object v3, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v19

    move/from16 v19, v20

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "localVersion"

    .line 52


    new-instance v10, Landroidx/room/util/TableInfo$Column;

    const-string v13, "localVersion"


    move-object/16 v14, v13


    move-object/16 v15, v12

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object v13, v10

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "uploadVersion"

    .line 53


    new-instance v10, Landroidx/room/util/TableInfo$Column;

    const-string v13, "uploadVersion"


    move-object/16 v14, v13


    move-object/16 v15, v12

    move-object v13, v10

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "downloadVersion"

    .line 54


    new-instance v10, Landroidx/room/util/TableInfo$Column;

    const-string v13, "downloadVersion"


    move-object/16 v14, v13


    move-object/16 v15, v12

    move-object v13, v10

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "downloadCloudFileList"

    .line 55


    new-instance v10, Landroidx/room/util/TableInfo$Column;

    const-string v13, "downloadCloudFileList"


    move-object/16 v14, v13


    move-object/16 v15, v7

    move-object v13, v10

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "isDelete"

    .line 56

    move-object/16 v10, v3

    new-instance v15, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v3


    move-object/16 v16, v12

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v13, v15

    move-object/from16 v24, v3

    move-object v3, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v19

    move/from16 v19, v20

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "draftType"

    .line 57


    new-instance v10, Landroidx/room/util/TableInfo$Column;

    const-string v13, "draftType"


    move-object/16 v14, v13


    move-object/16 v15, v12

    const/16 v16, 0x1

    const/16 v17, 0x0

    const-string v13, "0"


    move-object/16 v18, v13

    const/16 v19, 0x1

    move-object v13, v10

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    new-instance v3, Ljava/util/HashSet;

    const/4 v10, 0x0

    invoke-direct {v3, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 59
    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 60
    new-instance v10, Landroidx/room/util/TableInfo;

    const-string v14, "cloud_draft"



    invoke-direct {v10, v14, v1, v3, v13}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string v1, "cloud_draft"

    .line 61


    invoke-static {v0, v1}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    move-result-object v1

    .line 62
    invoke-virtual {v10, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 63
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cloud_draft(net.huanci.hsjpro.clouddraft.model.CloudDraft).\n Expected:\n"



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;


    move-object/16 v3, v11

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 64
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    const/16 v3, 0xd

    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 65

    move-object/16 v3, v2

    new-instance v10, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v2


    move-object/16 v15, v7

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object v13, v10

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66

    move-object/16 v3, v6

    new-instance v10, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v6


    move-object/16 v15, v7

    const/16 v17, 0x0

    move-object v13, v10

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "remoteId"

    .line 67


    new-instance v6, Landroidx/room/util/TableInfo$Column;

    const-string v10, "remoteId"


    move-object/16 v14, v10


    move-object/16 v15, v12

    move-object v13, v6

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68

    move-object/16 v3, v4

    new-instance v6, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v4


    move-object/16 v15, v12

    move-object v13, v6

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69

    move-object/16 v3, v5

    new-instance v4, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v5


    move-object/16 v15, v12

    move-object v13, v4

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "name"

    .line 70


    new-instance v4, Landroidx/room/util/TableInfo$Column;

    const-string v5, "name"


    move-object/16 v14, v5


    move-object/16 v15, v7

    move-object v13, v4

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71

    move-object/16 v3, v8

    new-instance v4, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v8


    move-object/16 v15, v12

    move-object v13, v4

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72

    move-object/16 v3, v9

    new-instance v4, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v9


    move-object/16 v15, v12

    move-object v13, v4

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73

    move-object/16 v3, v21

    new-instance v4, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v21


    move-object/16 v15, v12

    move-object v13, v4

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74

    move-object/16 v3, v22

    new-instance v4, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v22


    move-object/16 v15, v12

    move-object v13, v4

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75

    move-object/16 v3, v23

    new-instance v4, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v23


    move-object/16 v15, v7

    move-object v13, v4

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "isShow"

    .line 76


    new-instance v4, Landroidx/room/util/TableInfo$Column;

    const-string v5, "isShow"


    move-object/16 v14, v5


    move-object/16 v15, v12

    move-object v13, v4

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77

    move-object/16 v3, v24

    new-instance v4, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v24


    move-object/16 v15, v12

    move-object v13, v4

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    new-instance v3, Ljava/util/HashSet;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 79
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 80
    new-instance v4, Landroidx/room/util/TableInfo;

    const-string v6, "cloud_draft_folder"



    invoke-direct {v4, v6, v1, v3, v5}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string v1, "cloud_draft_folder"

    .line 81


    invoke-static {v0, v1}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    move-result-object v1

    .line 82
    invoke-virtual {v4, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 83
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cloud_draft_folder(net.huanci.hsjpro.clouddraft.model.CloudDraftFolder).\n Expected:\n"



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;


    move-object/16 v3, v11

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 84
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    const/16 v3, 0x9

    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 85

    move-object/16 v3, v2

    new-instance v4, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v2


    move-object/16 v15, v12

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object v13, v4

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86

    move-object/16 v2, v21

    new-instance v3, Landroidx/room/util/TableInfo$Column;


    move-object/16 v14, v21


    move-object/16 v15, v12

    const/16 v17, 0x0

    move-object v13, v3

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "type"

    .line 87


    new-instance v3, Landroidx/room/util/TableInfo$Column;

    const-string v4, "type"


    move-object/16 v14, v4


    move-object/16 v15, v12

    move-object v13, v3

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "time"

    .line 88


    new-instance v3, Landroidx/room/util/TableInfo$Column;

    const-string v4, "time"


    move-object/16 v14, v4


    move-object/16 v15, v12

    move-object v13, v3

    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "param1"

    .line 89


    new-instance v3, Landroidx/room/util/TableInfo$Column;

    const-string v4, "param1"


    move-object/16 v13, v4


    move-object/16 v14, v7

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object v12, v3

    invoke-direct/range {v12 .. v18}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "param2"

    .line 90


    new-instance v3, Landroidx/room/util/TableInfo$Column;

    const-string v4, "param2"


    move-object/16 v13, v4


    move-object/16 v14, v7

    move-object v12, v3

    invoke-direct/range {v12 .. v18}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "param3"

    .line 91


    new-instance v3, Landroidx/room/util/TableInfo$Column;

    const-string v4, "param3"


    move-object/16 v13, v4


    move-object/16 v14, v7

    move-object v12, v3

    invoke-direct/range {v12 .. v18}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "param4"

    .line 92


    new-instance v3, Landroidx/room/util/TableInfo$Column;

    const-string v4, "param4"


    move-object/16 v13, v4


    move-object/16 v14, v7

    move-object v12, v3

    invoke-direct/range {v12 .. v18}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "param5"

    .line 93


    new-instance v3, Landroidx/room/util/TableInfo$Column;

    const-string v4, "param5"


    move-object/16 v13, v4


    move-object/16 v14, v7

    move-object v12, v3

    invoke-direct/range {v12 .. v18}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    new-instance v2, Ljava/util/HashSet;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 95
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 96
    new-instance v3, Landroidx/room/util/TableInfo;

    const-string v5, "draft_and_folder_modify_record"



    invoke-direct {v3, v5, v1, v2, v4}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string v1, "draft_and_folder_modify_record"

    .line 97


    invoke-static {v0, v1}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    move-result-object v0

    .line 98
    invoke-virtual {v3, v0}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 99
    new-instance v1, Landroidx/room/RoomOpenHelper$ValidationResult;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "draft_and_folder_modify_record(net.huanci.hsjpro.clouddraft.model.DraftAndFolderModifyRecord).\n Expected:\n"



    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;


    move-object/16 v3, v11

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    return-object v1

    .line 100
    :cond_4
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method
