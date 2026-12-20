.class public Lcom/tencent/gatherer/core/internal/util/c;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method private static a()Ljava/lang/String;
    .locals 3

    .line 87
    invoke-static {}, Lcom/tencent/gatherer/core/internal/util/a;->a()I

    move-result v0

    const/16 v1, 0x14

    if-gt v0, v1, :cond_0

    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sdk  = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/gatherer/core/internal/util/d;->a(Ljava/lang/String;)V

    const-string v0, "com.google.android.webview"

    return-object v0

    :cond_0
    packed-switch v0, :pswitch_data_0

    .line 102
    invoke-static {}, Lcom/tencent/gatherer/core/internal/util/c;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 103
    :pswitch_0
    invoke-static {}, Lcom/tencent/gatherer/core/internal/util/c;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/gatherer/core/internal/util/b;)Ljava/lang/String;
    .locals 17

    const-string v0, "com.android.webview"

    const-string v1, "web ver:"

    const-string v2, "odex web ver:"

    const-string v3, "readDexFile cost:"

    const-string v4, "getPackageInfo, chrom ver: "

    const-string v5, "16TH chrom ver: "

    const-string v6, "sourceDire: "

    const-string v7, "getPackageInfo, chrome ver: "

    const-string v8, "getPackageInfo, ver: "

    const-string v9, "getPackageInfo, package name: "

    const-string v10, "getChromeInfoVersion visitSystem = "

    const-string v11, "unknow"

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/gatherer/core/internal/util/b;->b()Z

    move-result v12

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/gatherer/core/internal/util/b;->a()Z

    move-result v13

    goto :goto_0

    :cond_0
    const/4 v12, 0x1

    const/4 v13, 0x1

    .line 4
    :goto_0
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, " visitDexOrODex = "

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/tencent/gatherer/core/internal/util/d;->a(Ljava/lang/String;)V

    if-nez v12, :cond_1

    return-object v11

    .line 9
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    .line 10
    invoke-static {}, Lcom/tencent/gatherer/core/internal/util/c;->a()Ljava/lang/String;

    move-result-object v10

    .line 11
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/tencent/gatherer/core/internal/util/d;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    const/16 v12, 0x480

    invoke-virtual {v9, v10, v12}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v9

    .line 16
    iget-object v12, v9, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    move-object/from16 v16, v2

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/gatherer/core/internal/util/d;->a(Ljava/lang/String;)V

    const-string v2, "com.google.android.webview"

    .line 20
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "web cost:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v14

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/gatherer/core/internal/util/d;->a(Ljava/lang/String;)V

    return-object v12

    .line 29
    :cond_2
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "-arm64"

    .line 30
    invoke-virtual {v12, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v9, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const-string v7, "."

    invoke-virtual {v2, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_4

    .line 31
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {v12, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".0.0.0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/gatherer/core/internal/util/d;->a(Ljava/lang/String;)V

    return-object v0

    .line 37
    :cond_4
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v9, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/gatherer/core/internal/util/dex/c;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v9, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/gatherer/core/internal/util/d;->a(Ljava/lang/String;)V

    .line 39
    iget-object v0, v9, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    return-object v0

    :cond_5
    if-nez v13, :cond_6

    return-object v11

    .line 47
    :cond_6
    iget-object v0, v9, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_8

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v9, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/gatherer/core/internal/util/d;->a(Ljava/lang/String;)V

    .line 49
    iget-object v0, v9, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 50
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 51
    invoke-static {v0}, Lcom/tencent/gatherer/core/internal/util/c;->a(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v14

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/gatherer/core/internal/util/d;->a(Ljava/lang/String;)V

    .line 55
    new-instance v0, Lcom/tencent/gatherer/core/internal/util/dex/c;

    invoke-direct {v0, v2}, Lcom/tencent/gatherer/core/internal/util/dex/c;-><init>(Ljava/nio/ByteBuffer;)V

    .line 56
    invoke-virtual {v0}, Lcom/tencent/gatherer/core/internal/util/dex/c;->a()Ljava/lang/String;

    move-result-object v0

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "DexParser cost:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v14

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/gatherer/core/internal/util/d;->a(Ljava/lang/String;)V

    return-object v0

    .line 61
    :cond_7
    invoke-static {v0}, Lcom/tencent/gatherer/core/internal/util/c;->b(Ljava/lang/String;)[B

    move-result-object v0

    .line 62
    invoke-static {v0}, Lcom/tencent/gatherer/core/internal/util/c;->a([B)Ljava/lang/String;

    move-result-object v0

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v2, v16

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " web cost:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v14

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/gatherer/core/internal/util/d;->a(Ljava/lang/String;)V

    return-object v0

    :cond_8
    const-string v0, "applicationInfo is null "

    .line 68
    invoke-static {v0}, Lcom/tencent/gatherer/core/internal/util/d;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    const-string v1, "other fail:"

    .line 75
    invoke-static {v1, v0}, Lcom/tencent/gatherer/core/internal/util/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "get webview application info failed! "

    .line 76
    invoke-static {v1, v0}, Lcom/tencent/gatherer/core/internal/util/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    const-string v1, "WebViewFactory failed!"

    .line 83
    invoke-static {v1, v0}, Lcom/tencent/gatherer/core/internal/util/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_1
    return-object v11
.end method

.method private static a([B)Ljava/lang/String;
    .locals 10

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 139
    :goto_0
    array-length v5, p0

    if-ge v2, v5, :cond_7

    const v5, 0xc350

    if-le v3, v5, :cond_1

    const-string p0, "findVersionFromData strCount > 20000"

    .line 141
    invoke-static {p0}, Lcom/tencent/gatherer/core/internal/util/d;->b(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 145
    :cond_1
    aget-byte v5, p0, v2

    if-nez v5, :cond_6

    sub-int v5, v2, v4

    const/16 v6, 0x8

    if-lt v5, v6, :cond_5

    const/16 v6, 0x14

    if-le v5, v6, :cond_2

    goto :goto_2

    .line 153
    :cond_2
    :try_start_0
    new-array v6, v5, [B

    .line 154
    invoke-static {p0, v4, v6, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v2, 0x1

    .line 158
    aget-byte v7, v6, v1

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v5, v5, -0x1

    if-ne v7, v5, :cond_3

    .line 159
    new-array v7, v5, [B

    const/4 v8, 0x1

    .line 160
    invoke-static {v6, v8, v7, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v6, v7

    .line 163
    :cond_3
    invoke-static {v6}, Lcom/tencent/gatherer/core/internal/util/dex/c;->a([B)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 164
    new-instance v5, Ljava/lang/String;

    const-string v7, "UTF-8"

    invoke-direct {v5, v6, v7}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 165
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", strcount:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/gatherer/core/internal/util/d;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v5

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :catchall_1
    move-exception v5

    move-object v9, v5

    move-object v5, v0

    move-object v0, v9

    :goto_1
    const-string v6, "findVersionFromData got Exception:"

    .line 170
    invoke-static {v6, v0}, Lcom/tencent/gatherer/core/internal/util/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v5

    goto :goto_3

    :cond_5
    :goto_2
    add-int/lit8 v4, v2, 0x1

    :cond_6
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    :goto_4
    return-object v0
.end method

.method public static a(Ljava/lang/String;)Ljava/nio/ByteBuffer;
    .locals 5

    const-string v0, "zip entry: "

    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "apkpath: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/gatherer/core/internal/util/d;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 106
    :try_start_0
    new-instance v2, Ljava/util/zip/ZipFile;

    invoke-direct {v2, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    const-string p0, "classes.dex"

    .line 107
    invoke-virtual {v2, p0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v3, "zip not found classes.dex "

    .line 109
    invoke-static {v3}, Lcom/tencent/gatherer/core/internal/util/d;->a(Ljava/lang/String;)V

    .line 111
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/gatherer/core/internal/util/d;->a(Ljava/lang/String;)V

    .line 113
    invoke-virtual {v2, p0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object p0

    .line 114
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    const/high16 v3, 0xa00000

    if-le v0, v3, :cond_1

    .line 117
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 118
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V

    return-object v1

    .line 121
    :cond_1
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/16 v0, 0x2000

    new-array v0, v0, [B

    .line 125
    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    const/4 v4, 0x0

    .line 126
    invoke-virtual {v1, v0, v4, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 129
    :cond_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 130
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    const-string v0, "readDexFile got Throwable:"

    .line 132
    invoke-static {v0, p0}, Lcom/tencent/gatherer/core/internal/util/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-object v1
.end method

.method private static b()Ljava/lang/String;
    .locals 4

    :try_start_0
    const-string v0, "getWebViewPackageName4Lollipop "

    .line 1
    invoke-static {v0}, Lcom/tencent/gatherer/core/internal/util/d;->a(Ljava/lang/String;)V

    const-string v0, "android.webkit.WebViewFactory"

    const-string v1, "getWebViewPackageName"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 2
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/gatherer/core/internal/util/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const-string v1, "getWebViewPackageName4Lollipop failed!"

    .line 4
    invoke-static {v1, v0}, Lcom/tencent/gatherer/core/internal/util/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "com.google.android.webview"

    return-object v0
.end method

.method public static b(Ljava/lang/String;)[B
    .locals 5

    .line 7
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p0

    .line 11
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/oat/arm"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    .line 13
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".odex"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 14
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-static {v2}, Lcom/tencent/gatherer/core/internal/util/c;->c(Ljava/lang/String;)[B

    move-result-object v3

    if-nez v3, :cond_0

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "read "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " failed!"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/gatherer/core/internal/util/d;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "find odex file:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", odexData-len:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v3

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/gatherer/core/internal/util/d;->a(Ljava/lang/String;)V

    .line 22
    invoke-static {v3}, Lcom/tencent/gatherer/core/internal/util/odex/a;->a([B)Lcom/tencent/gatherer/core/internal/util/odex/c;

    move-result-object p0

    invoke-interface {p0}, Lcom/tencent/gatherer/core/internal/util/odex/c;->a()Lcom/tencent/gatherer/core/internal/util/odex/d;

    move-result-object p0

    invoke-interface {p0}, Lcom/tencent/gatherer/core/internal/util/odex/d;->a()[B

    move-result-object p0

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "rodata-len "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/gatherer/core/internal/util/d;->a(Ljava/lang/String;)V

    return-object p0

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static c()Ljava/lang/String;
    .locals 4

    :try_start_0
    const-string v0, "getWebViewPackageName4More "

    .line 1
    invoke-static {v0}, Lcom/tencent/gatherer/core/internal/util/d;->a(Ljava/lang/String;)V

    const-string v0, "android.webkit.WebViewFactory"

    const-string v1, "getWebViewContextAndSetProvider"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 2
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/gatherer/core/internal/util/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const-string v1, "getWebViewPackageName4N failed!"

    .line 6
    invoke-static {v1, v0}, Lcom/tencent/gatherer/core/internal/util/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "com.google.android.webview"

    return-object v0
.end method

.method private static c(Ljava/lang/String;)[B
    .locals 8

    const/4 v0, 0x0

    .line 9
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v1}, Ljava/io/FileInputStream;->available()I

    move-result v2

    const/high16 v3, 0xa00000

    if-le v2, v3, :cond_0

    .line 13
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    return-object v0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/io/FileInputStream;->available()I

    move-result v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/16 v3, 0x1000

    new-array v3, v3, [B

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 20
    :goto_0
    invoke-virtual {v1, v3}, Ljava/io/FileInputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    .line 21
    invoke-virtual {v2, v3, v4, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    add-int/2addr v5, v6

    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "read "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ret:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/gatherer/core/internal/util/d;->a(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const-string v1, "readDexFile got Exception:"

    .line 28
    invoke-static {v1, p0}, Lcom/tencent/gatherer/core/internal/util/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method
