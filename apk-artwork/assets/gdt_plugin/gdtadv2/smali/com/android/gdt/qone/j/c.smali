.class public final Lcom/android/gdt/qone/j/c;
.super Ljava/lang/Object;
.source "A"


# static fields
.field public static volatile g:Lcom/android/gdt/qone/j/c;


# instance fields
.field public final a:Lcom/android/gdt/qone/j/b;

.field public final b:Lcom/android/gdt/qone/j/b;

.field public final c:Lcom/android/gdt/qone/j/b;

.field public final d:Lcom/android/gdt/qone/j/b;

.field public e:Ljava/lang/Boolean;

.field public f:Lcom/android/gdt/qone/j/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/android/gdt/qone/j/b;

    const-string v1, "udid"

    invoke-direct {v0, v1}, Lcom/android/gdt/qone/j/b;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/gdt/qone/j/c;->a:Lcom/android/gdt/qone/j/b;

    .line 3
    new-instance v0, Lcom/android/gdt/qone/j/b;

    const-string v1, "oaid"

    invoke-direct {v0, v1}, Lcom/android/gdt/qone/j/b;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/gdt/qone/j/c;->b:Lcom/android/gdt/qone/j/b;

    .line 4
    new-instance v0, Lcom/android/gdt/qone/j/b;

    const-string v1, "vaid"

    invoke-direct {v0, v1}, Lcom/android/gdt/qone/j/b;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/gdt/qone/j/c;->d:Lcom/android/gdt/qone/j/b;

    .line 5
    new-instance v0, Lcom/android/gdt/qone/j/b;

    const-string v1, "aaid"

    invoke-direct {v0, v1}, Lcom/android/gdt/qone/j/b;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/gdt/qone/j/c;->c:Lcom/android/gdt/qone/j/b;

    return-void
.end method

.method public static final a()Lcom/android/gdt/qone/j/c;
    .locals 2

    .line 231
    sget-object v0, Lcom/android/gdt/qone/j/c;->g:Lcom/android/gdt/qone/j/c;

    if-nez v0, :cond_0

    .line 232
    const-class v0, Lcom/android/gdt/qone/j/c;

    .line 233
    monitor-enter v0

    .line 234
    :try_start_0
    new-instance v1, Lcom/android/gdt/qone/j/c;

    invoke-direct {v1}, Lcom/android/gdt/qone/j/c;-><init>()V

    sput-object v1, Lcom/android/gdt/qone/j/c;->g:Lcom/android/gdt/qone/j/c;

    .line 235
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 238
    :cond_0
    :goto_0
    sget-object v0, Lcom/android/gdt/qone/j/c;->g:Lcom/android/gdt/qone/j/c;

    return-object v0
.end method

.method public static a(Landroid/database/Cursor;)Lcom/android/gdt/qone/j/d;
    .locals 3

    .line 1
    new-instance v0, Lcom/android/gdt/qone/j/d;

    invoke-direct {v0}, Lcom/android/gdt/qone/j/d;-><init>()V

    if-nez p0, :cond_0

    const-string p0, "parseValue fail, cursor is null."

    .line 3
    invoke-static {p0}, Lcom/android/gdt/qone/j/c;->b(Ljava/lang/String;)V

    goto :goto_2

    .line 5
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_4

    .line 6
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    const-string v1, "value"

    .line 7
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_1

    .line 9
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/gdt/qone/j/d;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v1, "parseValue fail, index < 0."

    .line 12
    invoke-static {v1}, Lcom/android/gdt/qone/j/c;->b(Ljava/lang/String;)V

    :goto_0
    const-string v1, "code"

    .line 15
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_2

    .line 17
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/android/gdt/qone/j/d;->a:I

    goto :goto_1

    :cond_2
    const-string v1, "parseCode fail, index < 0."

    .line 20
    invoke-static {v1}, Lcom/android/gdt/qone/j/c;->b(Ljava/lang/String;)V

    :goto_1
    const-string v1, "expired"

    .line 23
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_3

    .line 25
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/android/gdt/qone/j/d;->b:J

    goto :goto_2

    :cond_3
    const-string p0, "parseExpired fail, index < 0."

    .line 28
    invoke-static {p0}, Lcom/android/gdt/qone/j/c;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string p0, "parseValue fail, cursor is closed."

    .line 32
    invoke-static {p0}, Lcom/android/gdt/qone/j/c;->b(Ljava/lang/String;)V

    :goto_2
    return-object v0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MzOpenIdManager "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/gdt/qone/af/b;->c(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/android/gdt/qone/j/b;
    .locals 1

    const-string v0, "oaid"

    .line 239
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 240
    iget-object p1, p0, Lcom/android/gdt/qone/j/c;->b:Lcom/android/gdt/qone/j/b;

    goto :goto_0

    :cond_0
    const-string v0, "vaid"

    .line 242
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 243
    iget-object p1, p0, Lcom/android/gdt/qone/j/c;->d:Lcom/android/gdt/qone/j/b;

    goto :goto_0

    :cond_1
    const-string v0, "aaid"

    .line 245
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 246
    iget-object p1, p0, Lcom/android/gdt/qone/j/c;->c:Lcom/android/gdt/qone/j/b;

    goto :goto_0

    :cond_2
    const-string v0, "udid"

    .line 248
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_0

    .line 252
    :cond_3
    iget-object p1, p0, Lcom/android/gdt/qone/j/c;->a:Lcom/android/gdt/qone/j/b;

    :goto_0
    return-object p1
