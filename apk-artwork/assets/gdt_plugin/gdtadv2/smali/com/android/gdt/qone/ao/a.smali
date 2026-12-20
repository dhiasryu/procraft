.class public final Lcom/android/gdt/qone/ao/a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/android/gdt/qone/x/a;


# instance fields
.field public final synthetic a:Lcom/android/gdt/qone/sdk/S/DataFormatter;

.field public final synthetic b:Lcom/android/gdt/qone/sdk/S/DataFormatter;

.field public final synthetic c:Lcom/android/gdt/qone/ao/c;


# direct methods
.method public constructor <init>(Lcom/android/gdt/qone/ao/c;Lcom/android/gdt/qone/sdk/S/DataFormatter;Lcom/android/gdt/qone/sdk/S/DataFormatter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/gdt/qone/ao/a;->c:Lcom/android/gdt/qone/ao/c;

    iput-object p2, p0, Lcom/android/gdt/qone/ao/a;->a:Lcom/android/gdt/qone/sdk/S/DataFormatter;

    iput-object p3, p0, Lcom/android/gdt/qone/ao/a;->b:Lcom/android/gdt/qone/sdk/S/DataFormatter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    const-string v0, "%s write success."

    const-string v1, "c"

    .line 1
    iget-object v2, p0, Lcom/android/gdt/qone/ao/a;->a:Lcom/android/gdt/qone/sdk/S/DataFormatter;

    invoke-virtual {v2}, Lcom/android/gdt/qone/sdk/S/DataFormatter;->a()Ljava/util/HashMap;

    move-result-object v2

    iget-object v3, p0, Lcom/android/gdt/qone/ao/a;->b:Lcom/android/gdt/qone/sdk/S/DataFormatter;

    invoke-virtual {v3}, Lcom/android/gdt/qone/sdk/S/DataFormatter;->a()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 2
    iget-object v2, p0, Lcom/android/gdt/qone/ao/a;->c:Lcom/android/gdt/qone/ao/c;

    iget-object v3, p0, Lcom/android/gdt/qone/ao/a;->a:Lcom/android/gdt/qone/sdk/S/DataFormatter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "qAucMjh7lsNepLGw"

    invoke-static {v3, v2}, Lcom/android/gdt/qone/ao/c;->a(Lcom/android/gdt/qone/sdk/S/DataFormatter;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 4
    invoke-static {}, Lcom/android/gdt/qone/w/a;->b()Ljava/lang/String;

    move-result-object v3

    .line 5
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_0

    .line 7
    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    .line 9
    :cond_0
    new-instance v4, Ljava/io/File;

    const-string v5, "spread_data"

    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    .line 12
    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 14
    invoke-static {v3}, Lcom/android/gdt/qone/af/c;->a(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 19
    :try_start_1
    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/io/FileOutputStream;->write([B)V

    .line 21
    invoke-virtual {v8}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    :try_start_3
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    .line 31
    invoke-static {v2}, Lcom/android/gdt/qone/af/c;->a(Ljava/lang/Throwable;)V

    :goto_1
    new-array v2, v6, [Ljava/lang/Object;

    aput-object v5, v2, v3

    .line 33
    invoke-static {v1, v0, v2}, Lcom/android/gdt/qone/af/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :catchall_0
    move-exception v2

    goto :goto_7

    :catch_2
    move-exception v2

    move-object v7, v8

    goto :goto_2

    :catch_3
    move-exception v2

    move-object v7, v8

    goto :goto_4

    :catchall_1
    move-exception v2

    goto :goto_6

    :catch_4
    move-exception v2

    .line 34
    :goto_2
    :try_start_4
    invoke-static {v2}, Lcom/android/gdt/qone/af/c;->a(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v7, :cond_3

    .line 38
    :try_start_5
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_3

    :catch_5
    move-exception v2

    .line 40
    invoke-static {v2}, Lcom/android/gdt/qone/af/c;->a(Ljava/lang/Throwable;)V

    :goto_3
    new-array v2, v6, [Ljava/lang/Object;

    aput-object v5, v2, v3

    .line 42
    invoke-static {v1, v0, v2}, Lcom/android/gdt/qone/af/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :catch_6
    move-exception v2

    .line 43
    :goto_4
    :try_start_6
    invoke-static {v2}, Lcom/android/gdt/qone/af/c;->a(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v7, :cond_3

    .line 49
    :try_start_7
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_5

    :catch_7
    move-exception v2

    .line 51
    invoke-static {v2}, Lcom/android/gdt/qone/af/c;->a(Ljava/lang/Throwable;)V

    :goto_5
    new-array v2, v6, [Ljava/lang/Object;

    aput-object v5, v2, v3

    .line 53
    invoke-static {v1, v0, v2}, Lcom/android/gdt/qone/af/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :goto_6
    move-object v8, v7

    :goto_7
    if-eqz v8, :cond_2

    .line 54
    :try_start_8
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_8

    :catch_8
    move-exception v4

    .line 56
    invoke-static {v4}, Lcom/android/gdt/qone/af/c;->a(Ljava/lang/Throwable;)V

    :goto_8
    new-array v4, v6, [Ljava/lang/Object;

    aput-object v5, v4, v3

    .line 58
    invoke-static {v1, v0, v4}, Lcom/android/gdt/qone/af/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    :cond_2
    throw v2

    :cond_3
    :goto_9
    return-void
.end method
