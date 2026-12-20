.class public final Lcom/android/gdt/qone/ao/b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/android/gdt/qone/x/a;


# instance fields
.field public final synthetic a:[Lcom/android/gdt/qone/sdk/S/DataFormatter;

.field public final synthetic b:Lcom/android/gdt/qone/ao/c;


# direct methods
.method public constructor <init>(Lcom/android/gdt/qone/ao/c;[Lcom/android/gdt/qone/sdk/S/DataFormatter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/gdt/qone/ao/b;->b:Lcom/android/gdt/qone/ao/c;

    iput-object p2, p0, Lcom/android/gdt/qone/ao/b;->a:[Lcom/android/gdt/qone/sdk/S/DataFormatter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/android/gdt/qone/w/a;->b()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    const-string v2, "spread_data"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [B

    const/4 v3, 0x0

    .line 7
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    invoke-virtual {v4}, Ljava/io/FileInputStream;->available()I

    move-result v0

    .line 9
    new-array v2, v0, [B

    .line 10
    invoke-virtual {v4, v2}, Ljava/io/FileInputStream;->read([B)I
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v3, v4

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v3, v4

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    .line 21
    :goto_0
    :try_start_3
    invoke-static {v0}, Lcom/android/gdt/qone/af/c;->a(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v3, :cond_0

    .line 25
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_2

    :catch_3
    move-exception v0

    .line 26
    :goto_1
    :try_start_5
    invoke-static {v0}, Lcom/android/gdt/qone/af/c;->a(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v3, :cond_0

    .line 32
    :try_start_6
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_2

    :catch_4
    move-exception v0

    .line 33
    invoke-static {v0}, Lcom/android/gdt/qone/af/c;->a(Ljava/lang/Throwable;)V

    .line 51
    :cond_0
    :goto_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    .line 52
    iget-object v2, p0, Lcom/android/gdt/qone/ao/b;->a:[Lcom/android/gdt/qone/sdk/S/DataFormatter;

    iget-object v3, p0, Lcom/android/gdt/qone/ao/b;->b:Lcom/android/gdt/qone/ao/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "qAucMjh7lsNepLGw"

    invoke-static {v0, v3}, Lcom/android/gdt/qone/ao/c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/android/gdt/qone/sdk/S/DataFormatter;

    move-result-object v0

    aput-object v0, v2, v1

    return-void

    :goto_3
    move-object v4, v3

    :goto_4
    if-eqz v4, :cond_1

    .line 53
    :try_start_7
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_5

    :catch_5
    move-exception v1

    .line 55
    invoke-static {v1}, Lcom/android/gdt/qone/af/c;->a(Ljava/lang/Throwable;)V

    .line 58
    :cond_1
    :goto_5
    throw v0
.end method
