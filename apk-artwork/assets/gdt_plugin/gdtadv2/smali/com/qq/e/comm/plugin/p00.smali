.class Lcom/qq/e/comm/plugin/p00;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "A"


# static fields
.field private static volatile b:Lcom/qq/e/comm/plugin/p00;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/a10;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 39
    new-instance v0, Lcom/qq/e/comm/plugin/ba;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/ba;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    const/4 v1, 0x2

    const-string v2, "gdt_stat.db"

    invoke-direct {p0, v0, v2, p1, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 40
    new-instance p1, Ljava/util/HashMap;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/p00;->a:Ljava/util/Map;

    .line 44
    new-instance v0, Lcom/qq/e/comm/plugin/a10;

    new-instance v1, Lcom/qq/e/comm/plugin/p00$a;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/p00$a;-><init>(Lcom/qq/e/comm/plugin/p00;)V

    const-string v2, "event"

    invoke-direct {v0, v2, v1}, Lcom/qq/e/comm/plugin/a10;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/a10$a;)V

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    iget-object p1, p0, Lcom/qq/e/comm/plugin/p00;->a:Ljava/util/Map;

    new-instance v0, Lcom/qq/e/comm/plugin/a10;

    new-instance v1, Lcom/qq/e/comm/plugin/p00$b;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/p00$b;-><init>(Lcom/qq/e/comm/plugin/p00;)V

    const-string v2, "performance"

    invoke-direct {v0, v2, v1}, Lcom/qq/e/comm/plugin/a10;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/a10$a;)V

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/p00;
    .locals 2

    .line 281
    sget-object v0, Lcom/qq/e/comm/plugin/p00;->b:Lcom/qq/e/comm/plugin/p00;

    if-nez v0, :cond_1

    .line 282
    const-class v0, Lcom/qq/e/comm/plugin/p00;

    monitor-enter v0

    .line 283
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/p00;->b:Lcom/qq/e/comm/plugin/p00;

    if-nez v1, :cond_0

    .line 284
    new-instance v1, Lcom/qq/e/comm/plugin/p00;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/p00;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/qq/e/comm/plugin/p00;->b:Lcom/qq/e/comm/plugin/p00;

    .line 286
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 288
    :cond_1
    :goto_0
    sget-object p0, Lcom/qq/e/comm/plugin/p00;->b:Lcom/qq/e/comm/plugin/p00;

    return-object p0
.end method

.method private a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 128
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 129
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p00;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/a10;

    .line 130
    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/a10;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    goto :goto_0

    .line 132
    :cond_1
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_1

    .line 138
    :catchall_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :goto_1
    return-void
.end method

.method private b(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 104
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 105
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p00;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/a10;

    .line 106
    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/a10;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    goto :goto_0

    .line 108
    :cond_1
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_1

    .line 114
    :catchall_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :goto_1
    return-void
.end method


# virtual methods
.method a()Lcom/qq/e/comm/plugin/a10;
    .locals 2

    .line 280
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p00;->a:Ljava/util/Map;

    const-string v1, "event"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/a10;

    return-object v0
.end method

.method b()Lcom/qq/e/comm/plugin/a10;
    .locals 2

    .line 260
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p00;->a:Ljava/util/Map;

    const-string v1, "performance"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/a10;

    return-object v0
.end method

.method public c()V
    .locals 2

    .line 88
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p00;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/a10;

    .line 89
    invoke-virtual {v1, p0}, Lcom/qq/e/comm/plugin/a10;->a(Lcom/qq/e/comm/plugin/p00;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 69
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/p00;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 80
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/p00;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 81
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/p00;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 74
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/p00;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 75
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/p00;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method
