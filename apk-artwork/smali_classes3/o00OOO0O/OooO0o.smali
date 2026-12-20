.class public Lo00OOO0O/OooO0o;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "DBHelper.java"


# static fields
.field public static final OooO:Ljava/lang/String;

.field public static final OooO0o:Ljava/lang/String;

.field public static final OooO0oO:Ljava/lang/String;

.field public static final OooO0oo:Ljava/lang/String;

.field public static final OooOO0:Ljava/lang/String;

.field public static final OooOO0O:Ljava/lang/String;

.field public static final OooOO0o:Ljava/lang/String;

.field public static final OooOOO:Ljava/lang/String;

.field public static final OooOOO0:Ljava/lang/String;

.field public static final OooOOOO:Ljava/lang/String;

.field public static final OooOOOo:Ljava/lang/String;

.field public static final OooOOo:Ljava/lang/String;

.field public static final OooOOo0:Ljava/lang/String;

.field public static final OooOOoo:Ljava/lang/String;

.field public static final OooOo0:Ljava/lang/String;

.field public static final OooOo00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "tthh.db"



    sput-object v0, Lo00OOO0O/OooO0o;->OooO0o:Ljava/lang/String;

    const-string v0, "tb_user"



    sput-object v0, Lo00OOO0O/OooO0o;->OooO0oO:Ljava/lang/String;

    const-string v0, " text,"



    sput-object v0, Lo00OOO0O/OooO0o;->OooO0oo:Ljava/lang/String;

    const-string v0, " real,"



    sput-object v0, Lo00OOO0O/OooO0o;->OooO:Ljava/lang/String;

    const-string v0, " integer,"



    sput-object v0, Lo00OOO0O/OooO0o;->OooOO0:Ljava/lang/String;

    const-string v0, "tb_replayDownload"



    sput-object v0, Lo00OOO0O/OooO0o;->OooOO0O:Ljava/lang/String;

    const-string v0, "tb_searchHistory"



    sput-object v0, Lo00OOO0O/OooO0o;->OooOO0o:Ljava/lang/String;

    const-string v0, "tb_fonts"



    sput-object v0, Lo00OOO0O/OooO0o;->OooOOO0:Ljava/lang/String;

    const-string v0, "tb_atHistory"



    sput-object v0, Lo00OOO0O/OooO0o;->OooOOO:Ljava/lang/String;

    const-string v0, "tb_imUserProfileTable"



    sput-object v0, Lo00OOO0O/OooO0o;->OooOOOO:Ljava/lang/String;

    const-string v0, "create table if not exists tb_replayDownload (path text primary key,createTime text,length integer)"



    sput-object v0, Lo00OOO0O/OooO0o;->OooOOOo:Ljava/lang/String;

    const-string v0, "create table if not exists tb_user (id integer primary key,srcType integer default 1,nick text default '',realName text default '',token text default '',avatar text default '',createTime text default '',sex integer default 1,addr text default '',instruction text default '',phone text default '',worksCount integer default 1,fansCount integer default 1,attentionCount integer default 1,factionCount integer default 0,status integer default 0,albumCount integer default 0,vipId integer default 0,vipStartTime text default '',vipExpireTime text default '',vipLevel integer default 0,backgroundUrl text default '',loginType integer default -1,zone text default '',youthMode integer default 2 ,level integer default 0 ,headBox integer default 0 )"



    sput-object v0, Lo00OOO0O/OooO0o;->OooOOo0:Ljava/lang/String;

    const-string v0, "create table if not exists tb_searchHistory (searchText text primary key,searchDate text)"



    sput-object v0, Lo00OOO0O/OooO0o;->OooOOo:Ljava/lang/String;

    const-string v0, "create table if not exists tb_fonts (id text primary key,name text,filePath text,fileSize text,downloadState integer,localPath text)"



    sput-object v0, Lo00OOO0O/OooO0o;->OooOOoo:Ljava/lang/String;

    const-string v0, "create table if not exists tb_atHistory (id integer primary key,nick text,avatar text,date text)"



    sput-object v0, Lo00OOO0O/OooO0o;->OooOo00:Ljava/lang/String;

    const-string v0, "create table if not exists tb_imUserProfileTable (identifier text primary key,nickName text,remark text,faceUrl text)"



    sput-object v0, Lo00OOO0O/OooO0o;->OooOo0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "tthh.db"

    .line 1


    const/4 v1, 0x0

    const/16 v2, 0x46

    invoke-direct {p0, p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Lo00OoooO/o0000O00;->OooO00o(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 2
    sget-object v0, Lo00OOO0O/OooO0o;->OooOOOo:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 3
    sget-object v0, Lo00OOO0O/OooO0o;->OooOOo:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    sget-object v0, Lo00OOO0O/OooO0o;->OooOOo0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 5
    sget-object v0, Lo00OOO0O/OooO0o;->OooOOoo:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 6
    sget-object v0, Lo00OOO0O/OooO0o;->OooOo00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 7
    sget-object v0, Lo00OOO0O/OooO0o;->OooOo0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    add-int/lit8 v0, p2, 0x1

    :goto_0
    if-gt v0, p3, :cond_2

    const/16 v1, 0x29

    if-eq v0, v1, :cond_1

    const/16 v1, 0x2e

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    const-string v1, "alter table tb_user add column headBox integer default 0"

    .line 1


    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :cond_1
    :try_start_1
    const-string v1, "alter table tb_user add column level integer default 0"

    .line 3


    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {p1, p2, p3}, Lo00OoooO/o0000O00;->OooO0O0(Landroid/database/sqlite/SQLiteDatabase;II)V

    return-void
.end method