.end method

.method public final a(Landroid/content/Context;Lcom/android/gdt/qone/j/b;)Ljava/lang/String;
    .locals 12

    const-string v0, "not support, forceQuery isSupported: "

    const-string v1, "forceQuery isSupported : "

    .line 34
    iget-wide v2, p2, Lcom/android/gdt/qone/j/b;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    .line 35
    iget-object p1, p2, Lcom/android/gdt/qone/j/b;->d:Ljava/lang/String;

    goto/16 :goto_1

    .line 36
    :cond_0
    iget-object v2, p2, Lcom/android/gdt/qone/j/b;->c:Ljava/lang/String;

    const-string v3, "queryId : "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/gdt/qone/j/c;->b(Ljava/lang/String;)V

    const-string v2, "content://com.meizu.flyme.openidsdk/"

    .line 37
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v2, 0x0

    .line 39
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p2, Lcom/android/gdt/qone/j/b;->c:Ljava/lang/String;

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/String;

    const/4 v10, 0x0

    aput-object v7, v8, v10

    const/4 v11, 0x0

    move-object v7, v8

    move-object v8, v11

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v3, :cond_2

    .line 41
    :try_start_1
    invoke-virtual {p0, p1, v10}, Lcom/android/gdt/qone/j/c;->a(Landroid/content/Context;Z)Z

    .line 45
    invoke-virtual {p0, p1, v9}, Lcom/android/gdt/qone/j/c;->a(Landroid/content/Context;Z)Z

    move-result p1

    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/gdt/qone/j/c;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_1

    .line 89
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_1
    return-object v2

    .line 90
    :cond_2
    :try_start_2
    invoke-static {v3}, Lcom/android/gdt/qone/j/c;->a(Landroid/database/Cursor;)Lcom/android/gdt/qone/j/d;

    move-result-object v1

    .line 91
    iget-object v4, v1, Lcom/android/gdt/qone/j/d;->c:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    :try_start_3
    iput-object v4, p2, Lcom/android/gdt/qone/j/b;->d:Ljava/lang/String;

    .line 93
    iget-wide v5, v1, Lcom/android/gdt/qone/j/d;->b:J

    .line 94
    iput-wide v5, p2, Lcom/android/gdt/qone/j/b;->b:J

    .line 95
    iget v5, v1, Lcom/android/gdt/qone/j/d;->a:I

    .line 96
    iput v5, p2, Lcom/android/gdt/qone/j/b;->a:I

    .line 97
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p2, Lcom/android/gdt/qone/j/b;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " errorCode : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Lcom/android/gdt/qone/j/b;->a:I

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/android/gdt/qone/j/c;->b(Ljava/lang/String;)V

    .line 98
    iget p2, v1, Lcom/android/gdt/qone/j/d;->a:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v1, 0x3e8

    if-ne p2, v1, :cond_3

    .line 123
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-object v4

    .line 124
    :cond_3
    :try_start_4
    invoke-virtual {p0, p1}, Lcom/android/gdt/qone/j/c;->a(Landroid/content/Context;)V

    .line 125
    invoke-virtual {p0, p1, v10}, Lcom/android/gdt/qone/j/c;->a(Landroid/content/Context;Z)Z

    move-result p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz p2, :cond_4

    .line 144
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-object v4

    .line 145
    :cond_4
    :try_start_5
    invoke-virtual {p0, p1, v9}, Lcom/android/gdt/qone/j/c;->a(Landroid/content/Context;Z)Z

    move-result p1

    .line 146
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/gdt/qone/j/c;->b(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 159
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-object v4

    :catchall_0
    move-exception p1

    move-object v2, v3

    goto :goto_0

    .line 160
    :catch_0
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-object v2

    :catchall_1
    move-exception p1

    :goto_0
    if-eqz v2, :cond_5

    .line 161
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 163
    :cond_5
    throw p1

    :catch_1
    move-object v3, v2

    :catch_2
    if-eqz v3, :cond_6

    .line 164
    :catch_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_6
    move-object p1, v2

    :goto_1
    return-object p1
.end method

.method public final a(Landroid/content/Context;)V
    .locals 7

    .line 216
    monitor-enter p0

    .line 217
    :try_start_0
    iget-object v0, p0, Lcom/android/gdt/qone/j/c;->f:Lcom/android/gdt/qone/j/a;

    if-nez v0, :cond_1

    .line 218
    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "com.meizu.flyme.openid.ACTION_OPEN_ID_CHANGE"

    .line 219
    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 220
    new-instance v2, Lcom/android/gdt/qone/j/a;

    invoke-direct {v2}, Lcom/android/gdt/qone/j/a;-><init>()V

    iput-object v2, p0, Lcom/android/gdt/qone/j/c;->f:Lcom/android/gdt/qone/j/a;

    .line 221
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    const-string v0, "com.meizu.flyme.openid.permission.OPEN_ID_CHANGE"

    const/4 v1, 0x0

    .line 222
    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const-string v4, "com.meizu.flyme.openid.permission.OPEN_ID_CHANGE"

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v1, p1

    .line 225
    invoke-virtual/range {v1 .. v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 229
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 230
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Landroid/content/Context;Z)Z
    .locals 9

    const-string v0, "querySupport, result : "

    .line 168
    iget-object v1, p0, Lcom/android/gdt/qone/j/c;->e:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    if-nez p2, :cond_0

    .line 170
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto/16 :goto_4

    :cond_0
    const/4 p2, 0x0

    if-nez p1, :cond_1

    goto :goto_1

    .line 175
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    :goto_0
    const-string v4, "com.meizu.flyme.openidsdk"

    .line 180
    invoke-virtual {v1, v4, p2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    if-nez v3, :cond_5

    :goto_1
    const-string p1, "is not Supported, for isLegalProvider : false"

    .line 186
    invoke-static {p1}, Lcom/android/gdt/qone/j/c;->b(Ljava/lang/String;)V

    .line 187
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/android/gdt/qone/j/c;->e:Ljava/lang/Boolean;

    :cond_4
    :goto_2
    const/4 p1, 0x0

    goto :goto_4

    :cond_5
    const-string v1, "content://com.meizu.flyme.openidsdk/"

    .line 190
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v1, 0x0

    .line 192
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-array v7, v2, [Ljava/lang/String;

    const-string p1, "supported"

    aput-object p1, v7, p2

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-nez v1, :cond_6

    .line 194
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/android/gdt/qone/j/c;->e:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    :cond_6
    :try_start_1
    invoke-static {v1}, Lcom/android/gdt/qone/j/c;->a(Landroid/database/Cursor;)Lcom/android/gdt/qone/j/d;

    move-result-object p1

    iget-object p1, p1, Lcom/android/gdt/qone/j/d;->c:Ljava/lang/String;

    .line 201
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/gdt/qone/j/c;->b(Ljava/lang/String;)V

    const-string v0, "0"

    .line 202
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/android/gdt/qone/j/c;->e:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_7

    .line 212
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_7
    return p1

    :catch_0
    nop

    if-eqz v1, :cond_4

    goto :goto_3

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_8

    .line 213
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 214
    :cond_8
    throw p1

    :catch_1
    if-eqz v1, :cond_4

    .line 215
    :goto_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :goto_4
    return p1
.end method
